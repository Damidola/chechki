package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.CheckBox;
import android.widget.CompoundButton;

public final class ClockSwitch extends CheckBox {
    public ClockSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        String str;
        String str2;
        String str3;
        final String str4 = "charge".equals(getTag()) ? "charge" : "clock";
        if (str4 == "clock") {
            str = "Время в углу";
            str2 = "Time in corner";
            str3 = "Час у кутку";
        } else {
            str = "Заряд в углу";
            str2 = "Battery in corner";
            str3 = "Заряд у кутку";
        }
        setText(L.t(context, str3, str, str2));
        setChecked(Clock.on(context, str4));
        setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.ClockSwitch$$ExternalSyntheticLambda0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ClockSwitch.lambda$new$0(str4, compoundButton, z);
            }
        });
    }

    static /* synthetic */ void lambda$new$0(String str, CompoundButton compoundButton, boolean z) {
        Clock.on(compoundButton.getContext(), str, z);
        compoundButton.getRootView().invalidate();
    }
}
