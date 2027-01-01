package ebx;

import java.util.Locale;
import java.util.Objects;

public final class Cut {
    private static final String LINKS = " and or but that which who when where while because if as for with to in on at of from by into than и а но что или как чтобы когда если в на с к по из от для за до і й та але що щоб або як коли якщо з у від до ";
    private static final int LONG = 170;
    public static final int[] RAMP = {45, 80, 120};
    private static final int SHORT = 25;
    private int at;
    private int following;
    private final int limit;
    private int next;
    private int not;
    private int[] places;
    private final Text source;
    private final Speech speech;
    private String text = "";
    private byte[] who;
    private String lastChapter = "";
    private final String bookPath;

    public interface Known {
        boolean has(String str, int i);
    }

    public interface Text {
        Object[] paragraph(int i);
    }

    public static final class Bit {
        public int from;
        public float pause;
        public int role;
        public String text;
        public int to;

        public Bit() {
        }
    }

    public Cut(Text text, int i, boolean z) {
        this.source = text;
        this.speech = z ? new Speech() : null;
        this.next = i;
        this.limit = -1;
        this.not = -1;
        this.bookPath = Own.book();
    }

    public Cut(int i, boolean z) {
        final Bridge bridge = Bridge.IMPL[0];
        Objects.requireNonNull(bridge);
        this.source = new Text() {
            @Override
            public Object[] paragraph(int i2) {
                return bridge.paragraph(i2);
            }
        };
        boolean rolesOn = Voice.roles();
        this.speech = rolesOn ? new Speech() : null;
        this.next = i;
        this.not = z ? i : -1;
        int[] shown = z ? Bridge.IMPL[0].shown() : null;
        this.limit = shown != null ? shown[1] : -1;
        this.bookPath = Own.book();
        if (rolesOn && Winter.app != null && this.bookPath != null) {
            RoleLlm.ensureChapterAsync(Winter.app, this.bookPath, i);
        }
    }

    public Bit next() {
        return next(RAMP.length, null);
    }

    public Bit next(int i, Known known) {
        Object[] paragraph;
        int i2;
        while (true) {
            boolean z = false;
            if (this.at >= this.text.length()) {
                int i3 = this.next;
                if (i3 < 0 || (paragraph = this.source.paragraph(i3)) == null) {
                    return null;
                }
                this.text = (String) paragraph[0];
                this.places = (int[]) paragraph[1];
                this.following = ((Integer) paragraph[2]).intValue();
                this.at = 0;

                if (this.speech != null) {
                    // Detect chapter changes -> reset story cast (essential for short-story collections!)
                    Bridge br = Bridge.IMPL[0];
                    if (br != null) {
                        String ch = br.chapter(i3);
                        if (ch != null && !ch.equals(this.lastChapter)) {
                            if (!this.lastChapter.isEmpty()) {
                                this.speech.resetStory();
                            }
                            this.lastChapter = ch;
                            if (Winter.app != null && this.bookPath != null) {
                                RoleLlm.ensureChapterAsync(Winter.app, this.bookPath, i3);
                            }
                        }
                    }
                    int[] llmRoles = (Winter.app != null && this.bookPath != null)
                        ? RoleLlm.lookup(Winter.app, this.bookPath, this.text)
                        : null;
                    if (llmRoles != null) {
                        this.who = this.speech.applyLlmRoles(this.text, llmRoles);
                    } else {
                        this.who = this.speech.of(this.text);
                    }
                } else {
                    this.who = null;
                }

                while (this.at < this.text.length()) {
                    int[] iArr = this.places;
                    int i4 = this.at;
                    if (iArr[i4] >= this.next) {
                        break;
                    }
                    this.at = i4 + 1;
                }
                if (this.not >= 0 && (i2 = this.at) > 0 && i2 < this.text.length()) {
                    this.at = head(this.at);
                }
                this.not = -1;
                int i5 = this.following;
                this.next = i5 > this.next ? i5 : -1;
            } else {
                String str = this.text;
                int skip = skip(str, this.at, str.length());
                if (skip >= this.text.length()) {
                    this.at = skip;
                } else {
                    byte[] bArr = this.who;
                    byte b = bArr == null ? (byte) 0 : bArr[skip];
                    int edge = edge(skip);
                    if (this.who != null) {
                        while (skip < edge && lead(this.text.charAt(skip))) {
                            skip = skip(this.text, skip + 1, edge);
                        }
                    }
                    if (skip >= edge) {
                        this.at = edge;
                    } else {
                        int min = Math.min(edge, whole(skip));
                        for (int length = RAMP.length - 1; length >= i && known != null && !known.has(clean(this.text.substring(skip, min)), b); length--) {
                            min = Math.min(edge, part(skip, length));
                        }
                        this.at = min;
                        int i6 = min;
                        while (i6 > skip && this.text.charAt(i6 - 1) <= ' ') {
                            i6--;
                        }
                        if (letters(this.text, skip, i6) != 0) {
                            int i7 = i6 - 1;
                            char charAt = this.text.charAt(i7);
                            if (min < this.text.length() && min != sentence(skip, min)) {
                                z = true;
                            }
                            Bit bit = new Bit();
                            bit.role = b;
                            bit.from = this.places[skip];
                            bit.to = this.places[i7];
                            bit.text = clean(this.text.substring(skip, i6));
                            bit.pause = (min == edge && edge < this.text.length() && z) ? 0.15f : z ? Character.isLetterOrDigit(charAt) ? 0.0f : 0.1f : this.at >= this.text.length() ? 0.6f : 0.3f;
                            return bit;
                        }
                    }
                }
            }
        }
    }

