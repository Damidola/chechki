package ebx;

import java.util.Locale;

final class Piper {
    private static final char HALF = 716;
    private static final String HEARD = "aɑʌeɛiɪoɵuyəɐ";
    private static final String LATIN = "abcdefghijklmnopqrstuvwxyz";
    private static final char LOUD = 712;
    private static final String MARKS = ",.;:!?…—–";
    private static final String QUOTES = " «»\"“”„()[]*_";
    private static final String VOWELS = "аеёиоуыэюяіїє";
    private static final String[] CYRILLIC = {"а", "б", "к", "д", "е", "ф", "г", "г", "і", "дж", "к", "л", "м", "н", "о", "п", "к", "р", "с", "т", "у", "в", "в", "кс", "и", "з"};
    private static final String[] ONES = "нуль один два три чотири п'ять шість сім вісім дев'ять десять одинадцять дванадцять тринадцять чотирнадцять п'ятнадцять шістнадцять сімнадцять вісімнадцять дев'ятнадцять".split(" ");
    private static final String[] TENS = "- - двадцять тридцять сорок п'ятдесят шістдесят сімдесят вісімдесят дев'яносто".split(" ");
    private static final String[] HUNDREDS = "- сто двісті триста чотириста п'ятсот шістсот сімсот вісімсот дев'ятсот".split(" ");

    interface Ear {
        String hear(String str);
    }

    private static char mark(char c) {
        if (c == 8230) {
            return '.';
        }
        if (c == 8212 || c == 8211) {
            return ',';
        }
        return c;
    }

    private Piper() {
    }

