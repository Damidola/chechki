package ebx;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.util.Log;
import android.view.Surface;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

final class AudioFile {
    static final int BITS = 56000;
    private static final int[] RATES = {16000, 22050, 24000, 32000, 44100, 48000};
    private static final String TYPE = "audio/mp4";

    interface Sink {
        void close();

        void finish() throws IOException;

        void write(short[] sArr) throws IOException;
    }

    private AudioFile() {
    }

    static int rate(int i) {
        for (int i2 : RATES) {
            if (i2 >= i) {
                return i2;
            }
        }
        return 48000;
    }

    static final class Aac implements Sink {
        private static final long PATIENCE = 8000;
        private MediaCodec codec;
        private MediaMuxer muxer;
        private long put;
        private final int rate;
        private final MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
        private int track = -1;
        private long last = -1;

        Aac(File file, int i) throws IOException {
            this.rate = i;
            MediaFormat createAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", i, 1);
            createAudioFormat.setInteger("aac-profile", 2);
            createAudioFormat.setInteger("bitrate", AudioFile.BITS);
            createAudioFormat.setInteger("max-input-size", 16384);
            try {
                MediaCodec createEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
                this.codec = createEncoderByType;
                createEncoderByType.configure(createAudioFormat, (Surface) null, (MediaCrypto) null, 1);
                this.codec.start();
                this.muxer = new MediaMuxer(file.getPath(), 0);
            } catch (Throwable th) {
                close();
                throw th;
            }
        }

        private long time() {
            return (this.put * 1000000) / this.rate;
        }

        private int free() throws IOException {
            long nanoTime = System.nanoTime();
            while (true) {
                long j = nanoTime + 8000000000L;
                boolean drained = false;
                do {
                    int dequeueInputBuffer = this.codec.dequeueInputBuffer(10000L);
                    if (dequeueInputBuffer >= 0) {
                        return dequeueInputBuffer;
                    }
                    if (drain(false)) {
                        drained = true;
                        break;
                    }
                } while (System.nanoTime() <= j);
                if (!drained) {
                    throw new IOException("encoder is stuck");
                }
                nanoTime = System.nanoTime();
            }
        }

        @Override // ebx.AudioFile.Sink
        public void write(short[] sArr) throws IOException {
            int i = 0;
            while (i < sArr.length) {
                int free = free();
                ByteBuffer inputBuffer = this.codec.getInputBuffer(free);
                if (inputBuffer == null) {
                    throw new IOException("no buffer");
                }
                inputBuffer.clear();
                int min = Math.min(inputBuffer.remaining() / 2, sArr.length - i);
                inputBuffer.order(ByteOrder.nativeOrder()).asShortBuffer().put(sArr, i, min);
                this.codec.queueInputBuffer(free, 0, min * 2, time(), 0);
                this.put += min;
                i += min;
                drain(false);
            }
        }

        private boolean drain(boolean z) throws IOException {
            long nanoTime = System.nanoTime() + 8000000000L;
            boolean z2 = false;
            while (true) {
                int dequeueOutputBuffer = this.codec.dequeueOutputBuffer(this.info, z ? 10000L : 0L);
                if (dequeueOutputBuffer != -1) {
                    nanoTime = System.nanoTime() + 8000000000L;
                    if (dequeueOutputBuffer == -2) {
                        if (this.track >= 0) {
                            throw new IOException("format changed twice");
                        }
                        this.track = this.muxer.addTrack(this.codec.getOutputFormat());
                        this.muxer.start();
                    } else if (dequeueOutputBuffer >= 0) {
                        boolean z3 = (this.info.flags & 4) != 0;
                        if (this.info.size > 0 && (this.info.flags & 2) == 0) {
                            if (this.track < 0) {
                                throw new IOException("sound before its format");
                            }
                            ByteBuffer outputBuffer = this.codec.getOutputBuffer(dequeueOutputBuffer);
                            if (outputBuffer == null) {
                                throw new IOException("no buffer");
                            }
                            outputBuffer.position(this.info.offset);
                            outputBuffer.limit(this.info.offset + this.info.size);
                            long max = Math.max(this.last + 1, this.info.presentationTimeUs);
                            this.last = max;
                            this.info.presentationTimeUs = max;
                            this.info.flags &= -5;
                            this.muxer.writeSampleData(this.track, outputBuffer, this.info);
                        }
                        this.codec.releaseOutputBuffer(dequeueOutputBuffer, false);
                        if (z3) {
                            return true;
                        }
                    }
                    z2 = true;
                } else {
                    if (!z) {
                        return z2;
                    }
                    if (System.nanoTime() > nanoTime) {
                        throw new IOException("encoder is stuck");
                    }
                }
            }
        }

