package ebx;

import java.util.Arrays;

final class Moved {
    private static final int FAR = 20000;
    private static final int WORDS = 48;
    private final String a;
    private final String b;
    private final int[] pa;
    private final int[] pb;

    Moved(String str, int[] iArr, String str2, int[] iArr2) {
        this.a = str;
        this.pa = iArr;
        this.b = str2;
        this.pb = iArr2;
    }

    int longer() {
        return this.pb[this.pb.length - 1] - this.pa[this.pa.length - 1];
    }

    int at(int i) {
        int binarySearch = Arrays.binarySearch(this.pa, 0, this.a.length(), i);
        if (binarySearch < 0) {
            binarySearch = Math.min((-binarySearch) - 1, this.a.length() - 1);
        }
        return this.pb[Math.max(0, Math.min(this.b.length() - 1, map(binarySearch)))];
    }

    private int map(int i) {
        int i2;
        int find = find(i);
        if (find >= 0) {
            return find;
        }
        int length = this.a.length();
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        for (int i6 = 12; i6 < FAR && (i2 = i - i6) >= 0 && i4 < 0; i6 += Math.max(12, i6 / 5)) {
            i4 = find(i2);
            if (i4 >= 0) {
                i5 = i2;
            }
        }
        for (int i7 = 12; i7 < FAR; i7 += Math.max(12, i7 / 5)) {
            int i8 = i + i7;
            if (i8 >= this.a.length() || i3 >= 0) {
                break;
            }
            i3 = find(i8);
            if (i3 >= 0) {
                length = i8;
            }
        }
        if (i4 >= 0 && i3 >= i4) {
            return i4 + ((int) (((i3 - i4) * (i - i5)) / (length - i5)));
        }
        if (i4 >= 0) {
            return (i4 + i) - i5;
        }
        if (i3 >= 0) {
            return Math.max(0, i3 - (length - i));
        }
        return (int) ((i * this.b.length()) / this.a.length());
    }

    private int find(int i) {
        int i2 = i + WORDS;
        int i3 = -1;
        if (i2 > this.a.length()) {
            return -1;
        }
        String substring = this.a.substring(i, i2);
        int i4 = 0;
        for (int i5 = 0; i5 < WORDS; i5++) {
            if (Character.isLetterOrDigit(substring.charAt(i5))) {
                i4++;
            }
        }
        if (i4 < 24) {
            return -1;
        }
        long length = (i * this.b.length()) / this.a.length();
        int indexOf = this.b.indexOf(substring);
        while (indexOf >= 0) {
            if (i3 < 0 || Math.abs(indexOf - length) < Math.abs(i3 - length)) {
                i3 = indexOf;
            }
            indexOf = this.b.indexOf(substring, indexOf + 1);
        }
        return i3;
    }
}
