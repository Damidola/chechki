package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;

public final class SliderTransparency extends LinearLayout {
    private static final String KEY = "slider_transparency";
    private static final int MAX = 80;

    public SliderTransparency(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        try {
            setOrientation(1);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            linearLayout.addView(Ui.label(context, L.t(context, "Прозорість панелі повзунка", "Прозрачность панели ползунка", "Slider panel transparency"), 14.0f, -1073741825), new LinearLayout.LayoutParams(0, -2, 1.0f));
            int level = level();
            final TextView label = Ui.label(context, level + "%", 14.0f, -1073741825);
            linearLayout.addView(label, new LinearLayout.LayoutParams(-2, -2));
            addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
            SeekBar seekBar = new SeekBar(context);
            seekBar.setMax(MAX);
            seekBar.setProgress(level);
            seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: ebx.SliderTransparency.1
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
                    label.setText(i + "%");
                    Winter.prefs(context).edit().putInt(SliderTransparency.KEY, i).apply();
                    Slider.refreshStyle();
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onStartTrackingTouch(SeekBar seekBar2) {
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public void onStopTrackingTouch(SeekBar seekBar2) {
                }
            });
            addView(seekBar, new LinearLayout.LayoutParams(-1, -2));
        } catch (Throwable unused) {
        }
    }

    public static int level() {
        try {
            Context context = Library.context();
            if (context == null) {
                return 0;
            }
            return Math.min(MAX, Math.max(0, Winter.prefs(context).getInt(KEY, 0)));
        } catch (Throwable unused) {
            return 0;
        }
    }
}
