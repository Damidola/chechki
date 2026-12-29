package ebx;

import ebx.Same;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;

final class Same {
    static final int END = 393216;
    private static final int LEAST = 65536;

    static final class Part {
        final long from;
        final long own;
        final int size;

        Part(long j, int i, long j2) {
            this.from = j;
            this.size = i;
            this.own = j2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Entry {
        long at;
        String key;
        boolean plain;
        long size;

        private Entry() {
        }
    }

    private Same() {
    }

    private static int two(byte[] bArr, int i) {
        return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    private static long four(byte[] bArr, int i) {
        return (two(bArr, i + 2) << 16) | two(bArr, i);
    }

    private static List<Entry> list(byte[] bArr, long j) throws IOException {
        int length = bArr.length - 22;
        while (length >= 0 && four(bArr, length) != 101010256) {
            length--;
        }
        if (length < 0) {
            return null;
        }
        long four = four(bArr, length + 16) - (j - bArr.length);
        if (four < 0 || four > length) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i = (int) four;
        for (int two = two(bArr, length + 10); two > 0; two += -1) {
            int i2 = i + 46;
            if (i2 > length || four(bArr, i) != 33639248) {
                return null;
            }
            int two2 = two(bArr, i + 28);
            if (i2 + two2 > length) {
                return null;
            }
            Entry entry = new Entry();
            entry.size = four(bArr, i + 20);
            entry.at = four(bArr, i + 42);
            entry.plain = (two(bArr, i + 8) & 8) == 0;
            entry.key = two(bArr, i + 10) + " " + four(bArr, i + 16) + " " + entry.size + " " + four(bArr, i + 24) + " " + new String(bArr, i2, two2, "UTF-8");
            arrayList.add(entry);
            i += two2 + 46 + two(bArr, i + 30) + two(bArr, i + 32);
        }
        Collections.sort(arrayList, new Comparator() { // from class: ebx.Same$$ExternalSyntheticLambda0
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return Same.lambda$list$0((Same.Entry) obj, (Same.Entry) obj2);
            }
        });
        return arrayList;
    }

    static /* synthetic */ int lambda$list$0(Entry entry, Entry entry2) {
        if (entry.at < entry2.at) {
            return -1;
        }
        return entry.at == entry2.at ? 0 : 1;
    }

    static List<Part> parts(byte[] bArr, long j, RandomAccessFile randomAccessFile, int i) throws IOException {
        HashMap hashMap;
        int i2;
        List<Entry> list = list(bArr, j);
        int min = (int) Math.min(randomAccessFile.length(), 1572864L);
        byte[] bArr2 = new byte[min];
        randomAccessFile.seek(randomAccessFile.length() - min);
        randomAccessFile.readFully(bArr2);
        List<Entry> list2 = list(bArr2, randomAccessFile.length());
        if (list == null || list2 == null) {
            return null;
        }
        HashMap hashMap2 = new HashMap();
        for (Entry entry : list2) {
            hashMap2.put(entry.key, entry);
        }
        ArrayList arrayList = new ArrayList();
        byte[] bArr3 = new byte[30];
        long j2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= list.size()) {
                break;
            }
            Entry entry2 = list.get(i3);
            Entry entry3 = (Entry) hashMap2.get(entry2.key);
            if (entry2.size < 65536 || entry3 == null || !entry2.plain) {
                hashMap = hashMap2;
            } else {
                hashMap = hashMap2;
                long j3 = list.get(i4).at - entry2.size;
                if (j3 >= entry2.at + 30 && j3 >= j2) {
                    randomAccessFile.seek(entry3.at);
                    randomAccessFile.readFully(bArr3);
                    long two = entry3.at + 30 + two(bArr3, 26) + two(bArr3, 28);
                    if (four(bArr3, 0) == 67324752 && two + entry2.size <= randomAccessFile.length()) {
                        i2 = i4;
                        cut(arrayList, j2, j3, -1L, i);
                        cut(arrayList, j3, j3 + entry2.size, two, i);
                        j2 = j3 + entry2.size;
                        hashMap2 = hashMap;
                        i3 = i2;
                    }
                }
            }
            i2 = i4;
            hashMap2 = hashMap;
            i3 = i2;
        }
        if (j2 == 0) {
            return null;
        }
        cut(arrayList, j2, j, -1L, i);
        return arrayList;
    }

    private static void cut(List<Part> list, long j, long j2, long j3, int i) {
        long j4 = j;
        long j5 = j3;
        while (j4 < j2) {
            long j6 = i;
            list.add(new Part(j4, (int) Math.min(j6, j2 - j4), j5));
            if (j5 >= 0) {
                j5 += j6;
            }
            j4 += j6;
        }
    }
}
