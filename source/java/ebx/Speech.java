package ebx;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/**
 * Splits a paragraph into narrator (0) and up to four speakers.
 * Direct speech and the remark after it ("— сказал Хейг.") never share a voice.
 * Slot 1 stays the first male of the current story; later men stay on slot 2.
 * A new story heading clears the cast so a collection does not reuse the previous hero.
 */
public final class Speech {
    public static final int AUTHOR = 0;
    public static final int MAN = 1;
    public static final int MAN1 = 1;
    public static final int MAN2 = 2;
    public static final int WOMAN = 3;
    public static final int WOMAN1 = 3;
    public static final int WOMAN2 = 4;

    private static final String MEN = " он він he mr sir мистер містер пан сэр сер ";
    private static final String WOMEN = " она вона she mrs miss ms миссис місіс пані мадам леди леді ";
    private static final String MALE_VERBS = " сказал ответил спросил прошептал крикнул воскликнул произнёс произнес пробормотал усмехнулся засмеялся вздохнул добавил заметил пояснил возразил кивнул проговорил пробурчал буркнул бросил повторил продолжил начал отозвался выдохнул рявкнул прошипел согласился перебил подтвердил хмыкнул фыркнул осведомился поинтересовался прибавил протянул процедил молвил ворчал думал подумал сказалв відповів запитав спитав прошепотів вигукнув промовив додав зауважив пояснив заперечив усміхнувся засміявся зітхнув повторив продовжив ";
    private static final String FEMALE_VERBS = " сказала ответила спросила прошептала крикнула воскликнула произнесла пробормотала усмехнулась засмеялась вздохнула добавила заметила пояснила возразила кивнула проговорила пробурчала буркнула бросила повторила продолжила начала отозвалась выдохнула рявкнула прошипела согласилась перебила подтвердила хмыкнула фыркнула осведомилась поинтересовалась прибавила протянула процедила молвила думала подумала сказала відповіла запитала спитала прошепотіла вигукнула промовила додала зауважила пояснила заперечила усміхнулась засміялась зітхнула повторила продовжила ";
    private static final String NOT_NAMES = " он она оно они мы вы я ты він вона воно вони ми ви ти это це этот эта эти тот та те там тут здесь где когда если что как но или для при без над под про через после перед между чтобы чтоб который которая которые сам сама сами весь вся все мой моя моё наш наша ваш ваша его её их свой своя глава часть книга рассказ оповідання розділ частина пролог эпилог епілог інтерлюдія интерлюдия финал фінал конец кінець утро день вечер ночь весна лето осень зима бог боже господи черт чорт да нет так ні ах ох эй гей ну вот ось ладно добре спасибо дякую пожалуйста будь прошу привет привіт здравствуй здрастуй пока бувай прощай хорошо гаразд конечно звісно правда точно верно вірно неужели невже разве хіба может може тихо стоп стой стій погоди зачекай слушай слухай смотри дивись радио радіо станция станція пожар пожалуйста ";
    private static final String MALE_END_A_NAMES = " никита илья ілля данила данило саша женя ваня коля петя миша міша дима діма фома хома кузьма лука савва сава гриша лёша леша лёня леня серёжа сережа володя костя толя вітя витя слава паша сеня стёпа степа вася гена гоша жора юра боря тима димка ванька петька колька мишка сашка ";
    private static final String COMMON_FEMALE_NO_A = " любовь любов нинель нінель адель рашель мишель мішель эстер естер руфь юдифь грейс джейн кейт клэр клер элис еліс элен елен мери мэри мері люси люсі бетти бетті нелли неллі салли саллі ";

    private int lastSpeaker = 0;
    private int prevSpeaker = 0;
    private int lastMale = 0;
    private int lastFemale = 0;
    private int quiet = 0;
    private boolean man1Used = false;
    private boolean woman1Used = false;
    private int namedMales = 0;
    private int namedFemales = 0;
    private final Map<String, Integer> castMap = new HashMap<String, Integer>();

    public Speech() {
    }

