package ebx;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.TransformationMethod;
import android.text.style.UnderlineSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import ebx.Rename;
import java.util.ArrayList;
import java.util.List;

public final class Info {
    private final View all;
    private final TextView authors;
    private final Context c;
    private TransformationMethod capitals;
    private boolean disk;
    private String file;
    private final Edit filed;
    private CharSequence line;
    private String name;
    private final TextView path;
    private final ImageView pencil;
    private List<String> people;
    private final ImageView rename;
    private Saver saver;
    private final TextView title;
    private final Edit titled;
    private final Drawable usual;
    private boolean words;
    private final Edit written;

    public static void show(Saver saver, View view, long j, String str, List<String> list, String str2) {
        View view2 = (View) view.getParent();
        ImageView imageView = (ImageView) of(view2, "imgEditBookInfo");
        FactsRow factsRow = (FactsRow) view2.findViewWithTag("ebx_facts");
        if (factsRow != null) {
            factsRow.show(j);
        }
        need(view2, j);
        if (imageView == null || view2.findViewWithTag("ebx_title_edit") == null) {
            return;
        }
        Info info = imageView.getTag() instanceof Info ? (Info) imageView.getTag() : new Info(view2, imageView);
        imageView.setTag(info);
        if (str == null) {
            str = "";
        }
        if (list == null) {
            list = new ArrayList<>();
        }
        info.set(saver, str, list, str2);
    }

