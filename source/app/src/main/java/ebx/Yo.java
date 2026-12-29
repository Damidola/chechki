package ebx;

import android.content.Context;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

final class Yo {
    private static final Map<String, String> SPELT = new HashMap();
    private static int[] at;
    private static Map<String, Map<String, Integer>> two;
    private static byte[] words;

    private static char letter(int i) {
        if (i >= 192) {
            i += 848;
        } else if (i == 184) {
            return (char) 1105;
        }
        return (char) i;
    }

    private static boolean russian(char c) {
        return (c >= 1072 && c <= 1103) || (c >= 1040 && c <= 1071) || c == 1105 || c == 1025;
    }

    private Yo() {
    }

    static synchronized void load(Context context) {
        synchronized (Yo.class) {
            if (at != null) {
                return;
            }
            try {
                InputStream open = context.getAssets().open("ebx/voices/yo.txt");
                try {
                    load(open);
                    if (open != null) {
                        open.close();
                    }
                } catch (Throwable th) {
                    if (open != null) {
                        try {
                            open.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Exception | OutOfMemoryError e) {
                Log.w("Ebx", "yo", e);
                at = new int[0];
                two = new HashMap();
            }
        }
    }

    static synchronized void load(InputStream inputStream) throws IOException {
        byte b;
        synchronized (Yo.class) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(480000);
            byte[] bArr = new byte[65536];
            while (true) {
                int read = inputStream.read(bArr);
                if (read <= 0) {
                    break;
                } else {
                    byteArrayOutputStream.write(bArr, 0, read);
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(1300000);
            int[] iArr = new int[110000];
            byte[] bArr2 = new byte[80];
            int i = 0;
            int i2 = 0;
            while (true) {
                byte b2 = byteArray[i];
                b = 10;
                if (b2 == 10) {
                    break;
                }
                int i3 = i + 1;
                int i4 = b2 - 32;
                while (true) {
                    byte b3 = byteArray[i3];
                    if (b3 == 10) {
                        break;
                    }
                    i3++;
                    bArr2[i4] = b3;
                    i4++;
                }
                i = i3 + 1;
                if (i2 == iArr.length) {
                    iArr = Arrays.copyOf(iArr, i2 * 2);
                }
                iArr[i2] = byteArrayOutputStream2.size();
                byteArrayOutputStream2.write(bArr2, 0, i4);
                byteArrayOutputStream2.write(10);
                i2++;
            }
            int i5 = i + 1;
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = null;
            while (i5 < byteArray.length) {
                int i6 = i5;
                while (byteArray[i6] != b) {
                    i6++;
                }
                if (i6 == i5) {
                    hashMap2 = null;
                } else {
                    String[] split = text(byteArray, i5, i6).split("\t");
                    if (hashMap2 == null) {
                        String replace = split[0].replace((char) 1105, (char) 1077);
                        HashMap hashMap3 = new HashMap();
                        hashMap.put(replace, hashMap3);
                        SPELT.put(split[0].replace((char) 1105, (char) 1077), split[0]);
                        hashMap3.put("", Integer.valueOf(Integer.parseInt(split[1])));
                        hashMap2 = hashMap3;
                    } else {
                        for (int i7 = 1; i7 < split.length; i7++) {
                            hashMap2.put(split[i7], Integer.valueOf(Integer.parseInt(split[0])));
                        }
                    }
                }
                i5 = i6 + 1;
                b = 10;
            }
            words = byteArrayOutputStream2.toByteArray();
            two = hashMap;
            at = Arrays.copyOf(iArr, i2);
        }
    }

    private static String text(byte[] bArr, int i, int i2) {
        char[] cArr = new char[i2 - i];
        for (int i3 = i; i3 < i2; i3++) {
            cArr[i3 - i] = letter(bArr[i3] & 255);
        }
        return new String(cArr);
    }

    static String word(String str) {
        if (at != null && str.indexOf(1077) >= 0) {
            int length = at.length - 1;
            int i = 0;
            while (i <= length) {
                int i2 = (i + length) >>> 1;
                int i3 = at[i2];
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (i4 != 0) {
                        break;
                    }
                    char letter = letter(words[i3 + i5] & 255);
                    if (letter == 1105) {
                        letter = 1077;
                    }
                    if (letter == '\n') {
                        i4 = i5 == str.length() ? 0 : -1;
                    } else {
                        i4 = i5 == str.length() ? 1 : letter - str.charAt(i5);
                        i5++;
                    }
                }
                if (i4 == 0) {
                    return text(words, i3, i5 + i3);
                }
                if (i4 < 0) {
                    i = i2 + 1;
                } else {
                    length = i2 - 1;
                }
            }
        }
        return null;
    }

    private static final class Token {
        int from;
        String low;
        int to;

        private Token() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static String of(String str) {
        StringBuilder sb;
        String spelt;
        int i;
        if (at == null) {
            return str;
        }
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i2 = 0;
        while (true) {
            sb = null;
            Object[] objArr = null;
            if (i2 >= length) {
                break;
            }
            char charAt = str.charAt(i2);
            if (charAt <= ' ' || charAt == 160) {
                i2++;
            } else {
                Token token = new Token();
                int i3 = i2 + 1;
                token.from = i2;
                if (russian(charAt)) {
                    while (i3 < length && (russian(str.charAt(i3)) || str.charAt(i3) == 769 || (str.charAt(i3) == '-' && (i = i3 + 1) < length && russian(str.charAt(i))))) {
                        i3++;
                    }
                } else if (Character.isLetterOrDigit(charAt)) {
                    while (i3 < length && Character.isLetterOrDigit(str.charAt(i3)) && !russian(str.charAt(i3))) {
                        i3++;
                    }
                }
                i2 = i3;
                token.to = i2;
                token.low = str.substring(token.from, i2).toLowerCase(Locale.ROOT);
                if (token.low.length() == 1) {
                    token.low = "" + sign(token.low.charAt(0));
                }
                arrayList.add(token);
            }
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            Token token2 = (Token) arrayList.get(i4);
            if (token2.low.indexOf(1077) >= 0 && token2.low.indexOf(1105) < 0 && token2.low.indexOf(769) < 0 && (spelt = spelt(arrayList, i4)) != null) {
                if (sb == null) {
                    sb = new StringBuilder(str);
                }
                for (int i5 = 0; i5 < spelt.length(); i5++) {
                    if (spelt.charAt(i5) == 1105) {
                        sb.setCharAt(token2.from + i5, str.charAt(token2.from + i5) == 1045 ? (char) 1025 : (char) 1105);
                    }
                }
            }
        }
        return sb == null ? str : sb.toString();
    }

    private static String spelt(List<Token> list, int i) {
        String str = list.get(i).low;
        String word = word(str);
        if (word != null) {
            return word;
        }
        Map<String, Integer> map = two.get(str);
        if (map != null) {
            if (score(map, list, i) > 0) {
                return SPELT.get(str);
            }
            return null;
        }
        int indexOf = str.indexOf(45);
        if (indexOf < 0) {
            return null;
        }
        if (str.startsWith("чем-") || str.startsWith("нем-") || str.startsWith("всем-")) {
            if (!" о об обо в во на при ".contains(" " + (i > 0 ? list.get(i - 1).low : "") + " ")) {
                return null;
            }
            return str.substring(0, indexOf).replace((char) 1077, (char) 1105) + str.substring(indexOf);
        }
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        for (String str2 : str.split("-", -1)) {
            String word2 = (str2.equals("темно") || str2.equals("черно") || str2.equals("желто")) ? str2.substring(0, 1) + (char) 1105 + str2.substring(2) : word(str2);
            z |= word2 != null;
            sb.append(sb.length() > 0 ? "-" : "");
            if (word2 != null) {
                str2 = word2;
            }
            sb.append(str2);
        }
        if (z) {
            return sb.toString();
        }
        return null;
    }

    private static char sign(char c) {
        if ("—–−".indexOf(c) >= 0) {
            return '-';
        }
        if ("«»“”„".indexOf(c) >= 0) {
            return '\"';
        }
        if (c == 8230) {
            return '.';
        }
        if (c == 8217) {
            return '\'';
        }
        return c;
    }

    private static String near(List<Token> list, int i, int i2) {
        int i3 = i;
        for (int i4 = 0; i4 < Math.abs(i2); i4++) {
            if (i2 > 0 && i3 > i && end(list.get(i3).low)) {
                return "$";
            }
            i3 += i2 > 0 ? 1 : -1;
            if (i3 < 0) {
                return "^";
            }
            if (i3 >= list.size()) {
                return "$";
            }
            if (i2 < 0 && end(list.get(i3).low)) {
                return "^";
            }
        }
        return list.get(i3).low;
    }

    private static boolean end(String str) {
        return str.equals(".") || str.equals("!") || str.equals("?");
    }

    private static String last(String str, int i) {
        return str.length() <= i ? str : str.substring(str.length() - i);
    }

    private static int score(Map<String, Integer> map, List<Token> list, int i) {
        String near = near(list, i, -1);
        String near2 = near(list, i, -2);
        String near3 = near(list, i, 1);
        String near4 = near(list, i, 2);
        String near5 = near(list, i, 3);
        String[] strArr = {"", "a" + near, "b" + near2, "c" + near3, "d" + near4, "k" + last(near, 2) + " " + last(near3, 2), "l" + last(near3, 2) + " " + last(near4, 2), near.length() > 3 ? "e" + last(near, 2) : null, near3.length() > 3 ? "f" + last(near3, 2) : null, near3.length() > 3 ? "g" + last(near3, 3) : null, near2.length() > 3 ? "h" + last(near2, 2) : null, near4.length() > 3 ? "i" + last(near4, 2) : null, near5.length() > 3 ? "j" + last(near5, 2) : null};
        int i2 = 0;
        for (int i3 = 0; i3 < 13; i3++) {
            String str = strArr[i3];
            Integer num = str == null ? null : map.get(str);
            if (num != null) {
                i2 += num.intValue();
            }
        }
        return i2;
    }
}
