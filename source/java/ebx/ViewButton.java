package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;

public final class ViewButton extends ImageView implements View.OnClickListener {
    private static final int[] ICONS = {3, 0, 2};
    private int page;
    private final boolean shelf;

    public ViewButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean equals = "shelf".equals(getTag());
        this.shelf = equals;
        setImageLevel(Library.view(context, equals));
        setContentDescription(L.t(context, "Вигляд списку книг", "Вид списка книг", "View of the books"));
        setOnClickListener(this);
    }

    void at(int i) {
        Context context;
        String str;
        String str2;
        String str3;
        if (this.shelf || this.page == i || i > 1) {
            return;
        }
        this.page = i;
        level();
        if (i == 1) {
            context = getContext();
            str = "Вид полок";
            str2 = "View of the shelves";
            str3 = "Вигляд полиць";
        } else {
            context = getContext();
            str = "Вид списка книг";
            str2 = "View of the books";
            str3 = "Вигляд списку книг";
        }
        setContentDescription(L.t(context, str3, str, str2));
    }

    private void level() {
        setImageLevel(this.page == 1 ? ICONS[Shelves.view(getContext())] : Library.view(getContext(), this.shelf));
    }

    private void shelves() {
        Context context = getContext();
        final int view = Shelves.view(context);
        String[] strArr = {L.t(context, "Картки", "Карточки", "Cards"), L.t(context, "Компактно", "Компактно", "Compact"), L.t(context, "Плитка", "Плитка", "Tiles")};
        String[] strArr2 = {"ic_ebx_view_show", "ic_ebx_view_list", "ic_ebx_view_small"};
        Mini mini = new Mini(this, true);
        int i = 0;
        while (i < 3) {
            final int idx = i;
            mini.choice(strArr2[i], strArr[i], i == view, -1, new Runnable() { // from class: ebx.ViewButton$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ViewButton.this.m247lambda$shelves$0$ebxViewButton(idx, view);
                }
            });
            i++;
        }
        mini.show();
    }

    /* renamed from: lambda$shelves$0$ebx-ViewButton, reason: not valid java name */
    /* synthetic */ void m247lambda$shelves$0$ebxViewButton(int i, int i2) {
        if (i == i2) {
            return;
        }
        Shelves.change(this, i);
        level();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.page == 1) {
            shelves();
            return;
        }
        final Context context = getContext();
        int view2 = Library.view(context, this.shelf);
        String[] strArr = Wood.on(context) ? new String[]{L.t(context, "По одній на полиці", "По одной на полке", "One on a shelf"), L.t(context, "По дві на полиці", "По две на полке", "Two on a shelf"), L.t(context, "По три на полиці", "По три на полке", "Three on a shelf"), L.t(context, "Вітрина", "Витрина", "Showcase")} : new String[]{L.t(context, "Список", "Список", "List"), L.t(context, "Компактно", "Компактно", "Compact"), L.t(context, "Обкладинки", "Обложки", "Covers"), L.t(context, "Вітрина", "Витрина", "Showcase")};
        int[] iArr = Wood.on(context) ? new int[]{3, 0, 1, 2} : new int[]{3, 2, 1, 0};
        String[] strArr2 = {"ic_ebx_view_list", "ic_ebx_view_compact", "ic_ebx_view_small", "ic_ebx_view_show"};
        Mini mini = new Mini(this, true);
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            final int i2 = iArr[i];
            mini.choice(strArr2[i2], strArr[i2], i2 == view2, -1, new Runnable() { // from class: ebx.ViewButton$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    ViewButton.this.m246lambda$onClick$1$ebxViewButton(i2, context);
                }
            });
        }
        mini.show();
    }

    /* renamed from: lambda$onClick$1$ebx-ViewButton, reason: not valid java name */
    /* synthetic */ void m246lambda$onClick$1$ebxViewButton(int i, Context context) {
        if (i == Library.view(context, this.shelf)) {
            return;
        }
        Library.setView(context, this.shelf, i);
        setImageLevel(i);
        if (Library.relayout != null) {
            Library.relayout.run(this.shelf);
        }
    }
}
