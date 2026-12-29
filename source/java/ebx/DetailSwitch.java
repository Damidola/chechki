package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.CheckBox;
import android.widget.CompoundButton;

public final class DetailSwitch extends CheckBox {
    private static final String KEY = "card_details";

    public DetailSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setText(L.t(context, "Докладний переклад (усі значення, зірочка)", "Подробный перевод (все значения, звёздочка)", "Detailed translation (all meanings, star)"));
        setChecked(on(context));
        setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.DetailSwitch$$ExternalSyntheticLambda0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Winter.prefs(compoundButton.getContext()).edit().putBoolean(DetailSwitch.KEY, z).apply();
            }
        });
    }

    static boolean on(Context context) {
        return Winter.prefs(context).getBoolean(KEY, false);
    }
}