        @Override // ebx.AudioFile.Sink
        public void finish() throws IOException {
            if (this.put == 0) {
                throw new IOException("no sound");
            }
            this.codec.queueInputBuffer(free(), 0, 0, time(), 4);
            drain(true);
            if (this.track < 0) {
                throw new IOException("no sound");
            }
            this.muxer.stop();
        }

        @Override // ebx.AudioFile.Sink
        public void close() {
            MediaCodec mediaCodec = this.codec;
            this.codec = null;
            MediaMuxer mediaMuxer = this.muxer;
            this.muxer = null;
            if (mediaCodec != null) {
                try {
                    mediaCodec.stop();
                } catch (RuntimeException e) {
                    Log.w("Ebx", "encoder", e);
                }
                mediaCodec.release();
            }
            if (mediaMuxer != null) {
                try {
                    mediaMuxer.release();
                } catch (RuntimeException e2) {
                    Log.w("Ebx", "muxer", e2);
                }
            }
        }
    }

    static short[] resample(short[] sArr, int i, int i2) {
        return i == i2 ? sArr : resample(sArr, i / i2, (int) ((sArr.length * i2) / i));
    }

    private static short[] resample(short[] sArr, double d, int i) {
        short[] sArr2 = sArr;
        int i2 = i;
        double min = Math.min(1.0d, 1.0d / d) * 0.96d;
        int ceil = (int) Math.ceil(10.0d / min);
        int i3 = (ceil * 256) + 2;
        float[] fArr = new float[i3];
        int i4 = 0;
        while (i4 < i3) {
            double d2 = i4 / 256;
            double d3 = 3.141592653589793d * d2;
            double d4 = d3 * min;
            int i5 = i4;
            double d5 = ceil;
            fArr[i5] = (float) ((i5 == 0 ? 1.0d : Math.sin(d4) / d4) * (d2 >= d5 ? 0.0d : (Math.cos(d3 / d5) * 0.5d) + 0.5d) * min);
            i4 = i5 + 1;
        }
        short[] sArr3 = new short[i2];
        int i6 = 0;
        while (i6 < i2) {
            double d6 = i6 * d;
            double d7 = ceil;
            int max = Math.max(0, (int) Math.ceil(d6 - d7));
            int min2 = Math.min(sArr2.length - 1, (int) (d7 + d6));
            float f = 0.0f;
            while (max <= min2) {
                f += sArr2[max] * fArr[(int) ((Math.abs(d6 - max) * 256) + 0.5d)];
                max++;
                sArr2 = sArr;
            }
            sArr3[i6] = (short) Math.max(-32768, Math.min(32767, Math.round(f)));
            i6++;
            sArr2 = sArr;
            i2 = i;
        }
        return sArr3;
    }

    static short[] tempo(short[] sArr, int i, float f) {
        return (Math.abs(f - 1.0f) < 0.005f || sArr.length < i / 10) ? sArr : stretch(sArr, i, 1.0f / f);
    }

    static short[] pitch(short[] sArr, int i, float f) {
        return (Math.abs(f - 1.0f) < 0.005f || sArr.length < i / 10) ? sArr : resample(stretch(sArr, i, f), f, sArr.length);
    }

