package ebx;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;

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
    private static final String MALE_VERBS = " сказал ответил спросил прошептал крикнул воскликнул произнёс произнес пробормотал усмехнулся засмеялся вздохнул добавил заметил пояснил возразил кивнул проговорил пробурчал крикнув сказав відповів запитав спитав прошепотів вигукнув промовив додав зауважив пояснив заперечив усміхнувся засміявся зітхнув ";
    private static final String FEMALE_VERBS = " сказала ответила спросила прошептала крикнула воскликнула произнесла пробормотала усмехнулась засмеялась вздохнула добавила заметила пояснила возразила кивнула проговорила пробурчала сказала відповіла запитала спитала прошепотіла вигукнула промовила додала зауважила пояснила заперечила усміхнулась засміялась зітхнула ";
    private static final String NEUTRAL_VERBS = " говорит спрашивает отвечает говорю каже питає відповідає сказали спросили ответили сказало прозвучало запитали said asked replied answered says whispered shouted murmured muttered cried exclaimed added ";
    private static final String NOT_NAMES = " он она оно они они мы вы я ты він вона воно вони ми ви ти это це этот эта эти тот та те там тут здесь где когда если что как но или для при без над под про через после перед между чтобы чтоб который которая которые сам сама сами весь вся все мой моя моё наш наша ваш ваша его её их свой своя глава часть книга рассказ оповідання розділ частина пролог эпилог епілог інтерлюдія интерлюдия финал фінал конец кінець утро день вечер ночь весна лето осень зима бог боже господи черт чорт да нет так ні ах ох эй гей ну вот ось ладно добре спасибо дякую пожалуйста будь прошу привет привіт здравствуй здрастуй пока бувай прощай хорошо гаразд конечно звісно правда точно верно вірно неужели невже разве хіба конечно звісно может може ладно тихо стоп стой стій погоди зачекай слушай слухай смотри дивись ";
    private static final String MALE_END_A_NAMES = " никита илья ілля данила данило саша женя ваня коля петя миша міша дима діма фома хома кузьма лука савва сава гриша лёша леша лёня леня серёжа сережа володя костя толя вітя витя слава паша сеня стёпа степа вася гена гоша жора юра боря тима димка ванька петька колька мишка сашка ";
    private static final String COMMON_FEMALE_NO_A = " любовь любов нинель нінель адель рашель мишель мішель эстер естер руфь юдифь грейс джейн кейт клэр клер элис еліс элен елен мери мэри мері люси люсі бетти бетті нелли неллі салли саллі ";

    // Active scene speaker state
    private int lastSpeaker = 0;   // 1..4
    private int prevSpeaker = 0;   // 1..4 (dialogue partner)
    private int lastMale = 0;      // 1 or 2
    private int lastFemale = 0;    // 3 or 4
    private int quiet = 0;         // narration paragraphs since last dialogue

    // Per-story character name -> role (1..4)
    private final Map<String, Integer> castMap = new HashMap<>();
    private int nextMaleSlot = MAN1;
    private int nextFemaleSlot = WOMAN1;

    public Speech() {
    }

    public void resetStory() {
        this.lastSpeaker = 0;
        this.prevSpeaker = 0;
        this.lastMale = 0;
        this.lastFemale = 0;
        this.quiet = 0;
        this.castMap.clear();
        this.nextMaleSlot = MAN1;
        this.nextFemaleSlot = WOMAN1;
    }

    private static boolean isDash(char c) {
        return c == 8212 || c == 8211 || c == 8213 || c == '-';
    }

    private static boolean isOpenQuote(char c) {
        return c == 171 || c == 8220 || c == 8222 || c == '"';
    }

    private static boolean isCloseQuote(char c) {
        return c == 187 || c == 8221 || c == 8220 || c == '"';
    }

    private static boolean isSceneBreak(String s) {
        if (s == null) return false;
        String t = s.trim();
        if (t.isEmpty()) return false;
        int letters = 0;
        int stars = 0;
        for (int i = 0; i < t.length(); i++) {
            char c = t.charAt(i);
            if (Character.isLetterOrDigit(c)) letters++;
            else if (c == '*' || c == '#' || c == '~' || c == 8226 || c == 8258 || isDash(c)) stars++;
        }
        if (letters == 0 && stars >= 2) return true;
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

    /**
     * Applies LLM-assigned role(s) to a paragraph while cleanly keeping author remarks
     * (like "— сказала Анна.") as AUTHOR (0).
     * roles.length == 0 -> all AUTHOR.
     * roles.length == 1 && roles[0] == 0 -> all AUTHOR.
     */
    public byte[] applyLlmRoles(String text, int[] roles) {
        int len = text == null ? 0 : text.length();
        byte[] out = new byte[len];
        if (len == 0 || roles == null || roles.length == 0) {
            return out;
        }
        if (isSceneBreak(text)) {
            resetStory();
            return out;
        }
        boolean anySpeech = false;
        for (int r : roles) {
            if (r >= 1 && r <= 4) {
                anySpeech = true;
                break;
            }
        }
        if (!anySpeech) {
            this.quiet++;
            if (this.quiet > 8) {
                this.lastSpeaker = 0;
                this.prevSpeaker = 0;
            }
            return out;
        }

        int[] spans = findDialogueSpans(text);
        if (spans.length == 0) {
            // LLM says this paragraph has speech, e.g. unquoted direct thought/dialogue
            byte r = (byte) clampRole(roles[0]);
            Arrays.fill(out, r);
            recordSpeaker(r);
            return out;
        }

        int segCount = spans.length / 2;
        for (int s = 0; s < segCount; s++) {
            int from = spans[s * 2];
            int to = spans[s * 2 + 1];
            int role = roles[Math.min(s, roles.length - 1)];
            if (role < 1 || role > 4) {
                role = clampRole(roles[0]);
            }
            Arrays.fill(out, from, to, (byte) role);
            recordSpeaker(role);
        }
        return out;
    }

    private static int clampRole(int r) {
        return (r >= 1 && r <= 4) ? r : AUTHOR;
    }

    private void recordSpeaker(int role) {
        if (role < 1 || role > 4) return;
        if (role != this.lastSpeaker) {
            if (this.lastSpeaker != 0) {
                this.prevSpeaker = this.lastSpeaker;
            }
            this.lastSpeaker = role;
        }
        if (role == MAN1 || role == MAN2) {
            this.lastMale = role;
        } else if (role == WOMAN1 || role == WOMAN2) {
            this.lastFemale = role;
        }
        this.quiet = 0;
    }

    /**
     * Finds [start0, end0, start1, end1, ...] character spans of direct speech inside a paragraph,
     * excluding author remarks like "— сказала Анна, —".
     */
    public static int[] findDialogueSpans(String text) {
        int len = text.length();
        int i = 0;
        while (i < len && Character.isWhitespace(text.charAt(i))) i++;
        if (i >= len) return new int[0];

        // Case 1: Dash-initiated Russian/Ukrainian dialogue: "— Привет, — сказала Анна. — Как дела?"
        if (isDash(text.charAt(i))) {
            int[] tmp = new int[16];
            int n = 0;
            int speechStart = i;
            int pos = i + 1;
            boolean inSpeech = true;
            while (pos < len) {
                // Look for " — " (space + dash + space) which transitions between speech and author remark
                if (isDash(text.charAt(pos)) && pos > i + 1 && Character.isWhitespace(text.charAt(pos - 1))
                    && pos + 1 < len && Character.isWhitespace(text.charAt(pos + 1))) {
                    if (inSpeech) {
                        // Speech ends before this dash
                        if (n + 2 <= tmp.length) {
                            tmp[n++] = speechStart;
                            tmp[n++] = pos;
                        }
                        inSpeech = false;
                    } else {
                        // Speech resumes at this dash
                        speechStart = pos;
                        inSpeech = true;
                    }
                    pos += 2;
                    continue;
                }
                pos++;
            }
            if (inSpeech && speechStart < len && n + 2 <= tmp.length) {
                tmp[n++] = speechStart;
                tmp[n++] = len;
            }
            return Arrays.copyOf(tmp, n);
        }

        // Case 2: Quoted dialogue: «...» or “...” or "..."
        int[] tmp = new int[16];
        int n = 0;
        int pos = i;
        while (pos < len) {
            char c = text.charAt(pos);
            if (isOpenQuote(c)) {
                char close = (c == 171) ? (char) 187 : (c == 8220 || c == 8222) ? (char) 8221 : '"';
                int end = text.indexOf(close, pos + 1);
                if (end < 0 && close == 8221) {
                    end = text.indexOf('"', pos + 1);
                }
                if (end > pos + 1) {
                    // Only treat as dialogue if it has enough letters or dialogue punctuation
                    int quoteLen = end - pos - 1;
                    if (quoteLen >= 4) {
                        if (n + 2 <= tmp.length) {
                            tmp[n++] = pos;
                            tmp[n++] = end + 1;
                        }
                    }
                    pos = end + 1;
                    continue;
                }
            }
            pos++;
        }
        return Arrays.copyOf(tmp, n);
    }

    /**
     * Upgraded offline role assignment with character-name memory, 2M/2F slots,
     * active turn-taking (no blind male fallback), and short-story boundary detection.
     */
    public byte[] of(String text) {
        int len = text == null ? 0 : text.length();
        byte[] out = new byte[len];
        if (len == 0) return out;

        if (isSceneBreak(text)) {
            resetStory();
            return out;
        }

        int[] spans = findDialogueSpans(text);
        if (spans.length == 0) {
            // Pure narration: still scan for character mentions to warm up castMap!
            observeNarration(text);
            this.quiet++;
            if (this.quiet > 8) {
                this.lastSpeaker = 0;
                this.prevSpeaker = 0;
            }
            return out;
        }

        // Extract author narration portions around/between dialogue spans
        StringBuilder authorBuf = new StringBuilder();
        int cursor = 0;
        for (int s = 0; s < spans.length; s += 2) {
            if (spans[s] > cursor) {
                authorBuf.append(' ').append(text, cursor, spans[s]);
            }
            cursor = spans[s + 1];
        }
        if (cursor < len) {
            authorBuf.append(' ').append(text, cursor, len);
        }
        String authorText = authorBuf.toString();

        // Determine speaker from author remarks (if any)
        int role = detectSpeakerFromRemarks(authorText);
        if (role == 0) {
            // No explicit attribution in this paragraph -> intelligent turn-taking!
            role = pickTurnSpeaker();
        }

        for (int s = 0; s < spans.length; s += 2) {
            Arrays.fill(out, spans[s], spans[s + 1], (byte) role);
        }
        recordSpeaker(role);
        return out;
    }

    private void observeNarration(String text) {
        // Look for patterns like "Анна сказала", "Иван кивнул", "Мария посмотрела"
        String[] words = tokenize(text);
        for (int i = 0; i < words.length; i++) {
            String w = words[i];
            if (!isCapitalizedName(w)) continue;
            String low = w.toLowerCase(Locale.ROOT);
            // Check neighboring verb for gender
            int g = 0;
            if (i + 1 < words.length) g = verbGender(words[i + 1].toLowerCase(Locale.ROOT));
            if (g == 0 && i > 0) g = verbGender(words[i - 1].toLowerCase(Locale.ROOT));
            if (g != 0) {
                assignCharacter(low, g);
            }
        }
    }

    private int detectSpeakerFromRemarks(String authorText) {
        if (authorText == null || authorText.trim().isEmpty()) return 0;
        String[] words = tokenize(authorText);
        int gender = 0; // 1 = male, 2 = female
        String foundName = null;

        for (int i = 0; i < words.length; i++) {
            String raw = words[i];
            String low = raw.toLowerCase(Locale.ROOT);
            String pad = " " + low + " ";

            // 1. Check speech verbs
            int vg = verbGender(low);
            if (vg != 0 && gender == 0) {
                gender = vg;
            }
            // 2. Check pronouns
            if (gender == 0) {
                if (WOMEN.contains(pad)) gender = 2;
                else if (MEN.contains(pad)) gender = 1;
            }
            // 3. Check capitalized character name
            if (foundName == null && isCapitalizedName(raw)) {
                foundName = low;
            }
        }

        // If we found a character name
        if (foundName != null) {
            Integer existing = this.castMap.get(foundName);
            if (existing != null) {
                // Verify consistency if gender is explicitly known
                if (gender == 0
                    || (gender == 1 && (existing == MAN1 || existing == MAN2))
                    || (gender == 2 && (existing == WOMAN1 || existing == WOMAN2))) {
                    return existing;
                }
            }
            if (gender == 0) {
                gender = guessNameGender(foundName);
            }
            if (gender != 0) {
                return assignCharacter(foundName, gender);
            }
        }

        // No name, but we know explicit gender from verb/pronoun
        if (gender == 2) {
            return pickFemaleSlot();
        }
        if (gender == 1) {
            return pickMaleSlot();
        }
        return 0;
    }

    private int assignCharacter(String nameLow, int gender) {
        Integer existing = this.castMap.get(nameLow);
        if (existing != null) return existing;
        int slot;
        if (gender == 2) {
            slot = this.nextFemaleSlot;
            this.nextFemaleSlot = (this.nextFemaleSlot == WOMAN1) ? WOMAN2 : WOMAN1;
        } else {
            slot = this.nextMaleSlot;
            this.nextMaleSlot = (this.nextMaleSlot == MAN1) ? MAN2 : MAN1;
        }
        this.castMap.put(nameLow, slot);
        return slot;
    }

    private int pickFemaleSlot() {
        // If current lastSpeaker is already a female and this is a new turn, alternate to other female
        if (this.lastSpeaker == WOMAN1) {
            return (this.prevSpeaker == WOMAN2) ? WOMAN2 : WOMAN2;
        }
        if (this.lastSpeaker == WOMAN2) {
            return WOMAN1;
        }
        return this.lastFemale != 0 ? this.lastFemale : WOMAN1;
    }

    private int pickMaleSlot() {
        if (this.lastSpeaker == MAN1) {
            return MAN2;
        }
        if (this.lastSpeaker == MAN2) {
            return MAN1;
        }
        return this.lastMale != 0 ? this.lastMale : MAN1;
    }

    private int pickTurnSpeaker() {
        // If two active speakers are conversing, alternate cleanly between them!
        if (this.prevSpeaker != 0 && this.prevSpeaker != this.lastSpeaker) {
            return this.prevSpeaker;
        }
        // If we know a female speaker and a male speaker from recent scene, alternate
        if (this.lastSpeaker == MAN1 || this.lastSpeaker == MAN2) {
            if (this.lastFemale != 0) return this.lastFemale;
            return this.lastSpeaker == MAN1 ? MAN2 : MAN1;
        }
        if (this.lastSpeaker == WOMAN1 || this.lastSpeaker == WOMAN2) {
            if (this.lastMale != 0) return this.lastMale;
            return this.lastSpeaker == WOMAN1 ? WOMAN2 : WOMAN1;
        }
        // First dialogue in a cold scene with zero hints: default to MAN1
        return MAN1;
    }

    private static int verbGender(String low) {
        if (low.length() < 3) return 0;
        String pad = " " + low + " ";
        if (FEMALE_VERBS.contains(pad)) return 2;
        if (MALE_VERBS.contains(pad)) return 1;
        // Heuristic past-tense Russian/Ukrainian verb endings: -ла/-лась/-лася (female) vs -л/-лся/-вся (male)
        if (low.length() >= 5) {
            if (low.endsWith("ла") || low.endsWith("лась") || low.endsWith("лася")) {
                if (!low.equals("была") && !low.equals("була") && !low.equals("сила") && !low.equals("дело") && !low.equals("тела") && !low.equals("скала") && !low.equals("школа")) {
                    return 2;
                }
            } else if (low.endsWith("лся") || low.endsWith("вся")) {
                return 1;
            }
        }
        return 0;
    }

    private static boolean isCapitalizedName(String w) {
        if (w == null || w.length() < 3) return false;
        char c0 = w.charAt(0);
        if (!Character.isUpperCase(c0)) return false;
        // Reject ALL-CAPS words
        boolean hasLower = false;
        for (int i = 1; i < w.length(); i++) {
            char c = w.charAt(i);
            if (!Character.isLetter(c) && c != '-') return false;
            if (Character.isLowerCase(c)) hasLower = true;
        }
        if (!hasLower) return false;
        String pad = " " + w.toLowerCase(Locale.ROOT) + " ";
        return !NOT_NAMES.contains(pad);
    }

    private static int guessNameGender(String low) {
        String pad = " " + low + " ";
        if (MALE_END_A_NAMES.contains(pad)) return 1;
        if (COMMON_FEMALE_NO_A.contains(pad)) return 2;
        if (low.endsWith("а") || low.endsWith("я")) return 2;
        if (low.endsWith("овна") || low.endsWith("евна") || low.endsWith("івна") || low.endsWith("ївна")) return 2;
        if (low.endsWith("ович") || low.endsWith("евич") || low.endsWith("йович")) return 1;
        // Russian/Ukrainian consonant-ending names are predominantly male
        char last = low.charAt(low.length() - 1);
        if ("бвгджзйклмнпрстфхцчшщ".indexOf(last) >= 0) return 1;
        return 0;
    }

    private static String[] tokenize(String s) {
        StringBuilder cur = new StringBuilder();
        java.util.ArrayList<String> list = new java.util.ArrayList<>();
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (Character.isLetter(c) || c == '\'' || c == 8217) {
                cur.append(c);
            } else if (cur.length() > 0) {
                list.add(cur.toString());
                cur.setLength(0);
            }
        }
        if (cur.length() > 0) list.add(cur.toString());
        return list.toArray(new String[0]);
    }
}
