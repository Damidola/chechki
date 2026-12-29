package ebx;

import android.content.Context;
import ebx.Sense;
import ebx.Tr;
import ebx.Web;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

final class Sense {
    private static final Pattern MARKED = Pattern.compile("[«“„\"]\\s*([^»”“\"]+?)\\s*[»”“\"]");
    private static final int SIDE = 220;

    interface Answer {
        void on(String str);
    }

    private Sense() {
    }

    static void find(final Context context, String str, final String str2, String str3, final String str4, final Answer answer) {
        String plain = plain(str);
        String plain2 = plain(str3);
        if (plain.length() > SIDE) {
            plain = plain.substring(plain.indexOf(32, plain.length() - SIDE) + 1);
        }
        if (plain2.length() > SIDE) {
            plain2 = plain2.substring(0, plain2.lastIndexOf(32, SIDE) + 1);
        }
        if ((plain + plain2).trim().length() < 3) {
            answer.on(null);
            return;
        }
        final String str5 = plain + "“" + str2 + "”" + plain2;
        final String str6 = plain + str2 + plain2;
        if (Web.ready(context, str5, true)) {
            Web.translate(str5, true, new Web.Answer() { // from class: ebx.Sense$$ExternalSyntheticLambda2
                @Override // ebx.Web.Answer
                public final void on(Web.Found found) {
                    Sense.lambda$find$0(str2, answer, str4, context, str5, str6, found);
                }
            });
        } else {
            own(context, str5, str6, str2, str4, answer);
        }
    }

    static /* synthetic */ void lambda$find$0(String str, Answer answer, String str2, Context context, String str3, String str4, Web.Found found) {
        String marked = found == null ? null : marked(found.text, str);
        if (marked != null) {
            answer.on(tidy(marked, str, str2));
        } else {
            own(context, str3, str4, str, str2, answer);
        }
    }

    private static void own(final Context context, String str, final String str2, final String str3, final String str4, final Answer answer) {
        Tr.translate(context, str, new Tr.Answer() { // from class: ebx.Sense$$ExternalSyntheticLambda1
            @Override // ebx.Tr.Answer
            public final void on(String str5, Throwable th) {
                Sense.lambda$own$2(str3, answer, str4, context, str2, str5, th);
            }
        });
    }

    static /* synthetic */ void lambda$own$2(final String str, final Answer answer, String str2, Context context, String str3, String str4, Throwable th) {
        final String marked = str4 == null ? null : marked(str4, str);
        if (marked == null) {
            answer.on(null);
            return;
        }
        String known = known(marked, str2);
        if (known != null) {
            answer.on(known);
        } else {
            Tr.translate(context, str3, new Tr.Answer() { // from class: ebx.Sense$$ExternalSyntheticLambda0
                @Override // ebx.Tr.Answer
                public final void on(String str5, Throwable th2) {
                    Sense.lambda$own$1(answer, marked, str, str5, th2);
                }
            });
        }
    }

    static /* synthetic */ void lambda$own$1(Answer answer, String str, String str2, String str3, Throwable th) {
        String str4;
        if (str3 != null) {
            if (known(str, "\t" + str3.replaceAll("[^\\p{L}-]+", ";")) != null) {
                str4 = tidy(str, str2, "");
                answer.on(str4);
            }
        }
        str4 = null;
        answer.on(str4);
    }

    private static String plain(String str) {
        return str.replaceAll("[“”„«»\"\u00ad]", "").replaceAll("\\s+", " ");
    }

    static String marked(String str, String str2) {
        Matcher matcher = MARKED.matcher(str);
        if (!matcher.find()) {
            return null;
        }
        String replaceAll = matcher.group(1).replaceAll("^[\\s,.;:!?]+|[\\s,.;:!?]+$", "");
        if (replaceAll.isEmpty() || replaceAll.split(" ").length > str2.split(" ").length + 2 || replaceAll.matches(".*[A-Za-z].*")) {
            return null;
        }
        return replaceAll;
    }

    private static String tidy(String str, String str2, String str3) {
        String known = known(str, str3);
        return known != null ? known : Character.isUpperCase(str2.charAt(0)) ? str : str.toLowerCase(Locale.ROOT);
    }

    static String known(String str, String str2) {
        String str3 = null;
        int i = 0;
        for (String str4 : str2.split("\n")) {
            int indexOf = str4.indexOf(9);
            if (!str4.startsWith("=")) {
                for (String str5 : str4.substring(indexOf + 1).split(";")) {
                    String trim = str5.trim();
                    int alike = alike(str, trim);
                    if (alike > i) {
                        str3 = trim;
                        i = alike;
                    }
                }
            }
        }
        return str3;
    }

    private static int alike(String str, String str2) {
        if ((str.indexOf(32) >= 0) != (str2.indexOf(32) >= 0)) {
            return 0;
        }
        String replace = str.toLowerCase(Locale.ROOT).replace((char) 1105, (char) 1077);
        String replace2 = str2.toLowerCase(Locale.ROOT).replace((char) 1105, (char) 1077);
        if (replace.equals(replace2)) {
            return 1000;
        }
        int min = Math.min(replace.length(), replace2.length());
        int max = Math.max(replace.length(), replace2.length());
        int i = 0;
        while (i < min && replace.charAt(i) == replace2.charAt(i)) {
            i++;
        }
        if (i < 3 || i * 10 < min * 6 || i * 2 < max) {
            return 0;
        }
        return i;
    }
}
