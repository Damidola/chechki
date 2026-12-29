package ebx;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

public final class TranslatorsScreen extends Screen {
    private TextView all;
    private final boolean[] asked = new boolean[8];
    private LinearLayout list;
    private TextView phone;

    @Override // ebx.Screen, android.app.Activity, android.view.Window.Callback
    public /* bridge */ /* synthetic */ boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // ebx.Screen, android.app.Activity
    public /* bridge */ /* synthetic */ Object onRetainNonConfigurationInstance() {
        return super.onRetainNonConfigurationInstance();
    }

    @Override // ebx.Screen, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public /* bridge */ /* synthetic */ void startActivity(Intent intent) {
        super.startActivity(intent);
    }

    static void open(Context context) {
        Under.leave(context);
        context.startActivity(new Intent(context, (Class<?>) TranslatorsScreen.class).addFlags(268435456));
    }

    static String name(Context context) {
        return L.t(context, "Перекладачі", "Переводчики", "Translators");
    }

    @Override // ebx.Screen
    String heading() {
        return name(this);
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout scroller = scroller();
        scroller.addView(Ui.label(this, L.t(this, "Питаю згори вниз, поки хтось не відповість. Якщо ніхто, перекладає телефон. Усі значення слова знають лише Google і Google 2", "Спрашиваю сверху вниз, пока кто-то не ответит. Если никто, переводит телефон. Все значения слова знают только Google и Google 2", "Asked from top to bottom until one answers. If none does, the phone translates. Only Google and Google 2 know all meanings of a word"), 14.0f, -7302742), Ui.lp(this, -1, -2, 4, 0, 4, 12));
        scroller.addView(AboutScreen.entry(this, "local_only", L.t(this, "Лише на телефоні, без інтернету", "Только на телефоне, без интернета", "On the phone only, without internet"), null, LocalSwitch.on(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                TranslatorsScreen.this.m240lambda$onCreate$0$ebxTranslatorsScreen(compoundButton, z);
            }
        }), Ui.lp(this, -1, -2, 4, 0, 4, 8));
        TextView label = Ui.label(this, "", 14.0f, -7302742);
        this.phone = label;
        label.setTag("phone_tr");
        this.phone.setMinHeight(Ui.dp(this, 40.0f));
        this.phone.setGravity(16);
        scroller.addView(this.phone, Ui.lp(this, -1, -2, 4, 0, 4, 8));
        phone();
        LinearLayout column = Ui.column(this);
        this.list = column;
        column.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, Looks.pick(this, 14, 20, 4, 26))));
        this.list.setPadding(0, Ui.dp(this, 6.0f), 0, Ui.dp(this, 6.0f));
        this.list.setAlpha(LocalSwitch.on(this) ? 0.4f : 1.0f);
        scroller.addView(this.list, Ui.lp(this, -1, -2, 0, 0, 0, 0));
        TextView button = Ui.button(this, "", true, new View.OnClickListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TranslatorsScreen.this.m241lambda$onCreate$1$ebxTranslatorsScreen(view);
            }
        });
        this.all = button;
        button.setTag("web_check");
        this.body.addView(this.all, Ui.lp(this, -1, -2, 16, 8, 16, 12));
        show();
        if (bundle != null || LocalSwitch.on(this)) {
            return;
        }
        check(false);
    }

    /* renamed from: lambda$onCreate$0$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m240lambda$onCreate$0$ebxTranslatorsScreen(CompoundButton compoundButton, boolean z) {
        LocalSwitch.on(this, z);
        this.list.setAlpha(z ? 0.4f : 1.0f);
        if (!z) {
            check(false);
        } else {
            if (Tr.here(this)) {
                return;
            }
            bring();
        }
    }

    /* renamed from: lambda$onCreate$1$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m241lambda$onCreate$1$ebxTranslatorsScreen(View view) {
        check(true);
    }

    private void bring() {
        if (!Extra.carried(this, Extra.TRANSLATOR) && !Web.online(this)) {
            Toast.makeText(this, L.t(this, "Немає інтернету", "Нет интернета", "No internet"), 0).show();
        } else {
            Tr.fetch(this, new Runnable() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    TranslatorsScreen.this.m236lambda$bring$2$ebxTranslatorsScreen();
                }
            });
            phone();
        }
    }

    /* renamed from: lambda$bring$2$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m236lambda$bring$2$ebxTranslatorsScreen() {
        if (gone()) {
            return;
        }
        phone();
    }

    private void phone() {
        String str;
        String sb;
        boolean here = Tr.here(this);
        boolean loading = Tr.loading();
        if (here) {
            sb = L.t(this, "Перекладач телефону готовий, працює без інтернету", "Переводчик телефона готов, работает без интернета", "The phone's translator is ready, it works without internet");
        } else if (loading) {
            sb = L.t(this, "Завантажую перекладач телефону: ", "Скачиваю переводчик телефона: ", "Downloading the phone's translator: ") + Math.min(100L, (Extra.TRANSLATOR.came * 100) / Extra.TRANSLATOR.size) + "%";
        } else {
            StringBuilder sb2 = new StringBuilder();
            if (Tr.wrong().isEmpty()) {
                str = "";
            } else {
                str = Tr.wrong() + ". ";
            }
            sb2.append(str);
            sb2.append(L.t(this, "Завантажити перекладач телефону, ", "Скачать переводчик телефона, ", "Download the phone's translator, "));
            sb2.append(Extra.TRANSLATOR.mb());
            sb2.append(L.t(this, " МБ", " МБ", " MB"));
            sb2.append("  ›");
            sb = sb2.toString();
        }
        this.phone.setText(sb);
        this.phone.setTextColor((here || loading) ? -7302742 : Ui.accent(this));
        this.phone.setOnClickListener((here || loading) ? null : new View.OnClickListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TranslatorsScreen.this.m242lambda$phone$3$ebxTranslatorsScreen(view);
            }
        });
        this.phone.setClickable((here || loading) ? false : true);
        if (loading) {
            this.phone.postDelayed(new Runnable() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    TranslatorsScreen.this.m243lambda$phone$4$ebxTranslatorsScreen();
                }
            }, 500L);
        }
    }

    /* renamed from: lambda$phone$3$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m242lambda$phone$3$ebxTranslatorsScreen(View view) {
        bring();
    }

    /* renamed from: lambda$phone$4$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m243lambda$phone$4$ebxTranslatorsScreen() {
        if (gone()) {
            return;
        }
        phone();
    }

    private void check(boolean z) {
        if (!Web.online(this)) {
            if (z) {
                Toast.makeText(this, L.t(this, "Немає інтернету", "Нет интернета", "No internet"), 0).show();
            }
        } else {
            for (int i = 0; i < 8; i++) {
                if (z || !Web.keyed(i)) {
                    check(i);
                }
            }
        }
    }

    private void check(final int i) {
        if (this.asked[i] || Web.last(this, i) == 5) {
            return;
        }
        this.asked[i] = true;
        show();
        Web.check(this, i, new Runnable() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                TranslatorsScreen.this.m237lambda$check$5$ebxTranslatorsScreen(i);
            }
        });
    }

    /* renamed from: lambda$check$5$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m237lambda$check$5$ebxTranslatorsScreen(int i) {
        this.asked[i] = false;
        if (gone()) {
            return;
        }
        show();
    }

    private void show() {
        String str;
        String str2;
        String str3;
        boolean z = false;
        for (boolean z2 : this.asked) {
            z |= z2;
        }
        TextView textView = this.all;
        if (z) {
            str = "Проверяю…";
            str2 = "Checking…";
            str3 = "Перевіряю…";
        } else {
            str = "Проверить все";
            str2 = "Check all";
            str3 = "Перевірити всі";
        }
        textView.setText(L.t(this, str3, str, str2));
        this.list.removeAllViews();
        int[] order = Web.order(this);
        for (int i = 0; i < order.length; i++) {
            this.list.addView(row(order[i], i, order.length));
        }
    }

    private LinearLayout row(final int i, int i2, int i3) {
        String sb;
        int last = Web.last(this, i);
        LinearLayout row = Ui.row(this);
        row.setMinimumHeight(Ui.dp(this, 58.0f));
        row.setPadding(Ui.dp(this, 14.0f), 0, Ui.dp(this, 4.0f), 0);
        row.setTag("web_" + i);
        Press.on(row, null, (float) Ui.dp(this, 12.0f), Ui.accent(this));
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TranslatorsScreen.this.m244lambda$row$6$ebxTranslatorsScreen(i, view);
            }
        });
        View view = new View(this);
        int i4 = 1720750506;
        if (!this.asked[i]) {
            if (last == 1) {
                i4 = -14178971;
            } else if (last == 3) {
                i4 = -2053830;
            } else if (last != 0 && last != 5) {
                i4 = -2076064;
            }
        }
        view.setBackground(Ui.round(i4, Ui.dp(this, 5.0f)));
        row.addView(view, new LinearLayout.LayoutParams(Ui.dp(this, 10.0f), Ui.dp(this, 10.0f)));
        LinearLayout column = Ui.column(this);
        column.addView(Ui.label(this, (i2 + 1) + ". " + Web.NAMES[i], 16.0f, Ui.text(this)));
        if (this.asked[i]) {
            sb = L.t(this, "Перевіряю…", "Проверяю…", "Checking…");
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Web.told(this, last));
            sb2.append(Web.keyed(i) ? "  ›" : "");
            sb = sb2.toString();
        }
        TextView label = Ui.label(this, sb, 13.0f, -7302742);
        label.setTag("web_state_" + i);
        column.addView(label);
        row.addView(column, Ui.share(this, 14));
        arrow(row, i, -1, i2 > 0);
        arrow(row, i, 1, i2 < i3 - 1);
        return row;
    }

    /* renamed from: lambda$row$6$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m244lambda$row$6$ebxTranslatorsScreen(int i, View view) {
        if (Web.keyed(i)) {
            key(i);
        } else if (Web.online(this)) {
            check(i);
        } else {
            check(true);
        }
    }

    private void arrow(LinearLayout linearLayout, final int i, final int i2, boolean z) {
        String str;
        String str2;
        String str3;
        TextView label = Ui.label(this, i2 < 0 ? "↑" : "↓", 20.0f, Ui.accent(this));
        label.setGravity(17);
        StringBuilder sb = new StringBuilder();
        sb.append(i2 < 0 ? "web_up_" : "web_down_");
        sb.append(i);
        label.setTag(sb.toString());
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Web.NAMES[i]);
        sb2.append(": ");
        if (i2 < 0) {
            str = "выше";
            str2 = "up";
            str3 = "вище";
        } else {
            str = "ниже";
            str2 = "down";
            str3 = "нижче";
        }
        sb2.append(L.t(this, str3, str, str2));
        label.setContentDescription(sb2.toString());
        if (z) {
            Press.on(label, null, Ui.dp(this, 22.0f), Ui.accent(this));
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    TranslatorsScreen.this.m235lambda$arrow$7$ebxTranslatorsScreen(i, i2, view);
                }
            });
        } else {
            label.setAlpha(0.25f);
        }
        linearLayout.addView(label, new LinearLayout.LayoutParams(Ui.dp(this, 44.0f), Ui.dp(this, 48.0f)));
    }

    /* renamed from: lambda$arrow$7$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m235lambda$arrow$7$ebxTranslatorsScreen(int i, int i2, View view) {
        Web.move(this, i, i2);
        show();
    }

    private void key(final int i) {
        String t;
        final boolean z = i == 5;
        final EditText editText = new EditText(this);
        editText.setInputType(524433);
        editText.setSingleLine();
        editText.setTextSize(15.0f);
        editText.setHint(L.t(this, "Ключ", "Ключ", "Key"));
        editText.setText(Web.key(this, i));
        editText.setTag("web_key");
        LinearLayout column = Ui.column(this);
        column.addView(editText, Ui.lp(this, -1, -2, 20, 0, 20, 0));
        AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle(Web.NAMES[i]);
        if (z) {
            t = L.t(this, "Встав свій ключ API. Є безкоштовний тариф «API Free» з місячним лімітом", "Вставь свой ключ API. Есть бесплатный тариф «API Free» с месячным лимитом", "Paste your own API key. There is a free plan, API Free, with a monthly limit");
        } else {
            t = L.t(this, "Встав свій ключ Lumo API. Безкоштовного немає: Proton дає ключі лише на платних планах", "Вставь свой ключ Lumo API. Бесплатного нет: Proton даёт ключи только на платных планах", "Paste your own Lumo API key. There is no free one: Proton gives keys only with paid plans");
        }
        title.setMessage(t).setView(column).setPositiveButton(L.t(this, "Зберегти", "Сохранить", "Save"), new DialogInterface.OnClickListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                TranslatorsScreen.this.m238lambda$key$8$ebxTranslatorsScreen(i, editText, dialogInterface, i2);
            }
        }).setNegativeButton(L.t(this, "Скасувати", "Отмена", "Cancel"), (DialogInterface.OnClickListener) null).setNeutralButton(L.t(this, "Де взяти", "Где взять", "Get one"), new DialogInterface.OnClickListener() { // from class: ebx.TranslatorsScreen$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                TranslatorsScreen.this.m239lambda$key$9$ebxTranslatorsScreen(z, dialogInterface, i2);
            }
        }).create().show();
    }

    /* renamed from: lambda$key$8$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m238lambda$key$8$ebxTranslatorsScreen(int i, EditText editText, DialogInterface dialogInterface, int i2) {
        Web.key(this, i, editText.getText().toString());
        show();
        check(i);
    }

    /* renamed from: lambda$key$9$ebx-TranslatorsScreen, reason: not valid java name */
    /* synthetic */ void m239lambda$key$9$ebxTranslatorsScreen(boolean z, DialogInterface dialogInterface, int i) {
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(z ? "https://www.deepl.com/pro-api" : "https://account.proton.me/translate/api-usage")));
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(this, L.t(this, "На телефоні немає браузера", "На телефоне нет браузера", "There is no browser on the phone"), 0).show();
        }
    }
}
