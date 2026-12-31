package ebx;

import android.os.Build;
import android.text.Layout;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/**
 * Library grid tiles (list_item_book_tile): show the whole cover (fitCenter instead of
 * centerCrop) and wrap titles only at spaces, hyphens or syllable boundaries.
 */
public final class TileFix {
    private static final String VOWELS = "аеёиоуыэюяіїє";
    private static final String SIGNS = "ьъй";
    private static final char SHY = '­';

    private TileFix() {
    }

    public static void apply(ImageView cover, TextView title) {
        try {
            if (cover == null || title == null) {
                return;
            }
            ViewGroup.LayoutParams lp = cover.getLayoutParams();
            // Grid tiles stretch the cover across the card (width 0dp, ratio 2:3);
            // list / card rows use fixed-size covers and are left untouched.
            if (lp == null || lp.width != 0) {
                return;
            }
            ImageView.ScaleType st = cover.getScaleType();
            if (st == ImageView.ScaleType.CENTER_CROP) {
                cover.setScaleType(ImageView.ScaleType.FIT_CENTER);
            } else if (st != ImageView.ScaleType.FIT_CENTER) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 23) {
                if (title.getBreakStrategy() != Layout.BREAK_STRATEGY_SIMPLE) {
                    title.setBreakStrategy(Layout.BREAK_STRATEGY_SIMPLE);
                }
                if (title.getHyphenationFrequency() != Layout.HYPHENATION_FREQUENCY_NONE) {
                    title.setHyphenationFrequency(Layout.HYPHENATION_FREQUENCY_NONE);
                }
            }
            CharSequence cur = title.getText();
            if (cur == null) {
                return;
            }
            String s = cur.toString();
            String fixed = wrap(s);
            if (!fixed.equals(s)) {
                title.setText(fixed);
            }
        } catch (Throwable ignored) {
        }
    }

    public static boolean grid(ImageView cover) {
        if (cover == null) {
            return false;
        }
        ViewGroup.LayoutParams lp = cover.getLayoutParams();
        return lp != null && lp.width == 0 && cover.getScaleType() == ImageView.ScaleType.FIT_CENTER;
    }

    public static String wrap(String in) {
        StringBuilder sb = new StringBuilder(in.length() + 8);
        int n = in.length();
        int i = 0;
        while (i < n) {
            char c = in.charAt(i);
            if (c == SHY) {
                i++;
                continue;
            }
            if (c == '‐' || c == '‑') {
                c = '-';
            }
            if (letter(c)) {
                int j = i;
                while (j < n && (letter(in.charAt(j)) || in.charAt(j) == SHY)) {
                    j++;
                }
                StringBuilder w = new StringBuilder();
                for (int k = i; k < j; k++) {
                    char d = in.charAt(k);
                    if (d != SHY) {
                        w.append(d);
                    }
                }
                sb.append(syllables(w.toString()));
                i = j;
                continue;
            }
            sb.append(c);
            i++;
        }
        return sb.toString();
    }

    private static boolean letter(char c) {
        return Character.isLetter(c);
    }

    private static boolean vowel(char c) {
        return VOWELS.indexOf(Character.toLowerCase(c)) >= 0;
    }

    private static boolean latin(String w) {
        for (int i = 0; i < w.length(); i++) {
            char c = w.charAt(i);
            if ((c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z')) {
                return true;
            }
        }
        return false;
    }

    /** Insert soft hyphens at Cyrillic syllable boundaries of long words. */
    private static String syllables(String w) {
        int len = w.length();
        if (len < 7 || latin(w)) {
            return w;
        }
        StringBuilder sb = new StringBuilder(len + 4);
        int last = 0;
        for (int i = 0; i < len; i++) {
            if (!vowel(w.charAt(i))) {
                continue;
            }
            int next = i + 1;
            while (next < len && !vowel(w.charAt(next))) {
                next++;
            }
            if (next >= len || next == i + 1) {
                continue;
            }
            int cut = i + 1;
            if (next > i + 2) {
                cut = i + 2;
                while (cut < next - 1 && SIGNS.indexOf(Character.toLowerCase(w.charAt(cut))) >= 0) {
                    cut++;
                }
            }
            if (SIGNS.indexOf(Character.toLowerCase(w.charAt(cut))) < 0 && cut >= 2 && len - cut >= 2 && cut > last) {
                sb.append(w, last, cut);
                sb.append(SHY);
                last = cut;
            }
        }
        sb.append(w, last, len);
        return sb.toString();
    }
}