    private static short[] stretch(short[] sArr, int i, float f) {
        int i2;
        int i3;
        int i4;
        int i5 = i / 50;
        int i6 = i / 100;
        int length = (int) (sArr.length * f);
        float[] fArr = new float[(i5 * 2) + length];
        for (int i7 = 0; i7 < i5; i7++) {
            fArr[i7] = at(sArr, i7);
        }
        int i8 = 0;
        int i9 = 0;
        while (i8 < length) {
            int i10 = (int) (i8 / f);
            if (i8 > 0) {
                int i11 = i9 + i5;
                int i12 = -i6;
                double d = -1.7976931348623157E308d;
                int i13 = i10;
                while (i12 <= i6) {
                    double d2 = 0.0d;
                    double d3 = 1.0d;
                    int i14 = 0;
                    while (i14 < i5) {
                        int i15 = i6;
                        float at = at(sArr, i11 + i14);
                        int i16 = length;
                        float at2 = at(sArr, i10 + i12 + i14);
                        d2 += at * at2;
                        d3 += at2 * at2;
                        i14 += 3;
                        i6 = i15;
                        i8 = i8;
                        length = i16;
                        i11 = i11;
                    }
                    int i17 = i6;
                    int i18 = length;
                    int i19 = i8;
                    int i20 = i11;
                    double sqrt = d2 / Math.sqrt(d3);
                    if (sqrt > d) {
                        i13 = i10 + i12;
                        d = sqrt;
                    }
                    i12 += 2;
                    i6 = i17;
                    i8 = i19;
                    length = i18;
                    i11 = i20;
                }
                i2 = i6;
                i3 = length;
                i4 = i8;
                int i21 = i11;
                for (int i22 = 0; i22 < i5; i22++) {
                    float cos = 0.5f - (((float) Math.cos(((i22 + 0.5d) * 3.141592653589793d) / i5)) * 0.5f);
                    fArr[i4 + i22] = (at(sArr, i21 + i22) * (1.0f - cos)) + (at(sArr, i13 + i22) * cos);
                }
                i9 = i13;
            } else {
                i2 = i6;
                i3 = length;
                i4 = i8;
                i9 = i10;
            }
            i8 = i4 + i5;
            i6 = i2;
            length = i3;
        }
        int i23 = length;
        short[] sArr2 = new short[i23];
        for (int i24 = 0; i24 < i23; i24++) {
            sArr2[i24] = (short) Math.max(-32768, Math.min(32767, Math.round(fArr[i24])));
        }
        return sArr2;
    }

    private static float at(short[] sArr, int i) {
        if (i < 0 || i >= sArr.length) {
            return 0.0f;
        }
        return sArr[i];
    }

    static String safe(String str, int i) {
        String trim = str.replaceAll("[\\p{Cntrl}\\\\/:*?\"<>|]+", " ").replaceAll("\\s+", " ").trim();
        if (trim.length() > i) {
            int i2 = i - 1;
            if (Character.isHighSurrogate(trim.charAt(i2))) {
                i = i2;
            }
            trim = trim.substring(0, i);
        }
        return trim.replaceAll("^[. ]+|[. ]+$", "");
    }

    static String put(Context context, File file, String str, String str2, String str3) throws IOException {
        if (str3 != null) {
            delete(context, str3);
        }
        return Build.VERSION.SDK_INT >= 29 ? insert(context, file, str, str2) : copy(context, file, str, str2);
    }