    public void resetStory() {
        this.lastSpeaker = 0;
        this.prevSpeaker = 0;
        this.lastMale = 0;
        this.lastFemale = 0;
        this.quiet = 0;
        this.man1Used = false;
        this.woman1Used = false;
        this.namedMales = 0;
        this.namedFemales = 0;
        this.castMap.clear();
    }

    public byte[] applyLlmRoles(String text, int[] roles) {
        return paint(text, roles);
    }

    public byte[] of(String text) {
        return paint(text, null);
    }

    private byte[] paint(String text, int[] llm) {
        int len = text == null ? 0 : text.length();
        byte[] out = new byte[len];
        if (len == 0) {
            return out;
        }
        if (isSceneBreak(text) || isStoryHeading(text)) {
            resetStory();
            return out;
        }
        int[] spans = findDialogueSpans(text);
        if (spans.length == 0) {
            observeNarration(text);
            int hinted = firstSpeechRole(llm);
            if (hinted != 0 && bareSpeech(text)) {
                Arrays.fill(out, (byte) hinted);
                recordSpeaker(hinted);
                return out;
            }
            this.quiet++;
            if (this.quiet > 6) {
                this.lastSpeaker = 0;
                this.prevSpeaker = 0;
            }
            return out;
        }

        int segCount = spans.length / 2;
        int carried = 0;
        for (int s = 0; s < segCount; s++) {
            int from = spans[s * 2];
            int to = spans[s * 2 + 1];
            String remark = authorAfter(text, spans, s, segCount);
            int named = detectSpeakerFromRemarks(remark);
            int role;
            if (named != 0) {
                role = named;
            } else if (s > 0 && carried != 0 && !hasSpeechVerb(remark)) {
                role = carried;
            } else if (llm != null && llm.length > 1 && s < llm.length && llm[s] >= 1 && llm[s] <= 4) {
                role = llm[s];
            } else if (this.lastSpeaker == 0 && this.quiet > 0) {
                int hinted = firstSpeechRole(llm);
                role = hinted != 0 ? hinted : protagonist();
            } else {
                role = pickTurnSpeaker();
            }
            if (from < to) {
                Arrays.fill(out, from, to, (byte) role);
            }
            recordSpeaker(role);
            carried = role;
        }
        return out;
    }

    private static int firstSpeechRole(int[] llm) {
        if (llm == null) {
            return 0;
        }
        for (int v : llm) {
            if (v >= 1 && v <= 4) {
                return v;
            }
        }
        return 0;
    }

    private static boolean bareSpeech(String text) {
        String t = text.trim();
        if (t.isEmpty() || t.length() > 160) {
            return false;
        }
        char c0 = t.charAt(0);
        if (isDash(c0) || isOpenQuote(c0)) {
            return true;
        }
        int stops = 0;
        for (int i = 0; i < t.length(); i++) {
            char c = t.charAt(i);
            if (c == '.' || c == '!' || c == '?' || c == 8230) {
                stops++;
            }
        }
        return stops <= 1;
    }

    private static String authorAfter(String text, int[] spans, int s, int segCount) {
        int end = spans[s * 2 + 1];
        int next = (s + 1 < segCount) ? spans[(s + 1) * 2] : text.length();
        if (end >= next) {
            return "";
        }
        return text.substring(end, next);
    }

    private int protagonist() {
        if (this.man1Used || this.namedMales > 0) {
            return MAN1;
        }
        if (this.woman1Used || this.namedFemales > 0) {
            return WOMAN1;
        }
        return MAN1;
    }

    private int pickTurnSpeaker() {
        if (this.quiet == 0 && this.lastSpeaker >= 1 && this.lastSpeaker <= 4) {
            return otherVoice(this.lastSpeaker);
        }
        return protagonist();
    }

    private int otherVoice(int role) {
        if (role == MAN1 || role == MAN2) {
            if (this.woman1Used || this.namedFemales > 0 || this.lastFemale != 0) {
                return this.lastFemale != 0 ? this.lastFemale : WOMAN1;
            }
            return role == MAN1 ? MAN2 : MAN1;
        }
        if (this.man1Used || this.namedMales > 0 || this.lastMale != 0) {
            return this.lastMale != 0 ? this.lastMale : MAN1;
        }
        return role == WOMAN1 ? WOMAN2 : WOMAN1;
    }

