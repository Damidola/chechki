package ebx;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.media.MediaPlayer;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.Switch;
import android.widget.TextView;
import ebx.Models;
import ebx.Voices;
import ebx.VoicesScreen;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class VoicesScreen extends Screen {
    private static final int MINE = 0;
    private static final int NEW = 2;
    private static final List<String> ORDER = Arrays.asList("pokka", "shtorm", "vanya", "super", "piper", "kokoro");
    private static final int REST = 1;
    private static final int TOGETHER = 300;
    private TextView every;
    private LinearLayout list;
    private boolean many;
    private Set<String> open;
    private MediaPlayer player;
    private String playing;
    private LinearLayout roles;
    private LinearLayout tabs;
    private final Map<String, LinearLayout> cards = new HashMap();
    private final Map<String, String> shown = new HashMap();
    private int tab = -1;
    private String lang = "";
    private String there = "";
    private final Runnable poll = new Runnable() { // from class: ebx.VoicesScreen.1
        @Override // java.lang.Runnable
        public void run() {
            Screen.MAIN.removeCallbacks(this);
            if (!VoicesScreen.this.there().equals(VoicesScreen.this.there)) {
                if (VoicesScreen.this.tab == 2 && VoicesScreen.this.there().length() > VoicesScreen.this.there.length()) {
                    VoicesScreen.this.tab = 0;
                }
                VoicesScreen.this.arrange();
            }
            Iterator it = VoicesScreen.this.groups().iterator();
            while (it.hasNext()) {
                VoicesScreen.this.draw((Group) it.next());
            }
            Screen.MAIN.postDelayed(this, 400L);
        }
    };
    private final Map<String, Runnable> names = new HashMap();

    /* JADX INFO: Access modifiers changed from: private */
    interface Turned {
        void to(boolean z);
    }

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
        context.startActivity(new Intent(context, (Class<?>) VoicesScreen.class).addFlags(268435456));
    }

    static String mb(long j) {
        return String.valueOf(Math.max(1L, Math.round(j / 1000000.0d)));
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Голоси", "Голоса", "Voices");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.tabs = Ui.row(this);
        this.body.addView(this.tabs, Ui.lp(this, -1, -2, 16, 12, 16, 0));
        this.list = scroller();
        this.open = new HashSet(Voice.prefs(this).getStringSet("voices_wide", new HashSet()));
        if (bundle != null) {
            this.tab = bundle.getInt("tab", -1);
            this.lang = bundle.getString("lang", "");
        }
        if (this.tab < 0) {
            this.tab = Models.any(this) ? 0 : 2;
        }
        arrange();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("tab", this.tab);
        bundle.putString("lang", this.lang);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String there() {
        StringBuilder sb = new StringBuilder();
        for (Models.Model model : Models.all(this)) {
            if (Models.ready(this, model.id)) {
                sb.append(model.id);
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    private void go(int i) {
        if (this.tab == i) {
            return;
        }
        this.tab = i;
        hush();
        Voice.hush();
        arrange();
        ((View) this.list.getParent()).scrollTo(0, 0);
    }

    @Override // ebx.Screen
    boolean turns(int i) {
        int i2 = this.tab;
        return i2 + i >= 0 && i2 + i <= 2;
    }

    @Override // ebx.Screen
    void turning(float f) {
        View view = (View) this.list.getParent();
        view.animate().cancel();
        if (!turns(f < 0.0f ? 1 : -1)) {
            f = 0.0f;
        }
        view.setTranslationX(f);
    }

    @Override // ebx.Screen
    void turned(float f, float f2) {
        final View view = (View) this.list.getParent();
        final int i = f < 0.0f ? 1 : -1;
        final int max = Math.max(1, view.getWidth());
        float dp = Ui.dp(this, 400.0f);
        float f3 = (-i) * f2;
        if (f == 0.0f || !turns(i) || f3 < (-dp) || (f3 < dp && Math.abs(f) < max * 0.3f)) {
            view.animate().translationX(0.0f).setDuration(160L).start();
        } else {
            final int i2 = this.tab + i;
            view.animate().translationX((-i) * max).setDuration(110L).withEndAction(new Runnable() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    VoicesScreen.this.m290lambda$turned$0$ebxVoicesScreen(i2, view, i, max);
                }
            }).start();
        }
    }

    /* renamed from: lambda$turned$0$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m290lambda$turned$0$ebxVoicesScreen(int i, View view, int i2, int i3) {
        go(i);
        view.setTranslationX(i2 * i3);
        view.animate().translationX(0.0f).setDuration(190L).setInterpolator(new DecelerateInterpolator(1.6f)).start();
    }

    private TextView pill(String str, boolean z, View.OnClickListener onClickListener) {
        TextView button = Ui.button(this, str, z, onClickListener);
        button.setTextSize(13.5f);
        button.setSingleLine();
        button.setPadding(0, 0, 0, 0);
        button.setMinHeight(Ui.dp(this, 44.0f));
        return button;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void arrange() {
        this.there = there();
        this.tabs.removeAllViews();
        String[] strArr = {L.t(this, "Мої голоси", "Мои голоса", "My voices"), L.t(this, "Налаштування", "Настройки", "Options"), L.t(this, "Завантажити", "Скачать", "Download")};
        int i = 0;
        while (true) {
            if (i >= 3) {
                break;
            }
            final int tabIdx = i;
            if (false) {
                break;
            }
            TextView pill = pill(strArr[i], i == this.tab, new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VoicesScreen.this.m266lambda$arrange$1$ebxVoicesScreen(tabIdx, view);
                }
            });
            pill.setTag("voices_tab" + i);
            this.tabs.addView(pill, Ui.share(this, i == 0 ? 0 : 6));
            i++;
        }
        this.list.removeAllViews();
        this.cards.clear();
        this.shown.clear();
        this.roles = null;
        this.every = null;
        int i2 = this.tab;
        if (i2 == 1) {
            rest();
        } else if (i2 == 2) {
            fresh();
        } else {
            mine();
        }
        Iterator<Group> it = groups().iterator();
        while (it.hasNext()) {
            draw(it.next());
        }
    }

    /* renamed from: lambda$arrange$1$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m266lambda$arrange$1$ebxVoicesScreen(int i, View view) {
        go(i);
    }

    private void hint(String str) {
        this.list.addView(Ui.label(this, str, 14.0f, -7302742), Ui.lp(this, -1, -2, 0, 0, 0, 12));
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Group {
        final String id;
        final List<Models.Model> models = new ArrayList();

        Group(String str) {
            this.id = str;
        }
    }

    private static String kind(String str) {
        for (String str2 : ORDER) {
            if (str.startsWith(str2)) {
                return str2;
            }
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<Group> groups() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : ORDER) {
            linkedHashMap.put(str, new Group(str));
        }
        for (Models.Model model : Models.all(this)) {
            if (!voices(model.id).isEmpty()) {
                String kind = kind(model.id);
                if (!linkedHashMap.containsKey(kind)) {
                    linkedHashMap.put(kind, new Group(kind));
                }
                ((Group) linkedHashMap.get(kind)).models.add(model);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object objG : linkedHashMap.values()) { Group group = (Group) objG;
            if (!group.models.isEmpty()) {
                arrayList.add(group);
            }
        }
        return arrayList;
    }

    private static List<Voices.One> voices(String str) {
        ArrayList arrayList = new ArrayList();
        for (Voices.One one : Voices.ALL) {
            if (one.model.equals(str)) {
                arrayList.add(one);
            }
        }
        return arrayList;
    }

    private void card(Group group) {
        LinearLayout column = Ui.column(this);
        column.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 14.0f)));
        column.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 12.0f), Ui.dp(this, 14.0f), Ui.dp(this, 10.0f));
        this.list.addView(column, Ui.lp(this, -1, -2, 0, 0, 0, 12));
        this.cards.put(group.id, column);
    }

    private void mine() {
        if (this.there.isEmpty()) {
            hint(L.t(this, "На телефоні ще немає жодного голосу", "На телефоне ещё нет ни одного голоса", "There is no voice on the phone yet"));
            this.list.addView(Ui.button(this, L.t(this, "Вибрати голос", "Выбрать голос", "Choose a voice"), true, new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda30
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VoicesScreen.this.m275lambda$mine$2$ebxVoicesScreen(view);
                }
            }), Ui.lp(this, -1, -2, 0, 0, 0, 0));
            return;
        }
        LinearLayout linearLayout = this.list;
        LinearLayout linearLayout2 = (LinearLayout) Cast.card(this);
        this.roles = linearLayout2;
        linearLayout.addView(linearLayout2, Ui.lp(this, -1, -2, 0, 0, 0, 16));
        hint(L.t(this, "Хто читає, вибирається вгорі. Тут голос можна послухати, налаштувати або вимкнути, щоб його не було у списках", "Кто читает, выбирается вверху. Здесь голос можно послушать, настроить или выключить, чтобы его не было в списках", "Who reads is chosen above. Here a voice can be heard, tuned, or switched off to leave it out of the lists"));
        addEvery();
        for (Group group : groups()) {
            Iterator<Models.Model> it = group.models.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (Models.ready(this, it.next().id)) {
                        card(group);
                        break;
                    }
                } else {
                    break;
                }
            }
        }
    }

    /* renamed from: lambda$mine$2$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m275lambda$mine$2$ebxVoicesScreen(View view) {
        go(2);
    }

    private void fresh() {
        LinearLayout row = Ui.row(this);
        int i = 0;
        String[][] strArr = {new String[]{"", L.t(this, "Усі", "Все", "All")}, new String[]{"ru", L.t(this, "Рос.", "Рус.", "Russian")}, new String[]{"en", L.t(this, "Англ.", "Англ.", "English")}, new String[]{"uk", L.t(this, "Укр.", "Укр.", "Ukrainian")}};
        for (int i2 = 0; i2 < 4; i2++) {
            final String[] strArr2 = strArr[i2];
            TextView pill = pill(strArr2[1], strArr2[0].equals(this.lang), new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda21
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VoicesScreen.this.m272lambda$fresh$3$ebxVoicesScreen(strArr2, view);
                }
            });
            pill.setMinHeight(Ui.dp(this, 38.0f));
            pill.setTag("voices_lang_" + strArr2[0]);
            row.addView(pill, Ui.share(this, strArr2[0].isEmpty() ? 0 : 6));
        }
        this.list.addView(row, Ui.lp(this, -1, -2, 0, 0, 0, 12));
        addEvery();
        for (Group group : groups()) {
            Iterator<Models.Model> it = group.models.iterator();
            while (true) {
                if (it.hasNext()) {
                    Models.Model next = it.next();
                    if (!Models.ready(this, next.id) && speaks(next)) {
                        card(group);
                        i++;
                        break;
                    }
                }
            }
        }
        if (i == 0) {
            hint(L.t(this, "Усі ці голоси вже на телефоні", "Все эти голоса уже на телефоне", "All of these voices are on the phone already"));
        }
    }

    /* renamed from: lambda$fresh$3$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m272lambda$fresh$3$ebxVoicesScreen(String[] strArr, View view) {
        if (this.lang.equals(strArr[0])) {
            return;
        }
        this.lang = strArr[0];
        arrange();
    }

    private boolean speaks(Models.Model model) {
        if (this.lang.isEmpty()) {
            return true;
        }
        for (Voices.One one : Voices.ALL) {
            if (one.model.equals(model.id) && one.own(this.lang)) {
                return true;
            }
        }
        return false;
    }

    private void rest() {
        this.list.addView(Say.card(this), Ui.lp(this, -1, -2, 0, 0, 0, 12));
        row(L.t(this, "Кнопка вимови у виділеному тексті замість нотатки", "Кнопка произношения в выделенном тексте вместо заметки", "Pronunciation button for selected text instead of the note"), Say.on(this), new Turned() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda23
            @Override // ebx.VoicesScreen.Turned
            public final void to(boolean z) {
                VoicesScreen.this.m280lambda$rest$4$ebxVoicesScreen(z);
            }
        });
        row(L.t(this, "Спокійне читання з довшими паузами", "Спокойное чтение с длинными паузами", "Calm reading with longer pauses"), Voice.calm(this), new Turned() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda24
            @Override // ebx.VoicesScreen.Turned
            public final void to(boolean z) {
                VoicesScreen.this.m281lambda$rest$5$ebxVoicesScreen(z);
            }
        });
        row(L.t(this, "Кнопки «назад» і «вперед» в озвученні", "Кнопки «назад» и «вперёд» в озвучке", "Back and forward buttons while reading aloud"), VoiceBar.steps(this), new Turned() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda25
            @Override // ebx.VoicesScreen.Turned
            public final void to(boolean z) {
                VoicesScreen.this.m282lambda$rest$6$ebxVoicesScreen(z);
            }
        });
    }

    /* renamed from: lambda$rest$4$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m280lambda$rest$4$ebxVoicesScreen(boolean z) {
        Say.on(this, z);
    }

    /* renamed from: lambda$rest$5$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m281lambda$rest$5$ebxVoicesScreen(boolean z) {
        Voice.calm(this, z);
    }

    /* renamed from: lambda$rest$6$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m282lambda$rest$6$ebxVoicesScreen(boolean z) {
        Voice.prefs(this).edit().putBoolean("bar_steps", z).apply();
    }

    private void row(CharSequence charSequence, boolean z, final Turned turned) {
        LinearLayout row = Ui.row(this);
        row.addView(Ui.label(this, charSequence, 15.0f, Ui.text(this)), Ui.share(this, 0));
        final Switch r9 = toggle(z);
        r9.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                turned.to(z2);
            }
        });
        row.addView(r9);
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r9.toggle();
            }
        });
        row.setMinimumHeight(Ui.dp(this, 52.0f));
        this.list.addView(row, Ui.lp(this, -1, -2, 0, 0, 0, 0));
    }

    private Switch toggle(boolean z) {
        Switch r0 = new Switch(this);
        r0.setChecked(z);
        return r0;
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        this.shown.clear();
        this.poll.run();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        MAIN.removeCallbacks(this.poll);
        hush();
        Voice.hush();
        Voice.unprepare();
    }

    void redraw() {
        this.shown.clear();
        LinearLayout linearLayout = this.roles;
        if (linearLayout != null) {
            Cast.fill(this, linearLayout);
        }
        this.poll.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void draw(Group group) {
        LinearLayout linearLayout = this.cards.get(group.id);
        if (linearLayout == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        for (Models.Model model : group.models) {
            sb.append(Models.ready(this, model.id));
            sb.append(Load.busy(model.id));
            sb.append(Load.done(this, model) > 0);
            sb.append(Load.trouble(model.id));
            sb.append(' ');
        }
        if (!sb.toString().equals(this.shown.get(group.id))) {
            this.shown.put(group.id, sb.toString());
            linearLayout.removeAllViews();
            if (this.tab == 0) {
                here(linearLayout, group);
            } else {
                there(linearLayout, group);
            }
        }
        for (Models.Model model2 : group.models) {
            ProgressBar progressBar = (ProgressBar) linearLayout.findViewWithTag("bar_" + model2.id);
            if (progressBar != null) {
                long done = Load.done(this, model2);
                progressBar.setProgress((int) ((1000 * done) / model2.size));
                ((TextView) linearLayout.findViewWithTag("line_" + model2.id)).setText(((100 * done) / model2.size) + "%  ·  " + mb(done) + L.t(this, " з ", " из ", " of ") + size(model2.size));
            }
        }
    }

    private String size(long j) {
        return mb(j) + L.t(this, " МБ", " МБ", " MB");
    }

    private static String title(Group group) {
        String str = group.id;
        str.hashCode();
        switch (str) {
            case "kokoro":
                return "Kokoro";
            case "shtorm":
                return "Shtorm";
            case "piper":
                return "Piper";
            case "pokka":
                return "Pokka Mini";
            case "super":
                return "Supertonic 3";
            case "vanya":
                return "Tiny Vanya";
            default:
                return group.id;
        }
    }

    private String title(Models.Model model) {
        String str;
        if (model.id.equals("shtorm_slow")) {
            return L.t(this, "Shtorm slow, спокійний", "Shtorm slow, спокойный", "Shtorm slow, calm");
        }
        if (model.id.startsWith("shtorm")) {
            return L.t(this, "Shtorm fast, жвавий", "Shtorm fast, живой", "Shtorm fast, lively");
        }
        StringBuilder sb = new StringBuilder();
        List<Voices.One> voices = voices(model.id);
        int i = 0;
        while (true) {
            str = "";
            if (i >= voices.size() || i >= 3) {
                break;
            }
            if (i > 0) {
                str = ", ";
            }
            sb.append(str);
            sb.append(voices.get(i).name(this));
            i++;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((Object) sb);
        if (voices.size() > 3) {
            str = " +" + (voices.size() - 3);
        }
        sb2.append(str);
        return sb2.toString();
    }

    private String languages(List<Models.Model> list) {
        StringBuilder sb = new StringBuilder();
        String[][] strArr = {new String[]{"ru", L.t(this, "російська", "русский", "Russian")}, new String[]{"en", L.t(this, "англійська", "английский", "English")}, new String[]{"uk", L.t(this, "українська", "украинский", "Ukrainian")}};
        for (int i = 0; i < 3; i++) {
            String[] strArr2 = strArr[i];
            Iterator<Models.Model> it = list.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Iterator<Voices.One> it2 = voices(it.next().id).iterator();
                while (it2.hasNext()) {
                    z |= it2.next().own(strArr2[0]);
                }
            }
            if (z) {
                sb.append(sb.length() > 0 ? ", " : "");
                sb.append(strArr2[1]);
            }
        }
        return sb.toString();
    }

    private String about(Group group) {
        return group.id.equals("piper") ? L.t(this, "дуже швидкі, звучать простіше", "очень быстрые, звучат проще", "very fast, plainer sound") : group.id.equals("shtorm") ? L.t(this, "для книжок; потрібен сильніший телефон", "для книг; нужен телефон посильнее", "made for books; needs a stronger phone") : "";
    }

    private LinearLayout head(LinearLayout linearLayout, String str, String str2, View view) {
        LinearLayout row = Ui.row(this);
        LinearLayout column = Ui.column(this);
        column.addView(Ui.title(this, str));
        column.addView(Ui.label(this, str2, 13.0f, -7302742));
        row.addView(column, Ui.share(this, 0));
        if (view != null) {
            row.addView(view, Ui.lp(this, -2, -2, 10, 0, 0, 0));
        }
        linearLayout.addView(row);
        return row;
    }

    private String about(Group group, List<Models.Model> list) {
        String str;
        Iterator<Models.Model> it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += it.next().size;
        }
        String about = about(group);
        StringBuilder sb = new StringBuilder();
        sb.append(size(j));
        sb.append(" · ");
        sb.append(languages(list));
        if (about.isEmpty()) {
            str = "";
        } else {
            str = "; " + about;
        }
        sb.append(str);
        return sb.toString();
    }

    private void folded() {
        Voice.prefs(this).edit().putStringSet("voices_wide", new HashSet(this.open)).apply();
        redraw();
        if (this.every != null) {
            every();
        }
    }

    private List<String> folds() {
        ArrayList arrayList = new ArrayList();
        for (Group group : groups()) {
            Iterator<Models.Model> it = group.models.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Models.Model next = it.next();
                if (Models.ready(this, next.id)) {
                    if (this.tab == 0) {
                        i += voices(next.id).size();
                    }
                } else if (this.tab == 2 && speaks(next)) {
                    i += group.models.size() == 1 ? voices(next.id).size() : 1;
                }
            }
            if (i > 1) {
                arrayList.add(this.tab == 2 ? "new_" + group.id : group.id);
            }
        }
        return arrayList;
    }

    private void every() {
        String str;
        String str2;
        String str3;
        final List<String> folds = folds();
        Iterator<String> it = folds.iterator();
        boolean zTmp = false;
        while (it.hasNext()) {
            zTmp |= this.open.contains(it.next());
        }
        final boolean z = zTmp;
        this.every.setVisibility(folds.size() <= 1 ? 8 : 0);
        TextView textView = this.every;
        if (z) {
            str = "Свернуть все";
            str2 = "Fold all";
            str3 = "Згорнути всі";
        } else {
            str = "Развернуть все";
            str2 = "Unfold all";
            str3 = "Розгорнути всі";
        }
        textView.setText(L.t(this, str3, str, str2));
        this.every.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m271lambda$every$9$ebxVoicesScreen(z, folds, view);
            }
        });
    }

    /* renamed from: lambda$every$9$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m271lambda$every$9$ebxVoicesScreen(boolean z, List list, View view) {
        if (z) {
            this.open.removeAll(list);
        } else {
            this.open.addAll(list);
        }
        folded();
    }

    private void addEvery() {
        TextView label = Ui.label(this, "", 14.0f, Ui.accent(this));
        this.every = label;
        label.setTag("voices_every");
        this.every.setGravity(8388629);
        this.every.setMinHeight(Ui.dp(this, 40.0f));
        this.list.addView(this.every, Ui.lp(this, -1, -2, 0, 0, 0, 4));
        every();
    }

    private TextView more(LinearLayout linearLayout, final String str, String str2) {
        if (this.open.contains(str)) {
            str2 = L.t(this, "Згорнути", "Свернуть", "Less");
        }
        TextView label = Ui.label(this, str2, 14.0f, Ui.accent(this));
        label.setTag("more_" + str);
        label.setGravity(16);
        label.setMinHeight(Ui.dp(this, 44.0f));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m276lambda$more$10$ebxVoicesScreen(str, view);
            }
        });
        linearLayout.addView(label, new LinearLayout.LayoutParams(-1, -2));
        return label;
    }

    /* renamed from: lambda$more$10$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m276lambda$more$10$ebxVoicesScreen(String str, View view) {
        if (!this.open.remove(str)) {
            this.open.add(str);
        }
        folded();
    }

    private void here(LinearLayout linearLayout, final Group group) {
        final ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Models.Model model : group.models) {
            if (Models.ready(this, model.id)) {
                arrayList.add(model);
                arrayList2.addAll(voices(model.id));
            }
        }
        head(linearLayout, title(group), about(group, arrayList), Ui.button(this, L.t(this, "Видалити", "Удалить", "Delete"), false, new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda29
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m273lambda$here$11$ebxVoicesScreen(group, arrayList, view);
            }
        }));
        Set<String> now = Cast.now(this);
        int i = 1;
        boolean z = arrayList2.size() > 1;
        LinearLayout row = Ui.row(this);
        if (z) {
            more(row, group.id, L.t(this, "Показати голоси: ", "Показать голоса: ", "Show the voices: ") + arrayList2.size()).setLayoutParams(Ui.share(this, 0));
        } else {
            row.addView(new View(this), Ui.share(this, 0));
        }
        if (arrayList2.size() > 1) {
            row.addView(whole(linearLayout, group, arrayList2));
        }
        if (row.getChildCount() > 1) {
            linearLayout.addView(row);
        }
        if (!z || this.open.contains(group.id)) {
            String str = null;
            for (Object objO : arrayList2) { Voices.One one = (Voices.One) objO;
                if (group.id.equals("shtorm") && arrayList.size() > i && !one.model.equals(str)) {
                    String str2 = one.model;
                    linearLayout.addView(Ui.label(this, title(Models.get(this, str2)), 13.0f, -7302742), Ui.lp(this, -1, -2, 0, 6, 0, 2));
                    str = str2;
                }
                linearLayout.addView(row(one, now.contains(one.id)), new LinearLayout.LayoutParams(-1, Ui.dp(this, 46.0f)));
                i = 1;
            }
        }
    }

    /* renamed from: lambda$here$11$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m273lambda$here$11$ebxVoicesScreen(Group group, List list, View view) {
        remove(group, (List<Models.Model>) list);
    }

    private boolean any(List<Voices.One> list) {
        Iterator<Voices.One> it = list.iterator();
        while (it.hasNext()) {
            if (Voices.on(this, it.next())) {
                return true;
            }
        }
        return false;
    }

    private View whole(final LinearLayout linearLayout, Group group, final List<Voices.One> list) {
        final TextView label = Ui.label(this, "", 14.0f, Ui.accent(this));
        label.setTag("all_" + group.id);
        label.setGravity(16);
        label.setMinHeight(Ui.dp(this, 44.0f));
        label.setPadding(Ui.dp(this, 14.0f), 0, 0, 0);
        final Runnable runnable = new Runnable() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                VoicesScreen.this.m291lambda$whole$12$ebxVoicesScreen(label, list);
            }
        };
        runnable.run();
        this.names.put(group.id, runnable);
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m292lambda$whole$13$ebxVoicesScreen(list, linearLayout, runnable, view);
            }
        });
        return label;
    }

    /* renamed from: lambda$whole$12$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m291lambda$whole$12$ebxVoicesScreen(TextView textView, List list) {
        String str;
        String str2;
        String str3;
        if (any(list)) {
            str = "Выключить все";
            str2 = "Switch all off";
            str3 = "Вимкнути всі";
        } else {
            str = "Включить все";
            str2 = "Switch all on";
            str3 = "Увімкнути всі";
        }
        textView.setText(L.t(this, str3, str, str2));
    }

    /* renamed from: lambda$whole$13$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m292lambda$whole$13$ebxVoicesScreen(List list, LinearLayout linearLayout, Runnable runnable, View view) {
        boolean z = !any(list);
        Set<String> now = Cast.now(this);
        Voices.on(this, (List<Voices.One>) list, z);
        this.many = true;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Switch r0 = (Switch) linearLayout.findViewWithTag("on_" + ((Voices.One) it.next()).id);
            if (r0 != null) {
                r0.setChecked(z);
            }
        }
        this.many = false;
        runnable.run();
        turned(now);
    }

    private void turned(Set<String> set) {
        Voice.changedVoice();
        if (!Cast.now(this).equals(set)) {
            redraw();
            return;
        }
        LinearLayout linearLayout = this.roles;
        if (linearLayout != null) {
            Cast.fill(this, linearLayout);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void there(LinearLayout linearLayout, Group group) {
        boolean z;
        int i;
        int i2;
        final ArrayList<Models.Model> arrayList = new ArrayList<>();
        long j = 0;
        int i3 = 0;
        boolean z2Tmp = false;
        for (Models.Model model : group.models) {
            if (!Models.ready(this, model.id) && speaks(model)) {
                arrayList.add(model);
                j += model.size - Load.done(this, model);
                z2Tmp |= Load.busy(model.id);
            }
        }
        final boolean z2 = z2Tmp;
        if (arrayList.isEmpty()) {
            return;
        }
        int i4 = 1;
        if (arrayList.size() == 1 && group.models.size() == 1) {
            head(linearLayout, title(group), about(group, arrayList), button(arrayList.get(0)));
            state(linearLayout, arrayList.get(0));
            int size = voices(arrayList.get(0).id).size();
            if (size > 1) {
                more(linearLayout, "new_" + group.id, L.t(this, "Показати голоси: ", "Показать голоса: ", "Show the voices: ") + size);
            }
            if (size >= 2) {
                if (!this.open.contains("new_" + group.id)) {
                    return;
                }
            }
            samples(linearLayout, arrayList.get(0));
            return;
        }
        head(linearLayout, title(group), about(group, arrayList), (arrayList.size() == 1 || (j > 300000000 && !z2)) ? null : Ui.button(this, z2 ? L.t(this, "Пауза", "Пауза", "Pause") : L.t(this, "Завантажити всі", "Скачать все", "Download all"), !z2, new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m289lambda$there$14$ebxVoicesScreen(z2, arrayList, view);
            }
        }));
        boolean z3 = arrayList.size() > 1;
        if (z3) {
            if (!this.open.contains("new_" + group.id)) {
                z = false;
                i = 0;
                while (i < arrayList.size()) {
                    Models.Model model2 = arrayList.get(i);
                    if (z || Load.busy(model2.id)) {
                        LinearLayout row = Ui.row(this);
                        LinearLayout column = Ui.column(this);
                        row.setMinimumHeight(Ui.dp(this, 54.0f));
                        List<Voices.One> voices = voices(model2.id);
                        if (voices.size() == i4) {
                            row.addView(play(voices.get(i3)), new LinearLayout.LayoutParams(Ui.dp(this, 46.0f), Ui.dp(this, 46.0f)));
                        }
                        column.addView(Ui.label(this, title(model2), 15.0f, Ui.text(this)));
                        column.addView(Ui.label(this, size(model2.size) + " · " + languages(Collections.singletonList(model2)), 12.5f, -7302742));
                        row.addView(column, Ui.share(this, voices.size() == i4 ? 2 : 0));
                        TextView button = button(model2);
                        button.setTextSize(13.5f);
                        button.setMinHeight(Ui.dp(this, 38.0f));
                        button.setPadding(Ui.dp(this, 14.0f), 0, Ui.dp(this, 14.0f), 0);
                        i2 = i;
                        row.addView(button, Ui.lp(this, -2, -2, 8, 0, 0, 0));
                        linearLayout.addView(row, Ui.lp(this, -1, -2, 0, 4, 0, 0));
                        state(linearLayout, model2);
                        if (voices.size() > 1 && (!group.id.equals("shtorm") || i2 <= 0)) {
                            samples(linearLayout, model2);
                        }
                    } else {
                        i2 = i;
                    }
                    i = i2 + 1;
                    i3 = 0;
                    i4 = 1;
                }
                if (z3) {
                    return;
                }
                more(linearLayout, "new_" + group.id, L.t(this, "Показати всі: ", "Показать все: ", "Show all: ") + arrayList.size());
                return;
            }
        }
        z = true;
        i = 0;
        while (i < arrayList.size()) {
        }
        if (z3) {
        }
    }

    /* renamed from: lambda$there$14$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m289lambda$there$14$ebxVoicesScreen(boolean z, List list, View view) {
        if (!z) {
            load(list);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Load.cancel(((Models.Model) it.next()).id);
        }
        redraw();
    }

    private TextView button(final Models.Model model) {
        String str;
        String str2;
        String str3;
        if (Load.busy(model.id)) {
            return Ui.button(this, L.t(this, "Пауза", "Пауза", "Pause"), false, new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VoicesScreen.this.m267lambda$button$15$ebxVoicesScreen(model, view);
                }
            });
        }
        if (Load.done(this, model) > 0) {
            str = "Продолжить";
            str2 = "Continue";
            str3 = "Продовжити";
        } else {
            str = "Скачать";
            str2 = "Download";
            str3 = "Завантажити";
        }
        return Ui.button(this, L.t(this, str3, str, str2), true, new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m268lambda$button$16$ebxVoicesScreen(model, view);
            }
        });
    }

    /* renamed from: lambda$button$15$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m267lambda$button$15$ebxVoicesScreen(Models.Model model, View view) {
        Load.cancel(model.id);
        redraw();
    }

    /* renamed from: lambda$button$16$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m268lambda$button$16$ebxVoicesScreen(Models.Model model, View view) {
        load(Collections.singletonList(model));
    }

    private void state(LinearLayout linearLayout, final Models.Model model) {
        boolean busy = Load.busy(model.id);
        if (busy || Load.done(this, model) > 0) {
            ProgressBar progressBar = new ProgressBar(this, null, R.attr.progressBarStyleHorizontal);
            progressBar.setTag("bar_" + model.id);
            progressBar.setMax(1000);
            progressBar.setProgressTintList(ColorStateList.valueOf(Ui.accent(this)));
            linearLayout.addView(progressBar, Ui.lp(this, -1, Ui.dp(this, 14.0f), 0, 6, 0, 0));
            TextView label = Ui.label(this, "", 13.0f, -7302742);
            label.setTag("line_" + model.id);
            linearLayout.addView(label);
            if (!busy) {
                TextView label2 = Ui.label(this, L.t(this, "Видалити завантажене", "Удалить скачанное", "Delete what is downloaded"), 13.0f, Ui.accent(this));
                label2.setPadding(0, Ui.dp(this, 8.0f), 0, Ui.dp(this, 8.0f));
                label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        VoicesScreen.this.m288lambda$state$17$ebxVoicesScreen(model, view);
                    }
                });
                linearLayout.addView(label2);
            }
        }
        String trouble = Load.trouble(model.id);
        if (trouble != null) {
            linearLayout.addView(Ui.label(this, trouble, 13.0f, -2076064), Ui.lp(this, -1, -2, 0, 4, 0, 0));
        }
    }

    /* renamed from: lambda$state$17$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m288lambda$state$17$ebxVoicesScreen(Models.Model model, View view) {
        remove(model.id, title(model));
    }

    private ImageView play(final Voices.One one) {
        ImageView imageView = new ImageView(this);
        imageView.setImageDrawable(getDrawable(getResources().getIdentifier(one.id.equals(this.playing) ? "ic_ebx_pause" : "ic_ebx_play", "drawable", Slider.pack(this))));
        imageView.setColorFilter(Ui.accent(this));
        int dp = Ui.dp(this, 11.0f);
        imageView.setPadding(dp, dp, dp, dp);
        imageView.setContentDescription(L.t(this, "Приклад: ", "Пример: ", "Sample: ") + one.name(this));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m277lambda$play$18$ebxVoicesScreen(one, view);
            }
        });
        return imageView;
    }

    /* renamed from: lambda$play$18$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m277lambda$play$18$ebxVoicesScreen(Voices.One one, View view) {
        sample(one);
    }

    private void samples(LinearLayout linearLayout, Models.Model model) {
        int dp = Ui.dp(this, 18.0f);
        LinearLayout linearLayout2 = null;
        int i = 0;
        for (final Voices.One one : Voices.ALL) {
            if (one.model.equals(model.id) && (this.lang.isEmpty() || one.own(this.lang))) {
                int i2 = i + 1;
                if (i % 2 == 0) {
                    LinearLayout row = Ui.row(this);
                    linearLayout.addView(row, Ui.lp(this, -1, -2, 0, 8, 0, 0));
                    linearLayout2 = row;
                }
                boolean equals = one.id.equals(this.playing);
                TextView label = Ui.label(this, one.name(this), 13.5f, equals ? Ui.accent(this) : Ui.text(this));
                Drawable mutate = getDrawable(getResources().getIdentifier(equals ? "ic_ebx_pause" : "ic_ebx_play", "drawable", Slider.pack(this))).mutate();
                mutate.setTint(Ui.accent(this));
                mutate.setBounds(0, 0, dp, dp);
                label.setCompoundDrawables(mutate, null, null, null);
                label.setCompoundDrawablePadding(Ui.dp(this, 6.0f));
                label.setGravity(16);
                label.setMaxLines(2);
                label.setMinHeight(Ui.dp(this, 44.0f));
                label.setPadding(Ui.dp(this, 10.0f), Ui.dp(this, 4.0f), Ui.dp(this, 8.0f), Ui.dp(this, 4.0f));
                label.setBackground(new RippleDrawable(ColorStateList.valueOf(865112490), Ui.round(Ui.back(this), Ui.dp(this, 12.0f)), null));
                label.setContentDescription(L.t(this, "Приклад: ", "Пример: ", "Sample: ") + one.name(this));
                label.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        VoicesScreen.this.m287lambda$samples$19$ebxVoicesScreen(one, view);
                    }
                });
                linearLayout2.addView(label, Ui.share(this, i2 % 2 == 1 ? 0 : 8));
                i = i2;
            }
        }
        if (i % 2 == 1) {
            linearLayout2.addView(new View(this), Ui.share(this, 8));
        }
    }

    /* renamed from: lambda$samples$19$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m287lambda$samples$19$ebxVoicesScreen(Voices.One one, View view) {
        sample(one);
    }

    private View row(final Voices.One one, boolean z) {
        LinearLayout row = Ui.row(this);
        row.setBackground(new RippleDrawable(ColorStateList.valueOf(865112490), null, Ui.round(-1, Ui.dp(this, 8.0f))));
        int dp = Ui.dp(this, 11.0f);
        row.addView(play(one), new LinearLayout.LayoutParams(Ui.dp(this, 46.0f), Ui.dp(this, 46.0f)));
        boolean on = Voices.on(this, one);
        StringBuilder sb = new StringBuilder();
        sb.append(one.name(this));
        sb.append(z ? "  ✓" : "");
        final TextView label = Ui.label(this, sb.toString(), 15.0f, z ? Ui.accent(this) : Ui.text(this));
        label.setAlpha(on ? 1.0f : 0.45f);
        label.setPadding(Ui.dp(this, 2.0f), 0, Ui.dp(this, 6.0f), 0);
        row.addView(label, Ui.share(this, 0));
        ImageView imageView = new ImageView(this);
        imageView.setImageDrawable(getDrawable(getResources().getIdentifier("ic_ebx_tune", "drawable", Slider.pack(this))));
        imageView.setColorFilter(z ? Ui.accent(this) : -7302742);
        imageView.setPadding(dp, dp, dp, dp);
        imageView.setTag("tune_" + one.id);
        imageView.setContentDescription(L.t(this, "Налаштувати: ", "Настроить: ", "Tune: ") + one.name(this));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda26
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m283lambda$row$20$ebxVoicesScreen(one, view);
            }
        });
        row.addView(imageView, new LinearLayout.LayoutParams(Ui.dp(this, 46.0f), Ui.dp(this, 46.0f)));
        Switch r12 = toggle(on);
        r12.setTag("on_" + one.id);
        r12.setContentDescription(one.name(this));
        r12.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda27
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                VoicesScreen.this.m284lambda$row$21$ebxVoicesScreen(label, one, compoundButton, z2);
            }
        });
        row.addView(r12);
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoicesScreen.this.m285lambda$row$22$ebxVoicesScreen(one, view);
            }
        });
        return row;
    }

    /* renamed from: lambda$row$20$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m283lambda$row$20$ebxVoicesScreen(Voices.One one, View view) {
        hush();
        redraw();
        Voice.pause();
        Tune.open(this, one);
    }

    /* renamed from: lambda$row$21$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m284lambda$row$21$ebxVoicesScreen(TextView textView, Voices.One one, CompoundButton compoundButton, boolean z) {
        textView.setAlpha(z ? 1.0f : 0.45f);
        if (this.many) {
            return;
        }
        Set<String> now = Cast.now(this);
        Voices.on(this, one, z);
        Runnable runnable = this.names.get(kind(one.model));
        if (runnable != null) {
            runnable.run();
        }
        turned(now);
    }

    /* renamed from: lambda$row$22$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m285lambda$row$22$ebxVoicesScreen(Voices.One one, View view) {
        sample(one);
    }

    private void load(final List<Models.Model> list) {
        boolean isActiveNetworkMetered = ((ConnectivityManager) getSystemService("connectivity")).isActiveNetworkMetered();
        final Runnable runnable = new Runnable() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                VoicesScreen.this.m274lambda$load$23$ebxVoicesScreen(list);
            }
        };
        if (!isActiveNetworkMetered) {
            runnable.run();
            return;
        }
        long j = 0;
        for (Models.Model model : list) {
            j += model.size - Models.have(this, model);
        }
        new AlertDialog.Builder(this).setMessage(L.t(this, "Зараз мобільна мережа. Завантажити ", "Сейчас мобильная сеть. Скачать ", "This is a mobile network. Download ") + mb(j) + L.t(this, " МБ?", " МБ?", " MB?")).setPositiveButton(L.t(this, "Завантажити", "Скачать", "Download"), new DialogInterface.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda19
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                runnable.run();
            }
        }).setNegativeButton(L.t(this, "Ні", "Нет", "No"), (DialogInterface.OnClickListener) null).show();
    }

    /* renamed from: lambda$load$23$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m274lambda$load$23$ebxVoicesScreen(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Load.start(getApplicationContext(), ((Models.Model) it.next()).id);
        }
        redraw();
    }

    private void remove(Group group, final List<Models.Model> list) {
        if (list.size() == 1) {
            remove(list.get(0).id, title(group));
            return;
        }
        int size = list.size();
        CharSequence[] charSequenceArr = new CharSequence[size];
        final boolean[] zArr = new boolean[size];
        for (int i = 0; i < size; i++) {
            charSequenceArr[i] = title(list.get(i)) + " · " + size(list.get(i).size);
        }
        new AlertDialog.Builder(this).setTitle(L.t(this, "Що видалити?", "Что удалить?", "What to delete?")).setMultiChoiceItems(charSequenceArr, zArr, new DialogInterface.OnMultiChoiceClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda16
            @Override // android.content.DialogInterface.OnMultiChoiceClickListener
            public final void onClick(DialogInterface dialogInterface, int i2, boolean z) {
                VoicesScreen.lambda$remove$25(zArr, dialogInterface, i2, z);
            }
        }).setPositiveButton(L.t(this, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda17
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                VoicesScreen.this.m278lambda$remove$26$ebxVoicesScreen(zArr, list, dialogInterface, i2);
            }
        }).setNegativeButton(L.t(this, "Ні", "Нет", "No"), (DialogInterface.OnClickListener) null).show();
    }

    static /* synthetic */ void lambda$remove$25(boolean[] zArr, DialogInterface dialogInterface, int i, boolean z) {
        zArr[i] = z;
    }

    /* renamed from: lambda$remove$26$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m278lambda$remove$26$ebxVoicesScreen(boolean[] zArr, List list, DialogInterface dialogInterface, int i) {
        for (int i2 = 0; i2 < zArr.length; i2++) {
            if (zArr[i2]) {
                drop(((Models.Model) list.get(i2)).id);
            }
        }
        redraw();
    }

    private void remove(final String str, String str2) {
        new AlertDialog.Builder(this).setMessage(L.t(this, "Видалити ", "Удалить ", "Delete ") + str2 + L.t(this, "? Потім можна завантажити знову.", "? Потом можно скачать снова.", "? It can be downloaded again.")).setPositiveButton(L.t(this, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda13
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                VoicesScreen.this.m279lambda$remove$27$ebxVoicesScreen(str, dialogInterface, i);
            }
        }).setNegativeButton(L.t(this, "Ні", "Нет", "No"), (DialogInterface.OnClickListener) null).show();
    }

    /* renamed from: lambda$remove$27$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m279lambda$remove$27$ebxVoicesScreen(String str, DialogInterface dialogInterface, int i) {
        drop(str);
        redraw();
    }

    private void drop(final String str) {
        final Context applicationContext = getApplicationContext();
        new File(Models.dir(applicationContext, str), "ok").delete();
        Voice.forget(str);
        WORK.execute(new Runnable() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                VoicesScreen.this.m270lambda$drop$29$ebxVoicesScreen(str, applicationContext);
            }
        });
    }

    /* renamed from: lambda$drop$29$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m270lambda$drop$29$ebxVoicesScreen(String str, Context context) {
        Voice.unload(str);
        Models.remove(context, str);
        MAIN.post(new Runnable() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                VoicesScreen.this.m269lambda$drop$28$ebxVoicesScreen();
            }
        });
    }

    /* renamed from: lambda$drop$28$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m269lambda$drop$28$ebxVoicesScreen() {
        if (gone()) {
            return;
        }
        redraw();
    }

    private void hush() {
        MediaPlayer mediaPlayer = this.player;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.player = null;
        this.playing = null;
    }

    private void sample(Voices.One one) {
        boolean equals = one.id.equals(this.playing);
        hush();
        if (!equals) {
            Voice.pause();
            try {
                AssetFileDescriptor openFd = getAssets().openFd(one.sample());
                try {
                    MediaPlayer mediaPlayer = new MediaPlayer();
                    this.player = mediaPlayer;
                    mediaPlayer.setDataSource(openFd.getFileDescriptor(), openFd.getStartOffset(), openFd.getLength());
                    this.player.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: ebx.VoicesScreen$$ExternalSyntheticLambda11
                        @Override // android.media.MediaPlayer.OnCompletionListener
                        public final void onCompletion(MediaPlayer mediaPlayer2) {
                            VoicesScreen.this.m286lambda$sample$30$ebxVoicesScreen(mediaPlayer2);
                        }
                    });
                    this.player.prepare();
                    this.player.start();
                    this.playing = one.id;
                    if (openFd != null) {
                        openFd.close();
                    }
                } finally {
                }
            } catch (Exception e) {
                Log.w("Ebx", "sample", e);
                hush();
            }
        }
        redraw();
    }

    /* renamed from: lambda$sample$30$ebx-VoicesScreen, reason: not valid java name */
    /* synthetic */ void m286lambda$sample$30$ebxVoicesScreen(MediaPlayer mediaPlayer) {
        hush();
        redraw();
    }
}