    private static String insert(Context context, File file, String str, String str2) throws IOException {
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str2);
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension("m4a");
        if (mimeTypeFromExtension == null || !mimeTypeFromExtension.startsWith("audio/")) {
            mimeTypeFromExtension = TYPE;
        }
        contentValues.put("mime_type", mimeTypeFromExtension);
        contentValues.put("relative_path", Environment.DIRECTORY_MUSIC + "/eBoox+/" + str);
        boolean z = true;
        contentValues.put("is_pending", (Integer) 1);
        Uri insert = contentResolver.insert(MediaStore.Audio.Media.getContentUri("external_primary"), contentValues);
        if (insert == null) {
            throw new IOException("no place for " + str2);
        }
        try {
            OutputStream openOutputStream = contentResolver.openOutputStream(insert);
            try {
                if (openOutputStream == null) {
                    throw new IOException("no place for " + str2);
                }
                pour(file, openOutputStream);
                if (openOutputStream != null) {
                    openOutputStream.close();
                }
                contentValues.clear();
                contentValues.put("is_pending", (Integer) 0);
                contentResolver.update(insert, contentValues, null, null);
                try {
                    return insert.toString();
                } catch (Throwable th) {
                    th = th;
                    if (!z) {
                        delete(context, insert.toString());
                    }
                    throw th;
                }
            } finally {
            }
        } catch (Throwable th2) {
            delete(context, insert.toString());
            if (th2 instanceof IOException) {
                throw (IOException) th2;
            }
            throw new IOException(th2);
        }
    }

    private static String copy(Context context, File file, String str, String str2) throws IOException {
        File file2 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC), "eBoox+/" + str);
        if (!file2.isDirectory() && !file2.mkdirs()) {
            file2 = new File(context.getExternalFilesDir(Environment.DIRECTORY_MUSIC), str);
            if (!file2.isDirectory() && !file2.mkdirs()) {
                throw new IOException("no place for " + str2);
            }
        }
        File file3 = new File(file2, str2);
        File file4 = new File(file2, str2 + ".part");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file4);
            try {
                pour(file, fileOutputStream);
                fileOutputStream.close();
                file3.delete();
                if (!file4.renameTo(file3)) {
                    throw new IOException("no place for " + str2);
                }
                file4.delete();
                final Uri[] uriArr = new Uri[1];
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                MediaScannerConnection.scanFile(context, new String[]{file3.getPath()}, new String[]{TYPE}, new MediaScannerConnection.OnScanCompletedListener() { // from class: ebx.AudioFile$$ExternalSyntheticLambda0
                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                    public final void onScanCompleted(String str3, Uri uri) {
                        AudioFile.lambda$copy$0(uriArr, countDownLatch, str3, uri);
                    }
                });
                try {
                    countDownLatch.await(15L, TimeUnit.SECONDS);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                Uri uri = uriArr[0];
                if (uri != null) {
                    return uri.toString();
                }
                return "content://" + context.getPackageName() + ".provider/root" + Uri.encode(file3.getPath(), "/");
            } finally {
            }
        } catch (Throwable th) {
            file4.delete();
            throw th;
        }
    }

    static /* synthetic */ void lambda$copy$0(Uri[] uriArr, CountDownLatch countDownLatch, String str, Uri uri) {
        uriArr[0] = uri;
        countDownLatch.countDown();
    }

    private static void pour(File file, OutputStream outputStream) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[65536];
            while (true) {
                int read = fileInputStream.read(bArr);
                if (read <= 0) {
                    fileInputStream.close();
                    return;
                }
                outputStream.write(bArr, 0, read);
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    static boolean exists(Context context, String str) {
        try {
            ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(Uri.parse(str), "r");
            boolean z = openFileDescriptor != null;
            if (openFileDescriptor != null) {
                openFileDescriptor.close();
            }
            return z;
        } catch (IOException | RuntimeException unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003a A[Catch: RuntimeException -> 0x0051, TryCatch #1 {RuntimeException -> 0x0051, blocks: (B:2:0x0000, B:4:0x000b, B:8:0x003a, B:9:0x003f, B:11:0x0048, B:22:0x0036, B:27:0x0033, B:24:0x002e, B:16:0x001f, B:18:0x0025), top: B:1:0x0000, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void delete(Context context, String str) {
        String str2;
        try {
            Uri parse = Uri.parse(str);
            if (Build.VERSION.SDK_INT < 29) {
                Cursor query = context.getContentResolver().query(parse, new String[]{"_data"}, null, null, null);
                if (query != null) {
                    try {
                        if (query.moveToFirst()) {
                            str2 = query.getString(0);
                            if (query != null) {
                                query.close();
                            }
                        }
                    } finally {
                    }
                }
                str2 = null;
                if (query != null) {
                }
            } else {
                str2 = null;
            }
            context.getContentResolver().delete(parse, null, null);
            if (str2 != null) {
                new File(str2).delete();
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "audio", e);
        }
    }

    static Intent open(String str, boolean z) {
        Uri parse = Uri.parse(str);
        Intent putExtra = z ? new Intent("android.intent.action.SEND").setType(TYPE).putExtra("android.intent.extra.STREAM", parse) : new Intent("android.intent.action.VIEW").setDataAndType(parse, TYPE);
        putExtra.setClipData(ClipData.newRawUri("", parse));
        return putExtra.addFlags(268435457);
    }
}
