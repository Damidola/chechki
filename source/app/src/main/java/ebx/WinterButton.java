package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;

public final class WinterButton extends ImageView implements View.OnClickListener {
    public WinterButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setActivated(Winter.on());
        setOnClickListener(this);
        if (Winter.button(context)) {
            return;
        }
        setVisibility(8);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (Shade.first(this)) {
            return;
        }
        boolean z = !isActivated();
        Winter.set(getContext(), z);
        setActivated(z);
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                ((Activity) context).recreate();
                return;
            }
        }
    }
}
