package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;

public final class Narrow extends TextView {
    private static final String VOWELS = "аеёиоуыэюяіїє";
    private final int most;

    private static boolean letter(char c) {
        return c >= 1024 && c <= 1279;
    }

    public Narrow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int maxLines = getMaxLines();
        this.most = maxLines;
        if (maxLines <= 2 || getResources().getConfiguration().fontScale <= 1.25f) {
            return;
        }
        setMaxLines(maxLines - 1);
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (charSequence instanceof String) {
            charSequence = soft((String) charSequence);
        }
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            int max = Math.max(1, Math.min(this.most, (((View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()) + Ui.dp(getContext(), 2.0f)) / Math.max(1, getLineHeight())));
            if (max != getMaxLines()) {
                setMaxLines(max);
            }
        }
        super.onMeasure(i, i2);
    }

    private static boolean vowel(char c) {
        return VOWELS.indexOf(Character.toLowerCase(c)) >= 0;
    }

    static String soft(String str) {
        int i;
        StringBuilder sb = null;
        for (int i2 = 0; i2 < str.length(); i2 = i) {
            i = i2;
            while (i < str.length() && letter(str.charAt(i))) {
                i++;
            }
            if (i == i2) {
                i++;
                if (sb != null) {
                    sb.append(str.charAt(i2));
                }
            } else if (i - i2 >= 9) {
                if (sb == null) {
                    sb = new StringBuilder(str.length() + 16);
                    sb.append((CharSequence) str, 0, i2);
                }
                int i3 = i2;
                int i4 = i3;
                while (i3 < i) {
                    if (vowel(str.charAt(i3))) {
                        int i5 = i3 + 1;
                        int i6 = i5;
                        while (i6 < i && !vowel(str.charAt(i6))) {
                            i6++;
                        }
                        if (i6 < i && i6 != i5) {
                            if (i6 > i3 + 2) {
                                i5 = i3 + 2;
                                while (i5 < i6 - 1 && "ьъй".indexOf(Character.toLowerCase(str.charAt(i5))) >= 0) {
                                    i5++;
                                }
                            }
                            if ("ьъй".indexOf(Character.toLowerCase(str.charAt(i5))) < 0 && i5 - i2 >= 2 && i - i5 >= 3) {
                                sb.append((CharSequence) str, i4, i5);
                                sb.append((char) 173);
                                i4 = i5;
                            }
                        }
                    }
                    i3++;
                }
                sb.append((CharSequence) str, i4, i);
            } else if (sb != null) {
                sb.append((CharSequence) str, i2, i);
            }
        }
        return sb == null ? str : sb.toString();
    }
}