    private static void need(View view, final long j) {
        final TextView textView = (TextView) view.findViewWithTag("ebx_need");
        if (textView == null) {
            return;
        }
        final Context context = view.getContext();
        new Thread(new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                Info.lambda$need$1(context, j, textView);
            }
        }, "ebx-need").start();
    }

    static /* synthetic */ void lambda$need$1(Context context, long j, final TextView textView) {
        final String need = Stats.need(context, j);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                textView.setText(need);
            }
        });
    }

    private static <T extends View> T of(View view, String str) {
        return (T) view.findViewById(view.getResources().getIdentifier(str, "id", Slider.pack(view.getContext())));
    }

    private Info(View view, ImageView imageView) {
        this.all = view;
        this.pencil = imageView;
        Context context = view.getContext();
        this.c = context;
        this.usual = imageView.getDrawable();
        TextView textView = (TextView) of(view, "tvBookTitle");
        this.title = textView;
        TextView textView2 = (TextView) of(view, "tvAuthors");
        this.authors = textView2;
        TextView textView3 = (TextView) of(view, "tvBookFilePath");
        this.path = textView3;
        ImageView imageView2 = (ImageView) view.findViewWithTag("ebx_rename");
        this.rename = imageView2;
        Edit edit = (Edit) view.findViewWithTag("ebx_title_edit");
        this.titled = edit;
        Edit edit2 = (Edit) view.findViewWithTag("ebx_authors_edit");
        this.written = edit2;
        Edit edit3 = (Edit) view.findViewWithTag("ebx_path_edit");
        this.filed = edit3;
        edit2.setHint(L.t(context, "Автор", "Автор", "Author"));
        follow(edit, textView);
        follow(edit2, textView2);
        follow(edit3, textView3);
        Runnable runnable = new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Info.this.m141lambda$new$2$ebxInfo();
            }
        };
        edit2.done = runnable;
        edit.done = runnable;
        edit3.done = new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Info.this.m142lambda$new$3$ebxInfo();
            }
        };
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Info$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Info.this.m143lambda$new$4$ebxInfo(view2);
            }
        });
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Info$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Info.this.m144lambda$new$5$ebxInfo(view2);
            }
        });
        textView.setOnLongClickListener(new View.OnLongClickListener() { // from class: ebx.Info$$ExternalSyntheticLambda5
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return Info.this.m145lambda$new$6$ebxInfo(view2);
            }
        });
        View of = of(view.getRootView(), "imgClose");
        if (of != null) {
            of.setOnTouchListener(new View.OnTouchListener() { // from class: ebx.Info$$ExternalSyntheticLambda6
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return Info.this.m146lambda$new$7$ebxInfo(view2, motionEvent);
                }
            });
        }
    }

    /* renamed from: lambda$new$2$ebx-Info, reason: not valid java name */
    /* synthetic */ void m141lambda$new$2$ebxInfo() {
        words(false);
    }

    /* renamed from: lambda$new$3$ebx-Info, reason: not valid java name */
    /* synthetic */ void m142lambda$new$3$ebxInfo() {
        disk(false);
    }

    /* renamed from: lambda$new$4$ebx-Info, reason: not valid java name */
    /* synthetic */ void m143lambda$new$4$ebxInfo(View view) {
        words(!this.words);
    }

    /* renamed from: lambda$new$5$ebx-Info, reason: not valid java name */
    /* synthetic */ void m144lambda$new$5$ebxInfo(View view) {
        disk(!this.disk);
    }

    /* renamed from: lambda$new$6$ebx-Info, reason: not valid java name */
    /* synthetic */ boolean m145lambda$new$6$ebxInfo(View view) {
        copy();
        return true;
    }

    /* renamed from: lambda$new$7$ebx-Info, reason: not valid java name */
    /* synthetic */ boolean m146lambda$new$7$ebxInfo(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            words(false);
            disk(false);
        }
        return false;
    }

    private void set(Saver saver, String str, List<String> list, String str2) {
        this.saver = saver;
        this.name = str;
        this.people = list;
        this.file = str2;
        this.rename.setVisibility(Rename.can(str2) ? 0 : 8);
        this.rename.setContentDescription(L.t(this.c, "Змінити назву файлу", "Изменить название файла", "Rename the file"));
    }

    private static void follow(final Edit edit, final TextView textView) {
        edit.addTextChangedListener(new TextWatcher() { // from class: ebx.Info.1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                if (edit.getVisibility() == 0) {
                    textView.setText(editable.length() == 0 ? " " : editable.toString());
                }
            }
        });
    }

    private void open(Edit edit, TextView textView, String str, boolean z) {
        hold(true);
        if (textView == this.title) {
            this.capitals = textView.getTransformationMethod();
            textView.setTransformationMethod(null);
        }
        textView.setMaxLines(12);
        edit.like(textView, z);
        edit.setBackground(Ui.round(479236522, Ui.dp(this.c, 6.0f)));
        edit.setVisibility(0);
        edit.setText(str);
        if (str.isEmpty()) {
            str = " ";
        }
        textView.setText(str);
        textView.setVisibility(4);
    }

    private void close(Edit edit, TextView textView, CharSequence charSequence) {
        edit.setVisibility(8);
        textView.setText(charSequence);
        textView.setVisibility(0);
        hold(this.words || this.disk);
    }

    private void hold(boolean z) {
        Fit.hold(this.all, z);
    }

    private void words(boolean z) {
        if (this.words == z) {
            return;
        }
        if (z) {
            disk(false);
        }
        this.words = z;
        mark(this.pencil, z);
        if (z) {
            open(this.titled, this.title, this.name, true);
            open(this.written, this.authors, TextUtils.join(", ", this.people), false);
            this.titled.begin();
            return;
        }
        String trim = this.titled.getText().toString().replaceAll("\\s+", " ").trim();
        ArrayList arrayList = new ArrayList();
        for (String str : this.written.getText().toString().split(",")) {
            if (!str.trim().isEmpty()) {
                arrayList.add(str.trim());
            }
        }
        (this.written.hasFocus() ? this.written : this.titled).end();
        if (trim.isEmpty()) {
            trim = this.name;
        }
        boolean equals = trim.equals(this.name);
        boolean z2 = !equals;
        this.title.setTransformationMethod(this.capitals);
        close(this.titled, this.title, trim);
        close(this.written, this.authors, TextUtils.join(", ", arrayList));
        if (equals && arrayList.equals(trimmed(this.people))) {
            return;
        }
        this.name = trim;
        this.people = arrayList;
        Saver saver = this.saver;
        if (saver != null) {
            saver.ebxSave(trim, arrayList, z2);
        }
    }

    private static List<String> trimmed(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null) {
                arrayList.add(str.trim());
            }
        }
        return arrayList;
    }

    private void disk(boolean z) {
        if (this.disk == z) {
            return;
        }
        Activity activity = Wipe.activity(this.all);
        if (z) {
            if (activity == null || !Wipe.may(activity, Wipe.file(this.file))) {
                return;
            }
            words(false);
            this.line = this.path.getText();
        }
        this.disk = z;
        mark(this.rename, z);
        if (z) {
            open(this.filed, this.path, Rename.name(this.file), false);
            this.filed.begin();
            return;
        }
        this.filed.end();
        final String clean = Rename.clean(this.filed.getText().toString());
        final String str = this.file;
        close(this.filed, this.path, this.line);
        if (clean.isEmpty() || clean.equals(Rename.name(str))) {
            return;
        }
        final Context applicationContext = this.c.getApplicationContext();
        final Context context = this.c;
        Screen.WORK.execute(new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                Info.this.m140lambda$disk$9$ebxInfo(str, context, clean, applicationContext);
            }
        });
    }

    /* renamed from: lambda$disk$9$ebx-Info, reason: not valid java name */
    /* synthetic */ void m140lambda$disk$9$ebxInfo(final String str, Context context, String str2, final Context context2) {
        String message;
        final String str3;
        try {
            String run = Rename.run(context, str, str2);
            message = null;
            str3 = run;
        } catch (Rename.Refused e) {
            message = e.getMessage();
            str3 = str;
        }
        final String str4 = message;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                Info.this.m139lambda$disk$8$ebxInfo(str4, context2, str3, str);
            }
        });
    }

    /* renamed from: lambda$disk$8$ebx-Info, reason: not valid java name */
    /* synthetic */ void m139lambda$disk$8$ebxInfo(String str, Context context, String str2, String str3) {
        if (str != null) {
            Toast.makeText(context, str, 0).show();
        }
        if (str2.equals(str3)) {
            return;
        }
        this.file = str2;
        SpannableString spannableString = new SpannableString(str2);
        spannableString.setSpan(new UnderlineSpan(), 0, str2.length(), 0);
        this.path.setText(spannableString);
        shown(str2);
    }

    private void shown(String str) {
        Saver saver = this.saver;
        if (saver != null) {
            saver.ebxMoved(str);
        }
    }

    private void mark(ImageView imageView, boolean z) {
        Drawable newDrawable;
        if (z) {
            Context context = this.c;
            newDrawable = context.getDrawable(context.getResources().getIdentifier("ic_ebx_check", "drawable", Slider.pack(this.c)));
        } else {
            newDrawable = this.usual.getConstantState() == null ? this.usual : this.usual.getConstantState().newDrawable(this.c.getResources());
        }
        imageView.setImageDrawable(newDrawable);
        if (z) {
            imageView.setColorFilter(Ui.accent(this.c));
        } else {
            imageView.clearColorFilter();
        }
        imageView.setAlpha((z || imageView == this.pencil) ? 1.0f : 0.7f);
    }

    private void copy() {
        ClipboardManager clipboardManager = (ClipboardManager) this.c.getSystemService("clipboard");
        if (clipboardManager == null || this.words) {
            return;
        }
        clipboardManager.setPrimaryClip(ClipData.newPlainText(this.name, this.title.getText()));
        this.title.performHapticFeedback(0);
        if (Build.VERSION.SDK_INT < 33) {
            Context context = this.c;
            Toast.makeText(context, L.t(context, "Скопійовано", "Скопировано", "Copied"), 0).show();
        } else {
            this.title.animate().cancel();
            this.title.animate().alpha(0.35f).setDuration(90L).withEndAction(new Runnable() { // from class: ebx.Info$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Info.this.m138lambda$copy$10$ebxInfo();
                }
            }).start();
        }
    }

    /* renamed from: lambda$copy$10$ebx-Info, reason: not valid java name */
    /* synthetic */ void m138lambda$copy$10$ebxInfo() {
        this.title.animate().alpha(1.0f).setDuration(220L);
    }
}