    private static boolean lead(char c) {
        return ",.;:»”".indexOf(c) >= 0 || c == 8212 || c == 8211 || c == 8213 || c == '-';
    }

    private int edge(int i) {
        byte[] bArr;
        int i2 = i;
        while (i2 < this.text.length() && ((bArr = this.who) == null || bArr[i2] == bArr[i])) {
            i2++;
        }
        return i2;
    }

    private int whole(int i) {
        int end = end(this.text, i);
        while (end < this.text.length() && letters(this.text, i, end) < SHORT) {
            int end2 = end(this.text, end);
            if (end2 - i > LONG) {
                break;
            }
            end = end2;
        }
        return end - i > LONG ? comma(this.text, i, end) : end;
    }

    private int part(int i, int i2) {
        int i3 = RAMP[i2];
        int end = end(this.text, i);
        int i4 = end - i;
        float f = i3 * 1.4f;
        if (i4 <= f) {
            return end;
        }
        int i5 = i + 12;
        int i6 = -1;
        int i7 = -1;
        int i8 = -1;
        while (i5 < end - 8 && i5 < i + f) {
            char charAt = this.text.charAt(i5);
            int i9 = i5 + 1;
            if (this.text.charAt(i9) <= ' ') {
                if (charAt == ',' || charAt == ';' || charAt == ':' || charAt == 8212) {
                    i6 = i9;
                } else if (charAt > ' ' && i5 > (i3 / 2) + i) {
                    int skip = skip(this.text, i9, end);
                    int i10 = skip;
                    while (i10 < end && this.text.charAt(i10) > ' ') {
                        i10++;
                    }
                    if (LINKS.contains(" " + this.text.substring(skip, i10).toLowerCase(Locale.ROOT) + " ")) {
                        i7 = i9;
                        i8 = i7;
                    } else {
                        i8 = i9;
                    }
                }
            }
            i5 = i9;
        }
        return i6 > 0 ? i6 : (i4 >= 90 || i2 <= 0) ? i7 > 0 ? i7 : i8 > 0 ? i8 : end : end;
    }

    private int sentence(int i, int i2) {
        while (i < i2) {
            i = end(this.text, i);
        }
        return i;
    }

    private int head(int i) {
        int i2;
        int i3;
        int i4 = 0;
        while (i4 < i) {
            i4 = end(this.text, i4);
        }
        String str = this.text;
        int skip = skip(str, i4, str.length());
        if (skip < this.text.length() && ((i3 = this.limit) < 0 || this.places[skip] <= i3)) {
            return skip;
        }
        int i5 = this.following;
        return (i5 < 0 || (i2 = this.limit) < 0 || i5 > i2) ? i : this.text.length();
    }

    public static int end(String str, int i) {
        return Sentences.end(str, i);
    }

    public static int skip(String str, int i, int i2) {
        while (i < i2 && (str.charAt(i) <= ' ' || str.charAt(i) == 160)) {
            i++;
        }
        return i;
    }

    private static int letters(String str, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            if (Character.isLetterOrDigit(str.charAt(i))) {
                i3++;
            }
            i++;
        }
        return i3;
    }

    private static int comma(String str, int i, int i2) {
        int i3 = i2 - i;
        int min = Math.min(160, i3 / 2) + i;
        int i4 = i + 40;
        int i5 = -1;
        int i6 = -1;
        while (i4 < Math.min(i2 - 30, i + LONG)) {
            char charAt = str.charAt(i4);
            int i7 = i4 + 1;
            if (str.charAt(i7) <= ' ') {
                if (charAt == ',' || charAt == ';' || charAt == ':' || charAt == 8212) {
                    if (i5 < 0 || Math.abs(i4 - min) < Math.abs(i5 - min)) {
                        i5 = i7;
                    }
                } else if (i6 < 0 || Math.abs(i4 - min) < Math.abs(i6 - min)) {
                    i6 = i7;
                }
            }
            i4 = i7;
        }
        return i5 > 0 ? i5 : (i3 <= 300 || i6 <= 0) ? i2 : i6;
    }

    /**
     * Thorough text sanitization before neural TTS synthesis to prevent attention loops,
     * word repetition, and garbled hallucination syllables.
     */
    public static String clean(String str) {
        if (str == null) return "";
        // Strip soft hyphens and zero-width characters
        String s = str.replace("\u00AD", "")
            .replace("\u200B", "")
            .replace("\u200C", "")
            .replace("\u200D", "")
            .replace("\uFEFF", "")
            .replace("\u2060", "")
            .replaceAll("\\[\\d{1,4}\\]|\\*+", " ")
            .replace((char) 160, ' ')
            .replaceAll("[-\u2013\u2014]{2,}", "\u2014")
            .replaceAll("\\.{3,}|\u2026+", "\u2026")
            .replaceAll("!{2,}", "!")
            .replaceAll("\\?{2,}", "?")
            .replaceAll("\\s+", " ")
            .trim();
        return s;
    }

    public static String language(String str) {
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            char charAt = str.charAt(i3);
            if ("іїєґІЇЄҐ".indexOf(charAt) >= 0) {
                return "uk";
            }
            if (charAt >= 1024 && charAt < 1328) {
                i++;
            } else if ((charAt >= 'A' && charAt <= 'Z') || (charAt >= 'a' && charAt <= 'z')) {
                i2++;
            }
        }
        return i >= i2 ? "ru" : "en";
    }
}