    private void recordSpeaker(int role) {
        if (role < 1 || role > 4) {
            return;
        }
        if (role != this.lastSpeaker) {
            if (this.lastSpeaker != 0) {
                this.prevSpeaker = this.lastSpeaker;
            }
            this.lastSpeaker = role;
        }
        if (role == MAN1 || role == MAN2) {
            this.lastMale = role;
            if (role == MAN1) {
                this.man1Used = true;
            }
        } else if (role == WOMAN1 || role == WOMAN2) {
            this.lastFemale = role;
            if (role == WOMAN1) {
                this.woman1Used = true;
            }
        }
        this.quiet = 0;
    }

    public static int[] findDialogueSpans(String text) {
        if (text == null || text.isEmpty()) {
            return new int[0];
        }
        int len = text.length();
        int[] marks = new int[32];
        int mc = 0;
        for (int i = 0; i < len && mc < marks.length; i++) {
            if (isDialogueDash(text, i)) {
                marks[mc++] = i;
            }
        }
        int lead = 0;
        while (lead < len && isGap(text.charAt(lead))) {
            lead++;
        }
        boolean startsWithDash = lead < len && isDash(text.charAt(lead));
        if (mc == 0 || (!startsWithDash && mc < 2)) {
            return quoteSpans(text);
        }

        int[] tmp = new int[48];
        int n = 0;
        boolean inSpeech = startsWithDash;
        int region = startsWithDash ? lead : 0;
        for (int m = 0; m < mc; m++) {
            int d = marks[m];
            if (startsWithDash && d == lead) {
                continue;
            }
            if (inSpeech) {
                if (d > region && n + 2 <= tmp.length) {
                    tmp[n++] = region;
                    tmp[n++] = d;
                }
                inSpeech = false;
            } else {
                inSpeech = true;
                region = d;
            }
        }
        if (inSpeech && region < len && n + 2 <= tmp.length) {
            tmp[n++] = region;
            tmp[n++] = len;
        }
        if (n == 0) {
            return quoteSpans(text);
        }
        return Arrays.copyOf(tmp, n);
    }

    private static int[] quoteSpans(String text) {
        int len = text.length();
        int[] tmp = new int[32];
        int n = 0;
        int pos = 0;
        while (pos < len && n + 2 <= tmp.length) {
            char c = text.charAt(pos);
            if (isOpenQuote(c)) {
                char close = c == 171 ? (char) 187 : (c == 8220 || c == 8222) ? (char) 8221 : '"';
                int end = text.indexOf(close, pos + 1);
                if (end < 0 && close == 8221) {
                    end = text.indexOf('"', pos + 1);
                }
                if (end > pos + 1 && end - pos > 4) {
                    tmp[n++] = pos;
                    tmp[n++] = end + 1;
                    pos = end + 1;
                    continue;
                }
            }
            pos++;
        }
        return Arrays.copyOf(tmp, n);
    }

    private int detectSpeakerFromRemarks(String authorText) {
        if (authorText == null || authorText.trim().isEmpty() || !hasSpeechVerb(authorText)) {
            return 0;
        }
        String[] words = tokenize(authorText);
        int gender = 0;
        String foundName = null;
        for (int i = 0; i < words.length; i++) {
            String low = words[i].toLowerCase(Locale.ROOT);
            int vg = verbGender(low);
            if (vg == 0) {
                continue;
            }
            if (gender == 0) {
                gender = vg;
            }
            String near = nameNear(words, i);
            if (near != null && foundName == null) {
                foundName = near;
            }
        }
        if (foundName == null) {
            for (int i = 0; i < words.length; i++) {
                if (!isCapitalizedName(words[i])) {
                    continue;
                }
                if (nearVerb(words, i)) {
                    foundName = words[i].toLowerCase(Locale.ROOT);
                    break;
                }
            }
        }
        if (foundName != null) {
            Integer existing = this.castMap.get(foundName);
            if (existing != null) {
                return existing.intValue();
            }
            if (gender == 0) {
                gender = guessNameGender(foundName);
            }
            if (gender != 0) {
                return assignCharacter(foundName, gender);
            }
        }
        if (gender == 2) {
            return this.lastFemale != 0 ? this.lastFemale : (this.woman1Used ? WOMAN2 : WOMAN1);
        }
        if (gender == 1) {
            return this.lastMale != 0 ? this.lastMale : (this.man1Used ? MAN2 : MAN1);
        }
        return 0;
    }

