package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.CheckBox;
import android.widget.CompoundButton;

public final class PinchSwitch extends CheckBox {
    private static final String KEY = "pinch";

    public PinchSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setText(L.t(context, "Змінювати шрифт двома пальцями", "Менять шрифт двумя пальцами", "Change the font size with two fingers"));
        setChecked(on());
        setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.PinchSwitch$$ExternalSyntheticLambda0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Winter.prefs(compoundButton.getContext()).edit().putBoolean(PinchSwitch.KEY, z).apply();
            }
        });
    }

    public static boolean on() {
        return Winter.prefs(Library.context()).getBoolean(KEY, false);
    }
}
