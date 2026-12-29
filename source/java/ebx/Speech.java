package ebx;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;

final class Speech {
    static final int AUTHOR = 0;
    static final int MAN = 1;
    private static final String MEN = " он він he mr ";
    private static final int MOST = 24;
    private static final String NOT = " стол пол угол сила была был дела тела зал павел михаил данила скала школа жив улов спів став прав голів слів була був сил стул вузол числа масла стекла кресла метал канал журнал генерал ";
    private static final int SAID = 3;
    private static final String SAY = " говорит спрашивает отвечает говорю каже питає відповідає сказали спросили ответили сказало прозвучало сказали запитали said asked replied answered says ";
    static final int WOMAN = 2;
    private static final String WOMEN = " она вона she mrs miss ms ";
    private int before;
    private int last;
    private int quiet;
    private static final HashSet<String> TALK = set("я меня мне мной мною ты тебя тебе тобой тобою мы нас нам нами вы вас вам вами мой моя моё мое мои моего моей моему моим моими моих мою моем моём твой твоя твоё твое твои твоего твоей твоему твоим твоими твоих твою твоем твоём наш наша наше наши нашего нашей нашему нашим нашими наших нашу нашем ваш ваша ваше ваши вашего вашей вашему вашим вашими ваших вашу вашем мене мені ти тебе тобі ми ви моє мої моїй моєї моєму моїм моїми моїх моєю твоє твої твоїй твоєї твоєму твоїм твоїми твоїх твоєю нашої нашій нашою вашої вашій вашою есть ну нет эй ах ох увы ладно спасибо пожалуйста здравствуй прощай разве неужели пусть пускай давай надо нужно нельзя можно завтра сегодня вчера сейчас послушай слушай смотри знай иди беги стой подожди возьми скажи дай помни немає ні гей добре дякую прошу хіба невже нехай хай треба потрібно можна сьогодні вчора зараз ось вот слухай дивись йди біжи стій почекай візьми имею сумею жалею могу хочу буду вижу люблю скажу говорю сижу иду еду найду приду хочешь можешь будем можем хотим знаем идем идём поедем пойдём пойдем смогу боюсь клянусь можу бачу кажу йду піду знаємо підемо ходімо маю господин господа сударь сударыня мадам мсье сэр милорд пан пані пане");
    private static final HashSet<String> THING = set("если или мало дело тело начало около дела тела сила силы земли соли мыли было был была были быль стол пол угол зал стул узел вокзал пастила могила скала шкала зла мгла игла стрела тыла крыла мыло крыло сало жало чело село числа масла дали вдали нежели журнал канал металл металл генерал генерала адмирал адмирала материал идеал подвал капитал портал квартал капрал павел михаил данила кирилл самуил гаврила цели мели щели ели метели недели постели модели двери капли сабли корабли петли або коли але поли хвили хвилі став рукав голів слів справ прав трав голов готов здоров нерв лев слива грива діла тіла сіла села було був була були їв острів спів гнів наплив вплив мотив актив архів");
    private static final String[] MOVES = "кивну улыбну усмехну ухмыльну вздохну нахмури посмотре взгляну погляде огляде обернул поверну отверну пожал покача замолча умолк смолк засмея рассмея подня опусти покрасне побледне наклони склони подош отош выш вош шагну протяну помолча задума прищури поморщи откину махну хлопну вздрогну остановил встал сел присел вскочи прошепта пробормота закрыл открыл сжал стисну моргну сглотну откашля замер застыл направил двину чувствова почувствова раздал послыша казал показал кивну посміхну усміхну зітхну насупи подиви глянув глянула повернул відвернул знизав знизала похита замовк засмія підня почервоні зблід нахили схили підійш відійш вийш увійш ступи простяг здригну зупини сіла скочи прошепоті пробурмоті завмер відчу почу".split(" ");
    private static final HashSet<String> LINK = set("а да и но конечно только правда зато говорили говорят сказали уверен жаль потому поэтому значит вероятно наверное авось та й але звісно мабуть тому");

    private static boolean ends(char c) {
        return c == '.' || c == '!' || c == '?' || c == 8230;
    }

    private static boolean line(char c) {
        return c == 8212 || c == 8211 || c == 8213 || c == '-' || c == 8722;
    }

    private static boolean space(char c) {
        return c <= ' ' || c == 160 || c == 8239 || c == 8201;
    }

    Speech() {
    }

