package ebx;

import android.content.Context;

public final class L {
    private L() {
    }

    public static String t(Context context, String str, String str2, String str3) {
        String language = context.getResources().getConfiguration().locale.getLanguage();
        return "uk".equals(language) ? str : "ru".equals(language) ? str2 : str3;
    }

    static String n(Context context, long j, String str, String str2, String str3) {
        String[] split = t(context, str, str2, str3).split("\\|");
        if (split.length == 2) {
            StringBuilder sb = new StringBuilder();
            sb.append(j);
            sb.append(" ");
            sb.append(split[j != 1 ? (char) 1 : (char) 0]);
            return sb.toString();
        }
        long j2 = j % 10;
        long j3 = j % 100;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(j);
        sb2.append(" ");
        sb2.append(split[(j2 != 1 || j3 == 11) ? (j2 < 2 || j2 > 4 || (j3 >= 12 && j3 <= 14)) ? (char) 2 : (char) 1 : (char) 0]);
        return sb2.toString();
    }
}
