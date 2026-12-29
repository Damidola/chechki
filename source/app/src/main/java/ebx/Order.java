package ebx;

import android.view.View;
import android.widget.AbsSpinner;
import android.widget.LinearLayout;
import android.widget.SpinnerAdapter;

public final class Order {
    private static final String[] ICONS = {"ic_ebx_timer", "ic_ebx_letters", "ic_ebx_person", "ic_ebx_pages", "ic_ebx_star", "ic_ebx_genre", "ic_ebx_language", "ic_ebx_person"};
    private static final int[] ROWS = {0, 1, 2, 7, 3, 5, 6, 4};

    private Order() {
    }

    private static void kinds(Mini mini, View view) {
        String str;
        String[] strArr = {"ic_ebx_view_list", "ic_ebx_play", "ic_ebx_round_off"};
        int kind = Library.kind(view.getContext());
        int i = 0;
        boolean z = true;
        while (i <= 2) {
            int many = i == 0 ? -1 : Library.many(i);
            if (many != 0 || i == kind) {
                if (z) {
                    View view2 = new View(view.getContext());
                    view2.setBackgroundColor(865112490);
                    mini.put(view2);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view2.getLayoutParams();
                    layoutParams.width = -1;
                    layoutParams.height = Math.max(1, Ui.dp(view.getContext(), 1.0f));
                    layoutParams.setMargins(Ui.dp(view.getContext(), 14.0f), Ui.dp(view.getContext(), 5.0f), Ui.dp(view.getContext(), 14.0f), Ui.dp(view.getContext(), 5.0f));
                    z = false;
                }
                String str2 = strArr[i];
                StringBuilder sb = new StringBuilder();
                sb.append(Library.kindName(view.getContext(), i));
                if (many > 0) {
                    str = "  " + many;
                } else {
                    str = "";
                }
                sb.append(str);
                final int idx = i;
                mini.choice(str2, sb.toString(), i == kind, -1, new Runnable() { // from class: ebx.Order$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Library.only(idx);
                    }
                });
            }
            i++;
        }
    }

    public static void show(View view) {
        int i;
        final AbsSpinner absSpinner = (AbsSpinner) view;
        SpinnerAdapter adapter = absSpinner.getAdapter();
        if (adapter == null) {
            return;
        }
        absSpinner.getSelectedItemPosition();
        try {
            Class<?> cls = adapter.getClass();
            String[] strArr = (String[]) cls.getField("a").get(adapter);
            int i2 = cls.getField("f").getInt(adapter);
            int i3 = cls.getField("g").getInt(adapter);
            Mini mini = new Mini((View) absSpinner.getParent(), true);
            int[] iArr = ROWS;
            int length = iArr.length;
            int i4 = 0;
            while (i4 < length) {
                final int i5 = iArr[i4];
                if (i5 >= strArr.length || strArr[i5].isEmpty()) {
                    i = i4;
                } else {
                    i = i4;
                    mini.choice(ICONS[i5], strArr[i5], i5 == i2, i5 == i2 ? i3 : 0, new Runnable() { // from class: ebx.Order$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            absSpinner.setSelection(i5);
                        }
                    });
                }
                i4 = i + 1;
            }
            if (strArr.length > 4 && strArr[4].isEmpty()) {
                kinds(mini, view);
            }
            mini.show();
        } catch (ReflectiveOperationException e) {
            throw new IllegalStateException(e);
        }
    }
}