    static String sounds(String str, Ear ear) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        int i = 0;
        while (i < length) {
            int i2 = i;
            while (i2 < length && (MARKS.indexOf(str.charAt(i2)) < 0 || inside(str, i2))) {
                i2++;
            }
            while (i < i2 && QUOTES.indexOf(str.charAt(i)) >= 0) {
                i++;
            }
            int i3 = i2;
            while (i3 > i && QUOTES.indexOf(str.charAt(i3 - 1)) >= 0) {
                i3--;
            }
            boolean z = false;
            for (int i4 = i; i4 < i3; i4++) {
                z |= Character.isLetterOrDigit(str.charAt(i4));
            }
            if (z) {
                String stressed = stressed(str.substring(i, i3), ear);
                if (!stressed.isEmpty()) {
                    sb.append(sb.length() > 0 ? " " : "");
                    sb.append(stressed);
                }
            }
            i = i2;
            while (i < length && MARKS.indexOf(str.charAt(i)) >= 0) {
                i++;
            }
            if (i > i2 && sb.length() > 0 && ",.;:!?".indexOf(sb.charAt(sb.length() - 1)) < 0) {
                sb.append(mark(str.charAt(i2)));
            }
        }
        return ended(sb);
    }

    private static boolean inside(String str, int i) {
        int i2;
        char charAt = str.charAt(i);
        return (charAt == ',' || charAt == '.' || charAt == ':') && i > 0 && (i2 = i + 1) < str.length() && Character.isDigit(str.charAt(i - 1)) && Character.isDigit(str.charAt(i2));
    }

    private static String plain(String str) {
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (charAt == '(') {
                z = true;
            } else if (charAt == ')') {
                z = false;
            } else if (!z && (charAt != ' ' || (sb.length() > 0 && sb.charAt(sb.length() - 1) != ' '))) {
                sb.append(charAt);
            }
        }
        return sb.toString().trim();
    }

    private static String stressed(String str, Ear ear) {
        int i;
        if (str.indexOf(769) < 0) {
            return plain(ear.hear(str));
        }
        String plain = plain(ear.hear(str.replace("́", "")));
        String[] split = str.trim().split("[\\s ]+");
        String[] split2 = plain.split(" ");
        int i2 = -1;
        for (int i3 = 0; i3 < split.length; i3++) {
            if (split[i3].indexOf(769) >= 0) {
                String replaceAll = split[i3].toLowerCase(Locale.ROOT).replaceAll("[^\\p{L}́-]", "");
                if (split.length != split2.length) {
                    String plain2 = plain(ear.hear(replaceAll.replace("́", "")));
                    i = i2 + 1;
                    while (i < split2.length && !split2[i].equals(plain2)) {
                        i++;
                    }
                } else {
                    i = i3;
                }
                if (i < split2.length) {
                    split2[i] = move(replaceAll, split2[i]);
                    i2 = i;
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : split2) {
            sb.append(sb.length() > 0 ? " " : "");
            sb.append(str2);
        }
        return sb.toString();
    }

    static String move(String str, String str2) {
        String replace = str.replace("́", "");
        int i = -1;
        int i2 = 0;
        int i3 = -1;
        for (int i4 = 0; i4 < str.length(); i4++) {
            if (VOWELS.indexOf(str.charAt(i4)) >= 0) {
                i2++;
            } else if (str.charAt(i4) == 769 && i3 < 0) {
                i3 = i2 - 1;
            }
        }
        int i5 = 0;
        int i6 = -1;
        boolean z = false;
        for (int i7 = 0; i7 < str2.length(); i7++) {
            char charAt = str2.charAt(i7);
            if (charAt == 712) {
                z = true;
            } else if (HEARD.indexOf(charAt) >= 0) {
                if (z && i6 < 0) {
                    i6 = i5;
                }
                i5++;
                z = false;
            }
        }
        if (i3 < 0 || i2 != i5 || i6 < 0) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        int i8 = -1;
        for (int i9 = 0; i9 < str2.length(); i9++) {
            char charAt2 = str2.charAt(i9);
            if (charAt2 != 712 && charAt2 != 716) {
                if (HEARD.indexOf(charAt2) < 0) {
                    sb.append(charAt2);
                } else {
                    int i10 = i + 1;
                    do {
                        i8++;
                    } while (VOWELS.indexOf(replace.charAt(i8)) < 0);
                    char vowel = vowel(replace, i8, i10 - i6);
                    char vowel2 = vowel(replace, i8, i10 - i3);
                    if (vowel2 != vowel && (charAt2 == vowel || i10 == i6 || i10 == i3)) {
                        charAt2 = vowel2;
                    }
                    int i11 = ((replace.charAt(i8) == 1103 || replace.charAt(i8) == 1102) && sb.length() > 0 && sb.charAt(sb.length() - 1) == 'j') ? 1 : 0;
                    if (i10 == i3) {
                        sb.insert(sb.length() - i11, LOUD);
                    }
                    sb.append(charAt2);
                    i = i10;
                }
            }
        }
        return sb.toString();
    }

    private static char vowel(String str, int i, int i2) {
        char charAt = i == 0 ? ' ' : str.charAt(i - 1);
        boolean z = i == 0 || charAt == '-';
        boolean z2 = i == str.length() - 1;
        boolean z3 = VOWELS.indexOf(charAt) >= 0;
        boolean z4 = charAt == 1100 || charAt == 1098;
        boolean z5 = charAt == 1078 || charAt == 1096 || charAt == 1094;
        boolean z6 = charAt == 1095 || charAt == 1097 || charAt == 1081;
        char charAt2 = str.charAt(i);
        if (charAt2 == 1072) {
            if (i2 == 0) {
                return (char) 593;
            }
            return (i2 == -1 || z || (i2 > 0 && z2 && !z6)) ? 'a' : (char) 652;
        }
        if (charAt2 == 1077) {
            if (i2 == 0) {
                return z5 ? (char) 603 : 'e';
            }
            if (z5) {
                return 'y';
            }
            if (z) {
                return (char) 618;
            }
            return (z2 && i2 > 0 && (z3 || z4)) ? (char) 618 : 'i';
        }
        if (charAt2 == 1080) {
            if (z5) {
                return 'y';
            }
            return (z || z2) ? (char) 618 : 'i';
        }
        if (charAt2 == 1086) {
            if (i2 != 0) {
                return (char) 652;
            }
            return z4 ? (char) 629 : 'o';
        }
        if (charAt2 == 1099) {
            return 'y';
        }
        if (charAt2 == 1101) {
            return (char) 603;
        }
        if (charAt2 != 1103) {
            if (charAt2 == 1105) {
                return i2 == 0 ? (char) 629 : (char) 652;
            }
            if (charAt2 != 1108) {
                return (charAt2 == 1110 || charAt2 == 1111) ? 'i' : 'u';
            }
            return (char) 603;
        }
        if (!z && !z3 && !z4) {
            if (i2 == 0) {
                return (char) 593;
            }
            if (i2 != -1) {
                return (char) 652;
            }
        }
        return 'a';
    }

    private static String ended(StringBuilder sb) {
        if (sb.length() > 0 && ",.;:!?".indexOf(sb.charAt(sb.length() - 1)) < 0) {
            sb.append('.');
        }
        return sb.toString();
    }

    private static int figures(String str, int i) {
        int i2 = 0;
        while (true) {
            int i3 = i + i2;
            if (i3 >= str.length() || str.charAt(i3) < '0' || str.charAt(i3) > '9') {
                break;
            }
            i2++;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static String russian(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            int i2 = i + 1;
            char charAt2 = i2 < str.length() ? str.charAt(i2) : ' ';
            boolean isUpperCase = Character.isUpperCase(charAt);
            boolean z = i > 0 && Character.isLetter(str.charAt(i + (-1)));
            boolean isLetter = Character.isLetter(charAt2);
            char lowerCase = Character.toLowerCase(charAt);
            if (lowerCase != '\'' && lowerCase != 700) {
                if (lowerCase == 1077) {
                    str2 = "э";
                } else if (lowerCase == 1080) {
                    str2 = "ы";
                } else if (lowerCase == 1097) {
                    str2 = "шч";
                } else if (lowerCase == 1108) {
                    str2 = "е";
                } else if (lowerCase == 1169) {
                    str2 = "г";
                } else if (lowerCase != 8217) {
                    if (lowerCase == 1110) {
                        str2 = "и";
                    } else if (lowerCase != 1111) {
                        str2 = null;
                    } else {
                        if (z) {
                            int i3 = i - 1;
                            if (VOWELS.indexOf(Character.toLowerCase(str.charAt(i3))) < 0 && "іїє".indexOf(Character.toLowerCase(str.charAt(i3))) < 0) {
                                str2 = "ъи";
                            }
                        }
                        str2 = "йи";
                    }
                }
                if (str2 != null) {
                    sb.append(charAt);
                } else {
                    if (isUpperCase) {
                        str2 = Character.toUpperCase(str2.charAt(0)) + str2.substring(1);
                    }
                    sb.append(str2);
                }
                i = i2;
            }
            if (z && isLetter) {
                str2 = "ъ";
            } else {
                str2 = "" + charAt;
            }
            if (str2 != null) {
            }
            i = i2;
        }
        return sb.toString().replace("ьо", "ё").replace("йо", "ё").replace("Йо", "Ё");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static String ukrainian(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            char lowerCase = Character.toLowerCase(charAt);
            char lowerCase2 = i > 0 ? Character.toLowerCase(str.charAt(i - 1)) : ' ';
            boolean z = "бвгдзклмнпрстфх".indexOf(lowerCase2) >= 0;
            String str3 = "е";
            if (lowerCase != 1077) {
                if (lowerCase == 1080) {
                    if ("жшц".indexOf(lowerCase2) < 0) {
                        str2 = "і";
                        str3 = str2;
                    }
                    str3 = "и";
                } else if (lowerCase != 1101) {
                    if (lowerCase == 1105) {
                        str2 = "жшчщ".indexOf(lowerCase2) >= 0 ? "о" : z ? "ьо" : "йо";
                        str3 = str2;
                    } else if (lowerCase != 1098) {
                        if (lowerCase != 1099) {
                            str3 = null;
                        }
                        str3 = "и";
                    } else {
                        str3 = "'";
                    }
                }
                if (str3 != null) {
                    sb.append(charAt);
                } else {
                    if (lowerCase != charAt) {
                        str3 = Character.toUpperCase(str3.charAt(0)) + str3.substring(1);
                    }
                    sb.append(str3);
                }
                i++;
            } else {
                if ("жшцчщ".indexOf(lowerCase2) < 0) {
                    str2 = "є";
                    str3 = str2;
                }
                if (str3 != null) {
                }
                i++;
            }
        }
        return sb.toString();
    }

    static String letters(String str) {
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        int i3 = 0;
        while (i3 < lowerCase.length()) {
            char charAt = lowerCase.charAt(i3);
            if (charAt >= '0' && charAt <= '9') {
                int i4 = i3;
                while (true) {
                    i2 = i4 + 1;
                    if (i2 >= lowerCase.length() || lowerCase.charAt(i2) < '0' || lowerCase.charAt(i2) > '9') {
                        break;
                    }
                    i4 = i2;
                }
                StringBuilder sb2 = new StringBuilder(lowerCase.substring(i3, i2));
                while (true) {
                    int i5 = i4;
                    int i6 = i3;
                    i3 = i5;
                    if (i3 - i6 >= 3) {
                        break;
                    }
                    int i7 = i3 + 2;
                    if (figures(lowerCase, i7) != 3) {
                        break;
                    }
                    int i8 = i3 + 1;
                    if (lowerCase.charAt(i8) != ' ' && lowerCase.charAt(i8) != 160) {
                        break;
                    }
                    sb2.append((CharSequence) lowerCase, i7, i3 + 5);
                    i4 = i3 + 4;
                    i3 += 2;
                }
                sb.append(number(sb2.toString()));
            } else if (LATIN.indexOf(charAt) >= 0) {
                sb.append(CYRILLIC[LATIN.indexOf(charAt)]);
            } else if (MARKS.indexOf(charAt) >= 0) {
                while (sb.length() > 0 && sb.charAt(sb.length() - 1) == ' ') {
                    sb.setLength(sb.length() - 1);
                }
                if (sb.length() > 0 && ",.;:!?".indexOf(sb.charAt(sb.length() - 1)) < 0) {
                    sb.append(mark(charAt));
                }
            } else if (charAt == 8217 || charAt == 700 || charAt == '`') {
                sb.append('\'');
            } else if (charAt == 1105) {
                sb.append((char) 1077);
            } else if (charAt == 1099) {
                sb.append((char) 1080);
            } else if (charAt == 1101) {
                sb.append((char) 1077);
            } else if (charAt == 769) {
                if (sb.length() > 0 && Character.isLetter(sb.charAt(sb.length() - 1))) {
                    sb.append(charAt);
                }
            } else if (Character.isLetter(charAt) || charAt == '\'' || (charAt == '-' && i3 > 0 && (i = i3 + 1) < lowerCase.length() && Character.isLetter(lowerCase.charAt(i3 - 1)) && Character.isLetter(lowerCase.charAt(i)))) {
                sb.append(charAt);
            } else if (sb.length() > 0 && sb.charAt(sb.length() - 1) != ' ') {
                sb.append(' ');
            }
            i3++;
        }
        String trim = sb.toString().trim();
        boolean z = false;
        for (int i9 = 0; i9 < trim.length(); i9++) {
            z |= Character.isLetter(trim.charAt(i9));
        }
        return z ? ended(new StringBuilder(trim)) : "";
    }

    static String number(String str) {
        StringBuilder sb = new StringBuilder();
        if (str.length() > 9) {
            for (int i = 0; i < str.length(); i++) {
                sb.append(ONES[str.charAt(i) - '0']);
                sb.append(' ');
            }
            return sb.toString().trim();
        }
        int parseInt = Integer.parseInt(str);
        if (parseInt == 0) {
            return ONES[0];
        }
        part(sb, parseInt / 1000000, false, "мільйон", "мільйони", "мільйонів");
        part(sb, (parseInt / 1000) % 1000, true, "тисяча", "тисячі", "тисяч");
        part(sb, parseInt % 1000, false, "", "", "");
        return sb.toString().trim();
    }

    private static void part(StringBuilder sb, int i, boolean z, String str, String str2, String str3) {
        String str4;
        if (i == 0) {
            return;
        }
        if (i > 99) {
            sb.append(HUNDREDS[i / 100]);
            sb.append(' ');
        }
        int i2 = i % 100;
        int i3 = i2 < 20 ? i2 : i2 % 10;
        if (i2 > 19) {
            sb.append(TENS[i2 / 10]);
            sb.append(' ');
        }
        if (i3 > 0) {
            if (z && i3 == 1) {
                str4 = "одна";
            } else {
                str4 = (z && i3 == 2) ? "дві" : ONES[i3];
            }
            sb.append(str4);
            sb.append(' ');
        }
        if (i3 != 1) {
            str = (i3 <= 1 || i3 >= 5) ? str3 : str2;
        }
        if (str.isEmpty()) {
            return;
        }
        sb.append(str);
        sb.append(' ');
    }
}
