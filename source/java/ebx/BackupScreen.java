package ebx;

import android.R;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.os.Bundle;
import android.provider.DocumentsContract;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.Switch;
import android.widget.TextView;
import ebx.Backup;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

public final class BackupScreen extends Screen {
    private static final int LIST = 3;
    private static final int OPEN = 2;
    private static final int SAVE = 1;
    private static boolean busy;
    private ProgressBar bar;
    private TextView list;
    private TextView open;
    private TextView result;
    private TextView save;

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

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Резервна копія", "Резервная копия", "Backup");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout scroller = scroller();
        scroller.addView(Ui.label(this, L.t(this, "Книги, прогрес, полиці, цитати, закладки, ваші слова, статистика та налаштування в одному файлі. Збережіть його на Google Диск або перенесіть на інший телефон з eBoox+.", "Книги, прогресс, полки, цитаты, закладки, ваши слова, статистика и настройки в одном файле. Сохраните его на Google Диск или перенесите на другой телефон с eBoox+.", "Books, progress, shelves, quotes, bookmarks, your words, statistics and settings in one file. Keep it on Google Drive or take it to another phone with eBoox+."), 16.0f, Ui.text(this)));
        TextView button = Ui.button(this, L.t(this, "Зберегти копію", "Сохранить копию", "Save a backup"), true, new View.OnClickListener() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BackupScreen.this.m47lambda$onCreate$0$ebxBackupScreen(view);
            }
        });
        this.save = button;
        scroller.addView(button, Ui.lp(this, -1, -2, 0, 24, 0, 0));
        TextView button2 = Ui.button(this, L.t(this, "Відновити з копії", "Восстановить из копии", "Restore from a backup"), false, new View.OnClickListener() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BackupScreen.this.m48lambda$onCreate$1$ebxBackupScreen(view);
            }
        });
        this.open = button2;
        scroller.addView(button2, Ui.lp(this, -1, -2, 0, 12, 0, 0));
        scroller.addView(Ui.label(this, L.t(this, "Список усіх книг простим текстом, наприклад для нейромережі: прочитані з оцінками, ваші полиці, автори, сторінки.", "Список всех книг простым текстом, например для нейросети: прочитанные с оценками, ваши полки, авторы, страницы.", "A list of all books as plain text, for a chat bot for example: finished ones with ratings, your shelves, authors, pages."), 16.0f, Ui.text(this)), Ui.lp(this, -1, -2, 0, 32, 0, 0));
        TextView button3 = Ui.button(this, L.t(this, "Список книг (.txt)", "Список книг (.txt)", "List of books (.txt)"), false, new View.OnClickListener() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BackupScreen.this.m50lambda$onCreate$3$ebxBackupScreen(view);
            }
        });
        this.list = button3;
        scroller.addView(button3, Ui.lp(this, -1, -2, 0, 16, 0, 0));
        Switch r0 = new Switch(this);
        r0.setText(L.t(this, "Міні-копія раз на тиждень", "Мини-копия раз в неделю", "Mini backup once a week"));
        r0.setTextSize(16.0f);
        r0.setTextColor(Ui.text(this));
        r0.setMinHeight(Ui.dp(this, 52.0f));
        r0.setTag("mini");
        r0.setChecked(Weekly.on(this));
        final TextView label = Ui.label(this, Weekly.state(this), 14.0f, -7302742);
        r0.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda5
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                BackupScreen.this.m52lambda$onCreate$5$ebxBackupScreen(label, compoundButton, z);
            }
        });
        scroller.addView(r0, Ui.lp(this, -1, -2, 0, 28, 0, 0));
        scroller.addView(Ui.label(this, L.t(this, "Сама, без файлів книг і обкладинок: список книг, прогрес, полиці, оцінки, цитати, закладки, слова й налаштування. Зберігаються три останні, відновити можна кнопкою вгорі.", "Сама, без файлов книг и обложек: список книг, прогресс, полки, оценки, цитаты, закладки, слова и настройки. Хранятся три последние, восстановить можно кнопкой сверху.", "By itself, without book files and covers: the list of books, progress, shelves, ratings, quotes, bookmarks, words and settings. The last three are kept; restore one with the button above."), 14.0f, -7302742));
        scroller.addView(label, Ui.lp(this, -1, -2, 0, 6, 0, 0));
        ProgressBar progressBar = new ProgressBar(this, null, R.attr.progressBarStyleHorizontal);
        this.bar = progressBar;
        progressBar.setMax(1000);
        this.bar.setProgressTintList(ColorStateList.valueOf(Ui.accent(this)));
        this.bar.setVisibility(8);
        scroller.addView(this.bar, Ui.lp(this, -1, -2, 0, 24, 0, 0));
        TextView label2 = Ui.label(this, "", 15.0f, -7302742);
        this.result = label2;
        scroller.addView(label2, Ui.lp(this, -1, -2, 0, 12, 0, 0));
        if (busy) {
            working(true, L.t(this, "Копіювання ще триває…", "Копирование ещё идёт…", "Still working…"));
        }
    }

    /* renamed from: lambda$onCreate$0$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m47lambda$onCreate$0$ebxBackupScreen(View view) {
        pick(new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("application/zip").putExtra("android.intent.extra.TITLE", "eBoox-" + new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date()) + ".zip"), 1);
    }

    /* renamed from: lambda$onCreate$1$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m48lambda$onCreate$1$ebxBackupScreen(View view) {
        pick(new Intent("android.intent.action.OPEN_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("*/*"), 2);
    }

    /* renamed from: lambda$onCreate$3$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m50lambda$onCreate$3$ebxBackupScreen(View view) {
        new AlertDialog.Builder(this).setItems(new String[]{L.t(this, "Надіслати", "Отправить", "Send"), L.t(this, "Скопіювати текст", "Скопировать текст", "Copy the text"), L.t(this, "Зберегти файл", "Сохранить файл", "Save the file")}, new DialogInterface.OnClickListener() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                BackupScreen.this.m49lambda$onCreate$2$ebxBackupScreen(dialogInterface, i);
            }
        }).show();
    }

    /* renamed from: lambda$onCreate$2$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m49lambda$onCreate$2$ebxBackupScreen(DialogInterface dialogInterface, int i) {
        if (i == 2) {
            pick(new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType("text/plain").putExtra("android.intent.extra.TITLE", listName()), 3);
        } else {
            list(i == 0, null);
        }
    }

    /* renamed from: lambda$onCreate$4$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m51lambda$onCreate$4$ebxBackupScreen(TextView textView) {
        if (gone()) {
            return;
        }
        textView.setText(Weekly.state(this));
    }

    /* renamed from: lambda$onCreate$5$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m52lambda$onCreate$5$ebxBackupScreen(final TextView textView, CompoundButton compoundButton, boolean z) {
        Weekly.on(this, z, new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                BackupScreen.this.m51lambda$onCreate$4$ebxBackupScreen(textView);
            }
        });
        textView.setText(z ? L.t(this, "Зберігаю…", "Сохраняю…", "Saving…") : Weekly.state(this));
    }

    private void pick(Intent intent, int i) {
        try {
            startActivityForResult(intent, i);
        } catch (ActivityNotFoundException unused) {
            this.result.setText(L.t(this, "На телефоні немає програми для вибору файлів", "На телефоне нет приложения для выбора файлов", "This phone has no app for choosing files"));
        }
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i, int i2, Intent intent) {
        final Uri data = (i2 != -1 || intent == null) ? null : intent.getData();
        if (data == null || busy) {
            return;
        }
        if (i == 3) {
            list(false, data);
        } else if (i == 1) {
            save(data);
        } else {
            new AlertDialog.Builder(this).setTitle(L.t(this, "Відновити з копії?", "Восстановить из копии?", "Restore from the backup?")).setMessage(L.t(this, "Теперішні бібліотека, прогрес, цитати та слова в eBoox+ заміняться тими, що в копії. Файли книг на телефоні не видаляться.", "Нынешние библиотека, прогресс, цитаты и слова в eBoox+ заменятся теми, что в копии. Файлы книг на телефоне не удалятся.", "The library, progress, quotes and words now in eBoox+ will be replaced by those in the backup. Book files on the phone stay.")).setPositiveButton(L.t(this, "Відновити", "Восстановить", "Restore"), new DialogInterface.OnClickListener() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda13
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    BackupScreen.this.m46lambda$onActivityResult$6$ebxBackupScreen(data, dialogInterface, i3);
                }
            }).setNegativeButton(L.t(this, "Скасувати", "Отмена", "Cancel"), (DialogInterface.OnClickListener) null).show();
        }
    }

    /* renamed from: lambda$onActivityResult$6$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m46lambda$onActivityResult$6$ebxBackupScreen(Uri uri, DialogInterface dialogInterface, int i) {
        restore(uri);
    }

    private void working(boolean z, String str) {
        busy = z;
        this.save.setEnabled(!z);
        this.open.setEnabled(!z);
        this.list.setEnabled(!z);
        this.list.setAlpha(z ? 0.5f : 1.0f);
        this.save.setAlpha(z ? 0.5f : 1.0f);
        this.open.setAlpha(z ? 0.5f : 1.0f);
        this.bar.setVisibility(z ? 0 : 8);
        this.result.setText(str);
        if (z) {
            getWindow().addFlags(128);
        } else {
            getWindow().clearFlags(128);
        }
    }

    private Backup.Progress progress() {
        final long[] jArr = {0};
        return new Backup.Progress() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda10
            @Override // ebx.Backup.Progress
            public final void at(long j, long j2) {
                BackupScreen.this.m54lambda$progress$8$ebxBackupScreen(jArr, j, j2);
            }
        };
    }

    /* renamed from: lambda$progress$8$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m54lambda$progress$8$ebxBackupScreen(long[] jArr, final long j, final long j2) {
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - jArr[0] < 150) {
            return;
        }
        jArr[0] = currentTimeMillis;
        MAIN.post(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                BackupScreen.this.m53lambda$progress$7$ebxBackupScreen(j2, j);
            }
        });
    }

    /* renamed from: lambda$progress$7$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m53lambda$progress$7$ebxBackupScreen(long j, long j2) {
        this.bar.setIndeterminate(j <= 0);
        if (j > 0) {
            this.bar.setProgress((int) ((j2 * 1000) / j));
        }
    }

    private void done(final String str) {
        MAIN.post(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                BackupScreen.this.m42lambda$done$9$ebxBackupScreen(str);
            }
        });
    }

    /* renamed from: lambda$done$9$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m42lambda$done$9$ebxBackupScreen(String str) {
        busy = false;
        if (gone()) {
            return;
        }
        working(false, str);
    }

    private void save(final Uri uri) {
        working(true, L.t(this, "Зберігаю…", "Сохраняю…", "Saving…"));
        final Context applicationContext = getApplicationContext();
        new Thread(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                BackupScreen.this.m56lambda$save$10$ebxBackupScreen(applicationContext, uri);
            }
        }).start();
    }

    /* renamed from: lambda$save$10$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m56lambda$save$10$ebxBackupScreen(Context context, Uri uri) {
        try {
            Backup.save(context, uri, progress());
            done(L.t(this, "Готово, копію збережено", "Готово, копия сохранена", "Done, the backup is saved"));
        } catch (Exception e) {
            Log.w("Ebx", "backup", e);
            try {
                DocumentsContract.deleteDocument(context.getContentResolver(), uri);
            } catch (Exception unused) {
            }
            done(L.t(this, "Не вдалося зберегти копію. Перевірте, чи вистачає місця", "Не удалось сохранить копию. Проверьте, хватает ли места", "Could not save the backup. Check that there is enough space"));
        }
    }

    private static String listName() {
        return "eBoox-books-" + new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date()) + ".txt";
    }

    private void list(final boolean z, final Uri uri) {
        if (busy) {
            return;
        }
        working(true, L.t(this, "Складаю список, рахую сторінки…", "Составляю список, считаю страницы…", "Making the list, counting pages…"));
        final Context applicationContext = getApplicationContext();
        new Thread(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                BackupScreen.this.m45lambda$list$13$ebxBackupScreen(applicationContext, uri, z);
            }
        }).start();
    }

    /* renamed from: lambda$list$13$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m45lambda$list$13$ebxBackupScreen(final Context context, Uri uri, boolean z) {
        try {
            final String write = BookList.write(context, progress());
            if (uri == null && !z) {
                MAIN.post(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda12
                    @Override // java.lang.Runnable
                    public final void run() {
                        BackupScreen.this.m44lambda$list$12$ebxBackupScreen(context, write);
                    }
                });
                return;
            }
            final File file = new File(context.getCacheDir(), listName());
            OutputStream openOutputStream = uri != null ? context.getContentResolver().openOutputStream(uri, "wt") : new FileOutputStream(file);
            try {
                openOutputStream.write(write.getBytes("UTF-8"));
                if (openOutputStream != null) {
                    openOutputStream.close();
                }
                done(uri != null ? L.t(this, "Готово, список збережено", "Готово, список сохранён", "Done, the list is saved") : "");
                if (uri == null) {
                    MAIN.post(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda11
                        @Override // java.lang.Runnable
                        public final void run() {
                            BackupScreen.this.m43lambda$list$11$ebxBackupScreen(file);
                        }
                    });
                }
            } finally {
            }
        } catch (Exception e) {
            Log.w("Ebx", "list", e);
            done(L.t(this, "Не вдалося скласти список", "Не удалось составить список", "Could not make the list"));
        }
    }

    /* renamed from: lambda$list$11$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m43lambda$list$11$ebxBackupScreen(File file) {
        if (gone()) {
            return;
        }
        Wipe.send(this, listName(), file.getPath(), L.t(this, "Надіслати список", "Отправить список", "Send the list"));
    }

    /* renamed from: lambda$list$12$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m44lambda$list$12$ebxBackupScreen(Context context, String str) {
        String t;
        try {
            ((ClipboardManager) context.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("eBoox", str));
            t = L.t(this, "Готово, список скопійовано", "Готово, список скопирован", "Done, the list is copied");
        } catch (RuntimeException unused) {
            t = L.t(this, "Список задовгий, щоб скопіювати. Надішліть його файлом", "Список слишком длинный, чтобы скопировать. Отправьте его файлом", "The list is too long to copy. Send it as a file");
        }
        done(t);
    }

    private void restore(final Uri uri) {
        working(true, L.t(this, "Відновлюю…", "Восстанавливаю…", "Restoring…"));
        final Context applicationContext = getApplicationContext();
        new Thread(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                BackupScreen.this.m55lambda$restore$15$ebxBackupScreen(applicationContext, uri);
            }
        }).start();
    }

    /* renamed from: lambda$restore$15$ebx-BackupScreen, reason: not valid java name */
    /* synthetic */ void m55lambda$restore$15$ebxBackupScreen(final Context context, Uri uri) {
        try {
            Backup.restore(context, uri, progress());
            MAIN.post(new Runnable() { // from class: ebx.BackupScreen$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    BackupScreen.restart(context);
                }
            });
        } catch (Backup.Wrong e) {
            Log.w("Ebx", "restore", e);
            done(L.t(this, "Це не копія eBoox+ або файл пошкоджено. Нічого не змінено", "Это не копия eBoox+ или файл повреждён. Ничего не изменено", "This is not an eBoox+ backup, or it is damaged. Nothing was changed"));
        } catch (Exception e2) {
            Log.w("Ebx", "restore", e2);
            done(L.t(this, "Не вдалося відновити. Перевірте, чи вистачає місця. Бібліотека лишилася як була", "Не удалось восстановить. Проверьте, хватает ли места. Библиотека осталась как была", "Could not restore. Check that there is enough space. The library is as it was"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void restart(Context context) {
        context.startActivity(Intent.makeRestartActivityTask(context.getPackageManager().getLaunchIntentForPackage(context.getPackageName()).getComponent()));
        Runtime.getRuntime().exit(0);
    }
}
