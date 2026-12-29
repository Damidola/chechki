package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.CheckBox;
import android.widget.CompoundButton;

public final class ChapterSwitch extends CheckBox {
    private static final String KEY = "chapter_pages";
    public static volatile Runnable changed;

    public ChapterSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setText(L.t(context, "Сторінки розділу біля номера", "Страницы главы возле номера", "Pages of the chapter beside the number"));
        setChecked(on());
        setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.ChapterSwitch$$ExternalSyntheticLambda0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ChapterSwitch.lambda$new$0(compoundButton, z);
            }
        });
    }

    static /* synthetic */ void lambda$new$0(CompoundButton compoundButton, boolean z) {
        Winter.prefs(compoundButton.getContext()).edit().putBoolean(KEY, z).apply();
        if (changed != null) {
            changed.run();
        }
    }

    public static boolean on() {
        return Winter.prefs(Library.context()).getBoolean(KEY, false);
    }
}
