package ebx;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import ebx.AudioWork;
import ebx.Models;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

public final class StorageScreen extends Screen {
    private static final int ALL = 9;
    private static final int AUDIO = 2;
    private static final int BOOKS = 6;
    private static final int CACHE = 0;
    private static final int[] COLORS = {-12611844, -1747137, -7973166, -2053830, -2602101, -14578020, -14575005, -10785055, -7630688};
    private static final int COVERS = 7;
    private static final int OTHER = 8;
    private static final int SHARP = 4;
    private static final int UNDO = 3;
    private static final int UPDATE = 5;
    private static final int VOICES = 1;
    private TextView clear;
    private LinearLayout list;
    private Ring ring;
    private long[] sizes;
    private boolean[] ticked = new boolean[ALL];
    private boolean works;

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
        return L.t(this, "Пам’ять", "Память", "Storage");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.ticked[0] = true;
        if (bundle != null && bundle.getBooleanArray("ticked") != null) {
            this.ticked = bundle.getBooleanArray("ticked");
        }
        LinearLayout scroller = scroller();
        this.ring = new Ring(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Ui.dp(this, 190.0f), Ui.dp(this, 190.0f));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = Ui.dp(this, 18.0f);
        scroller.addView(this.ring, layoutParams);
        LinearLayout column = Ui.column(this);
        this.list = column;
        column.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, Looks.pick(this, 14, 20, 4, 26))));
        this.list.setPadding(Ui.dp(this, 6.0f), Ui.dp(this, 6.0f), Ui.dp(this, 14.0f), Ui.dp(this, 6.0f));
        scroller.addView(this.list, Ui.lp(this, -1, -2, 0, 0, 0, 0));
        scroller.addView(Ui.label(this, L.t(this, "Книги, обкладинки, нотатки й прогрес тут не видаляються", "Книги, обложки, заметки и прогресс здесь не удаляются", "Books, covers, notes and progress are not deleted here"), 13.0f, -7302742), Ui.lp(this, -1, -2, 4, 12, 4, 0));
        TextView button = Ui.button(this, "", true, new View.OnClickListener() { // from class: ebx.StorageScreen$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StorageScreen.this.m230lambda$onCreate$0$ebxStorageScreen(view);
            }
        });
        this.clear = button;
        button.setTag("storage_clear");
        this.body.addView(this.clear, Ui.lp(this, -1, -2, 16, OTHER, 16, 12));
        this.clear.setVisibility(OTHER);
    }

    /* renamed from: lambda$onCreate$0$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m230lambda$onCreate$0$ebxStorageScreen(View view) {
        ask();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBooleanArray("ticked", this.ticked);
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        count();
    }

    private String name(int i) {
        switch (i) {
            case 0:
                return L.t(this, "Кеш", "Кэш", "Cache");
            case 1:
                return L.t(this, "Голоси", "Голоса", "Voices");
            case 2:
                return L.t(this, "Розділи в аудіо", "Главы в аудио", "Chapters as audio");
            case 3:
                return L.t(this, "Книги до ремонту", "Книги до починки", "Books before repair");
            case 4:
                return L.t(this, "Покращення обкладинок", "Улучшение обложек", "Sharper covers");
            case 5:
                return L.t(this, "Файл оновлення", "Файл обновления", "Update file");
            case BOOKS /* 6 */:
                return L.t(this, "Книги в додатку", "Книги в приложении", "Books inside the app");
            case COVERS /* 7 */:
                return L.t(this, "Обкладинки", "Обложки", "Covers");
            default:
                return L.t(this, "Перекладач, база й інше", "Переводчик, база и прочее", "Translator, database and the rest");
        }
    }

    private String about(int i) {
        if (i == 0) {
            return L.t(this, "Створиться знову сам", "Создастся снова сам", "Comes back by itself");
        }
        if (i == 1) {
            return L.t(this, "Усі завантажені, доведеться качати знову", "Все скачанные, придётся качать снова", "All that are downloaded; needed again they are downloaded anew");
        }
        if (i == 2) {
            return L.t(this, "Файли в Music/eBoox+", "Файлы в Music/eBoox+", "The files in Music/eBoox+");
        }
        if (i == 3) {
            return L.t(this, "Без них не можна повернути книгу як було", "Без них нельзя вернуть книгу как было", "Without them a repair cannot be undone");
        }
        if (i != 4) {
            return null;
        }
        return L.t(this, "Модель завантажиться знову, коли знадобиться", "Модель скачается снова, когда понадобится", "The model is downloaded again when it is needed");
    }

    private static File kept(Context context, String str) {
        return new File(context.getNoBackupFilesDir(), str);
    }

    private static File own(Context context, String str) {
        return new File(context.getFilesDir(), str);
    }

    static long size(File file) {
        long j = 0;
        if (file == null) {
            return 0L;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return file.length();
        }
        for (File file2 : listFiles) {
            j += size(file2);
        }
        return j;
    }

    private static long[] measure(Context context) {
        long[] jArr = new long[ALL];
        jArr[0] = size(context.getCacheDir()) + size(context.getCodeCacheDir()) + size(context.getExternalCacheDir());
        jArr[1] = size(kept(context, "voices"));
        Iterator<AudioWork.Done> it = AudioWork.look(context, null).iterator();
        while (it.hasNext()) {
            jArr[2] = jArr[2] + it.next().bytes;
        }
        jArr[3] = size(own(context, "ebx_repair"));
        jArr[4] = size(kept(context, "sharp"));
        jArr[5] = size(own(context, "ebx_update"));
        jArr[BOOKS] = size(own(context, "books"));
        jArr[COVERS] = size(own(context, "coverpages")) + size(own(context, "ebx_sharp"));
        jArr[OTHER] = Math.max(0L, size(context.getFilesDir().getParentFile()) - (((((((jArr[1] + jArr[3]) + jArr[4]) + jArr[5]) + jArr[BOOKS]) + jArr[COVERS]) + size(context.getCacheDir())) + size(context.getCodeCacheDir())));
        return jArr;
    }

    private void count() {
        final Context applicationContext = getApplicationContext();
        WORK.execute(new Runnable() { // from class: ebx.StorageScreen$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                StorageScreen.this.m229lambda$count$2$ebxStorageScreen(applicationContext);
            }
        });
    }

    /* renamed from: lambda$count$2$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m229lambda$count$2$ebxStorageScreen(Context context) {
        final long[] measure = measure(context);
        MAIN.post(new Runnable() { // from class: ebx.StorageScreen$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                StorageScreen.this.m228lambda$count$1$ebxStorageScreen(measure);
            }
        });
    }

    /* renamed from: lambda$count$1$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m228lambda$count$1$ebxStorageScreen(long[] jArr) {
        if (gone()) {
            return;
        }
        this.sizes = jArr;
        show();
    }

    private String told(long j) {
        StringBuilder sb;
        String str;
        String str2;
        if (j >= 1000000000) {
            sb = new StringBuilder();
            sb.append(String.format(Locale.US, "%.1f ", Double.valueOf(j / 1.0E9d)));
            str = "GB";
            str2 = "ГБ";
        } else if (j >= 1000000) {
            sb = new StringBuilder();
            sb.append(Math.round(j / 1000000.0d));
            str = " MB";
            str2 = " МБ";
        } else {
            sb = new StringBuilder();
            sb.append(Math.round(j / 1000.0d));
            str = " KB";
            str2 = " КБ";
        }
        sb.append(L.t(this, str2, str2, str));
        return sb.toString();
    }

    private boolean may(int i) {
        return i <= 5 && !(i == 1 && busy()) && (!(i == 5 && Updates.loading()) && (!(i == 2 && AudioWork.running) && (i != 3 || Repair.asked(this).isEmpty())));
    }

    private boolean busy() {
        Iterator<Models.Model> it = Models.all(this).iterator();
        while (it.hasNext()) {
            if (Load.busy(it.next().id)) {
                return true;
            }
        }
        return false;
    }

    private void show() {
        this.list.removeAllViews();
        long j = 0;
        for (long j2 : this.sizes) {
            j += j2;
        }
        this.ring.set(this.sizes, told(j));
        for (int i = 0; i < ALL; i++) {
            final int idx = i;
            if (this.sizes[i] >= 1000 || i == 0) {
                boolean may = may(i);
                if (!may) {
                    this.ticked[i] = false;
                }
                LinearLayout row = Ui.row(this);
                row.setMinimumHeight(Ui.dp(this, 58.0f));
                final CheckBox checkBox = new CheckBox(this);
                int[] iArr = COLORS;
                checkBox.setButtonTintList(ColorStateList.valueOf(iArr[i]));
                checkBox.setChecked(!may || this.ticked[i]);
                checkBox.setEnabled(may);
                checkBox.setClickable(false);
                checkBox.setFocusable(false);
                checkBox.setAlpha(may ? 1.0f : 0.0f);
                row.addView(checkBox, new LinearLayout.LayoutParams(Ui.dp(this, 42.0f), Ui.dp(this, 42.0f)));
                LinearLayout column = Ui.column(this);
                LinearLayout row2 = Ui.row(this);
                View view = new View(this);
                view.setBackground(Ui.round(iArr[i], Ui.dp(this, 5.0f)));
                row2.addView(view, new LinearLayout.LayoutParams(Ui.dp(this, 9.0f), Ui.dp(this, 9.0f)));
                row2.addView(Ui.label(this, name(i), 15.5f, Ui.text(this)), Ui.lp(this, -2, -2, OTHER, 0, 0, 0));
                column.addView(row2);
                if (about(i) != null) {
                    column.addView(Ui.label(this, about(i), 12.5f, -7302742), Ui.lp(this, -1, -2, 0, 2, BOOKS, 0));
                }
                row.addView(column, Ui.share(this, 0));
                row.addView(Ui.label(this, told(this.sizes[i]), 14.0f, -7302742));
                row.setTag("storage" + i);
                if (may) {
                    row.setOnClickListener(new View.OnClickListener() { // from class: ebx.StorageScreen$$ExternalSyntheticLambda5
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            StorageScreen.this.m231lambda$show$3$ebxStorageScreen(i, checkBox, view2);
                        }
                    });
                }
                this.list.addView(row, new LinearLayout.LayoutParams(-1, -2));
            } else {
                this.ticked[i] = false;
            }
        }
        button();
    }

    /* renamed from: lambda$show$3$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m231lambda$show$3$ebxStorageScreen(int i, CheckBox checkBox, View view) {
        boolean[] zArr = this.ticked;
        boolean z = !zArr[i];
        zArr[i] = z;
        checkBox.setChecked(z);
        button();
    }

    private void button() {
        long j = 0;
        for (int i = 0; i < ALL; i++) {
            if (this.ticked[i]) {
                j += this.sizes[i];
            }
        }
        this.clear.setVisibility((j < 1000 || this.works) ? OTHER : 0);
        this.clear.setText(L.t(this, "Очистити ", "Очистить ", "Clear ") + told(j));
    }

    private void ask() {
        StringBuilder sb = new StringBuilder();
        for (int i = 1; i < ALL; i++) {
            if (this.ticked[i]) {
                sb.append(sb.length() == 0 ? "" : "\n");
                sb.append("• ");
                sb.append(name(i));
                sb.append(", ");
                sb.append(told(this.sizes[i]));
            }
        }
        if (sb.length() == 0) {
            clear();
        } else {
            new AlertDialog.Builder(this).setTitle(L.t(this, "Видалити з телефону?", "Удалить с телефона?", "Delete from the phone?")).setMessage(sb).setPositiveButton(L.t(this, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.StorageScreen$$ExternalSyntheticLambda6
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    StorageScreen.this.m225lambda$ask$4$ebxStorageScreen(dialogInterface, i2);
                }
            }).setNegativeButton(L.t(this, "Ні", "Нет", "No"), (DialogInterface.OnClickListener) null).show();
        }
    }

    /* renamed from: lambda$ask$4$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m225lambda$ask$4$ebxStorageScreen(DialogInterface dialogInterface, int i) {
        clear();
    }

    private static void empty(File file) {
        File[] listFiles = file == null ? null : file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                Models.wipe(file2);
            }
        }
    }

    private void clear() {
        final Context applicationContext = getApplicationContext();
        final boolean[] zArr = new boolean[ALL];
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= ALL) {
                break;
            }
            if (!this.ticked[i] || !may(i)) {
                z = false;
            }
            zArr[i] = z;
            i++;
        }
        final long[] jArr = this.sizes;
        this.works = true;
        button();
        if (zArr[1]) {
            Voice.pause();
            for (Models.Model model : Models.all(this)) {
                new File(Models.dir(applicationContext, model.id), "ok").delete();
                Voice.forget(model.id);
            }
        }
        if (zArr[5]) {
            Updates.drop(applicationContext);
        }
        WORK.execute(new Runnable() { // from class: ebx.StorageScreen$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                StorageScreen.this.m227lambda$clear$6$ebxStorageScreen(zArr, applicationContext, jArr);
            }
        });
    }

    /* renamed from: lambda$clear$6$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m227lambda$clear$6$ebxStorageScreen(boolean[] zArr, final Context context, long[] jArr) {
        try {
            if (zArr[0]) {
                empty(context.getCacheDir());
                empty(context.getExternalCacheDir());
            }
            if (zArr[1]) {
                Iterator<Models.Model> it = Models.all(context).iterator();
                while (it.hasNext()) {
                    Voice.unload(it.next().id);
                }
                empty(kept(context, "voices"));
            }
            if (zArr[2]) {
                Iterator<AudioWork.Done> it2 = AudioWork.ready(context, null).iterator();
                while (it2.hasNext()) {
                    AudioWork.delete(context, it2.next());
                }
            }
            if (zArr[3]) {
                empty(own(context, "ebx_repair"));
            }
            if (zArr[4]) {
                empty(kept(context, "sharp"));
            }
        } catch (Throwable th) {
            Log.w("Ebx", "storage", th);
        }
        final long[] measure = measure(context);
        long j = 0;
        for (int i = 0; i < OTHER; i++) {
            j += Math.max(0L, jArr[i] - measure[i]);
        }
        final long freed = j;
        MAIN.post(new Runnable() { // from class: ebx.StorageScreen$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                StorageScreen.this.m226lambda$clear$5$ebxStorageScreen(measure, context, freed);
            }
        });
    }

    /* renamed from: lambda$clear$5$ebx-StorageScreen, reason: not valid java name */
    /* synthetic */ void m226lambda$clear$5$ebxStorageScreen(long[] jArr, Context context, long j) {
        this.works = false;
        if (gone()) {
            return;
        }
        Arrays.fill(this.ticked, false);
        this.sizes = jArr;
        show();
        Toast.makeText(context, L.t(context, "Звільнено ", "Освобождено ", "Freed ") + told(j), 0).show();
    }

    private static final class Ring extends View {
        private final Paint p;
        private final RectF r;
        private long[] sizes;
        private String sum;

        Ring(Context context) {
            super(context);
            this.p = new Paint(1);
            this.r = new RectF();
            this.sum = "";
        }

        void set(long[] jArr, String str) {
            this.sizes = jArr;
            this.sum = str;
            setContentDescription(str);
            invalidate();
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            long j;
            float dp = Ui.dp(getContext(), 20.0f);
            float f = getResources().getDisplayMetrics().density;
            float f2 = dp / 2.0f;
            this.r.set(f2, f2, getWidth() - f2, getHeight() - f2);
            this.p.setStyle(Paint.Style.STROKE);
            this.p.setStrokeWidth(dp);
            this.p.setColor(647008682);
            canvas.drawOval(this.r, this.p);
            long[] jArr = this.sizes;
            if (jArr != null) {
                j = 0;
                for (long j2 : jArr) {
                    j += j2;
                }
            } else {
                j = 0;
            }
            if (j > 0) {
                float f3 = -90.0f;
                int i = 0;
                while (true) {
                    if (i >= this.sizes.length) {
                        break;
                    }
                    float f4 = (this.sizes[i] * 360.0f) / j;
                    this.p.setColor(StorageScreen.COLORS[i]);
                    if (f4 > 1.0f) {
                        canvas.drawArc(this.r, (f4 > 4.0f ? 0.8f : 0.0f) + f3, f4 - (f4 > 4.0f ? 1.6f : 0.0f), false, this.p);
                    }
                    f3 += f4;
                    i++;
                }
            }
            this.p.setStyle(Paint.Style.FILL);
            this.p.setColor(Ui.text(getContext()));
            this.p.setTypeface(Letters.medium(getContext()));
            this.p.setTextAlign(Paint.Align.CENTER);
            this.p.setTextSize(26.0f * f);
            canvas.drawText(this.sum, getWidth() / 2.0f, (getHeight() / 2.0f) + (f * 9.0f), this.p);
        }
    }
}
