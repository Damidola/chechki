package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;

public final class LightChoice extends LinearLayout {
    private final TextView[] all;

    public LightChoice(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.all = new TextView[3];
        setGravity(16);
        TextView label = Ui.label(context, L.t(context, "Яскравість", "Яркость", "Brightness"), 14.0f, -1073741825);
        label.setSingleLine();
        addView(label, new LinearLayout.LayoutParams(-2, -2));
        String[] strArr = {L.t(context, "своя", "своя", "own"), L.t(context, "телефону", "телефона", "phone"), L.t(context, "авто", "авто", "auto")};
        String[] strArr2 = {L.t(context, "Своя яскравість для читання", "Своя яркость для чтения", "Its own brightness for reading"), L.t(context, "Така сама, як у телефону", "Такая же, как у телефона", "The same as the phone"), L.t(context, "Сама, за освітленням", "Сама, по освещению", "By the light around")};
        int i = 0;
        while (i < 3) {
            TextView[] textViewArr = this.all;
            TextView label2 = Ui.label(context, strArr[i], 13.0f, -1073741825);
            textViewArr[i] = label2;
            label2.setGravity(17);
            label2.setSingleLine();
            label2.setTag("ebx_light_" + i);
            label2.setContentDescription(strArr2[i]);
            final int idx = i;
            label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.LightChoice$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LightChoice.this.m147lambda$new$0$ebxLightChoice(idx, view);
                }
            });
            LinearLayout.LayoutParams share = Ui.share(context, i == 0 ? 12 : 6);
            share.height = Ui.dp(context, 34.0f);
            addView(label2, share);
            i++;
        }
        if (!Light.can(context)) {
            this.all[2].setVisibility(8);
        }
        Light.row = new WeakReference<>(this);
        show();
    }

    /* renamed from: lambda$new$0$ebx-LightChoice, reason: not valid java name */
    /* synthetic */ void m147lambda$new$0$ebxLightChoice(int i, View view) {
        Light.choose(OwnPaper.activity(this), i);
        show();
    }

    void show() {
        int mode = Light.mode(getContext());
        int i = 0;
        while (i < 3) {
            this.all[i].setSelected(i == mode);
            this.all[i].setTextColor(i == mode ? -1 : -1073741825);
            this.all[i].setBackground(Ui.round(i == mode ? 1442840575 : 452984831, Ui.dp(getContext(), 17.0f)));
            i++;
        }
    }
}