    private static boolean nearVerb(String[] words, int nameAt) {
        for (int j = Math.max(0, nameAt - 3); j <= Math.min(words.length - 1, nameAt + 3); j++) {
            if (j != nameAt && verbGender(words[j].toLowerCase(Locale.ROOT)) != 0) {
                return true;
            }
        }
        return false;
    }

    private static String nameNear(String[] words, int verbAt) {
        for (int j = Math.max(0, verbAt - 3); j <= Math.min(words.length - 1, verbAt + 3); j++) {
            if (j != verbAt && isCapitalizedName(words[j])) {
                return words[j].toLowerCase(Locale.ROOT);
            }
        }
        return null;
    }

    private static boolean hasSpeechVerb(String text) {
        String[] words = tokenize(text);
        for (int i = 0; i < words.length; i++) {
            if (verbGender(words[i].toLowerCase(Locale.ROOT)) != 0) {
                return true;
            }
        }
        return false;
    }

    private void observeNarration(String text) {
        String[] words = tokenize(text);
        for (int i = 0; i < words.length; i++) {
            if (!isCapitalizedName(words[i])) {
                continue;
            }
            int g = 0;
            if (i + 1 < words.length) {
                g = verbGender(words[i + 1].toLowerCase(Locale.ROOT));
            }
            if (g == 0 && i > 0) {
                g = verbGender(words[i - 1].toLowerCase(Locale.ROOT));
            }
            if (g != 0) {
                assignCharacter(words[i].toLowerCase(Locale.ROOT), g);
            }
        }
    }

    private int assignCharacter(String nameLow, int gender) {
        Integer existing = this.castMap.get(nameLow);
        if (existing != null) {
            return existing.intValue();
        }
        int slot;
        if (gender == 2) {
            slot = this.woman1Used ? WOMAN2 : WOMAN1;
            this.namedFemales++;
            if (slot == WOMAN1) {
                this.woman1Used = true;
            }
        } else {
            slot = this.man1Used ? MAN2 : MAN1;
            this.namedMales++;
            if (slot == MAN1) {
                this.man1Used = true;
            }
        }
        this.castMap.put(nameLow, Integer.valueOf(slot));
        return slot;
    }

    private static boolean isStoryHeading(String s) {
        if (s == null) {
            return false;
        }
        String t = s.trim();
        if (t.length() < 3 || t.length() > 70) {
            return false;
        }
        if (isDash(t.charAt(0)) || isOpenQuote(t.charAt(0))) {
            return false;
        }
        for (int i = 0; i < t.length(); i++) {
            char c = t.charAt(i);
            if (c == '.' || c == '!' || c == '?' || c == ',' || c == ';' || c == ':' || c == 8230) {
                return false;
            }
        }
        String[] words = tokenize(t);
        if (words.length == 0 || words.length > 6) {
            return false;
        }
        if (words.length == 1 && words[0].length() < 4) {
            return false;
        }
        for (int i = 0; i < words.length; i++) {
            if (!Character.isUpperCase(words[i].charAt(0))) {
                return false;
            }
        }
        if (words.length == 1 && NOT_NAMES.contains(" " + words[0].toLowerCase(Locale.ROOT) + " ")) {
            return false;
        }
        return true;
    }

    private static boolean isSceneBreak(String s) {
        if (s == null) {
            return false;
        }
        String t = s.trim();
        if (t.isEmpty()) {
            return false;
        }
        int letters = 0;
        int stars = 0;
        for (int i = 0; i < t.length(); i++) {
            char c = t.charAt(i);
            if (Character.isLetterOrDigit(c)) {
                letters++;
            } else if (c == '*' || c == '#' || c == '~' || c == 8226 || c == 8258 || isDash(c)) {
                stars++;
            }
        }
        if (letters == 0 && stars >= 2) {
            return true;
        }
        if (t.length() <= 60) {
            String low = t.toLowerCase(Locale.ROOT);
            if (low.startsWith("глава ") || low.startsWith("розділ ") || low.startsWith("chapter ")
                || low.startsWith("рассказ ") || low.startsWith("оповідання ") || low.startsWith("часть ")
                || low.startsWith("частина ") || low.equals("пролог") || low.equals("эпилог") || low.equals("епілог")) {
                return true;
            }
        }
        return false;
    }

