package ebx;

import android.util.Log;
import ebx.Spell;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

final class Spell {
    static final int A = 3;
    static final int D = 2;
    private static final String DASH = "\\s?[-–—]\\s?";
    static final int F = 1;
    static final int G = 1;
    static final int I = 4;
    private static final int IT = 2000;
    static final int M = 0;
    private static final String MONTHS = "January|February|March|April|May|June|July|August|September|October|November|December";
    static final int N = 0;
    static final int O = 2;
    private static final String OFF = "(?<![\\p{L}\\d.,:/-])";
    private static final String ON = "(?![\\p{L}\\d])";
    static final int P = 5;
    private static final Map<String, Pattern> PATTERNS;
    static final int S = 3;
    private static final int WOMAN = 1000;
    private static final Tongue RU = russian();
    private static final Tongue UK = ukrainian();
    private static final Map<String, String[]> UNITS = new HashMap();
    private static final Map<String, Integer> SHE = new HashMap();

    /* JADX INFO: Access modifiers changed from: private */
    interface Said {
        String of(Matcher matcher, String str, String str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Tongue {
        String[][] big;
        final Map<Integer, String[]> count;
        String months;
        String nominative;
        final Map<Integer, String> order;

        private Tongue() {
            this.count = new HashMap();
            this.order = new HashMap();
        }

        void put(int i, String str) {
            this.count.put(Integer.valueOf(i), str.split(" "));
        }
    }

    static {
        unit("ru", "% ", "процент");
        unit("uk", "%", "відсоток відсотка відсотку відсоток відсотком відсотку відсотки відсотків відсоткам відсотки відсотками відсотках");
        unit("ru", "$", "доллар");
        unit("uk", "$", "долар");
        unit("ru", "€", "евро евро евро евро евро евро евро евро евро евро евро евро");
        unit("uk", "€", "євро євро євро євро євро євро євро євро євро євро євро євро");
        unit("ru", "₽ руб. руб", "рубль рубля рублю рубль рублём рубле рубли рублей рублям рубли рублями рублях");
        unit("ru", "коп.", "копейка копейки копейке копейку копейкой копейке копейки копеек копейкам копейки копейками копейках");
        unit("uk", "коп.", "копійка копійки копійці копійку копійкою копійці копійки копійок копійкам копійки копійками копійках");
        unit("uk", "₴ грн. грн", "гривня гривні гривні гривню гривнею гривні гривні гривень гривням гривні гривнями гривнях");
        unit("ru", "₴ грн. грн", "гривна гривны гривне гривну гривной гривне гривны гривен гривнам гривны гривнами гривнах");
        String[] strArr = {"ru", "uk"};
        for (int i = 0; i < 2; i++) {
            String str = strArr[i];
            boolean equals = str.equals("uk");
            unit(str, "°C °С °", "градус");
            unit(str, "км", equals ? "кілометр" : "километр");
            unit(str, "м", "метр");
            unit(str, "см", "сантиметр");
            unit(str, "мм", equals ? "міліметр" : "миллиметр");
            unit(str, "кг", equals ? "кілограм" : "килограмм");
            unit(str, "тыс. тис.", (equals ? UK : RU).big[0]);
            unit(str, "млн. млн", (equals ? UK : RU).big[1]);
            unit(str, "млрд. млрд", (equals ? UK : RU).big[2]);
        }
        String[] strArr2 = {"ruтыс.", "ukтис."};
        for (int i2 = 0; i2 < 2; i2++) {
            SHE.put(strArr2[i2], 1);
        }
        PATTERNS = new HashMap();
    }

    private Spell() {
    }

    private static Tongue russian() {
        Tongue tongue = new Tongue();
        tongue.put(0, "ноль ноля нолю ноль нолём ноле");
        tongue.put(1, "один одного одному один одним одном");
        tongue.put(1001, "одна одной одной одну одной одной");
        tongue.put(2001, "одно одного одному одно одним одном");
        tongue.put(2, "два двух двум два двумя двух");
        tongue.put(1002, "две двух двум две двумя двух");
        tongue.put(3, "три трёх трём три тремя трёх");
        tongue.put(4, "четыре четырёх четырём четыре четырьмя четырёх");
        String[] split = "пять шесть семь восемь девять десять одиннадцать двенадцать тринадцать четырнадцать пятнадцать шестнадцать семнадцать восемнадцать девятнадцать двадцать тридцать".split(" ");
        int i = 0;
        while (true) {
            if (i >= split.length) {
                break;
            }
            String str = split[i];
            String str2 = i != 3 ? str.substring(0, str.length() - 1) + "и" : "восьми";
            tongue.put(i < 16 ? i + 5 : 30, str + " " + str2 + " " + str2 + " " + str + " " + str + "ю " + str2);
            i++;
        }
        tongue.put(40, "сорок сорока сорока сорок сорока сорока");
        tongue.put(90, "девяносто девяноста девяноста девяносто девяноста девяноста");
        tongue.put(100, "сто ста ста сто ста ста");
        String[] strArr = {"пять", "шесть", "семь", "восемь", "девять"};
        String[] strArr2 = {"пяти", "шести", "семи", "восьми", "девяти"};
        for (int i2 = 0; i2 < 4; i2++) {
            tongue.put((i2 * 10) + 50, strArr[i2] + "десят " + strArr2[i2] + "десяти " + strArr2[i2] + "десяти " + strArr[i2] + "десят " + strArr[i2] + "юдесятью " + strArr2[i2] + "десяти");
        }
        tongue.put(200, "двести двухсот двумстам двести двумястами двухстах");
        tongue.put(300, "триста трёхсот трёмстам триста тремястами трёхстах");
        tongue.put(400, "четыреста четырёхсот четырёмстам четыреста четырьмястами четырёхстах");
        for (int i3 = 0; i3 < 5; i3++) {
            tongue.put((i3 * 100) + 500, strArr[i3] + "сот " + strArr2[i3] + "сот " + strArr2[i3] + "стам " + strArr[i3] + "сот " + strArr[i3] + "юстами " + strArr2[i3] + "стах");
        }
        orders(tongue, "1 первый 2 второй 3 третий 4 четвёртый 5 пятый 6 шестой 7 седьмой 8 восьмой 9 девятый 10 десятый 11 одиннадцатый 12 двенадцатый 13 тринадцатый 14 четырнадцатый 15 пятнадцатый 16 шестнадцатый 17 семнадцатый 18 восемнадцатый 19 девятнадцатый 20 двадцатый 30 тридцатый 40 сороковой 50 пятидесятый 60 шестидесятый 70 семидесятый 80 восьмидесятый 90 девяностый 100 сотый 200 двухсотый 300 трёхсотый 400 четырёхсотый 500 пятисотый 600 шестисотый 700 семисотый 800 восьмисотый 900 девятисотый 1000 тысячный 1000000 миллионный");
        tongue.big = new String[][]{"тысяча тысячи тысяче тысячу тысячей тысяче тысячи тысяч тысячам тысячи тысячами тысячах".split(" "), hard("миллион", false), hard("миллиард", false)};
        tongue.months = "января|февраля|марта|апреля|мая|июня|июля|августа|сентября|октября|ноября|декабря";
        tongue.nominative = " сегодня завтра наступило настало наступает настаёт настанет ";
        return tongue;
    }

    private static Tongue ukrainian() {
        Tongue tongue = new Tongue();
        tongue.put(0, "нуль нуля нулю нуль нулем нулі");
        tongue.put(1, "один одного одному один одним одному");
        tongue.put(1001, "одна однієї одній одну однією одній");
        tongue.put(2001, "одне одного одному одне одним одному");
        tongue.put(2, "два двох двом два двома двох");
        tongue.put(1002, "дві двох двом дві двома двох");
        tongue.put(3, "три трьох трьом три трьома трьох");
        tongue.put(4, "чотири чотирьох чотирьом чотири чотирма чотирьох");
        tongue.put(5, "п'ять п'яти п'яти п'ять п'ятьма п'яти");
        tongue.put(6, "шість шести шести шість шістьма шести");
        tongue.put(7, "сім семи семи сім сьома семи");
        tongue.put(8, "вісім восьми восьми вісім вісьма восьми");
        String[] split = "дев'ять десять одинадцять дванадцять тринадцять чотирнадцять п'ятнадцять шістнадцять сімнадцять вісімнадцять дев'ятнадцять двадцять тридцять".split(" ");
        int i = 0;
        while (i < split.length) {
            String str = split[i];
            String str2 = str.substring(0, str.length() - 1) + "и";
            tongue.put(i < 12 ? i + 9 : 30, str + " " + str2 + " " + str2 + " " + str + " " + str + "ма " + str2);
            i++;
        }
        tongue.put(40, "сорок сорока сорока сорок сорока сорока");
        tongue.put(90, "дев'яносто дев'яноста дев'яноста дев'яносто дев'яноста дев'яноста");
        tongue.put(100, "сто ста ста сто ста ста");
        String[] strArr = {"п'ят", "шіст", "сім", "вісім", "дев'ят"};
        String[] strArr2 = {"п'яти", "шести", "семи", "восьми", "дев'яти"};
        for (int i2 = 0; i2 < 4; i2++) {
            String str3 = strArr[i2] + "десят";
            tongue.put((i2 * 10) + 50, str3 + " " + str3 + "и " + str3 + "и " + str3 + " " + str3 + "ьма " + str3 + "и");
        }
        tongue.put(200, "двісті двохсот двомстам двісті двомастами двохстах");
        tongue.put(300, "триста трьохсот трьомстам триста трьомастами трьохстах");
        tongue.put(400, "чотириста чотирьохсот чотирьомстам чотириста чотирмастами чотирьохстах");
        for (int i3 = 0; i3 < 5; i3++) {
            tongue.put((i3 * 100) + 500, strArr[i3] + "сот " + strArr2[i3] + "сот " + strArr2[i3] + "стам " + strArr[i3] + "сот " + tongue.count.get(Integer.valueOf(i3 + 5))[4] + "стами " + strArr2[i3] + "стах");
        }
        orders(tongue, "1 перший 2 другий 3 третій 4 четвертий 5 п'ятий 6 шостий 7 сьомий 8 восьмий 9 дев'ятий 10 десятий 11 одинадцятий 12 дванадцятий 13 тринадцятий 14 чотирнадцятий 15 п'ятнадцятий 16 шістнадцятий 17 сімнадцятий 18 вісімнадцятий 19 дев'ятнадцятий 20 двадцятий 30 тридцятий 40 сороковий 50 п'ятдесятий 60 шістдесятий 70 сімдесятий 80 вісімдесятий 90 дев'яностий 100 сотий 200 двохсотий 300 трьохсотий 400 чотирьохсотий 500 п'ятисотий 600 шестисотий 700 семисотий 800 восьмисотий 900 дев'ятисотий 1000 тисячний 1000000 мільйонний");
        tongue.big = new String[][]{"тисяча тисячі тисячі тисячу тисячею тисячі тисячі тисяч тисячам тисячі тисячами тисячах".split(" "), hard("мільйон", true), hard("мільярд", true)};
        tongue.months = "січня|лютого|березня|квітня|травня|червня|липня|серпня|вересня|жовтня|листопада|грудня";
        tongue.nominative = " сьогодні завтра настало настає наступило ";
        return tongue;
    }

    private static void orders(Tongue tongue, String str) {
        String[] split = str.split(" ");
        for (int i = 0; i < split.length; i += 2) {
            tongue.order.put(Integer.valueOf(Integer.parseInt(split[i])), split[i + 1]);
        }
    }

    private static String[] hard(String str, boolean z) {
        String str2 = z ? "и" : "ы";
        String str3 = str + "а";
        String str4 = str + "у";
        String str5 = str + "ом";
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z ? "і" : "е");
        String sb2 = sb.toString();
        String str6 = str + str2;
        StringBuilder sb3 = new StringBuilder();
        sb3.append(str);
        sb3.append(z ? "ів" : "ов");
        return new String[]{str, str3, str4, str, str5, sb2, str6, sb3.toString(), str + "ам", str + str2, str + "ами", str + "ах"};
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005f, code lost:
    
        if (r5.substring(0, r5.indexOf(32)).endsWith("а") == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void unit(String str, String str2, String... strArr) {
        int i;
        String[] strArr2;
        String[] split = str2.split(" ");
        int length = split.length;
        while (i < length) {
            String str3 = split[i];
            Map<String, String[]> map = UNITS;
            String str4 = str + str3;
            if (strArr.length == 1) {
                strArr2 = strArr[0].indexOf(32) < 0 ? hard(strArr[0], str.equals("uk")) : strArr[0].split(" ");
            } else {
                strArr2 = strArr;
            }
            map.put(str4, strArr2);
            if (strArr.length == 1 && strArr[0].indexOf(32) > 0) {
                String str5 = strArr[0];
            }
            i = strArr[0].startsWith("гривня") ? 0 : i + 1;
            SHE.put(str + str3, 1);
        }
    }

    private static Tongue tongue(String str) {
        return str.equals("uk") ? UK : RU;
    }

    static String count(long j, String str, int i, int i2) {
        Tongue tongue = tongue(str);
        if (j == 0) {
            return tongue.count.get(0)[i];
        }
        StringBuilder sb = new StringBuilder();
        int i3 = 3;
        while (i3 >= 0) {
            long j2 = i3 == 3 ? 1000000000L : i3 == 2 ? 1000000L : i3 == 1 ? 1000L : 1L;
            int i4 = (int) (i3 == 3 ? j / j2 : (j / j2) % 1000);
            if (i4 != 0) {
                if (i3 != 1 || i4 != 1) {
                    hundreds(sb, tongue, i4, i, i3 != 1 ? i3 > 1 ? 0 : i2 : 1);
                }
                if (i3 > 0) {
                    sb.append(sb.length() > 0 ? " " : "");
                    sb.append(noun(i4, i, tongue.big[i3 - 1]));
                }
            }
            i3--;
        }
        return sb.toString();
    }

    private static void hundreds(StringBuilder sb, Tongue tongue, int i, int i2, int i3) {
        if (i >= WOMAN) {
            i %= WOMAN;
        }
        int i4 = i % 100;
        int[] iArr = i4 < 20 ? new int[]{(i / 100) * 100, i4} : new int[]{(i / 100) * 100, (i4 / 10) * 10, i % 10};
        for (int i5 : iArr) {
            if (i5 > 0) {
                String[] strArr = tongue.count.get(Integer.valueOf((i3 == 1 ? WOMAN : i3 == 2 ? IT : 0) + i5));
                sb.append(sb.length() > 0 ? " " : "");
                if (strArr == null) {
                    strArr = tongue.count.get(Integer.valueOf(i5));
                }
                sb.append(strArr[i2]);
            }
        }
    }

    private static String noun(long j, int i, String[] strArr) {
        int i2 = (int) (j % 10);
        boolean z = (j % 100) / 10 == 1;
        if (i2 == 1 && !z) {
            return strArr[i];
        }
        if (i == 0 || i == 3) {
            return (i2 <= 1 || i2 >= 5 || z) ? strArr[7] : (strArr[10].endsWith("ами") && strArr[7].endsWith("ів")) ? strArr[6] : strArr[1];
        }
        return strArr[i + 6];
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static String order(long j, String str, int i, int i2) {
        String str2;
        Tongue tongue = tongue(str);
        if (j == 0) {
            return end(str.equals("uk") ? "нульовий" : "нулевой", str, i, i2);
        }
        long j2 = j % 100;
        if (j2 <= 0 || j2 >= 20) {
            long j3 = j % 10;
            if (j3 > 0) {
                j2 = j3;
            } else if (j2 <= 0) {
                j2 = j % 1000;
            }
        }
        str2 = "";
        if (j2 <= 0) {
            boolean z = j % 1000000 == 0;
            long j4 = z ? j / 1000000 : j / 1000;
            if (j4 > 999) {
                return count(j, str, i, i2);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(j4 != 1 ? glued(j4, str) : "");
            sb.append(end(tongue.order.get(Integer.valueOf(z ? 1000000 : WOMAN)), str, i, i2));
            return sb.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        if (j > j2) {
            str2 = count(j - j2, str, 0, 0) + " ";
        }
        sb2.append(str2);
        sb2.append(end(tongue.order.get(Integer.valueOf((int) j2)), str, i, i2));
        return sb2.toString();
    }

    private static String glued(long j, String str) {
        if (j == 1) {
            str.equals("uk");
            return "одно";
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : count(j, str, 0, 0).split(" ")) {
            String str3 = null;
            for (String[] strArr : tongue(str).count.values()) {
                if (strArr[0].equals(str2)) {
                    if (str2.equals("сто") || str2.endsWith("носто")) {
                        str3 = str2;
                    } else {
                        str3 = str2.equals("один") ? "одно" : strArr[1];
                    }
                }
            }
            if (str3 != null) {
                str2 = str3;
            } else if (str2.equals("тысяча")) {
                str2 = "тысяче";
            } else if (str2.equals("тисяча")) {
                str2 = "тисячо";
            }
            sb.append(str2);
        }
        return sb.toString();
    }

    private static String end(String str, String str2, int i, int i2) {
        String[][] strArr;
        String substring = str.substring(0, str.length() - 2);
        boolean z = str.equals("третий") || str.equals("третій");
        if (str2.equals("uk")) {
            if (z) {
                strArr = new String[][]{new String[]{"ій", "ього", "ьому", "ій", "ім", "ьому"}, new String[]{"я", "ьої", "ій", "ю", "ьою", "ій"}, new String[]{"є", "ього", "ьому", "є", "ім", "ьому"}, new String[]{"і", "іх", "ім", "і", "іми", "іх"}};
            } else {
                strArr = new String[][]{new String[]{"ий", "ого", "ому", "ий", "им", "ому"}, new String[]{"а", "ої", "ій", "у", "ою", "ій"}, new String[]{"е", "ого", "ому", "е", "им", "ому"}, new String[]{"і", "их", "им", "і", "ими", "их"}};
            }
            return substring + strArr[i2][i];
        }
        if (z) {
            return "трет" + new String[][]{new String[]{"ий", "ьего", "ьему", "ий", "ьим", "ьем"}, new String[]{"ья", "ьей", "ьей", "ью", "ьей", "ьей"}, new String[]{"ье", "ьего", "ьему", "ье", "ьим", "ьем"}, new String[]{"ьи", "ьих", "ьим", "ьи", "ьими", "ьих"}}[i2][i];
        }
        String substring2 = str.substring(str.length() - 2);
        return substring + new String[][]{new String[]{substring2, "ого", "ому", substring2, "ым", "ом"}, new String[]{"ая", "ой", "ой", "ую", "ой", "ой"}, new String[]{"ое", "ого", "ому", "ое", "ым", "ом"}, new String[]{"ые", "ых", "ым", "ые", "ыми", "ых"}}[i2][i];
    }

    private static String each(String str, String str2, Said said) {
        Pattern pattern;
        Map<String, Pattern> map = PATTERNS;
        synchronized (map) {
            pattern = map.get(str2);
            if (pattern == null) {
                pattern = Pattern.compile(str2);
                map.put(str2, pattern);
            }
        }
        Matcher matcher = pattern.matcher(str);
        StringBuilder sb = null;
        int i = 0;
        while (matcher.find()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(sb == null ? "" : sb.toString());
            sb2.append(str.substring(i, matcher.start()));
            String of = said.of(matcher, sb2.toString(), str.substring(matcher.end()));
            if (of != null) {
                if (sb == null) {
                    sb = new StringBuilder();
                }
                sb.append((CharSequence) str, i, matcher.start());
                sb.append(of);
                i = matcher.end();
            }
        }
        if (sb == null) {
            return str;
        }
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    private static String before(String str) {
        int length = str.length();
        while (length > 0 && str.charAt(length - 1) <= ' ') {
            length--;
        }
        int i = length;
        while (i > 0) {
            int i2 = i - 1;
            if (!Character.isLetter(str.charAt(i2)) && str.charAt(i2) != '\'' && str.charAt(i2) != '-') {
                break;
            }
            i--;
        }
        return str.substring(i, length).toLowerCase(Locale.ROOT);
    }

    private static String after(String str) {
        int i = 0;
        while (i < str.length() && str.charAt(i) <= ' ') {
            i++;
        }
        int i2 = i;
        while (i2 < str.length() && (Character.isLetter(str.charAt(i2)) || str.charAt(i2) == '\'' || str.charAt(i2) == 8217)) {
            i2++;
        }
        return str.substring(i, i2).toLowerCase(Locale.ROOT);
    }

    private static boolean in(String str, String str2) {
        if (!str2.isEmpty()) {
            if ((" " + str + " ").contains(" " + str2 + " ")) {
                return true;
            }
        }
        return false;
    }

    private static int asks(String str, String str2) {
        if (str2.equals("uk")) {
            if (in("від до без для біля після близько більше менше понад проти крім серед протягом із з зі коло", str)) {
                if (!str.equals("понад")) {
                    return 1;
                }
            } else if (!in("на в у за через про по", str)) {
                if (in("при о об", str)) {
                    return 5;
                }
                return in("між над перед під", str) ? 4 : -1;
            }
            return 3;
        }
        if (in("от до из с со у без для около возле после более менее больше меньше свыше против кроме вокруг среди порядка", str)) {
            return 1;
        }
        if (in("к ко", str)) {
            return 2;
        }
        if (in("в во на за через про по", str)) {
            return 3;
        }
        if (in("о об обо при", str)) {
            return 5;
        }
        return in("между над перед под", str) ? 4 : -1;
    }

    private static int number(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    static String of(String str, String str2) {
        boolean z = false;
        for (int i = 0; i < str.length() && !z; i++) {
            char charAt = str.charAt(i);
            z = (charAt >= '0' && charAt <= '9') || charAt == '.' || charAt == 8470 || charAt == 'I' || charAt == 'V' || charAt == 'X' || charAt == '%';
        }
        if (z && !str.contains("://") && !str.contains("www.")) {
            try {
                return str2.equals("en") ? english(str) : slavic(str, str2);
            } catch (RuntimeException e) {
                Log.w("Ebx", "spell", e);
            }
        }
        return str;
    }

    private static String english(String str) {
        return each(each(str, "\\b(\\d{1,2}) (January|February|March|April|May|June|July|August|September|October|November|December)\\b", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda4
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str2, String str3) {
                return Spell.lambda$english$0(matcher, str2, str3);
            }
        }), "\\b(January|February|March|April|May|June|July|August|September|October|November|December) (\\d{1,2})(?![\\d:.]\\d|\\d)", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda5
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str2, String str3) {
                return Spell.lambda$english$1(matcher, str2, str3);
            }
        });
    }

    static /* synthetic */ String lambda$english$0(Matcher matcher, String str, String str2) {
        if (number(matcher.group(1)) < 1 || number(matcher.group(1)) > 31) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(before(str).equals("the") ? "" : "the ");
        sb.append(nth(number(matcher.group(1))));
        sb.append(" of ");
        sb.append(matcher.group(2));
        return sb.toString();
    }

    static /* synthetic */ String lambda$english$1(Matcher matcher, String str, String str2) {
        if (number(matcher.group(2)) < 1 || number(matcher.group(2)) > 31) {
            return null;
        }
        return matcher.group(1) + " " + nth(number(matcher.group(2)));
    }

    private static String nth(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        String str = "th";
        if (i / 10 != 1) {
            int i2 = i % 10;
            if (i2 == 1) {
                str = "st";
            } else if (i2 == 2) {
                str = "nd";
            } else if (i2 == 3) {
                str = "rd";
            }
        }
        sb.append(str);
        return sb.toString();
    }

    private static String slavic(String str, final String str2) {
        final boolean equals = str2.equals("uk");
        final Tongue tongue = tongue(str2);
        return each(each(each(each(each(each(each(each(each(each(each(each(each(each(each(shortened(each(str.replace((char) 160, ' ').replace((char) 8239, ' ').replace((char) 8201, ' '), "(?<![\\d.,])\\d{1,3}(?: \\d{3})+(?![\\d])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda6
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                String replace;
                replace = matcher.group().replace(" ", "");
                return replace;
            }
        }), equals), "(?<![\\p{L}\\d.,:/-])(\\d{1,2})\\.(\\d{1,2})\\.(\\d{4})(?: ?(?:г\\.|р\\.|года|року))?(?![\\p{L}\\d])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda13
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$3(str2, tongue, equals, matcher, str3, str4);
            }
        }), "(?<![\\p{L}\\d.,:/-])((?:\\d{1,2}(?:-?го|-?е)?(?:\\s?[-–—]\\s?|, | и | і | й | та | или | або | по ))*)(\\d{1,2})(?:-?го|-?е)? (" + tongue.months + ")(?: (\\d{3,4})(?: ?(года|году|г\\.|г|року|році|р\\.))?)?(?![\\p{L}\\d])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda14
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$5(tongue, str2, equals, matcher, str3, str4);
            }
        }), "(?<![\\p{L}])([СсЗз]|[Оо]т|[Вв]ід) (\\d{3,4}) (по|до) (\\d{3,4})(?![\\p{L}\\d])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda15
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$6(equals, str2, matcher, str3, str4);
            }
        }), "(?<![\\p{L}\\d.,:/-])(\\d{1,4})(?:(\\s?[-–—]\\s?| и | или | і | та | або )(\\d{2,4}))? ?(год(?:а|у|ом|е|ы|ов|ам|ами|ах)?(?![\\p{L}\\d])|г\\.|гг\\.|рр\\.|р\\.|рік(?![\\p{L}\\d])|рок(?:у|ові|ом|и|ів|ам|ами|ах)(?![\\p{L}\\d])|році(?![\\p{L}\\d]))", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda16
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$7(equals, str2, matcher, str3, str4);
            }
        }), "(?<![\\p{L}\\d.,:/-])(1\\d{3}|20[0-4]\\d)\\s?[-–—]\\s?(1\\d{3}|20[0-4]\\d)(?![\\p{L}\\d])(?! ?[\\p{L}])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda17
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$8(str2, matcher, str3, str4);
            }
        }), "(?<![\\p{L}])([Вв]|[Уу]|[Сс]|[Дд]о|[Пп]осле|[Оо]т|[Пп]ісля|[Вв]ід|[Зз]) (1\\d{3}|20[0-4]\\d)(?=[,;:)!?…]|\\.(?!\\d)|$)", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda18
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$9(str2, matcher, str3, str4);
            }
        }), "(?<![\\p{L}\\d.,:/-])([IVX]+|\\d{1,2}(?!\\d))(?:-?(?:й|го|му|м|е|х))?(?:(\\s?[-–—]\\s?| и | і | й | та )([IVX]+|\\d{1,2}))?(?:-?(?:й|го|му|м|е|х))? ?(век(?:а|у|ом|е|ов|ам|ами|ах)?(?![\\p{L}\\d])|вв?\\. ?(?=[^\\p{Lu}\\d]|$)|столітт(?:я|ю|і|ям|ь|ях)(?![\\p{L}\\d])|ст\\.)", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda19
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$10(equals, str2, matcher, str3, str4);
            }
        }), "(?<![\\p{L}\\d])([IVX]+)(?:-?(й|я|е|го|му|м|ю|х|ї|а))?(?![\\p{L}\\d])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda20
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$11(str2, matcher, str3, str4);
            }
        }), "(?<![\\d.,:/])(\\d{1,4})-(?:(?:ти|и|х|ми|мя)[- ](?=лет|этаж|комнат|минутн|часов|дневн|місн|мест))?(?!(?:ого|его|ому|ему|ыми|ими)(?!\\p{L}))(\\p{Ll}{3,})", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda21
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$12(str2, matcher, str3, str4);
            }
        }), "(?<![\\d.,:/])(\\d{1,9})[-–]?(ый|ий|ой|ая|ое|ые|ого|его|ому|ему|ым|им|ом|ем|ую|ых|их|ыми|ій|й|я|е|го|му|м|ю|х|ми|ї|а|у|та|те|ту|ті|ти|и|мя|ма)(?![\\p{L}\\d])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda7
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                String suffix;
                suffix = Spell.suffix(Spell.number(matcher.group(1)), matcher.group(2), Spell.before(str3), Spell.after(str4), str2);
                return suffix;
            }
        }), "([$€£₽₴]) ?(\\d[\\d.,]*\\d|\\d)( ?(?:тыс\\.|тис\\.|млн\\.?|млрд\\.?))?", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda8
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$14(matcher, str3, str4);
            }
        }), "№ ?№? ?(?=\\d)", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda9
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$15(matcher, str3, str4);
            }
        }), "§ ?(?=\\d)", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda10
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$16(matcher, str3, str4);
            }
        }), "(?<![\\d:.])(\\d{1,2}):(\\d{2})(?::(\\d{2}))?(?![\\d:])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda11
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$17(str2, matcher, str3, str4);
            }
        }), "(?<![\\d.,\\p{L}])([-–−+])?(\\d{1,12})(?:([.,])(\\d{1,4}))?(?:(\\s?[-–—]\\s?)(\\d{1,12})(?:[.,](\\d{1,4}))?)?(?: ?(%|\\$|€|₽|₴|°C|°С|°|руб\\.?(?![\\p{L}\\d])|коп\\.|грн\\.?(?![\\p{L}\\d])|км(?![\\p{L}\\d])|см(?![\\p{L}\\d])|мм(?![\\p{L}\\d])|кг(?![\\p{L}\\d])|м(?![\\p{L}\\d])|тыс\\.|тис\\.|млн\\.?(?![\\p{L}\\d])|млрд\\.?(?![\\p{L}\\d])))?(?![\\d]|[.,]\\d)(?: ?(\\$|€|₽|₴|руб\\.?(?![\\p{L}\\d])|грн\\.?(?![\\p{L}\\d])))?", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda12
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$slavic$18(str2, equals, matcher, str3, str4);
            }
        });
    }

    static /* synthetic */ String lambda$slavic$3(String str, Tongue tongue, boolean z, Matcher matcher, String str2, String str3) {
        int number = number(matcher.group(1));
        int number2 = number(matcher.group(2));
        if (number < 1 || number > 31 || number2 < 1 || number2 > 12) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(order(number, str, 1, 2));
        sb.append(" ");
        sb.append(tongue.months.split("\\|")[number2 - 1]);
        sb.append(" ");
        sb.append(order(number(matcher.group(3)), str, 1, 0));
        sb.append(z ? " року" : " года");
        return sb.toString();
    }

    static /* synthetic */ String lambda$slavic$5(Tongue tongue, final String str, boolean z, Matcher matcher, String str2, String str3) {
        String sb;
        int number = number(matcher.group(2));
        if (number < 1 || number > 31) {
            return null;
        }
        String before = before(str2);
        final int i = (in("на по за", before) || in(tongue.nominative.trim(), before) || (before.equals("было") && before(cut(str2)).isEmpty())) ? 0 : in("к ко", before) ? 2 : in("перед между перед між", before) ? 4 : in("о об", before) ? 5 : 1;
        int i2 = matcher.group(1).endsWith(" по ") ? 0 : i;
        String replaceAll = each(matcher.group(1), "(\\d{1,2})(?:-?го|-?е)?", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda0
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher2, String str4, String str5) {
                String order;
                order = Spell.order(Spell.number(matcher2.group(1)), str, i, 2);
                return order;
            }
        }).replaceAll("\\s?[-–—]\\s?$", " - ");
        String str4 = "";
        if (matcher.group(4) == null) {
            sb = "";
        } else {
            StringBuilder sb2 = new StringBuilder(" ");
            sb2.append(order(number(matcher.group(4)), str, 1, 0));
            sb2.append(z ? " року" : " года");
            sb = sb2.toString();
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(replaceAll);
        sb3.append(order(number, str, i2, 2));
        sb3.append(" ");
        sb3.append(matcher.group(3));
        sb3.append(sb);
        if (matcher.group(5) != null && matcher.group(5).endsWith(".") && stop(str3)) {
            str4 = ".";
        }
        sb3.append(str4);
        return sb3.toString();
    }

    static /* synthetic */ String lambda$slavic$6(boolean z, String str, Matcher matcher, String str2, String str3) {
        if (number(matcher.group(2)) <= WOMAN || number(matcher.group(4)) >= 2100 || !year(str3, z)) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(matcher.group(1));
        sb.append(" ");
        sb.append(order(number(matcher.group(2)), str, 1, 0));
        sb.append(" ");
        sb.append(matcher.group(3));
        sb.append(" ");
        sb.append(order(number(matcher.group(4)), str, matcher.group(3).equals("по") ? 3 : 1, 0));
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x013d, code lost:
    
        if (in("к ко", r9) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x014f, code lost:
    
        if (in("у в", r9) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0163, code lost:
    
        if (r8.equals("рокові") != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ac, code lost:
    
        if (r25.trim().isEmpty() != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00e5, code lost:
    
        if (r8.endsWith("ам") != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ String lambda$slavic$7(boolean z, String str, Matcher matcher, String str2, String str3) {
        String str4;
        String str5;
        int i = 1;
        int number = number(matcher.group(1));
        int number2 = matcher.group(3) == null ? -1 : number(matcher.group(3));
        String group = matcher.group(4);
        String before = before(str2);
        boolean endsWith = group.endsWith(".");
        boolean z2 = group.startsWith("гг") || group.startsWith("рр") || group.matches("годы|годов|годам|годами|годах|роки|років|рокам|роками|роках");
        if (endsWith && number < 100 && number2 < 0 && !str3.startsWith(" до нашей") && !str3.startsWith(" до нашої")) {
            return null;
        }
        if (z2 && number2 < 0 && !endsWith) {
            return null;
        }
        if (endsWith) {
            if (!in("в во у", before)) {
                if (!in("к ко", before)) {
                    if (!in("между перед між", before)) {
                        if (in("по на", before)) {
                            i = 3;
                        } else if (before(str2).isEmpty()) {
                        }
                    }
                    i = 4;
                }
                i = 2;
            }
            i = 5;
        } else if (z2) {
            if (!group.endsWith("ы") && !group.endsWith("ки")) {
                if (!group.endsWith("ов") && !group.endsWith("ів")) {
                    if (!group.endsWith("ами")) {
                    }
                    i = 4;
                }
            }
            i = 0;
        } else {
            int i2 = number % 10;
            boolean z3 = (number % 100) / 10 == 1;
            if (number < 100 && !z3) {
                if (i2 == 1 && group.matches("год|рік")) {
                    return null;
                }
                if (i2 > 1) {
                    if (i2 < 5 && group.matches("года|роки")) {
                        return null;
                    }
                    str4 = null;
                    if (number >= WOMAN && number2 >= 0 && number2 < 100) {
                        return str4;
                    }
                    if (!group.matches("год|рік")) {
                        if (!group.equals("года")) {
                            if (!group.equals("году")) {
                                if (!group.equals("року")) {
                                    if (!group.matches("роком|годом")) {
                                    }
                                    i = 4;
                                }
                                i = 5;
                            }
                        }
                        i = 1;
                    }
                    i = 0;
                }
            }
            str4 = null;
            if (number >= WOMAN) {
            }
            if (!group.matches("год|рік")) {
            }
            i = 0;
        }
        if (number2 >= 0 && number2 < 100 && number > WOMAN) {
            number2 += (number / 100) * 100;
        }
        if (endsWith) {
            if (z) {
                group = z2 ? new String[]{"роки", "років", "рокам", "роки", "роками", "роках"}[i] : new String[]{"рік", "року", "року", "рік", "роком", "році"}[i];
            } else {
                group = z2 ? new String[]{"годы", "годов", "годам", "годы", "годами", "годах"}[i] : new String[]{"год", "года", "году", "год", "годом", "году"}[i];
            }
        }
        String group2 = matcher.group(2) == null ? "" : matcher.group(2).trim().matches("[-–—]") ? " - " : matcher.group(2);
        StringBuilder sb = new StringBuilder();
        sb.append(order(number, str, i, 0));
        if (number2 >= 0) {
            str5 = group2 + order(number2, str, i, 0);
        } else {
            str5 = "";
        }
        sb.append(str5);
        sb.append(" ");
        sb.append(group);
        sb.append((endsWith && stop(str3)) ? "." : "");
        return sb.toString();
    }

    static /* synthetic */ String lambda$slavic$8(String str, Matcher matcher, String str2, String str3) {
        return order(number(matcher.group(1)), str, 0, 0) + " - " + order(number(matcher.group(2)), str, 0, 0);
    }

    static /* synthetic */ String lambda$slavic$9(String str, Matcher matcher, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(matcher.group(1));
        sb.append(" ");
        sb.append(order(number(matcher.group(2)), str, in("в у", matcher.group(1).toLowerCase(Locale.ROOT)) ? 5 : 1, 0));
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0111, code lost:
    
        if (r8.endsWith("і") != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x014e, code lost:
    
        if (r8.equals("веками") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00de, code lost:
    
        if (r25.trim().isEmpty() != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00f5, code lost:
    
        if (r9.isEmpty() == false) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ String lambda$slavic$10(boolean z, String str, Matcher matcher, String str2, String str3) {
        String str4;
        int i = 1;
        int roman = roman(matcher.group(1));
        int roman2 = matcher.group(3) == null ? -1 : roman(matcher.group(3));
        if (roman < 1 || (matcher.group(3) != null && roman2 < 1)) {
            return null;
        }
        String trim = matcher.group(4).trim();
        String before = before(str2);
        String str5 = ".";
        boolean endsWith = trim.endsWith(".");
        boolean z2 = trim.equals("вв.") || (roman2 > 0 && endsWith);
        if (endsWith && matcher.group(1).charAt(0) < 'A' && trim.startsWith("в")) {
            return null;
        }
        if (!z && trim.equals("ст.")) {
            return null;
        }
        if (!endsWith && matcher.group(1).charAt(0) < 'A' && trim.matches("веков|веками|веках|веками|століть") && roman2 < 0) {
            return null;
        }
        if (!endsWith && matcher.group(1).charAt(0) < 'A' && roman > 1 && roman < 5 && roman2 < 0 && trim.matches("века|століття") && !in("начала конца середины до с из от початку кінця середини від", before)) {
            return null;
        }
        if (endsWith) {
            if (!in("в во у", before)) {
                if (!in("к ко", before)) {
                    if (in("по на", before)) {
                        i = 3;
                    } else if (before.isEmpty()) {
                    }
                }
                i = 2;
            }
            i = 5;
        } else if (z) {
            if (trim.endsWith("я")) {
                if (asks(before, str) != 3) {
                }
                i = 0;
            } else {
                if (!trim.endsWith("ю")) {
                    if (!trim.endsWith("ям")) {
                    }
                    i = 4;
                }
                i = 2;
            }
        } else {
            if (!trim.equals("век")) {
                if (!trim.equals("века") && !trim.equals("веков")) {
                    if (!trim.equals("веку") && !trim.equals("векам")) {
                        if (!trim.equals("веком")) {
                        }
                        i = 4;
                    }
                    i = 2;
                }
            }
            i = 0;
        }
        int i2 = z ? 2 : 0;
        if (endsWith) {
            if (z) {
                trim = new String[]{"століття", "століття", "століттю", "століття", "століттям", "столітті"}[i];
            } else {
                trim = z2 ? new String[]{"века", "веков", "векам", "века", "веками", "веках"}[i] : new String[]{"век", "века", "веку", "век", "веком", "веке"}[i];
            }
        }
        String group = matcher.group(2) == null ? "" : matcher.group(2).trim().matches("[-–—]") ? " - " : matcher.group(2);
        StringBuilder sb = new StringBuilder();
        sb.append(order(roman, str, i, i2));
        if (roman2 > 0) {
            str4 = group + order(roman2, str, i, i2);
        } else {
            str4 = "";
        }
        sb.append(str4);
        sb.append(" ");
        sb.append(trim);
        if (endsWith) {
            if (!stop(str3)) {
                if (matcher.group(4).endsWith(" ")) {
                    str5 = " ";
                }
            }
            sb.append(str5);
            return sb.toString();
        }
        str5 = "";
        sb.append(str5);
        return sb.toString();
    }

    static /* synthetic */ String lambda$slavic$11(String str, Matcher matcher, String str2, String str3) {
        int roman = roman(matcher.group(1));
        if (roman < 1) {
            return null;
        }
        if (matcher.group(2) != null) {
            return suffix(roman, matcher.group(2), before(str2), after(str3), str);
        }
        String before = before(str2);
        String after = after(str3);
        String trim = str2.trim();
        boolean z = !before.isEmpty() && Character.isUpperCase(trim.charAt(trim.length() - before.length()));
        if (in("глава часть книга серия сцена песнь глави частина", before)) {
            return order(roman, str, 0, 1);
        }
        if (in("том акт раздел розділ действие явление", before)) {
            return order(roman, str, 0, before.endsWith("е") ? 2 : 0);
        }
        if (z && before.length() > 2) {
            boolean matches = before.matches("(екатерин|елизавет|ann|анн|мари|виктори|изабелл|маргарит|софи|кристин|христин|катерин|єлизавет|марі|вікторі|глав|част|книг|частин).*");
            int r3 = 0;
            char charAt = before.charAt(before.length() - 1);
            if (matches) {
                if (charAt != 1072 && charAt != 1103) {
                    if (charAt == 1091 || charAt == 1102) {
                        r3 = 3;
                    }
                    r3 = 1;
                }
                r3 = 0;
            } else {
                if (charAt != 1072 && charAt != 1103) {
                    if (charAt != 1091 && charAt != 1102 && !before.endsWith("ові")) {
                        if (before.endsWith("ом") || before.endsWith("ем") || before.endsWith("ём") || before.endsWith("єм")) {
                            r3 = 4;
                        } else {
                            if (charAt == 1077 || charAt == 1110) {
                                r3 = 5;
                            }
                            r3 = 0;
                        }
                    }
                }
                r3 = 1;
            }
            String order = order(roman, str, r3, matches ? 1 : 0);
            return Character.toUpperCase(order.charAt(0)) + order.substring(1);
        }
        if (matcher.group(1).length() == 1 && after.isEmpty()) {
            return null;
        }
        int[] agree = agree(before, after, str);
        return order(roman, str, agree[0], agree[1]);
    }

    static /* synthetic */ String lambda$slavic$12(String str, Matcher matcher, String str2, String str3) {
        return glued(number(matcher.group(1)), str) + matcher.group(2);
    }

    static /* synthetic */ String lambda$slavic$14(Matcher matcher, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(matcher.group(2));
        sb.append(matcher.group(3) == null ? "" : matcher.group(3));
        sb.append(" ");
        sb.append(matcher.group(1));
        return sb.toString();
    }

    static /* synthetic */ String lambda$slavic$15(Matcher matcher, String str, String str2) {
        return "номер ";
    }

    static /* synthetic */ String lambda$slavic$16(Matcher matcher, String str, String str2) {
        return "параграф ";
    }

    static /* synthetic */ String lambda$slavic$17(String str, Matcher matcher, String str2, String str3) {
        String str4;
        int i = asks(before(str2), str) == 1 ? 1 : 0;
        StringBuilder sb = new StringBuilder();
        sb.append(count(number(matcher.group(1)), str, i, 0));
        sb.append(" ");
        sb.append(minutes(matcher.group(2), str));
        if (matcher.group(3) == null) {
            str4 = "";
        } else {
            str4 = " " + minutes(matcher.group(3), str);
        }
        sb.append(str4);
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x02ba, code lost:
    
        if (r5.matches("(тыс|тис|млн|млрд).*") == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02eb, code lost:
    
        if (stop(r28) != false) goto L165;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0268  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ String lambda$slavic$18(String str, boolean z, Matcher matcher, String str2, String str3) {
        int i;
        int gender;
        int i2;
        int[] iArr;
        String str4;
        long j;
        String order;
        String str5;
        long j2;
        String group;
        String str6;
        String str7;
        String str8;
        char c;
        StringBuilder sb;
        String count;
        String before = before(str2);
        String after = after(str3);
        String group2 = matcher.group(8);
        String[] strArr = group2 == null ? null : UNITS.get(str + group2);
        if (strArr == null && group2 != null) {
            return null;
        }
        int asks = asks(before, str);
        if (asks < 0) {
            asks = 0;
        }
        if (strArr == null) {
            if (after.matches(".{2,}(ами|ями)") || after.matches("людьми|детьми|дітьми")) {
                asks = 4;
            } else if (after.matches(".{2,}(ах|ях)")) {
                asks = 5;
            } else if (after.matches(".{2,}(ам|ям)") && !after.equals("там")) {
                asks = 2;
            } else if (asks == 4 || (asks == 5 && !in("о об обо", before))) {
                asks = 0;
            }
            if (in("з із зі", before) && after.matches(".*(ами|ями|ьми)")) {
                i = 4;
                if (strArr == null) {
                    Map<String, Integer> map = SHE;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(str);
                    sb2.append(group2);
                    gender = map.containsKey(sb2.toString()) ? 1 : 0;
                } else {
                    gender = gender(after, str3, str, number(matcher.group(2)));
                }
                if ((matcher.group(2).length() <= 1 && matcher.group(2).charAt(0) == '0' && strArr == null) || matcher.group(2).length() > 11) {
                    StringBuilder sb3 = new StringBuilder();
                    for (char c2 : matcher.group(2).toCharArray()) {
                        sb3.append(sb3.length() > 0 ? " " : "");
                        sb3.append(count(c2 - '0', str, 0, 0));
                    }
                    return sb3.toString();
                }
                long parseLong = Long.parseLong(matcher.group(2));
                long parseLong2 = matcher.group(6) != null ? parseLong : Long.parseLong(matcher.group(6));
                i2 = 4;
                boolean z2 = matcher.group(4) == null || matcher.group(7) != null;
                if (matcher.group(4) == null && matcher.group(3).equals(".") && matcher.group(6) == null && strArr == null) {
                    if (!matcher.group(4).matches("\\d{1,2}")) {
                        return null;
                    }
                    iArr = null;
                    i2 = 4;
                } else {
                    iArr = null;
                }
                if (matcher.group(i2) == null) {
                    str4 = ".";
                    j = parseLong;
                    order = broken(parseLong, matcher.group(i2), str, i, gender);
                } else {
                    str4 = ".";
                    j = parseLong;
                    int[] place = (matcher.group(6) == null && strArr == null) ? place(after, before, j, str) : iArr;
                    order = place != null ? order(j, str, place[0], place[1]) : count(j, str, i, gender);
                }
                if (matcher.group(6) == null) {
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append(order);
                    j2 = parseLong2;
                    sb4.append((j > 20 || j2 > 20) ? " - " : "-");
                    if (matcher.group(7) != null) {
                        str5 = group2;
                        sb = sb4;
                        count = broken(j2, matcher.group(7), str, i, gender);
                    } else {
                        str5 = group2;
                        sb = sb4;
                        count = count(j2, str, i, gender);
                    }
                    sb.append(count);
                    order = sb.toString();
                } else {
                    str5 = group2;
                    j2 = parseLong2;
                }
                if (!"-–−".contains(matcher.group(1) != null ? "?" : matcher.group(1))) {
                    StringBuilder sb5 = new StringBuilder();
                    sb5.append((str2.isEmpty() || str2.endsWith(" ") || str2.endsWith("(")) ? z ? "мінус " : "минус " : matcher.group(1));
                    sb5.append(order);
                    order = sb5.toString();
                } else if (matcher.group(1) != null) {
                    order = "плюс " + order;
                }
                if (strArr == null) {
                    StringBuilder sb6 = new StringBuilder();
                    sb6.append(order);
                    sb6.append(" ");
                    sb6.append(z2 ? strArr[1] : noun(j2, i, strArr));
                    order = sb6.toString();
                }
                group = matcher.group(9);
                if (group == null) {
                    StringBuilder sb7 = new StringBuilder();
                    sb7.append(order);
                    sb7.append(" ");
                    String[] strArr2 = UNITS.get(str + group);
                    if (str5 != null) {
                        str6 = str5;
                    } else {
                        str6 = str5;
                    }
                    if (z2) {
                        c = 1;
                        sb7.append(strArr2[c]);
                        order = sb7.toString();
                    }
                    c = 7;
                    sb7.append(strArr2[c]);
                    order = sb7.toString();
                } else {
                    str6 = str5;
                }
                str7 = group == null ? group : str6;
                StringBuilder sb8 = new StringBuilder();
                sb8.append(order);
                if (str7 != null) {
                    str8 = str4;
                    if (str7.endsWith(str8)) {
                    }
                }
                str8 = "";
                sb8.append(str8);
                return sb8.toString();
            }
        }
        i = asks;
        if (strArr == null) {
        }
        if (matcher.group(2).length() <= 1) {
        }
        long parseLong3 = Long.parseLong(matcher.group(2));
        if (matcher.group(6) != null) {
        }
        i2 = 4;
        if (matcher.group(4) == null) {
        }
        if (matcher.group(4) == null) {
        }
        iArr = null;
        if (matcher.group(i2) == null) {
        }
        if (matcher.group(6) == null) {
        }
        if (!"-–−".contains(matcher.group(1) != null ? "?" : matcher.group(1))) {
        }
        if (strArr == null) {
        }
        group = matcher.group(9);
        if (group == null) {
        }
        if (group == null) {
        }
        StringBuilder sb82 = new StringBuilder();
        sb82.append(order);
        if (str7 != null) {
        }
        str8 = "";
        sb82.append(str8);
        return sb82.toString();
    }

    private static String cut(String str) {
        int lastIndexOf = str.trim().lastIndexOf(32);
        return lastIndexOf < 0 ? "" : str.trim().substring(0, lastIndexOf);
    }

    private static boolean stop(String str) {
        String trim = str.trim();
        return trim.isEmpty() || (Character.isUpperCase(trim.charAt(0)) && str.startsWith(" "));
    }

    private static boolean year(String str, boolean z) {
        return str.trim().isEmpty() || str.matches("(?s) ?(?:[,;.)!?].*|год.*|гг?\\..*|р.*)");
    }

    private static String minutes(String str, String str2) {
        int number = number(str);
        String str3 = str2.equals("uk") ? "нуль" : "ноль";
        if (number == 0) {
            return str3 + " " + str3;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(number < 10 ? str3.concat(" ") : "");
        sb.append(count(number, str2, 0, 0));
        return sb.toString();
    }

    private static String broken(long j, String str, String str2, int i, int i2) {
        String str3;
        String str4;
        boolean equals = str2.equals("uk");
        String replaceAll = str.replaceAll("0+$", "");
        if (replaceAll.isEmpty()) {
            return count(j, str2, i, i2);
        }
        if (j == 1 && replaceAll.equals("5") && (i == 0 || i == 3)) {
            return equals ? i2 == 1 ? "півтори" : "півтора" : i2 == 1 ? "полторы" : "полтора";
        }
        int number = number(replaceAll);
        int length = replaceAll.length();
        boolean z = j % 10 == 1 && j % 100 != 11;
        boolean z2 = number % 10 == 1 && number % 100 != 11;
        String[] strArr = new String[4];
        if (equals) {
            strArr[0] = "десят";
            strArr[1] = "сот";
            strArr[2] = "тисячн";
            strArr[3] = "десятитисячн";
        } else {
            strArr[0] = "десят";
            strArr[1] = "сот";
            strArr[2] = "тысячн";
            strArr[3] = "десятитысячн";
        }
        if (!equals) {
            str3 = z ? i == 1 ? "целой" : "целая" : "целых";
        } else if (z) {
            str3 = i == 1 ? "цілої" : "ціла";
        } else {
            str3 = "цілих";
        }
        if (!z2) {
            str4 = equals ? "их" : "ых";
        } else if (i == 1) {
            str4 = equals ? "ої" : "ой";
        } else {
            str4 = equals ? "а" : "ая";
        }
        int i3 = i == 1 ? 1 : 0;
        return count(j, str2, i3, 1) + " " + str3 + " " + count(number, str2, i3, 1) + " " + strArr[length - 1] + str4;
    }

    private static int gender(String str, String str2, String str3, int i) {
        int i2 = i % 10;
        if ((i % 100) / 10 == 1) {
            return 0;
        }
        if ((i2 != 1 && i2 != 2) || str.isEmpty()) {
            return 0;
        }
        if (str.matches(".*(ые|ие|ых|их|ая|ое|ий|ый|і|їх|а)") && str.length() > 4) {
            String after = after(str2.trim().substring(Math.min(str2.trim().length(), str.length())));
            if (str.matches(".*(ые|ие|ых|их|ая|ое|ий|ый)") && !after.isEmpty()) {
                str = after;
            }
        }
        if (i2 != 1) {
            return str3.equals("uk") ? (!str.matches(".*(ини|інки|нки|жки|ниці|ості|ії|ушки|очки|ечки|анки|ночі|миті|доби|сестри|руки|ноги|години|книги|гривні|копійки|тисячі|кімнати|сторони|машини|неділі|дочки|голови|хати|вулиці|річки)") || str.matches("будинки|хлопчики")) ? 0 : 1 : (!str.matches(".*[ыи]") || str.equals("пути")) ? 0 : 1;
        }
        if (!str.matches(".*[ая]") && (!str.matches(".*[уую]") || str.length() <= 3)) {
            return str.matches(".*[оеє]") ? 2 : 0;
        }
        return 1;
    }

    private static int[] place(String str, String str2, long j, String str3) {
        if (str3.equals("uk")) {
            if (str.matches("поверсі|класі|курсі|томі|ряду|місці|розділі|під'їзді")) {
                return new int[]{5, str.equals("місці") ? 2 : 0};
            }
            if (j > 4 && str.matches("поверх|клас|курс|том|ряд|розділ|день")) {
                return new int[]{0, 0};
            }
            if (j <= 1 || !str.matches("місце")) {
                return null;
            }
            return new int[]{0, 2};
        }
        if (str.matches("этаже|классе|курсе|томе|ряду|подъезде|отделе|кабинете|съезде|отделении|месте")) {
            return new int[]{in("к ко по", str2) ? 2 : 5, str.matches("отделении|месте") ? 2 : 0};
        }
        if (j > 1 && str.matches("этаж|класс|курс|том|ряд|подъезд|отдел|кабинет|съезд|день|раз") && ((!str.equals("раз") || j <= 4) && (j <= 20 || j % 10 != 1))) {
            return new int[]{0, 0};
        }
        if (j > 1 && str.equals("место")) {
            return new int[]{0, 2};
        }
        if (j > 1 && str.matches("глава|серия|книга|дивизия|армия|рота|страница")) {
            return new int[]{0, 1};
        }
        if (str.matches("главе|серии|книге|дивизии|армии|роте|странице") && in("в на к о", str2)) {
            return new int[]{5, 1};
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x01aa, code lost:
    
        if (r12.endsWith("ью") == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01c5, code lost:
    
        r1 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01c3, code lost:
    
        if (in("в на за", r11) != false) goto L140;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int[] agree(String str, String str2, String str3) {
        int asks = asks(str, str3);
        boolean z = asks == 1;
        if (str3.equals("uk")) {
            if (str2.isEmpty()) {
                if (asks < 0) {
                    asks = 0;
                } else if (in("в у на", str)) {
                    asks = 5;
                }
                return new int[]{asks, 0};
            }
            if (str2.matches(".*(ого)")) {
                return new int[]{1, 0};
            }
            if (str2.matches(".*(ому)")) {
                return new int[]{5, 0};
            }
            if (str2.matches(".*(ої|ії)")) {
                return new int[]{1, 1};
            }
            if (str2.matches(".*(і|ій)")) {
                return new int[]{5, !str2.matches("(ряді|томі|класі|поверсі|році|з'їзді|кварталі|турі|етапі).*") ? 1 : 0};
            }
            if (str2.matches(".*[ая]") && !z) {
                return new int[]{0, 1};
            }
            if (str2.matches(".*[ая]")) {
                return new int[]{1, 0};
            }
            if (str2.matches(".*[ую]")) {
                return new int[]{(!in("в у на за про через", str) || str2.matches("ряду")) ? 5 : 3, !str2.matches("ряду") ? 1 : 0};
            }
            if (str2.matches(".*(ею|ою|єю)")) {
                return new int[]{4, 1};
            }
            if (str2.matches(".*(ем|ом|им|єм)")) {
                return new int[]{4, 0};
            }
            if (str2.matches(".*[ие]")) {
                return str2.endsWith("е") ? new int[]{0, 2} : new int[]{1, 1};
            }
            return new int[]{0, 0};
        }
        if (str2.isEmpty()) {
            if (asks < 0) {
                asks = 0;
            } else if (in("в во на", str)) {
                asks = 5;
            }
            return new int[]{asks, 0};
        }
        boolean matches = str2.matches("(глав|книг|миров|сери|арми|дивизи|бригад|рот|групп|степен|категори|сцен|част|песн|симфони|олимпиад|династи|республик|импери|страниц|строк|ноч|област|очеред|рол|попытк|недел|минут|стать|палат|комнат|улиц|дорог|ступен|стади|смен|колонн|школ|больниц|линии|лини).*");
        if (str2.matches(".*(ого|его)")) {
            return new int[]{1, 0};
        }
        if (str2.matches(".*(ому|ему)")) {
            return new int[]{2, 0};
        }
        if (str2.matches(".*(ый|ий)")) {
            return new int[]{0, 0};
        }
        if (str2.matches(".*(ая|яя)")) {
            return new int[]{0, 1};
        }
        if (str2.matches(".*(ую|юю)")) {
            return new int[]{3, 1};
        }
        if (str2.matches(".*(ое|ее)")) {
            return new int[]{0, 2};
        }
        if (str2.matches(".*(ые|ие)") && str2.length() > 5) {
            return new int[]{0, 3};
        }
        if (str2.matches(".*(ых|их|ов|ев)")) {
            return new int[]{1, 3};
        }
        if (str2.matches(".*(ах|ях)")) {
            return new int[]{5, 3};
        }
        if (str2.matches(".*(ами|ями|ыми|ими)")) {
            return new int[]{4, 3};
        }
        if (matches) {
            int r1 = 0;
            if (str2.matches(".*[ая]") || (str2.matches(".*(ь)") && asks != 4)) {
                if (asks == 3 || asks < 0 || asks == 0) {
                    if (str2.endsWith("ь")) {
                    }
                }
                r1 = 1;
            } else {
                if (str2.matches(".*[ую]")) {
                }
                r1 = 1;
            }
            return new int[]{r1, 1};
        }
        if (str2.matches(".*[ая]")) {
            return new int[]{1, 0};
        }
        if (str2.matches(".*[ую]")) {
            return new int[]{in("в во на", str) ? 5 : 2, 0};
        }
        if (str2.matches(".*(ом|ем|ём|ым|им)")) {
            return new int[]{4, 0};
        }
        if (str2.matches(".*о")) {
            return new int[]{0, 2};
        }
        if (str2.matches(".*е")) {
            return new int[]{in("в во на о об при", str) ? 5 : 0, in("в во на о об при", str) ? 0 : 2};
        }
        return str2.matches(".*[ыи]") ? new int[]{1, 1} : new int[]{0, 0};
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:211:?, code lost:
    
        return order(r18, r22, 1, 1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String suffix(int i, String str, String str2, String str3, String str4) {
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        int i6;
        if (i < 0) {
            return null;
        }
        boolean equals = str4.equals("uk");
        boolean in = in(equals ? "з із зі над під перед між за" : "с со над под перед между за", str2);
        int i7 = i % 10;
        if (str.equals("ти") || str.equals("и") || str.equals("мя") || str.equals("ма") || (str.equals("х") && i7 > 1 && i7 < 5 && (i % 100) / 10 != 1)) {
            long j2 = i;
            if (str.equals("мя") || str.equals("ма")) {
                i2 = 0;
                i3 = 4;
            } else {
                i2 = 0;
                i3 = 1;
            }
            return count(j2, str4, i3, i2);
        }
        if (str.equals("ми")) {
            long j3 = i;
            return i7 == 0 ? order(j3, str4, 4, 3) : count(j3, str4, 4, 0);
        }
        if (equals) {
            if (str.equals("й") || str.equals("ий") || str.equals("ій")) {
                return (str3.matches(".*(і|ій|ї)") || (str.equals("ій") && i7 != 3)) ? order(i, str4, 5, 1) : order(i, str4, 0, 0);
            }
            if (str.equals("а") || str.equals("я") || str.equals("та")) {
                return order(i, str4, 0, 1);
            }
            if (str.equals("у") || str.equals("ю") || str.equals("ту")) {
                if (str.equals("ю") && in) {
                    j = i;
                    i6 = 4;
                } else {
                    j = i;
                    i6 = 3;
                }
                return order(j, str4, i6, 1);
            }
            if (str.equals("ї") || str.equals("ої")) {
                return order(i, str4, 1, 1);
            }
            if (str.equals("е") || str.equals("те")) {
                return order(i, str4, 0, 2);
            }
            if (str.equals("ті") || str.equals("і")) {
                return order(i, str4, 0, 3);
            }
            if (str.equals("го") || str.equals("ого")) {
                return order(i, str4, 1, 0);
            }
            if (str.equals("му") || str.equals("ому")) {
                return order(i, str4, 5, 0);
            }
            if (str.equals("м") || str.equals("им")) {
                return order(i, str4, 4, 0);
            }
            if (str.equals("х") || str.equals("их")) {
                return order(i, str4, 1, 3);
            }
            return null;
        }
        if (str.equals("ый") || str.equals("ий")) {
            return order(i, str4, 0, 0);
        }
        if (str.equals("й") || str.equals("ой")) {
            return str3.isEmpty() ? order(i, str4, 0, 0) : order(i, str4, 0, 0);
        }
        if (str.equals("я") || str.equals("ая")) {
            return order(i, str4, 0, 1);
        }
        if (str.equals("ю") || str.equals("ую")) {
            return order(i, str4, 3, 1);
        }
        if (str.equals("е") || str.equals("ые") || str.equals("ое")) {
            return order(i, str4, 0, str.equals("ые") || (str.equals("е") && (str3.matches("сутки|годы|.*(ые|ие)") || (i7 == 0 && i > 10 && str3.isEmpty()))) ? 3 : 2);
        }
        if (str.equals("го") || str.equals("ого") || str.equals("его")) {
            return order(i, str4, 1, 0);
        }
        if (str.equals("му") || str.equals("ому") || str.equals("ему")) {
            return order(i, str4, 2, 0);
        }
        if (str.equals("м") || str.equals("ем") || str.equals("ом")) {
            long j4 = i;
            if (in && str.equals("м")) {
                i4 = 0;
                i5 = 4;
            } else {
                i4 = 0;
                i5 = 5;
            }
            return order(j4, str4, i5, i4);
        }
        if (str.equals("ым") || str.equals("им")) {
            return order(i, str4, 4, 0);
        }
        if (str.equals("х") || str.equals("ых") || str.equals("их")) {
            return order(i, str4, 1, 3);
        }
        if (str.equals("ыми")) {
            return order(i, str4, 4, 3);
        }
        return null;
    }

    private static int roman(String str) {
        if (!str.isEmpty()) {
            int i = 0;
            if (str.charAt(0) >= 'A') {
                int i2 = 0;
                while (true) {
                    if (i >= str.length()) {
                        break;
                    }
                    int indexOf = "IVX".indexOf(str.charAt(i));
                    int i3 = indexOf != 0 ? indexOf == 1 ? 5 : 10 : 1;
                    i++;
                    if ((i < str.length() ? "IVX".indexOf(str.charAt(i)) : -1) > indexOf) {
                        i3 = -i3;
                    }
                    i2 += i3;
                }
                String[] strArr = {"", "X", "XX", "XXX"};
                String[] strArr2 = {"", "I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX"};
                if (i2 < 40 && i2 > 0) {
                    if (str.equals(strArr[i2 / 10] + strArr2[i2 % 10])) {
                        return i2;
                    }
                }
                return -1;
            }
        }
        return number(str);
    }

    private static String shortened(String str, final boolean z) {
        String str2 = str;
        if (str2.indexOf(46) < 0 && str2.indexOf("г-") < 0) {
            return str2;
        }
        for (final String[] strArr : z ? new String[][]{new String[]{"т\\. ?д\\.", "так далі"}, new String[]{"т\\. ?п\\.", "таке інше"}, new String[]{"т\\. ?ін\\.", "таке інше"}, new String[]{"т\\. ?зв\\.", "так званий"}, new String[]{"до н\\. ?е\\.", "до нашої ери"}, new String[]{"н\\. ?е\\.", "нашої ери"}, new String[]{"напр\\.", "наприклад"}, new String[]{"див\\.", "дивись"}, new String[]{"ім\\.", "імені"}, new String[]{"вул\\.", "вулиця"}, new String[]{"проф\\.", "професор"}, new String[]{"та ін\\.", "та інші"}} : new String[][]{new String[]{"т\\. ?е\\.", "то есть"}, new String[]{"т\\. ?д\\.", "так далее"}, new String[]{"т\\. ?п\\.", "тому подобное"}, new String[]{"т\\. ?к\\.", "так как"}, new String[]{"в т\\. ?ч\\.", "в том числе"}, new String[]{"до н\\. ?э\\.", "до нашей эры"}, new String[]{"н\\. ?э\\.", "нашей эры"}, new String[]{"напр\\.", "например"}, new String[]{"и др\\.", "и другие"}, new String[]{"и пр\\.", "и прочее"}, new String[]{"см\\.", "смотри"}, new String[]{"им\\.", "имени"}, new String[]{"ул\\.", "улица"}, new String[]{"проф\\.", "профессор"}, new String[]{"акад\\.", "академик"}, new String[]{"тов\\.", "товарищ"}, new String[]{"г-жа", "госпожа"}, new String[]{"г-жи", "госпожи"}, new String[]{"г-же", "госпоже"}, new String[]{"г-жу", "госпожу"}, new String[]{"г-жой", "госпожой"}, new String[]{"г-на", "господина"}, new String[]{"г-ну", "господину"}, new String[]{"г-ном", "господином"}, new String[]{"г-не", "господине"}, new String[]{"г-н", "господин"}, new String[]{"гос-во", "государство"}}) {
            str2 = each(str2, "(?<![\\p{L}\\d.])(?i:" + strArr[0] + ")(?![\\p{L}])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda1
                @Override // ebx.Spell.Said
                public final String of(Matcher matcher, String str3, String str4) {
                    return Spell.lambda$shortened$19(strArr, matcher, str3, str4);
                }
            });
        }
        for (final String[] strArr2 : z ? new String[][]{new String[]{"стор\\.", "сторінка", "сторінці"}, new String[]{"с\\.", "сторінка", "сторінці"}, new String[]{"гл\\.", "глава", "главі"}, new String[]{"рис\\.", "рисунок", "рисунку"}, new String[]{"буд\\.", "будинок", "будинку"}, new String[]{"кв\\.", "квартира", "квартирі"}, new String[]{"т\\.", "том", "томі"}} : new String[][]{new String[]{"стр\\.", "страница", "странице"}, new String[]{"с\\.", "страница", "странице"}, new String[]{"гл\\.", "глава", "главе"}, new String[]{"рис\\.", "рисунок", "рисунке"}, new String[]{"табл\\.", "таблица", "таблице"}, new String[]{"д\\.", "дом", "доме"}, new String[]{"кв\\.", "квартира", "квартире"}, new String[]{"т\\.", "том", "томе"}, new String[]{"ч\\.", "часть", "части"}, new String[]{"п\\.", "пункт", "пункте"}}) {
            str2 = each(str2, "(?<![\\p{L}\\d.])(?i:" + strArr2[0] + ") ?(?=[\\dIVX])", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda2
                @Override // ebx.Spell.Said
                public final String of(Matcher matcher, String str3, String str4) {
                    return Spell.lambda$shortened$20(strArr2, matcher, str3, str4);
                }
            });
        }
        return each(str2, "(?<![\\p{L}\\d] )(?<![\\p{L}\\d.])(г|м)\\. ?(?=\\p{Lu}\\p{Ll})|(?<=(?:^|[ (])[Вв] )(г)\\. (?=\\p{Lu}\\p{Ll})|(?<=(?:^|[ (])[Ии]з )(г)\\. (?=\\p{Lu}\\p{Ll})", new Said() { // from class: ebx.Spell$$ExternalSyntheticLambda3
            @Override // ebx.Spell.Said
            public final String of(Matcher matcher, String str3, String str4) {
                return Spell.lambda$shortened$21(z, matcher, str3, str4);
            }
        });
    }

    static /* synthetic */ String lambda$shortened$19(String[] strArr, Matcher matcher, String str, String str2) {
        String str3;
        if (strArr[0].startsWith("см") && str.matches("(?s).*\\d ?$")) {
            return null;
        }
        boolean z = true;
        if (matcher.group().charAt(0) == 1058 && strArr[0].startsWith("т\\. ?") && !strArr[1].equals("то есть") && !strArr[1].equals("так как")) {
            return null;
        }
        if (Character.isUpperCase(matcher.group().charAt(0))) {
            str3 = Character.toUpperCase(strArr[1].charAt(0)) + strArr[1].substring(1);
        } else {
            str3 = strArr[1];
        }
        if (!strArr[0].startsWith("ул") && !strArr[0].startsWith("им") && !strArr[0].startsWith("вул") && !strArr[0].startsWith("ім") && !strArr[0].startsWith("проф") && !strArr[0].startsWith("акад") && !strArr[0].startsWith("тов") && !strArr[0].startsWith("см") && !strArr[0].startsWith("див")) {
            z = false;
        }
        if (strArr[0].startsWith("ул") && in("на по", before(str))) {
            str3 = "улице";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str3);
        sb.append((matcher.group().endsWith(".") && !z && stop(str2)) ? "." : "");
        return sb.toString();
    }

    static /* synthetic */ String lambda$shortened$20(String[] strArr, Matcher matcher, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(in("на в во у", before(str)) ? strArr[2] : strArr[1]);
        sb.append(" ");
        return sb.toString();
    }

    static /* synthetic */ String lambda$shortened$21(boolean z, Matcher matcher, String str, String str2) {
        if (z || matcher.group().startsWith("м")) {
            return null;
        }
        return in("в", before(str)) ? "городе " : in("из", before(str)) ? "города " : "город ";
    }
}
