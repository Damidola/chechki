package ebx;

import android.os.Build;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;

/**
 * Library grid tiles (list_item_book_tile): show the whole cover (fitCenter instead of
 * centerCrop) and wrap titles cleanly at spaces, hyphens or syllable boundaries with visible hyphens.
 * When the title is one line, the author may use two lines; when the title is two lines, the author stays one line.
 */
public final class TileFix {
    private static final String VOWELS = "аеёиоуыэюяіїє";
    private static final String SIGNS = "ьъй";
    private static final char SHY = '­';
    /** Resource id used only as a keyed-tag marker that the layout listener is already attached. */
    private static final int LISTENER_TAG = 0x7f0a0584;
    private static final View.OnLayoutChangeListener LINES = new Lines();

    private TileFix() {
    }

    public static void apply(ImageView cover, TextView title) {
        apply(cover, title, null);
    }

    public static void apply(ImageView cover, TextView title, TextView author) {
        try {
            if (cover == null || title == null) {
                return;
            }
            ViewGroup.LayoutParams lp = cover.getLayoutParams();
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
                if (title.getBreakStrategy() != Layout.BREAK_STRATEGY_HIGH_QUALITY) {
                    title.setBreakStrategy(Layout.BREAK_STRATEGY_HIGH_QUALITY);
                }
                if (title.getHyphenationFrequency() != Layout.HYPHENATION_FREQUENCY_FULL) {
                    title.setHyphenationFrequency(Layout.HYPHENATION_FREQUENCY_FULL);
                }
            }
            fitAuthor(title, author);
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

    private static void fitAuthor(TextView title, TextView author) {
        if (author == null) {
            author = findAuthor(title);
        }
        if (author == null) {
            return;
        }
        if (title.getTag(LISTENER_TAG) == null) {
            title.setTag(LISTENER_TAG, Boolean.TRUE);
            title.addOnLayoutChangeListener(LINES);
        }
        if (title.getWidth() > 0) {
            int want = fitsOneLine(title) ? 2 : 1;
            if (author.getMaxLines() != want) {
                author.setMaxLines(want);
            }
        }
        // setMaxLines during layout is dropped because View.layout() clears the layout flag.
        // Apply again on the next loop, after this layout pass, using the real line count.
        title.post(new Later(title, 0));
    }

    public static void syncAuthor(TextView title) {
        if (title.getLayout() == null || title.getLineCount() <= 0) {
            return;
        }
        TextView author = findAuthor(title);
        if (author == null) {
            return;
        }
        int want = title.getLineCount() <= 1 ? 2 : 1;
        if (author.getMaxLines() != want) {
            author.setMaxLines(want);
            author.requestLayout();
        }
    }

    public static final class Later implements Runnable {
        private final TextView title;
        private final int tries;

        public Later(TextView title, int tries) {
            this.title = title;
            this.tries = tries;
        }

        @Override
        public void run() {
            try {
                if (title.getLayout() == null || title.getLineCount() <= 0) {
                    if (tries < 5) {
                        title.post(new Later(title, tries + 1));
                    }
                    return;
                }
                syncAuthor(title);
            } catch (Throwable ignored) {
            }
        }
    }

    private static TextView findAuthor(TextView title) {
        ViewParent parent = title.getParent();
        if (!(parent instanceof View)) {
            return null;
        }
        int id = title.getResources().getIdentifier("tvAuthors", "id", title.getResources().getResourcePackageName(title.getId()));
        if (id == 0) {
            return null;
        }
        View found = ((View) parent).findViewById(id);
        return found instanceof TextView ? (TextView) found : null;
    }

    private static boolean fitsOneLine(TextView title) {
        CharSequence cur = title.getText();
        if (cur == null) {
            return true;
        }
        String s = cur.toString();
        if (s.indexOf('\n') >= 0) {
            return false;
        }
        if (s.indexOf(SHY) >= 0) {
            s = s.replace(String.valueOf(SHY), "");
        }
        int avail = title.getWidth() - title.getPaddingLeft() - title.getPaddingRight();
        if (avail <= 0) {
            return true;
        }
        return title.getPaint().measureText(s) <= avail;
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

    /** Insert soft hyphens at Cyrillic syllable boundaries of long words (>= 8 chars, >= 3 trailing). */
    private static String syllables(String w) {
        int len = w.length();
        if (len < 8 || latin(w)) {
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
            if (SIGNS.indexOf(Character.toLowerCase(w.charAt(cut))) < 0 && cut >= 2 && len - cut >= 3 && cut > last) {
                sb.append(w, last, cut);
                sb.append(SHY);
                last = cut;
            }
        }
        sb.append(w, last, len);
        return sb.toString();
    }

    public static final class Lines implements View.OnLayoutChangeListener {
        @Override
        public void onLayoutChange(View v, int left, int top, int right, int bottom,
                int oldLeft, int oldTop, int oldRight, int oldBottom) {
            try {
                if (v instanceof TextView) {
                    v.post(new Later((TextView) v, 0));
                }
            } catch (Throwable ignored) {
            }
        }
    }
}
