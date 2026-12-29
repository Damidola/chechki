package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import ebx.AudioBox;
import ebx.AudioWork;
import ebx.Voices;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;

final class AudioBox {
    private static final int ALL = 2;
    private static final int CHAPTER = 0;
    private static final String CHARGE = "charge";
    private static final int SHOWN = 5;
    private static final int SOME = 1;
    private final Activity a;
    private final ScrollView all;
    private boolean asked;
    private final String book;
    private List<AudioWork.Chapter> chapters;
    private final Dialog d;
    private LinearLayout files;
    private LinearLayout form;
    private final long id;
    private String language;
    private int now;
    private AudioWork.Book read;
    private List<AudioWork.Done> ready;
    private boolean roles;
    private TextView size;
    private TextView start;
    private boolean taking;
    private final String title;
    private Voices.One voice;
    private boolean whole;
    private LinearLayout work;
    private final TreeSet<Integer> ticked = new TreeSet<>();
    private int what = 0;
    private float speed = 1.0f;
    private String seen = "";
    private final Runnable poll = new Runnable() { // from class: ebx.AudioBox.1
        @Override // java.lang.Runnable
        public void run() {
            Screen.MAIN.removeCallbacks(this);
            if (AudioBox.this.a.isFinishing() || AudioBox.this.a.isDestroyed()) {
                return;
            }
            AudioBox.this.work();
            Screen.MAIN.postDelayed(this, 1000L);
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    interface From {
        void open(View view);
    }

    static void button(View view, final long j, final String str, final String str2) {
        View findViewWithTag = view.getRootView().findViewWithTag("ebx_cover");
        if (findViewWithTag == null || str2 == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) findViewWithTag.getParent();
        View findViewWithTag2 = viewGroup.findViewWithTag("ebx_audio");
        if (findViewWithTag2 != null) {
            viewGroup.removeView(findViewWithTag2);
        }
        if (str2.toLowerCase(Locale.ROOT).endsWith(".pdf")) {
            return;
        }
        Context context = findViewWithTag.getContext();
        final ImageView imageView = new ImageView(context);
        imageView.setTag("ebx_audio");
        imageView.setImageDrawable(context.getDrawable(context.getResources().getIdentifier("ic_ebx_headset", "drawable", Slider.pack(context))));
        imageView.setBackground(Ui.round(-1728053248, 1000));
        imageView.setContentDescription(L.t(context, "Зберегти в аудіо", "Сохранить в аудио", "Save as audio"));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AudioBox.lambda$button$0(j, str, str2, view2);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(findViewWithTag.getLayoutParams().width, findViewWithTag.getLayoutParams().height, 8388661);
        int max = (Math.max(0, layoutParams.width) * 7) / 25;
        imageView.setPadding(max, max, max, max);
        viewGroup.addView(imageView, viewGroup.indexOfChild(findViewWithTag) + 1, layoutParams);
        follow(imageView, findViewWithTag);
        findViewWithTag.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda4
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                AudioBox.lambda$button$2(imageView, view2, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
    }

    static /* synthetic */ void lambda$button$0(long j, String str, String str2, View view) {
        Activity activity = Wipe.activity(view);
        if (activity != null) {
            open(activity, j, str, str2);
        }
    }

    static /* synthetic */ void lambda$button$2(final ImageView imageView, final View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (imageView.getParent() != null) {
            imageView.post(new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    AudioBox.follow(imageView, view);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void follow(View view, View view2) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
        int marginEnd = marginLayoutParams2.getMarginEnd() + Ui.dp(view.getContext(), 60.0f);
        if (marginLayoutParams.topMargin == marginLayoutParams2.topMargin && marginLayoutParams.getMarginEnd() == marginEnd) {
            return;
        }
        marginLayoutParams.topMargin = marginLayoutParams2.topMargin;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.rightMargin = marginEnd;
        view.setLayoutParams(marginLayoutParams);
    }

    static void open(Activity activity, long j, String str, String str2) {
        if (!Models.any(activity)) {
            Toast.makeText(activity, L.t(activity, "Спочатку завантажте голос", "Сначала скачайте голос", "Download a voice first"), 1).show();
            VoicesScreen.open(activity);
        } else {
            AudioBox audioBox = new AudioBox(activity, j, str, str2);
            audioBox.show();
            audioBox.read();
        }
    }

    private AudioBox(Activity activity, long j, String str, String str2) {
        this.a = activity;
        this.id = j;
        this.title = str;
        this.book = str2;
        Dialog dialog = new Dialog(activity);
        this.d = dialog;
        dialog.requestWindowFeature(1);
        this.all = new ScrollView(activity);
    }

    private void read() {
        final Context applicationContext = this.a.getApplicationContext();
        new Thread(null, new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m33lambda$read$4$ebxAudioBox(applicationContext);
            }
        }, "ebx-audio-read", 33554432L).start();
    }

    /* renamed from: lambda$read$4$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m33lambda$read$4$ebxAudioBox(Context context) {
        int i;
        AudioWork.Book book = null;
        try {
            book = AudioWork.book(context, this.book, this.title);
            i = AudioWork.place(context, this.id);
        } catch (Throwable th) {
            Log.w("Ebx", "audio", th);
            i = 0;
        }
        final AudioWork.Book finalBook = book;
        final int finalI = i;
        Screen.MAIN.post(new Runnable() { // from class: ebx.AudioBox$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m32lambda$read$3$ebxAudioBox(finalBook, finalI);
            }
        });
    }

    /* renamed from: lambda$read$3$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m32lambda$read$3$ebxAudioBox(AudioWork.Book book, int i) {
        if (this.d.isShowing()) {
            if (book == null) {
                this.form.removeAllViews();
                LinearLayout linearLayout = this.form;
                Activity activity = this.a;
                linearLayout.addView(Ui.label(activity, L.t(activity, "Не вдалося прочитати книгу", "Не удалось прочитать книгу", "The book could not be read"), 15.0f, Ui.text(this.a)), Ui.lp(this.a, -1, -2, 0, 14, 0, 8));
                fit();
                return;
            }
            this.read = book;
            this.chapters = book.chapters;
            while (this.now + 1 < this.chapters.size() && this.chapters.get(this.now + 1).from <= i) {
                this.now++;
            }
            this.ticked.add(Integer.valueOf(this.now));
            String text = AudioWork.text(book, this.chapters.get(this.now));
            this.language = Cut.language(text.substring(0, Math.min(3000, text.length())));
            form();
            fit();
        }
    }

    private void show() {
        GradientDrawable round = Ui.round(Ui.back(this.a), 0);
        float dp = dp(Looks.pick(this.a, 20, 24, 4, 30));
        round.setCornerRadii(new float[]{dp, dp, dp, dp, 0.0f, 0.0f, 0.0f, 0.0f});
        this.all.setBackground(round);
        this.all.setClipToOutline(true);
        LinearLayout column = Ui.column(this.a);
        column.setPadding(dp(18.0f), dp(16.0f), dp(18.0f), dp(16.0f));
        this.all.addView(column);
        Activity activity = this.a;
        column.addView(Ui.title(activity, L.t(activity, "Зберегти в аудіо", "Сохранить в аудио", "Save as audio")));
        Activity activity2 = this.a;
        column.addView(Ui.label(activity2, L.t(activity2, "Файли будуть у «Музика / eBoox+» і гратимуть у будь-якому програвачі", "Файлы будут в «Музыка / eBoox+» и заиграют в любом плеере", "The files go to \"Music / eBoox+\" and play in any player"), 13.0f, -7302742), Ui.lp(this.a, -1, -2, 0, 2, 0, 0));
        LinearLayout column2 = Ui.column(this.a);
        this.work = column2;
        column.addView(column2);
        LinearLayout column3 = Ui.column(this.a);
        this.form = column3;
        column.addView(column3);
        LinearLayout column4 = Ui.column(this.a);
        this.files = column4;
        column.addView(column4);
        LinearLayout linearLayout = this.form;
        Activity activity3 = this.a;
        linearLayout.addView(Ui.label(activity3, L.t(activity3, "Дивлюся розділи…", "Смотрю главы…", "Looking at the chapters…"), 15.0f, -7302742), Ui.lp(this.a, -1, -2, 0, 14, 0, 8));
        this.ready = AudioWork.ready(this.a, this.book);
        files();
        this.poll.run();
        this.d.setContentView(this.all);
        this.d.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                AudioBox.this.m34lambda$show$5$ebxAudioBox(dialogInterface);
            }
        });
        Window window = this.d.getWindow();
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setGravity(80);
        window.setDimAmount(0.25f);
        this.d.show();
        fit();
        look();
    }

    /* renamed from: lambda$show$5$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m34lambda$show$5$ebxAudioBox(DialogInterface dialogInterface) {
        Screen.MAIN.removeCallbacks(this.poll);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int dp(float f) {
        return Ui.dp(this.a, f);
    }

    private void fit() {
        android.util.DisplayMetrics dm = this.a.getResources().getDisplayMetrics();
        int i = (int) (dm.heightPixels * 0.85f);
        int min = Math.min(dm.widthPixels, dp(560.0f));
        this.all.measure(View.MeasureSpec.makeMeasureSpec(min, 1073741824), 0);
        this.d.getWindow().setLayout(min, Math.min(i, this.all.getMeasuredHeight()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0108, code lost:
    
        if (r8.startsWith(r13.seen.split("\n")[0] + "\n") == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void work() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        AudioWork.Job job = AudioWork.job(this.a, this.book);
        AudioWork.Job current = AudioWork.current(this.a);
        boolean z = true;
        boolean z2 = (job == null || current == null || !current.id.equals(job.id)) ? false : true;
        if (job != null) {
            AudioWork.Part part = job.parts.get(0);
            str = job.wrong != null ? job.wrong : part.name;
            if (job.wrong != null) {
                str2 = part.name;
            } else if (z2) {
                str2 = !AudioWork.busy() ? L.t(this.a, "Зупинено", "Остановлено", "Stopped") : AudioService.now(this.a);
            } else {
                str2 = L.t(this.a, "Чекає на іншу книгу", "Ждёт другую книгу", "Waiting for another book");
            }
            if (job.parts.size() > 1) {
                str2 = str2 + L.t(this.a, ", лишилось ", ", осталось ", ", left: ") + L.n(this.a, job.parts.size(), "розділ|розділи|розділів", "глава|главы|глав", "chapter|chapters");
            }
        } else {
            str = null;
            str2 = null;
        }
        boolean z3 = job != null && (job.wrong != null || (z2 && !AudioWork.busy()));
        boolean z4 = job != null && z2 && AudioWork.busy() && AudioWork.state == 2;
        String str6 = str + "\n" + str2 + z3 + z4;
        if (str6.equals(this.seen)) {
            return;
        }
        if (!this.seen.isEmpty()) {
        }
        z = false;
        this.seen = str6;
        int childCount = this.work.getChildCount();
        this.work.removeAllViews();
        if (job != null) {
            LinearLayout column = Ui.column(this.a);
            column.setTag("audio_work");
            column.setBackground(Ui.round(Ui.panel(this.a), dp(12.0f)));
            column.setPadding(dp(14.0f), dp(10.0f), dp(14.0f), dp(4.0f));
            Activity activity = this.a;
            TextView label = Ui.label(activity, str, 15.0f, Ui.text(activity));
            label.setMaxLines(2);
            column.addView(label);
            column.addView(Ui.label(this.a, str2, 13.0f, -7302742));
            LinearLayout row = Ui.row(this.a);
            row.addView(link(L.t(this.a, "Зупинити", "Остановить", "Stop"), new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AudioBox.this.m40lambda$work$6$ebxAudioBox(view);
                }
            }));
            if (z3 || z4) {
                Activity activity2 = this.a;
                if (z3) {
                    str3 = "Продолжить";
                    str4 = "Continue";
                    str5 = "Продовжити";
                } else {
                    str3 = "Делать сейчас";
                    str4 = "Make it now";
                    str5 = "Робити зараз";
                }
                row.addView(link(L.t(activity2, str5, str3, str4), new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda13
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        AudioBox.this.m41lambda$work$7$ebxAudioBox(view);
                    }
                }));
            }
            column.addView(row);
            this.work.addView(column, Ui.lp(this.a, -1, -2, 0, 12, 0, 0));
        }
        if (this.d.isShowing() && childCount != this.work.getChildCount()) {
            fit();
        }
        if (z) {
            look();
        }
    }

    /* renamed from: lambda$work$6$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m40lambda$work$6$ebxAudioBox(View view) {
        AudioWork.cancel(this.a, this.book);
        this.poll.run();
    }

    /* renamed from: lambda$work$7$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m41lambda$work$7$ebxAudioBox(View view) {
        AudioWork.now(this.a, this.book);
        AudioService.start(this.a.getApplicationContext());
        this.poll.run();
    }

    private TextView link(String str, View.OnClickListener onClickListener) {
        Activity activity = this.a;
        TextView label = Ui.label(activity, str, 14.0f, Ui.accent(activity));
        label.setPadding(0, dp(10.0f), dp(20.0f), dp(10.0f));
        label.setOnClickListener(onClickListener);
        return label;
    }

    private List<AudioWork.Chapter> chosen() {
        int i = this.what;
        if (i == 2) {
            return this.chapters;
        }
        if (i != 1) {
            return Collections.singletonList(this.chapters.get(this.now));
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = this.ticked.iterator();
        while (it.hasNext()) {
            arrayList.add(this.chapters.get(it.next().intValue()));
        }
        return arrayList;
    }

    private void form() {
        String full;
        this.form.removeAllViews();
        boolean z = this.chapters.size() == 1;
        Activity activity = this.a;
        choice(0, z ? L.t(activity, "Уся книга", "Вся книга", "The whole book") : L.t(activity, "Розділ, де ви зараз", "Глава, где вы сейчас", "The chapter you are at"), z ? null : this.chapters.get(this.now).name);
        if (!z) {
            choice(2, L.t(this.a, "Уся книга", "Вся книга", "The whole book"), L.n(this.a, this.chapters.size(), "розділ|розділи|розділів", "глава|главы|глав", "chapter|chapters"));
        }
        if (!z) {
            choice(1, L.t(this.a, "Кілька розділів", "Несколько глав", "Several chapters"), null);
        }
        if (this.what == 1) {
            list();
        }
        if (!this.asked) {
            this.asked = true;
            this.roles = Cast.on(this.a, this.book);
            Cast of = Cast.of(this.a, this.book, 0, this.language);
            this.voice = of == null ? null : of.voice;
        }
        String t = L.t(this.a, "Голос", "Голос", "Voice");
        if (this.roles) {
            full = L.t(this.a, "за ролями", "по ролям", "by roles");
        } else {
            Voices.One one = this.voice;
            full = one == null ? "" : one.full(this.a);
        }
        line(t, full, 8, new From() { // from class: ebx.AudioBox$$ExternalSyntheticLambda24
            @Override // ebx.AudioBox.From
            public final void open(View view) {
                AudioBox.this.voices(view);
            }
        });
        if (!this.roles) {
            line(L.t(this.a, "Швидкість", "Скорость", "Speed"), Tune.times(this.speed), 0, new From() { // from class: ebx.AudioBox$$ExternalSyntheticLambda25
                @Override // ebx.AudioBox.From
                public final void open(View view) {
                    AudioBox.this.speeds(view);
                }
            });
        }
        this.size = line(L.t(this.a, "Вийде", "Получится", "It will be"), "", 4, null);
        LinearLayout row = Ui.row(this.a);
        Activity activity2 = this.a;
        row.addView(Ui.label(activity2, L.t(activity2, "Лише на зарядці", "Только на зарядке", "Only while charging"), 15.0f, Ui.text(this.a)), Ui.share(this.a, 0));
        final Switch r1 = new Switch(this.a);
        r1.setChecked(Voice.prefs(this.a).getBoolean(CHARGE, true));
        r1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda26
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                AudioBox.this.m26lambda$form$8$ebxAudioBox(compoundButton, z2);
            }
        });
        r1.setContentDescription(L.t(this.a, "Лише на зарядці", "Только на зарядке", "Only while charging"));
        row.addView(r1);
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r1.toggle();
            }
        });
        this.form.addView(row, new LinearLayout.LayoutParams(-1, dp(48.0f)));
        TextView button = Ui.button(this.a, "", true, new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioBox.this.m25lambda$form$10$ebxAudioBox(view);
            }
        });
        this.start = button;
        button.setTag("audio_start");
        this.form.addView(this.start, Ui.lp(this.a, -1, -2, 0, 6, 0, 0));
        count();
    }

    /* renamed from: lambda$form$8$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m26lambda$form$8$ebxAudioBox(CompoundButton compoundButton, boolean z) {
        Voice.prefs(this.a).edit().putBoolean(CHARGE, z).apply();
    }

    /* renamed from: lambda$form$10$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m25lambda$form$10$ebxAudioBox(View view) {
        start();
    }

    private void choice(final int i, String str, String str2) {
        boolean z = this.what == i;
        LinearLayout row = Ui.row(this.a);
        row.setTag("audio_" + i);
        row.setMinimumHeight(dp(44.0f));
        row.addView(mark(z, true), new LinearLayout.LayoutParams(dp(20.0f), dp(20.0f)));
        LinearLayout column = Ui.column(this.a);
        Activity activity = this.a;
        column.addView(Ui.label(activity, str, 15.5f, Ui.text(activity)));
        if (str2 != null) {
            TextView label = Ui.label(this.a, str2, 13.0f, -7302742);
            label.setSingleLine();
            label.setEllipsize(TextUtils.TruncateAt.END);
            column.addView(label);
        }
        row.addView(column, Ui.share(this.a, 12));
        row.setSelected(z);
        row.setBackground(press());
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioBox.this.m17lambda$choice$11$ebxAudioBox(i, view);
            }
        });
        LinearLayout linearLayout = this.form;
        linearLayout.addView(row, Ui.lp(this.a, -1, -2, 0, linearLayout.getChildCount() == 0 ? 10 : 0, 0, 0));
    }

    /* renamed from: lambda$choice$11$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m17lambda$choice$11$ebxAudioBox(int i, View view) {
        if (this.what != i) {
            this.what = i;
            form();
            fit();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public View mark(boolean z, boolean z2) {
        Activity activity = this.a;
        TextView label = Ui.label(activity, z ? "✓" : "", 13.0f, Ui.ink(Ui.accent(activity)));
        label.setGravity(17);
        label.setIncludeFontPadding(false);
        GradientDrawable round = Ui.round(z ? Ui.accent(this.a) : 0, dp(z2 ? 10.0f : 5.0f));
        if (!z) {
            round.setStroke(dp(1.5f), -7302742);
        }
        label.setBackground(round);
        return label;
    }

    private static RippleDrawable press() {
        return new RippleDrawable(ColorStateList.valueOf(865112490), null, new ColorDrawable(-1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void voices(View view) {
        Mini over = new Mini(view).over();
        over.pick(L.t(this.a, "За ролями", "По ролям", "By roles"), this.roles, new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m38lambda$voices$12$ebxAudioBox();
            }
        });
        Iterator<Voices.One> it = Voices.usable(this.a, this.language).iterator();
        while (it.hasNext()) {
            final Voices.One next = it.next();
            over.pick(next.full(this.a), !this.roles && next == this.voice, new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    AudioBox.this.m39lambda$voices$13$ebxAudioBox(next);
                }
            });
        }
        over.show();
    }

    /* renamed from: lambda$voices$12$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m38lambda$voices$12$ebxAudioBox() {
        this.roles = true;
        form();
        fit();
    }

    /* renamed from: lambda$voices$13$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m39lambda$voices$13$ebxAudioBox(Voices.One one) {
        this.roles = false;
        this.voice = one;
        form();
        fit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void speeds(View view) {
        Mini over = new Mini(view).over();
        float[] fArr = {0.75f, 1.0f, 1.25f, 1.5f, 1.75f, 2.0f};
        for (int i = 0; i < 6; i++) {
            final float f = fArr[i];
            over.pick(Tune.times(f), f == this.speed, new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda17
                @Override // java.lang.Runnable
                public final void run() {
                    AudioBox.this.m35lambda$speeds$14$ebxAudioBox(f);
                }
            });
        }
        over.show();
    }

    /* renamed from: lambda$speeds$14$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m35lambda$speeds$14$ebxAudioBox(float f) {
        this.speed = f;
        form();
    }

    private TextView line(String str, String str2, int i, final From from) {
        LinearLayout row = Ui.row(this.a);
        Activity activity = this.a;
        row.addView(Ui.label(activity, str, 15.0f, Ui.text(activity)));
        Activity activity2 = this.a;
        if (from != null) {
            str2 = str2 + " ▾";
        }
        final TextView label = Ui.label(activity2, str2, 14.0f, from == null ? -7302742 : Ui.accent(this.a));
        label.setGravity(8388613);
        row.addView(label, Ui.share(this.a, 12));
        if (from != null) {
            row.setMinimumHeight(dp(40.0f));
            row.setBackground(press());
            row.setOnClickListener(new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    from.open(label);
                }
            });
        }
        this.form.addView(row, Ui.lp(this.a, -1, -2, 0, i, 0, 0));
        return label;
    }

    private void list() {
        final TextView link = link("", null);
        link.setPadding(dp(32.0f), dp(6.0f), 0, dp(6.0f));
        final BaseAdapter baseAdapter = new BaseAdapter() { // from class: ebx.AudioBox.2
            @Override // android.widget.Adapter
            public long getItemId(int i) {
                return i;
            }

            @Override // android.widget.Adapter
            public int getCount() {
                return AudioBox.this.chapters.size();
            }

            @Override // android.widget.Adapter
            public Object getItem(int i) {
                return AudioBox.this.chapters.get(i);
            }

            @Override // android.widget.Adapter
            public View getView(int i, View view, ViewGroup viewGroup) {
                LinearLayout row = Ui.row(AudioBox.this.a);
                row.setMinimumHeight(AudioBox.this.dp(40.0f));
                row.setPadding(AudioBox.this.dp(32.0f), 0, AudioBox.this.dp(8.0f), 0);
                AudioBox audioBox = AudioBox.this;
                row.addView(audioBox.mark(audioBox.ticked.contains(Integer.valueOf(i)), false), new LinearLayout.LayoutParams(AudioBox.this.dp(20.0f), AudioBox.this.dp(20.0f)));
                TextView label = Ui.label(AudioBox.this.a, ((AudioWork.Chapter) AudioBox.this.chapters.get(i)).name, 14.0f, i == AudioBox.this.now ? Ui.accent(AudioBox.this.a) : Ui.text(AudioBox.this.a));
                label.setSingleLine();
                label.setEllipsize(TextUtils.TruncateAt.END);
                row.addView(label, Ui.share(AudioBox.this.a, 12));
                return row;
            }
        };
        final Runnable runnable = new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda29
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m27lambda$list$16$ebxAudioBox(link);
            }
        };
        runnable.run();
        link.setOnClickListener(new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda30
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioBox.this.m28lambda$list$17$ebxAudioBox(runnable, baseAdapter, view);
            }
        });
        ListView listView = new ListView(this.a);
        listView.setDivider(null);
        listView.setAdapter((ListAdapter) baseAdapter);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda31
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                AudioBox.this.m29lambda$list$18$ebxAudioBox(runnable, baseAdapter, adapterView, view, i, j);
            }
        });
        listView.setOnTouchListener(new View.OnTouchListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda32
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return AudioBox.lambda$list$19(view, motionEvent);
            }
        });
        listView.setSelection(Math.max(0, this.now - 1));
        this.form.addView(link);
        this.form.addView(listView, new LinearLayout.LayoutParams(-1, dp((Math.min(this.chapters.size(), 5) * 40) + (this.chapters.size() > 5 ? 20 : 0))));
    }

    /* renamed from: lambda$list$16$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m27lambda$list$16$ebxAudioBox(TextView textView) {
        String str;
        if (this.ticked.size() == this.chapters.size()) {
            str = L.t(this.a, "Зняти всі", "Снять все", "Clear all");
        } else {
            str = L.t(this.a, "Вибрати всі, ", "Выбрать все, ", "Select all, ") + this.chapters.size();
        }
        textView.setText(str);
    }

    /* renamed from: lambda$list$17$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m28lambda$list$17$ebxAudioBox(Runnable runnable, BaseAdapter baseAdapter, View view) {
        boolean z = this.ticked.size() == this.chapters.size();
        this.ticked.clear();
        if (!z) {
            for (int i = 0; i < this.chapters.size(); i++) {
                this.ticked.add(Integer.valueOf(i));
            }
        }
        runnable.run();
        baseAdapter.notifyDataSetChanged();
        count();
    }

    /* renamed from: lambda$list$18$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m29lambda$list$18$ebxAudioBox(Runnable runnable, BaseAdapter baseAdapter, AdapterView adapterView, View view, int i, long j) {
        if (!this.ticked.remove(Integer.valueOf(i))) {
            this.ticked.add(Integer.valueOf(i));
        }
        runnable.run();
        baseAdapter.notifyDataSetChanged();
        count();
    }

    static /* synthetic */ boolean lambda$list$19(View view, MotionEvent motionEvent) {
        view.getParent().requestDisallowInterceptTouchEvent(true);
        return false;
    }

    static String time(Context context, long j) {
        String str;
        long max = Math.max(1, Math.round(j / 60.0f));
        long j2 = max / 60;
        if (j2 == 0) {
            return max + L.t(context, " хв", " мин", " min");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(j2);
        sb.append(L.t(context, " год", " ч", " h"));
        long j3 = max % 60;
        if (j3 == 0 || j2 > 9) {
            str = "";
        } else {
            str = " " + j3 + L.t(context, " хв", " мин", " min");
        }
        sb.append(str);
        return sb.toString();
    }

    private static String mb(Context context, long j) {
        return Math.max(1, Math.round(j / 1048576.0f)) + L.t(context, " МБ", " МБ", " MB");
    }

    private void count() {
        Iterator<AudioWork.Chapter> it = chosen().iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            i += it.next().letters;
        }
        float seconds = AudioWork.seconds(i);
        Voices.One one = this.voice;
        int round = Math.round(seconds / (one == null ? 1.0f : AudioWork.speed(this.a, one, this.roles, this.speed)));
        float pace = AudioWork.pace(this.a);
        TextView textView = this.size;
        String str = "";
        if (i != 0) {
            StringBuilder sb = new StringBuilder("≈ ");
            sb.append(time(this.a, round));
            sb.append(" · ");
            sb.append(mb(this.a, AudioWork.bytes(round)));
            if (pace > 0.0f) {
                str = L.t(this.a, "\nготувати ≈ ", "\nготовить ≈ ", "\nto make ≈ ") + time(this.a, (long) (round * pace));
            }
            sb.append(str);
            str = sb.toString();
        }
        textView.setText(str);
        this.start.setText(this.taking ? L.t(this.a, "Беру текст…", "Беру текст…", "Taking the text…") : L.t(this.a, "Почати", "Начать", "Start"));
        TextView textView2 = this.start;
        if (!this.taking && i > 0) {
            z = true;
        }
        textView2.setEnabled(z);
        TextView textView3 = this.start;
        textView3.setAlpha(textView3.isEnabled() ? 1.0f : 0.45f);
    }

    private void start() {
        if (this.taking) {
            return;
        }
        this.taking = true;
        count();
        if (Build.VERSION.SDK_INT >= 33 && this.a.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
            this.a.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 7123);
        }
        final Context applicationContext = this.a.getApplicationContext();
        final List<AudioWork.Chapter> chosen = chosen();
        final Voices.One one = this.roles ? null : this.voice;
        final float f = this.speed;
        final boolean z = Voice.prefs(this.a).getBoolean(CHARGE, true);
        new Thread(new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m37lambda$start$21$ebxAudioBox(applicationContext, chosen, z, one, f);
            }
        }, "ebx-audio-text").start();
    }

