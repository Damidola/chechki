package ebx;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import java.io.File;

final class CoverOf {
    private static final int WIDTH = 480;
    private static String asked;
    private static Bitmap image;
    private static String last;

    private CoverOf() {
    }

    static Bitmap get(final Context context, final String str, final Runnable runnable) {
        if (str != null && !str.isEmpty()) {
            if (str.equals(last)) {
                return image;
            }
            if (str.equals(asked)) {
                return null;
            }
            asked = str;
            Screen.WORK.execute(new Runnable() { // from class: ebx.CoverOf$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    CoverOf.lambda$get$1(context, str, runnable);
                }
            });
        }
        return null;
    }

    static /* synthetic */ void lambda$get$1(Context context, final String str, final Runnable runnable) {
        final Bitmap load = load(context, str);
        Screen.MAIN.post(new Runnable() { // from class: ebx.CoverOf$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                CoverOf.lambda$get$0(str, load, runnable);
            }
        });
    }

    static /* synthetic */ void lambda$get$0(String str, Bitmap bitmap, Runnable runnable) {
        if (str.equals(asked)) {
            asked = null;
            last = str;
            image = bitmap;
            if (bitmap != null) {
                runnable.run();
            }
        }
    }

    static void forget() {
        last = null;
        image = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b0 A[Catch: all -> 0x00f2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00f2, blocks: (B:9:0x0014, B:23:0x00b0, B:43:0x00f1, B:48:0x00ee, B:11:0x0035, B:13:0x003b, B:15:0x0061, B:19:0x0070, B:36:0x0083, B:45:0x00e9), top: B:8:0x0014, outer: #5, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba A[Catch: Exception | OutOfMemoryError -> 0x00f8, Exception -> 0x00fa, TryCatch #5 {Exception | OutOfMemoryError -> 0x00f8, blocks: (B:3:0x0005, B:7:0x000f, B:24:0x00b3, B:32:0x00c3, B:35:0x00ba, B:50:0x00f3, B:51:0x00f6, B:9:0x0014, B:23:0x00b0, B:43:0x00f1, B:48:0x00ee, B:11:0x0035, B:13:0x003b, B:15:0x0061, B:19:0x0070, B:36:0x0083, B:45:0x00e9), top: B:2:0x0005, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static Bitmap load(Context context, String str) {
        long j;
        String str2;
        String str3;
        Bitmap read;
        try {
            SQLiteDatabase library = Stats.library(context);
            if (library != null && str != null) {
                File file = new File(str);
                try {
                    Cursor rawQuery = library.rawQuery("SELECT b.id, b.title, f.location, f.name, f.extension, p.location, p.name, p.extension FROM books b JOIN files f ON b.file = f.id LEFT JOIN files p ON b.cover_page = p.id WHERE f.location = ? OR f.location = ?", new String[]{file.getParent(), file.getParent() + "/"});
                    while (rawQuery.moveToNext()) {
                        try {
                            if (file.getName().equals(rawQuery.getString(3) + "." + rawQuery.getString(4)) || file.getName().equals(rawQuery.getString(3))) {
                                j = rawQuery.getLong(0);
                                str3 = rawQuery.getString(1);
                                if (rawQuery.isNull(6)) {
                                    str2 = null;
                                } else {
                                    str2 = rawQuery.getString(5) + "/" + rawQuery.getString(6) + "." + rawQuery.getString(7);
                                }
                                if (rawQuery != null) {
                                    rawQuery.close();
                                }
                                read = str2 != null ? null : read(str2);
                                if (read != null && str3 != null) {
                                    return Covers.first(j, str3, "ebx:" + ((int) (j % 16)) + ":" + j);
                                }
                                return read;
                            }
                        } finally {
                        }
                    }
                    j = 0;
                    str2 = null;
                    str3 = null;
                    if (rawQuery != null) {
                    }
                    if (str2 != null) {
                    }
                    if (read != null) {
                        return read;
                    }
                    return Covers.first(j, str3, "ebx:" + ((int) (j % 16)) + ":" + j);
                } finally {
                    library.close();
                }
            }
            return null;
        } catch (Exception | OutOfMemoryError e) {
            Log.w("Ebx", "cover of a book", e);
            return null;
        }
    }

    private static Bitmap read(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        options.inJustDecodeBounds = false;
        options.inSampleSize = 1;
        while (options.outWidth / (options.inSampleSize * 2) >= WIDTH) {
            options.inSampleSize *= 2;
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
        return (decodeFile == null || decodeFile.getWidth() <= WIDTH) ? decodeFile : Bitmap.createScaledBitmap(decodeFile, WIDTH, Math.max(1, (decodeFile.getHeight() * WIDTH) / decodeFile.getWidth()), true);
    }
}