    private static boolean isDash(char c) {
        return c == 8212 || c == 8211 || c == 8213 || c == '-';
    }

    private static boolean isGap(char c) {
        if (c <= ' ' || c == 160 || c == 0x2007 || c == 0x202F || c == 0x2009 || c == 0x200A
            || c == 0x2002 || c == 0x2003 || c == 0x2008 || c == 0xFEFF || c == 0x2060 || c == 0x00AD) {
            return true;
        }
        return Character.isWhitespace(c);
    }

    private static boolean isPunct(char c) {
        return c == '.' || c == '!' || c == '?' || c == ',' || c == ';' || c == ':' || c == 8230
            || c == 187 || c == 171 || c == '"' || c == 8221 || c == 8220 || c == ')' || c == 133;
    }

    private static boolean isDialogueDash(String text, int i) {
        char c = text.charAt(i);
        if (!isDash(c)) {
            return false;
        }
        char prev = i > 0 ? text.charAt(i - 1) : '\n';
        char next = i + 1 < text.length() ? text.charAt(i + 1) : '\n';
        if (Character.isLetter(prev) && Character.isLetter(next)) {
            return false;
        }
        boolean leftOk = i == 0 || isGap(prev) || isPunct(prev);
        boolean rightOk = i + 1 >= text.length() || isGap(next) || Character.isLetter(next) || isPunct(next);
        if (!leftOk || !rightOk) {
            return false;
        }
        if (c == '-') {
            boolean leftGap = i == 0 || isGap(prev);
            boolean rightGap = i + 1 >= text.length() || isGap(next);
            return leftGap && rightGap;
        }
        return true;
    }

    private static boolean isOpenQuote(char c) {
        return c == 171 || c == 8220 || c == 8222 || c == '"';
    }

    private static int verbGender(String low) {
        if (low.length() < 3) {
            return 0;
        }
        String pad = " " + low + " ";
        if (FEMALE_VERBS.contains(pad)) {
            return 2;
        }
        if (MALE_VERBS.contains(pad)) {
            return 1;
        }
        return 0;
    }

    private static boolean isCapitalizedName(String w) {
        if (w == null || w.length() < 3) {
            return false;
        }
        if (!Character.isUpperCase(w.charAt(0))) {
            return false;
        }
        boolean hasLower = false;
        for (int i = 1; i < w.length(); i++) {
            char c = w.charAt(i);
            if (!Character.isLetter(c) && c != '-') {
                return false;
            }
            if (Character.isLowerCase(c)) {
                hasLower = true;
            }
        }
        if (!hasLower) {
            return false;
        }
        return !NOT_NAMES.contains(" " + w.toLowerCase(Locale.ROOT) + " ");
    }

    private static int guessNameGender(String low) {
        String pad = " " + low + " ";
        if (MALE_END_A_NAMES.contains(pad)) {
            return 1;
        }
        if (COMMON_FEMALE_NO_A.contains(pad)) {
            return 2;
        }
        if (low.endsWith("а") || low.endsWith("я")) {
            return 2;
        }
        char last = low.charAt(low.length() - 1);
        if ("бвгджзйклмнпрстфхцчшщ".indexOf(last) >= 0) {
            return 1;
        }
        return 0;
    }

    private static String[] tokenize(String s) {
        if (s == null || s.isEmpty()) {
            return new String[0];
        }
        ArrayList<String> list = new ArrayList<String>();
        StringBuilder cur = new StringBuilder();
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (Character.isLetter(c) || c == '\'' || c == 8217) {
                cur.append(c);
            } else if (cur.length() > 0) {
                list.add(cur.toString());
                cur.setLength(0);
            }
        }
        if (cur.length() > 0) {
            list.add(cur.toString());
        }
        return list.toArray(new String[list.size()]);
    }
}
