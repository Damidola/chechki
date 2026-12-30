package ebx;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;

/**
 * v14: replaces LinksScreen.results. Cards that LinksScreen / OpdsFind add here are never
 * attached to this view; they are handed to ResultsUi, which shows them in its own page box.
 */
public final class ResultsHost extends LinearLayout {
    public ResultsHost(Context c) {
        super(c);
        setOrientation(VERTICAL);
    }

    private void take(View child) {
        try {
            ResultsUi.take(child);
        } catch (Throwable th) {
            Log.w("Ebx", "results host", th);
        }
    }

    @Override public void addView(View child) { take(child); }
    @Override public void addView(View child, int index) { take(child); }
    @Override public void addView(View child, int width, int height) { take(child); }
    @Override public void addView(View child, android.view.ViewGroup.LayoutParams params) { take(child); }
    @Override public void addView(View child, int index, android.view.ViewGroup.LayoutParams params) { take(child); }

    @Override
    public void removeAllViews() {
        try {
            ResultsUi.clear();
        } catch (Throwable th) {
            Log.w("Ebx", "results host clear", th);
        }
    }
}
