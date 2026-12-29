package ebx;

final class Sentences {
    private static final String QUOTES = "\"'“”‘’«»()[]";
    private static final String STOPS = ".!?…";

    private Sentences() {
    }

    static int end(String str, int i) {
        int length = str.length();
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt == '\n' || charAt == '\r') {
                return i + 1;
            }
            if (STOPS.indexOf(charAt) >= 0) {
                int i2 = i + 1;
                int i3 = i2;
                while (i3 < length && STOPS.indexOf(str.charAt(i3)) >= 0) {
                    i3++;
                }
                boolean z = i3 == i2;
                while (i3 < length && QUOTES.indexOf(str.charAt(i3)) >= 0) {
                    i3++;
                }
                if (i3 >= length || Character.isWhitespace(str.charAt(i3))) {
                    int i4 = i3;
                    while (i4 < length && (Character.isWhitespace(str.charAt(i4)) || QUOTES.indexOf(str.charAt(i4)) >= 0 || str.charAt(i4) == 8212 || str.charAt(i4) == 8211)) {
                        i4++;
                    }
                    if ((i4 >= length || charAt != '.' || !z || !Character.isDigit(str.charAt(i4)) || !numbered(str, i)) && (i4 >= length || (!Character.isLowerCase(str.charAt(i4)) && (charAt != '.' || !z || !shortened(str, i))))) {
                        return i3;
                    }
                }
                i = i3 - 1;
            }
            i++;
        }
        return length;
    }

    private static boolean numbered(String str, int i) {
        int i2 = i;
        while (i2 > 0 && Character.isLetter(str.charAt(i2 - 1))) {
            i2--;
        }
        StringBuilder sb = new StringBuilder(" ");
        sb.append(str.substring(i2, i));
        sb.append(" ");
        return " стр стор гл рис табл д буд кв с ч т п ".contains(sb.toString()) && !(i2 > 2 && str.charAt(i2 + (-1)) == ' ' && str.charAt(i2 - 2) == '.');
    }

    private static boolean shortened(String str, int i) {
        int i2 = i;
        while (i2 > 0 && Character.isLetter(str.charAt(i2 - 1))) {
            i2--;
        }
        if (i2 == i) {
            return false;
        }
        String substring = str.substring(i2, i);
        if (substring.length() != 1 || !Character.isUpperCase(substring.charAt(0)) || substring.equals("I")) {
            if (!" Mr Mrs Ms Dr St Prof Jr Sr Capt Col Gen Lt Rev г гг ул им стр см св т проф руб тыс млн ".contains(" " + substring + " ")) {
                return false;
            }
        }
        return true;
    }
}