    byte[] of(String str) {
        int length = str.length();
        byte[] bArr = new byte[length];
        boolean dash = dash(str, bArr, 0, str.length());
        if (!dash) {
            dash = quotes(str, bArr);
        }
        if (!dash) {
            dash = after(str, bArr);
        }
        if (!dash) {
            int i = this.quiet + 1;
            this.quiet = i;
            if (i <= 1) {
                return null;
            }
            this.before = 0;
            this.last = 0;
            return null;
        }
        this.quiet = 0;
        int who = who(str, bArr);
        if (who == 0) {
            int i2 = this.before;
            who = i2 != 0 ? i2 : 1;
        }
        this.before = this.last;
        this.last = who;
        for (int i3 = 0; i3 < length; i3++) {
            if (bArr[i3] == 3) {
                bArr[i3] = (byte) who;
            }
        }
        return bArr;
    }

    private static int skip(String str, int i, int i2) {
        while (i < i2 && space(str.charAt(i))) {
            i++;
        }
        return i;
    }

    private static boolean dash(String str, byte[] bArr, int i, int i2) {
        int skip;
        int skip2 = skip(str, i, i2);
        if (skip2 + 2 < i2 && line(str.charAt(skip2))) {
            int i3 = skip2 + 1;
            if (space(str.charAt(i3)) && (skip = skip(str, i3, i2)) < i2 && (!Character.isDigit(str.charAt(skip)) || str.charAt(skip2) != '-')) {
                turns(str, bArr, skip2, i2, false);
                return true;
            }
        }
        return false;
    }