    /* renamed from: lambda$start$21$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m37lambda$start$21$ebxAudioBox(final Context context, List list, boolean z, Voices.One one, float f) {
        final String add = AudioWork.add(context, this.read, list, z, one, f);
        Screen.MAIN.post(new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m36lambda$start$20$ebxAudioBox(add, context);
            }
        });
    }

    /* renamed from: lambda$start$20$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m36lambda$start$20$ebxAudioBox(String str, Context context) {
        this.taking = false;
        if (str != null) {
            Toast.makeText(context, str, 1).show();
        } else {
            AudioService.start(context);
        }
        if (this.d.isShowing()) {
            count();
            this.poll.run();
            if (str == null) {
                this.all.smoothScrollTo(0, 0);
            }
        }
    }

    private void look() {
        new Thread(new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m31lambda$look$23$ebxAudioBox();
            }
        }, "ebx-audio-look").start();
    }

    /* renamed from: lambda$look$23$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m31lambda$look$23$ebxAudioBox() {
        final List<AudioWork.Done> look = AudioWork.look(this.a.getApplicationContext(), this.book);
        Screen.MAIN.post(new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m30lambda$look$22$ebxAudioBox(look);
            }
        });
    }

    /* renamed from: lambda$look$22$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m30lambda$look$22$ebxAudioBox(List list) {
        if (this.d.isShowing()) {
            boolean z = false;
            if (list.size() == this.ready.size() && (list.isEmpty() || ((AudioWork.Done) list.get(0)).uri.equals(this.ready.get(0).uri))) {
                z = true;
            }
            this.ready = list;
            if (z) {
                return;
            }
            files();
            fit();
        }
    }

    private void files() {
        this.files.removeAllViews();
        if (this.ready.isEmpty()) {
            return;
        }
        LinearLayout linearLayout = this.files;
        Activity activity = this.a;
        linearLayout.addView(Ui.title(activity, L.t(activity, "Готові", "Готовые", "Ready")), Ui.lp(this.a, -1, -2, 0, 18, 0, 2));
        int i = 0;
        for (final AudioWork.Done done : this.ready) {
            if (!this.whole && (i = i + 1) > 5) {
                break;
            }
            LinearLayout row = Ui.row(this.a);
            LinearLayout column = Ui.column(this.a);
            row.setMinimumHeight(dp(50.0f));
            row.setBackground(press());
            TextView label = Ui.label(this.a, done.name.replaceAll("\\.m4a$", ""), 15.0f, Ui.text(this.a));
            label.setSingleLine();
            label.setEllipsize(TextUtils.TruncateAt.END);
            column.addView(label);
            column.addView(Ui.label(this.a, time(this.a, done.seconds) + " · " + mb(this.a, done.bytes), 12.5f, -7302742));
            row.addView(column, Ui.share(this.a, 0));
            row.addView(icon("ic_ebx_play", L.t(this.a, "Слухати: ", "Слушать: ", "Play: ") + done.name, new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda18
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AudioBox.this.m18lambda$files$24$ebxAudioBox(done, view);
                }
            }));
            row.addView(icon("ic_ebx_share", L.t(this.a, "Поділитися: ", "Поделиться: ", "Share: ") + done.name, new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda19
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AudioBox.this.m19lambda$files$25$ebxAudioBox(done, view);
                }
            }));
            row.addView(icon("ic_ebx_trash", L.t(this.a, "Видалити: ", "Удалить: ", "Delete: ") + done.name, new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda20
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AudioBox.this.m22lambda$files$28$ebxAudioBox(done, view);
                }
            }));
            row.setOnClickListener(new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda21
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AudioBox.this.m23lambda$files$29$ebxAudioBox(done, view);
                }
            });
            this.files.addView(row);
        }
        if (i > 5) {
            this.files.addView(link(L.t(this.a, "Показати всі, ", "Показать все, ", "Show all, ") + this.ready.size(), new View.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda22
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AudioBox.this.m24lambda$files$30$ebxAudioBox(view);
                }
            }));
        }
    }

    /* renamed from: lambda$files$24$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m18lambda$files$24$ebxAudioBox(AudioWork.Done done, View view) {
        go(AudioFile.open(done.uri, false));
    }

    /* renamed from: lambda$files$25$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m19lambda$files$25$ebxAudioBox(AudioWork.Done done, View view) {
        go(Intent.createChooser(AudioFile.open(done.uri, true), null));
    }

    /* renamed from: lambda$files$28$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m22lambda$files$28$ebxAudioBox(final AudioWork.Done done, View view) {
        new AlertDialog.Builder(this.a).setMessage(L.t(this.a, "Видалити файл?", "Удалить файл?", "Delete the file?") + "\n" + done.name).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(L.t(this.a, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.AudioBox$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                AudioBox.this.m21lambda$files$27$ebxAudioBox(done, dialogInterface, i);
            }
        }).show();
    }

    /* renamed from: lambda$files$27$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m21lambda$files$27$ebxAudioBox(final AudioWork.Done done, DialogInterface dialogInterface, int i) {
        new Thread(new Runnable() { // from class: ebx.AudioBox$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                AudioBox.this.m20lambda$files$26$ebxAudioBox(done);
            }
        }, "ebx-audio-delete").start();
    }

    /* renamed from: lambda$files$26$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m20lambda$files$26$ebxAudioBox(AudioWork.Done done) {
        AudioWork.delete(this.a.getApplicationContext(), done);
        look();
    }

    /* renamed from: lambda$files$29$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m23lambda$files$29$ebxAudioBox(AudioWork.Done done, View view) {
        go(AudioFile.open(done.uri, false));
    }

    /* renamed from: lambda$files$30$ebx-AudioBox, reason: not valid java name */
    /* synthetic */ void m24lambda$files$30$ebxAudioBox(View view) {
        this.whole = true;
        files();
        fit();
    }

    private ImageView icon(String str, String str2, View.OnClickListener onClickListener) {
        ImageView imageView = new ImageView(this.a);
        Activity activity = this.a;
        imageView.setImageDrawable(activity.getDrawable(activity.getResources().getIdentifier(str, "drawable", Slider.pack(this.a))));
        imageView.setColorFilter(-7302742);
        imageView.setPadding(dp(11.0f), dp(11.0f), dp(11.0f), dp(11.0f));
        imageView.setContentDescription(str2);
        imageView.setBackground(new RippleDrawable(ColorStateList.valueOf(1150325162), null, null));
        imageView.setOnClickListener(onClickListener);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(dp(42.0f), dp(42.0f)));
        return imageView;
    }

    private void go(Intent intent) {
        try {
            this.a.startActivity(intent);
        } catch (RuntimeException e) {
            Log.w("Ebx", "player", e);
            Activity activity = this.a;
            Toast.makeText(activity, L.t(activity, "Немає програвача для цього файлу", "Нет плеера для этого файла", "No player for this file"), 1).show();
        }
    }
}
