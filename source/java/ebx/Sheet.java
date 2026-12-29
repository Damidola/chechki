package ebx;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

public final class Sheet {
    private Sheet() {
    }

    public static float round(Context context) {
        return Ui.dp(context, Looks.pick(context, 20, 24, 4, 30));
    }

    private static <T extends View> T find(View view, String str) {
        return (T) view.findViewById(view.getResources().getIdentifier(str, "id", Slider.pack(view.getResources())));
    }

    public static void shelves(View view) {
        Context context = view.getContext();
        int dp = Ui.dp(context, Looks.pick(context, 12, 24, 4, 28));
        TextView textView = (TextView) find(view, "tvAddShelfApprove");
        TextView textView2 = (TextView) find(view, "tvAddShelfCancel");
        TextView textView3 = (TextView) find(view, "tvResetSelectedShelves");
        textView.setText(L.t(context, "Готово", "Готово", "Done"));
        textView2.setText(L.t(context, "Скасувати", "Отмена", "Cancel"));
        textView.setBackground(Ui.round(Ui.accent(context), dp));
        textView.setTextColor(Ui.ink(Ui.accent(context)));
        Press.on(textView2, null, dp, Ui.accent(context));
        textView3.setBackground(Ui.round((Ui.accent(context) & 16777215) | 637534208, Ui.dp(context, 16.0f)));
        TextView[] textViewArr = {textView, textView2, textView3};
        for (int i = 0; i < 3; i++) {
            textViewArr[i].setTypeface(Letters.medium(context));
        }
        ((TextView) find(view, "tvActionBarTitle")).setTypeface(Letters.medium(context));
        ready(textView, false);
        final EditText editText = (EditText) find(view, "edSearch");
        View findViewWithTag = view.findViewWithTag("ebx_create");
        view.findViewWithTag("ebx_field").setBackground(Ui.round(647008682, dp));
        findViewWithTag.setBackground(Ui.round(Ui.accent(context), dp));
        ((TextView) findViewWithTag).setTextColor(Ui.ink(Ui.accent(context)));
        findViewWithTag.setOnClickListener(new View.OnClickListener() { // from class: ebx.Sheet$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                editText.onEditorAction(6);
            }
        });
    }

    public static void ready(TextView textView, boolean z) {
        textView.setEnabled(z);
        textView.setAlpha(z ? 1.0f : 0.4f);
        View find = find(textView.getRootView(), "tvResetSelectedShelves");
        if (find == null) {
            return;
        }
        find.setAlpha(z ? 1.0f : 0.0f);
        find.setEnabled(z);
    }
}