    private static boolean after(String str, byte[] bArr) {
        int length = str.length();
        for (int i = 2; i + 2 < length; i++) {
            char charAt = str.charAt(i);
            if (line(charAt) && charAt != '-') {
                int i2 = i + 1;
                if (space(str.charAt(i2))) {
                    int i3 = i - 1;
                    int skip = skip(str, i2, length);
                    while (i3 > 0 && space(str.charAt(i3))) {
                        i3--;
                    }
                    if (skip < length && (str.charAt(i3) == ':' || ends(str.charAt(i3)))) {
                        char charAt2 = str.charAt(skip);
                        if (Character.isUpperCase(charAt2) || charAt2 == 8230 || charAt2 == '.') {
                            int i4 = skip;
                            while (i4 < length && (!line(str.charAt(i4)) || !space(str.charAt(i4 - 1)))) {
                                i4++;
                            }
                            if (str.charAt(i3) == ':' || !aside(str, skip, i4)) {
                                turns(str, bArr, i, length, false);
                                return true;
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    private static void turns(String str, byte[] bArr, int i, int i2, boolean z) {
        int i3;
        int i4 = i;
        while (i4 < i2 && (space(str.charAt(i4)) || line(str.charAt(i4)))) {
            bArr[i4] = 3;
            i4++;
        }
        int i5 = i;
        boolean z2 = true;
        while (true) {
            int i6 = 0;
            if (i4 >= i2) {
                break;
            }
            if (line(str.charAt(i4)) && (i3 = i4 + 1) < i2 && space(str.charAt(i3)) && i4 > i) {
                int i7 = i4 - 1;
                while (i7 > i && space(str.charAt(i7))) {
                    i7--;
                }
                int skip = skip(str, i3, i2);
                if (skip < i2 && ",.!?…:;»”\"".indexOf(str.charAt(i7)) >= 0) {
                    boolean isLowerCase = Character.isLowerCase(str.charAt(skip));
                    if (!z2 || ((isLowerCase && speaks(str, skip, i2)) || (!isLowerCase && !z && ends(str.charAt(i7)) && aside(str, skip, i2)))) {
                        z2 = !z2;
                        i5 = skip;
                    }
                }
            }
            if (z2) {
                i6 = 3;
            }
            bArr[i4] = (byte) i6;
            i4++;
        }
        if (!z2 || z) {
            return;
        }
        int ldVar = told(str, bArr, i, i5, i2);
        int indexOf = (ldVar >= i2 || str.charAt(ldVar + (-1)) != '(') ? 0 : str.indexOf(41, ldVar) + 1;
        if (indexOf > 0 && indexOf <= i2) {
            i2 = indexOf;
        }
        while (ldVar < i2) {
            bArr[ldVar] = 0;
            ldVar++;
        }
    }

    private static boolean speaks(String str, int i, int i2) {
        for (String str2 : words(str, i, i2, 5)) {
            if (str2 != null) {
                if (sex(str2) != 0) {
                    return true;
                }
                if (SAY.contains(" " + str2 + " ")) {
                    return true;
                }
            }
        }
        return false;
    }

    private static boolean aside(String str, int i, int i2) {
        for (String str2 : words(str, i, i2, 4)) {
            if (str2 != null && sex(str2) != 0) {
                return true;
            }
        }
        return false;
    }

    private static String[] words(String str, int i, int i2, int i3) {
        String[] strArr = new String[i3];
        int i4 = 0;
        while (i < i2 && i4 < i3) {
            while (i < i2 && !Character.isLetter(str.charAt(i))) {
                if (i4 > 0 && ends(str.charAt(i))) {
                    return strArr;
                }
                i++;
            }
            int i5 = i;
            while (i5 < i2 && (Character.isLetter(str.charAt(i5)) || str.charAt(i5) == '\'' || str.charAt(i5) == 8217)) {
                i5++;
            }
            if (i5 > i) {
                strArr[i4] = str.substring(i, i5).toLowerCase(Locale.ROOT);
                i4++;
            }
            i = i5;
        }
        return strArr;
    }

    private static boolean quotes(String str, byte[] bArr) {
        char c = 0;
        int i;
        int length = str.length();
        int i2 = 0;
        boolean z = false;
        while (i2 < length) {
            char charAt = str.charAt(i2);
            boolean z2 = i2 == 0 || !Character.isLetterOrDigit(str.charAt(i2 + (-1)));
            if (charAt == 171) {
                c = 187;
            } else if (charAt == 8220 || charAt == 8222) {
                c = 8221;
                if (charAt == 8222 && str.indexOf(8221, i2) < 0) {
                    c = 8220;
                }
            } else if (charAt == '\"' && z2) {
                c = '\"';
            } else {
                if (charAt == 8216 && z2) {
                    c = 8217;
                }
                i2++;
            }
            int i3 = i2 + 1;
            int i4 = 1;
            while (i3 < length) {
                char charAt2 = str.charAt(i3);
                if (charAt2 == c && (c != 8217 || (i = i3 + 1) >= length || !Character.isLetter(str.charAt(i)))) {
                    i4--;
                    if (i4 == 0) {
                        break;
                    }
                } else if (charAt2 == charAt && charAt != c) {
                    i4++;
                }
                i3++;
            }
            boolean z3 = i3 >= length;
            if (!z3 || (c != 8217 && charAt != '\"' && charAt != 171)) {
                if (z3 || spoken(str, i2, i3)) {
                    int min = Math.min(length, i3 + 1);
                    if (charAt == 171) {
                        turns(str, bArr, i2, min, true);
                    } else {
                        while (i2 < min) {
                            bArr[i2] = 3;
                            i2++;
                        }
                    }
                    i2 = min - 1;
                    z = true;
                } else {
                    i2 = i3;
                }
            }
            i2++;
        }
        return z;
    }

    private static boolean spoken(String str, int i, int i2) {
        int i3 = i2 - 1;
        while (i3 > i && space(str.charAt(i3))) {
            i3--;
        }
        if (i3 <= i) {
            return false;
        }
        char charAt = str.charAt(i3);
        if (charAt == ',' || ends(charAt)) {
            return true;
        }
        int i4 = i - 1;
        while (i4 >= 0 && space(str.charAt(i4))) {
            i4--;
        }
        int skip = skip(str, i2 + 1, str.length());
        char charAt2 = skip < str.length() ? str.charAt(skip) : (char) 0;
        char at = (charAt2 == ',' || charAt2 == '.') ? at(str, skip(str, skip + 1, str.length())) : charAt2;
        boolean z = str.substring(i, i2).indexOf(32) > 0;
        if (i4 >= 0 && str.charAt(i4) == ':' && Character.isUpperCase(at(str, i + 1))) {
            return z || ends(charAt2) || charAt2 == 0;
        }
        boolean z2 = i4 < 0 || ends(str.charAt(i4));
        if (z2 && str.charAt(i) == 171) {
            for (int i5 = i + 2; i5 < i2 - 2; i5++) {
                if (line(str.charAt(i5)) && space(str.charAt(i5 - 1)) && ",!?…".indexOf(str.charAt(i5 - 2)) >= 0 && speaks(str, i5 + 1, i2)) {
                    return true;
                }
            }
        }
        return z2 && charAt2 == ',' && line(at);
    }

    private static char at(String str, int i) {
        if (i < str.length()) {
            return str.charAt(i);
        }
        return (char) 0;
    }

    private static int who(String str, byte[] bArr) {
        int length = str.length();
        int i = 0;
        while (i < length && bArr[i] != 3) {
            i++;
        }
        int i2 = i;
        while (i2 < length) {
            while (i2 < length && bArr[i2] == 3) {
                i2++;
            }
            if (i2 >= length) {
                break;
            }
            int i3 = i2;
            while (i3 < length && bArr[i3] != 3) {
                i3++;
            }
            String[] words = words(str, i2, i3, 6);
            int length2 = words.length;
            for (int i4 = 0; i4 < length2; i4++) {
                String str2 = words[i4];
                int sex = str2 == null ? 0 : sex(str2);
                if (sex != 0) {
                    return sex;
                }
            }
            i2 = i3;
        }
        if (i <= 0) {
            return 0;
        }
        int max = Math.max(0, i - 90);
        String[] words2 = words(str.substring(max, i).replace('.', ',').replace('!', ',').replace('?', ','), 0, i - max, 20);
        int length3 = words2.length;
        int i5 = 0;
        for (int i6 = 0; i6 < length3; i6++) {
            String str3 = words2[i6];
            int sex2 = str3 == null ? 0 : sex(str3);
            if (sex2 != 0) {
                if (person(str3)) {
                    return sex2;
                }
                i5 = sex2;
            }
        }
        return i5;
    }

    private static boolean person(String str) {
        if (!MEN.contains(" " + str + " ")) {
            if (!WOMEN.contains(" " + str + " ")) {
                return false;
            }
        }
        return true;
    }

    static int sex(String str) {
        String str2 = " " + str + " ";
        if (WOMEN.contains(str2)) {
            return 2;
        }
        if (MEN.contains(str2)) {
            return 1;
        }
        char charAt = str.charAt(str.length() - 1);
        if (str.length() < 4 || charAt < 1024 || NOT.contains(str2)) {
            return 0;
        }
        if (str.endsWith("ла") || str.endsWith("лась") || str.endsWith("лася")) {
            return 2;
        }
        if (str.endsWith("л") || str.endsWith("лся")) {
            return 1;
        }
        String[] strArr = {"ав", "яв", "ив", "ів", "їв", "ув", "вся"};
        for (int i = 0; i < 7; i++) {
            if (str.endsWith(strArr[i])) {
                return 1;
            }
        }
        return 0;
    }

    private static HashSet<String> set(String str) {
        return new HashSet<>(Arrays.asList(str.split(" ")));
    }

    private static boolean vowel(char c) {
        return "аяиыеёуоіїє".indexOf(c) >= 0;
    }

    private static boolean past(String str) {
        int length = str.length();
        if (length < 4 || THING.contains(str)) {
            return false;
        }
        if ((str.endsWith("ся") || str.endsWith("сь")) && length - 2 < 3) {
            return false;
        }
        char charAt = str.charAt(length - 1);
        char charAt2 = str.charAt(length - 2);
        char charAt3 = length > 2 ? str.charAt(length - 3) : (char) 0;
        if (charAt == 1083) {
            return (vowel(charAt2) && charAt2 != 1086) || charAt2 == 1096;
        }
        if (charAt == 1074) {
            if ("аяиіїу".indexOf(charAt2) >= 0) {
                return length < str.length() || !(str.endsWith("ів") || str.endsWith("їв")) || str.endsWith("дповів") || str.endsWith("мів") || str.endsWith("дів") || str.endsWith("тів");
            }
            return false;
        }
        if (charAt2 != 1083) {
            return false;
        }
        if (charAt == 1072 || charAt == 1086 || charAt == 1080) {
            return (vowel(charAt3) && charAt3 != 1086) || charAt3 == 1096 || charAt3 == 1075 || charAt3 == 1089 || charAt3 == 1079;
        }
        return false;
    }

    private static boolean talks(String str) {
        if (TALK.contains(str)) {
            return true;
        }
        int length = str.length();
        if (length < 4) {
            return false;
        }
        char charAt = str.charAt(length - 1);
        if (charAt == 1100) {
            if (str.endsWith("ешь") || str.endsWith("ёшь")) {
                return true;
            }
            return (str.endsWith("ишь") && length > 4) || str.endsWith("юсь") || str.endsWith("йтесь") || str.endsWith("итесь") || str.endsWith("етесь");
        }
        if (charAt == 1077) {
            return str.endsWith("йте") || str.endsWith("ите") || str.endsWith("ьте") || str.endsWith("аете") || str.endsWith("яете") || str.endsWith("уете") || str.endsWith("ёте") || str.endsWith("єте");
        }
        if (charAt == 1084) {
            return str.endsWith("аем") || str.endsWith("яем") || str.endsWith("уем");
        }
        if (charAt == 1102) {
            return str.endsWith("аю") || str.endsWith("яю");
        }
        if (charAt == 1086) {
            if (str.endsWith("аємо") || str.endsWith("уємо")) {
                return true;
            }
            return str.endsWith("имо") && length > 5;
        }
        if (charAt != 1096) {
            return charAt == 1103 && (str.endsWith("ешься") || str.endsWith("ишься") || str.endsWith("єшся") || str.endsWith("ишся"));
        }
        if (str.endsWith("єш")) {
            return true;
        }
        if (!str.endsWith("иш") || length <= 4) {
            return str.endsWith("еш") && length > 4;
        }
        return true;
    }

    private static boolean now(String str) {
        int length = str.length();
        if (length < 4) {
            return false;
        }
        if (str.charAt(length - 1) != 1090 && !str.endsWith("ся") && !str.endsWith("ть")) {
            return false;
        }
        if (str.endsWith("ся")) {
            length -= 2;
        }
        int i = length - 1;
        if (str.charAt(i) == 1100) {
            return length > 5 && str.charAt(length + (-2)) == 1090 && str.charAt(length + (-3)) == 1102;
        }
        if (str.charAt(i) == 1090) {
            return str.endsWith("ает") || str.endsWith("яет") || str.endsWith("ует") || str.endsWith("еет") || str.endsWith("ёт") || str.endsWith("ют") || str.endsWith("ется") || str.endsWith("ится") || str.endsWith("утся") || str.endsWith("ются") || str.endsWith("ятся") || str.endsWith("жет") || str.endsWith("дет") || str.endsWith("дут") || str.endsWith("гут") || str.endsWith("дит") || str.endsWith("рит");
        }
        return false;
    }

    private static int told(String str, byte[] bArr, int i, int i2, int i3) {
        String str2;
        boolean z;
        int i4;
        int i5 = MOST;
        int[] iArr = new int[MOST];
        int[] iArr2 = new int[MOST];
        int[] iArr3 = new int[MOST];
        int[] iArr4 = new int[MOST];
        int[] iArr5 = new int[MOST];
        boolean[] zArr = new boolean[MOST];
        boolean[] zArr2 = new boolean[MOST];
        int i6 = i2;
        int i7 = 0;
        int i8 = 0;
        while (i6 < i3) {
            while (i6 < i3 && !Character.isLetterOrDigit(str.charAt(i6)) && str.charAt(i6) != 171) {
                i6++;
            }
            if (i7 == i5) {
                return i3;
            }
            iArr[i7] = i6;
            boolean z2 = true;
            while (i6 < i3) {
                char charAt = str.charAt(i6);
                if (!Character.isLetter(charAt)) {
                    i6++;
                    if (charAt == 171) {
                        i8++;
                        zArr[i7] = true;
                    } else if (charAt != 187) {
                        if (i8 == 0 && ends(charAt)) {
                            if (charAt == '!' || charAt == '?') {
                                zArr[i7] = true;
                            }
                            while (i6 < i3 && (ends(str.charAt(i6)) || str.charAt(i6) == 187 || str.charAt(i6) == '\"')) {
                                if (str.charAt(i6) != '!' && str.charAt(i6) != '?') {
                                    i6++;
                                }
                                zArr[i7] = true;
                                i6++;
                            }
                            int skip = skip(str, i6, i3);
                            if (skip >= i3) {
                                break;
                            }
                            if (skip > i6 && !Character.isLowerCase(str.charAt(skip))) {
                                if (charAt != '.') {
                                    break;
                                }
                                int i9 = i6 - 3;
                                if (i9 < i) {
                                    break;
                                }
                                if (Character.isLetter(str.charAt(i9))) {
                                    break;
                                }
                                i7++;
                                i5 = MOST;
                            }
                        }
                    } else if (i8 > 0) {
                        i8--;
                    }
                } else {
                    int i10 = i6;
                    while (i10 < i3 && (Character.isLetter(str.charAt(i10)) || str.charAt(i10) == '\'' || str.charAt(i10) == 8217)) {
                        i10++;
                    }
                    if (i8 > 0) {
                        i6 = i10;
                    } else {
                        String lowerCase = str.substring(i6, i10).toLowerCase(Locale.ROOT);
                        iArr5[i7] = iArr5[i7] + 1;
                        if (z2 && (lowerCase.equals("он") || lowerCase.equals("она") || lowerCase.equals("они") || lowerCase.equals("він") || lowerCase.equals("вона") || lowerCase.equals("вони"))) {
                            z = true;
                            zArr2[i7] = true;
                        } else {
                            z = true;
                        }
                        if (talks(lowerCase)) {
                            zArr[i7] = z;
                            i4 = i10;
                        } else {
                            if (past(lowerCase)) {
                                iArr2[i7] = iArr2[i7] + (z ? 1 : 0);
                                String[] strArr = MOVES;
                                int length = strArr.length;
                                int i11 = 0;
                                while (true) {
                                    i4 = i10;
                                    if (i11 >= length) {
                                        break;
                                    }
                                    if (lowerCase.startsWith(strArr[i11])) {
                                        iArr3[i7] = iArr3[i7] + 1;
                                        break;
                                    }
                                    i11++;
                                    i10 = i4;
                                }
                            } else {
                                i4 = i10;
                                if (now(lowerCase)) {
                                    iArr4[i7] = iArr4[i7] + 1;
                                }
                            }
                            i6 = i4;
                            z2 = false;
                        }
                        i6 = i4;
                        z2 = false;
                    }
                }
            }
            i7++;
            i5 = MOST;
        }
        if (i7 < 2) {
            return i3;
        }
        int i12 = i7;
        while (i12 > 1) {
            int i13 = i12 - 1;
            if (zArr[i13] || (iArr2[i13] <= 0 && iArr4[i13] != 0)) {
                break;
            }
            i12--;
        }
        while (i12 < i7 && iArr2[i12] == 0) {
            i12++;
        }
        if (i12 >= i7) {
            return i3;
        }
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        for (int i17 = i12; i17 < i7; i17++) {
            if (iArr2[i17] > 0) {
                i14++;
            }
            if (iArr3[i17] > 0) {
                i15++;
            }
            i16 += iArr5[i17];
        }
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        while (true) {
            if (i18 >= i12) {
                break;
            }
            i19 += iArr5[i18];
            if (iArr2[i18] > 0) {
                i20 += zArr[i18] ? 1 : 3;
            }
            i18++;
        }
        int min = (((((i15 * 2) + Math.min(3, i16 / 8)) + (i14 > 1 ? 1 : 0)) + (zArr[i12 + (-1)] ? 2 : 0)) - i20) - (i19 / 15);
        int i21 = iArr[i12];
        int i22 = i21 - 1;
        while (i22 > i2 && (space(str.charAt(i22)) || str.charAt(i22) == 171)) {
            i22--;
        }
        if ((i22 > i2 && line(str.charAt(i22)) && Character.isLowerCase(str.charAt(i21))) || str.charAt(i22) == '(') {
            min += 4;
        }
        String[] words = words(str, i21, i3, 3);
        String str3 = words[0];
        if (str3 != null && LINK.contains(str3)) {
            min -= 3;
        }
        boolean z3 = zArr2[i12];
        if (z3 && iArr3[i12] == 0) {
            min -= 2;
        }
        if (words[1] != null && !z3 && Character.isUpperCase(str.charAt(i21)) && (past(words[1]) || ((str2 = words[2]) != null && past(str2) && Character.isUpperCase(at(str, str.indexOf(32, i21) + 1))))) {
            min++;
        }
        for (int i23 = i12; i23 < i7; i23++) {
            if (iArr4[i23] > 0) {
                min -= iArr2[i23] > 0 ? 1 : 3;
            }
        }
        for (int i24 = i3 - 1; i24 > i21 && !Character.isLetter(str.charAt(i24)); i24--) {
            if (str.charAt(i24) == 8230 || (str.charAt(i24) == '.' && str.charAt(i24 - 1) == '.')) {
                min -= 3;
                break;
            }
        }
        return min >= 5 ? iArr[i12] : i3;
    }
}
