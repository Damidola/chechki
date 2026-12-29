package ebx;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;

public final class PinButton extends ImageView implements View.OnClickListener {
    public static final String TAG = "ebx_pin";
    private long book;
    private long down;
    private float downX;
    private float downY;

    public PinButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setTag(TAG);
        setOnClickListener(this);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.downX = motionEvent.getRawX();
            this.downY = motionEvent.getRawY();
            this.down = SystemClock.uptimeMillis();
        } else if (motionEvent.getActionMasked() == 1 && !tapped(motionEvent.getRawX(), motionEvent.getRawY())) {
            motionEvent.setAction(3);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public boolean tapped(float f, float f2) {
        float f3 = getResources().getDisplayMetrics().density * 8.0f;
        return SystemClock.uptimeMillis() - this.down < 350 && Math.abs(f - this.downX) <= f3 && Math.abs(f2 - this.downY) <= f3;
    }

    public void show(long j, boolean z) {
        this.book = j;
        setVisibility((j == 0 || z || (Wood.on(getContext()) && !Library.pinned(getContext(), j))) ? 8 : 0);
        paint(Library.pinned(getContext(), j));
    }

    public String title() {
        Context context;
        String str;
        String str2;
        String str3;
        if (isActivated()) {
            context = getContext();
            str = "Открепить";
            str2 = "Unpin";
            str3 = "Відкріпити";
        } else {
            context = getContext();
            str = "Закрепить сверху";
            str2 = "Pin to top";
            str3 = "Закріпити зверху";
        }
        return L.t(context, str3, str, str2);
    }

    private void paint(boolean z) {
        setActivated(z);
        setContentDescription(title());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        boolean z = !isActivated();
        paint(z);
        Library.pin(getContext(), this.book, z);
    }
}
