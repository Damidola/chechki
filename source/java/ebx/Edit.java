package ebx;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;

public final class Edit extends EditText {
    Runnable done;

    public Edit(Context context) {
        super(context);
        usual();
    }

    public Edit(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        usual();
    }

    private void usual() {
        setPadding(0, 0, 0, 0);
        setBackground(null);
        int identifier = getResources().getIdentifier("shape_colored_cursor", "drawable", Slider.pack(getContext()));
        if (Build.VERSION.SDK_INT >= 29 && identifier != 0) {
            setTextCursorDrawable(identifier);
        }
        setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: ebx.Edit$$ExternalSyntheticLambda0
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return Edit.this.m122lambda$usual$0$ebxEdit(textView, i, keyEvent);
            }
        });
    }

    /* renamed from: lambda$usual$0$ebx-Edit, reason: not valid java name */
    /* synthetic */ boolean m122lambda$usual$0$ebxEdit(TextView textView, int i, KeyEvent keyEvent) {
        Runnable runnable;
        if (i == 5) {
            return false;
        }
        if ((keyEvent == null || keyEvent.getAction() == 0) && (runnable = this.done) != null) {
            runnable.run();
        }
        return true;
    }

    Edit like(TextView textView, boolean z) {
        setInputType(16385);
        setHorizontallyScrolling(false);
        setMaxLines(12);
        setImeOptions((z ? 5 : 6) | 268435456);
        setTextSize(0, textView.getTextSize());
        setTypeface(textView.getTypeface());
        setTextColor(textView.getCurrentTextColor());
        setIncludeFontPadding(textView.getIncludeFontPadding());
        setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier());
        setLetterSpacing(textView.getLetterSpacing());
        setGravity(textView.getGravity());
        setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), textView.getPaddingBottom());
        return this;
    }

    void begin() {
        requestFocus();
        setSelection(getText().length());
        post(new Runnable() { // from class: ebx.Edit$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Edit.this.m121lambda$begin$1$ebxEdit();
            }
        });
    }

    /* renamed from: lambda$begin$1$ebx-Edit, reason: not valid java name */
    /* synthetic */ void m121lambda$begin$1$ebxEdit() {
        keys().showSoftInput(this, 0);
    }

    void end() {
        keys().hideSoftInputFromWindow(getWindowToken(), 0);
    }

    private InputMethodManager keys() {
        return (InputMethodManager) getContext().getSystemService("input_method");
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        if (i != 4 || this.done == null) {
            return super.onKeyPreIme(i, keyEvent);
        }
        if (keyEvent.getAction() == 1) {
            this.done.run();
        }
        return true;
    }
}
