package ebx;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import ebx.Dict;
import ebx.Sense;
import ebx.Tr;
import ebx.Web;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class Card implements View.OnAttachStateChangeListener {
    private static final String BASE = "=";
    private static final int LONGEST = 2000;
    private static final int PATIENCE = 350;
    private static final ExecutorService WORK = Executors.newSingleThreadExecutor();
    private static Card shown;
    private int above;
    private boolean asking;
    private int below;
    private final LinearLayout box;
    private final Context c;
    private final boolean details;
    private Web.Found drawn;
    private boolean drawnLast;
    private boolean following;
    private boolean kept;
    private Web.Found last;
    private int limit;
    private final LinearLayout lines;
    private int lowest;
    private String meanings;
    private String now;
    private boolean one;
    private boolean over;
    private final View page;
    private boolean placed;
    private int request;
    private final ScrollView scroll;
    private String sense;
    private boolean settled;
    private long since;
    private TextView star;
    private int topmost;
    private Runnable whenMeanings;
    private final FrameLayout window;
    private int x;
    private String sentence = "";
    private String book = "";
    private final int[] at = new int[4];
    private final int[] old = new int[4];
    private final int[] live = new int[4];

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    public static void touched(View view, String str, int i, int i2, int i3, int i4) {
        VoiceBar.pick(-1, true);
        select(view, str, -1, -1, i, i2, i3, i4);
    }

    public static void selected(View view, String str, int i, int i2, int i3, int i4, int i5, int i6) {
        VoiceBar.said(clean(str));
        VoiceBar.pick(i, true);
        select(view, str, i, i2, i3, i4, i5, i6);
    }

    private static void select(View view, String str, int i, int i2, int i3, int i4, int i5, int i6) {
        try {
            String clean = clean(str);
            if (view != null && english(clean)) {
                Card card = shown;
                if (card == null || card.page.getRootView() != view.getRootView() || shown.details != DetailSwitch.on(view.getContext())) {
                    hidden();
                    shown = new Card(view);
                }
                shown.show(clean, i, i2, i3, i4, i5, i6);
                return;
            }
            hidden();
        } catch (Exception e) {
            Log.w("Ebx", "card", e);
        }
    }

    public static void warm(Context context) {
        final Context applicationContext = context.getApplicationContext();
        WORK.execute(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Dict.find(applicationContext, "a");
            }
        });
        Tr.warm(applicationContext);
    }

    public static void gone() {
        VoiceBar.pick(-1, false);
        hidden();
    }

    public static void hidden() {
        Card card = shown;
        if (card == null) {
            return;
        }
        shown = null;
        card.page.removeOnAttachStateChangeListener(card);
        card.window.removeView(card.box);
    }

    static String clean(String str) {
        if (str == null) {
            return "";
        }
        String trim = str.replace("\u00ad", "").replaceAll("\\s+", " ").trim();
        return trim.indexOf(32) >= 0 ? trim : trim.replaceAll("^[^\\p{L}\\d']+|[^\\p{L}\\d']+$", "").replaceAll("^'+(?=\\p{L}{3})|(?<!s|in)'+$", "");
    }

    static boolean english(String str) {
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            char charAt = str.charAt(i3);
            if ((charAt >= 'A' && charAt <= 'Z') || (charAt >= 'a' && charAt <= 'z')) {
                i++;
            } else if (Character.isLetter(charAt) && charAt > 591) {
                i2++;
            }
        }
        return i > 0 && i > i2 * 4;
    }

    private Card(View view) {
        this.page = view;
        Context context = view.getContext();
        this.c = context;
        this.details = DetailSwitch.on(context);
        while (!(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        FrameLayout frameLayout = (FrameLayout) ((Activity) context).findViewById(R.id.content);
        this.window = frameLayout;
        LinearLayout column = Ui.column(this.c);
        this.box = column;
        column.setBackground(Ui.round(Ui.night(this.c) ? -13420964 : -1, Ui.dp(this.c, 14.0f)));
        column.setElevation(Ui.dp(this.c, 8.0f));
        column.setClickable(true);
        ScrollView scrollView = new ScrollView(this.c) { // from class: ebx.Card.1
            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int i, int i2) {
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Card.this.limit, Integer.MIN_VALUE));
            }
        };
        this.scroll = scrollView;
        LinearLayout column2 = Ui.column(this.c);
        this.lines = column2;
        if (this.details) {
            column2.setPadding(Ui.dp(this.c, 16.0f), Ui.dp(this.c, 12.0f), Ui.dp(this.c, 8.0f), Ui.dp(this.c, 12.0f));
        } else {
            column2.setPadding(Ui.dp(this.c, 14.0f), Ui.dp(this.c, 7.0f), Ui.dp(this.c, 14.0f), Ui.dp(this.c, 8.0f));
        }
        column.setVisibility(4);
        scrollView.addView(column2);
        column.addView(scrollView);
        column.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ebx.Card$$ExternalSyntheticLambda7
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                Card.this.m76lambda$new$1$ebxCard(view2, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        frameLayout.addView(column, new FrameLayout.LayoutParams(-2, -2, 51));
        view.addOnAttachStateChangeListener(this);
    }

    /* renamed from: lambda$new$1$ebx-Card, reason: not valid java name */
    /* synthetic */ void m76lambda$new$1$ebxCard(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        over();
    }

    /* renamed from: lambda$onViewDetachedFromWindow$2$ebx-Card, reason: not valid java name */
    /* synthetic */ void m77lambda$onViewDetachedFromWindow$2$ebxCard() {
        if (shown == this) {
            hidden();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (shown == this) {
            Screen.MAIN.post(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    Card.this.m77lambda$onViewDetachedFromWindow$2$ebxCard();
                }
            });
        }
    }

    private boolean current(int i) {
        return shown == this && i == this.request;
    }

    private void show(final String str, final int i, final int i2, int i3, int i4, int i5, int i6) {
        this.one = str.indexOf(32) < 0;
        follow();
        if (!str.equals(this.now)) {
            this.now = str;
            this.last = null;
            this.asking = false;
            this.kept = false;
            this.settled = false;
            this.meanings = null;
            this.sense = null;
            this.drawn = null;
            this.whenMeanings = null;
            final int i7 = this.request + 1;
            this.request = i7;
            Runnable runnable = new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    Card.this.m78lambda$show$3$ebxCard(i7, str);
                }
            };
            if (this.one || i >= 0) {
                runnable.run();
            } else {
                Screen.MAIN.postDelayed(runnable, 200L);
            }
        }
        if (i < 0 || this.settled || !few(str)) {
            return;
        }
        final int i8 = this.request;
        this.settled = true;
        this.asking = true;
        WORK.execute(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                Card.this.m82lambda$show$7$ebxCard(i, i2, i8, str);
            }
        });
    }

    /* renamed from: lambda$show$3$ebx-Card, reason: not valid java name */
    /* synthetic */ void m78lambda$show$3$ebxCard(int i, String str) {
        if (current(i)) {
            look(str, i);
        }
    }

    /* renamed from: lambda$show$7$ebx-Card, reason: not valid java name */
    /* synthetic */ void m82lambda$show$7$ebxCard(int i, int i2, final int i3, final String str) {
        Bridge bridge = Bridge.IMPL[0];
        String[] around = bridge == null ? new String[]{"", ""} : bridge.around(i, i2);
        String trim = bridge == null ? "" : bridge.text(i, i2).trim();
        final String around2 = around(around, trim);
        final String sentence = sentence(around[0], "\ue000" + trim + "\ue001", around[1]);
        final String title = bridge != null ? bridge.title() : "";
        Screen.MAIN.post(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                Card.this.m81lambda$show$6$ebxCard(i3, around2, title, sentence, str);
            }
        });
    }

    /* renamed from: lambda$show$6$ebx-Card, reason: not valid java name */
    /* synthetic */ void m81lambda$show$6$ebxCard(final int i, String str, String str2, final String str3, final String str4) {
        if (current(i)) {
            this.sentence = str;
            this.book = str2;
            final int indexOf = str3.indexOf(57344);
            final int indexOf2 = str3.indexOf(57345);
            if (indexOf < 0 || indexOf2 < indexOf) {
                this.asking = false;
                keep();
                return;
            }
            Runnable runnable = new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    Card.this.m80lambda$show$5$ebxCard(str3, indexOf, str4, indexOf2, i);
                }
            };
            this.whenMeanings = runnable;
            if (this.meanings != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: lambda$show$5$ebx-Card, reason: not valid java name */
    /* synthetic */ void m80lambda$show$5$ebxCard(String str, int i, final String str2, int i2, final int i3) {
        Sense.find(this.c, str.substring(0, i), str2, str.substring(i2 + 1), this.meanings, new Sense.Answer() { // from class: ebx.Card$$ExternalSyntheticLambda1
            @Override // ebx.Sense.Answer
            public final void on(String str3) {
                Card.this.m79lambda$show$4$ebxCard(i3, str2, str3);
            }
        });
    }

    /* renamed from: lambda$show$4$ebx-Card, reason: not valid java name */
    /* synthetic */ void m79lambda$show$4$ebxCard(int i, String str, String str2) {
        Web.Found found;
        if (current(i)) {
            this.asking = false;
            this.sense = str2;
            if (str2 == null || (found = this.drawn) == null || str2.equalsIgnoreCase(found.text)) {
                keep();
            } else {
                draw(str, this.drawn, true, this.drawnLast);
            }
        }
    }

    private static boolean few(String str) {
        return str.split(" ").length <= 4 && str.length() <= 60;
    }

    private void follow() {
        this.since = SystemClock.uptimeMillis();
        Bridge bridge = Bridge.IMPL[0];
        if (bridge == null || !bridge.ends(this.old)) {
            Arrays.fill(this.old, -1);
        }
        if (this.following) {
            return;
        }
        this.following = true;
        this.page.postOnAnimation(new Runnable() { // from class: ebx.Card.2
            @Override // java.lang.Runnable
            public void run() {
                if (Card.shown != Card.this) {
                    return;
                }
                long uptimeMillis = SystemClock.uptimeMillis() - Card.this.since;
                Bridge bridge2 = Bridge.IMPL[0];
                boolean z = bridge2 != null && bridge2.ends(Card.this.live) && (!Arrays.equals(Card.this.live, Card.this.old) || uptimeMillis > 150);
                if (!z && !Card.this.placed && uptimeMillis > 600) {
                    if (Card.this.live[0] < 0) {
                        Card.this.live[0] = Math.max(0, Card.this.live[1] - Ui.dp(Card.this.c, 30.0f));
                    }
                    if (Card.this.live[1] <= Card.this.live[0]) {
                        Card.this.live[1] = Card.this.live[0] + Ui.dp(Card.this.c, 30.0f);
                    }
                    Card.this.live[2] = Math.max(0, Card.this.live[2]);
                    Card.this.live[3] = Math.max(0, Card.this.live[3]);
                    z = true;
                }
                if (z && (!Card.this.placed || !Arrays.equals(Card.this.live, Card.this.at))) {
                    System.arraycopy(Card.this.live, 0, Card.this.at, 0, 4);
                    Card.this.placed = true;
                    Card card = Card.this;
                    card.place(card.at[0], Card.this.at[1], Card.this.one ? (Card.this.at[2] + Card.this.at[3]) / 2 : Card.this.at[2]);
                    Card.this.reveal();
                }
                Card card2 = Card.this;
                if (uptimeMillis < 1200) {
                    card2.page.postOnAnimation(this);
                } else {
                    card2.following = false;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void reveal() {
        if (!this.placed || this.lines.getChildCount() <= 0) {
            return;
        }
        this.box.setVisibility(0);
    }

    private void look(final String str, final int i) {
        if (!few(str)) {
            translate(str, false, Collections.emptyList(), i);
        } else {
            WORK.execute(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    Card.this.m75lambda$look$9$ebxCard(str, i);
                }
            });
        }
    }

    /* renamed from: lambda$look$9$ebx-Card, reason: not valid java name */
    /* synthetic */ void m75lambda$look$9$ebxCard(final String str, final int i) {
        final List<Dict.Entry> find = Dict.find(this.c, str);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Card.this.m74lambda$look$8$ebxCard(i, find, str);
            }
        });
    }

    /* renamed from: lambda$look$8$ebx-Card, reason: not valid java name */
    /* synthetic */ void m74lambda$look$8$ebxCard(int i, List list, String str) {
        if (current(i)) {
            StringBuilder sb = new StringBuilder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sb.append(((Dict.Entry) it.next()).text);
                sb.append('\n');
            }
            this.meanings = sb.toString();
            translate(str, true, list, i);
            if (this.whenMeanings == null || !current(i)) {
                return;
            }
            this.whenMeanings.run();
        }
    }

    private void keep() {
        Web.Found found;
        if (this.kept || !this.one || !this.settled || this.asking || (found = this.last) == null || found.text == null || this.last.text.equalsIgnoreCase(this.now)) {
            return;
        }
        this.kept = true;
        Words.of(this.c).add(this.now, this.last.ipa, withSense(brief(this.last)), this.sentence, this.book);
        TextView textView = this.star;
        if (textView != null) {
            star(textView, true);
        }
    }

    private String withSense(String str) {
        String str2 = this.sense;
        if (str2 == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str2);
        for (String str3 : str.split("[,;] *")) {
            if (!str3.equalsIgnoreCase(this.sense)) {
                sb.append(", ");
                sb.append(str3);
            }
        }
        return sb.toString();
    }

    private static String brief(Web.Found found) {
        if (found.more.isEmpty()) {
            return found.text;
        }
        Dict.Entry entry = new Dict.Entry();
        entry.text = found.more;
        return entry.brief();
    }

    private static String around(String[] strArr, String str) {
        String sentence = sentence(strArr[0], str, strArr[1]);
        return sentence.length() > 400 ? "" : sentence;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void place(int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int dp = Ui.dp(this.c, 12.0f);
        int dp2 = Ui.dp(this.c, (!this.one || this.details) ? 110.0f : 52.0f);
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        this.window.getLocationInWindow(iArr);
        this.page.getLocationInWindow(iArr2);
        WindowInsets rootWindowInsets = Build.VERSION.SDK_INT >= 23 ? this.window.getRootWindowInsets() : null;
        boolean z = true;
        if (rootWindowInsets != null) {
            i5 = Math.max(0, rootWindowInsets.getSystemWindowInsetTop() - iArr[1]);
            i4 = Math.max(0, rootWindowInsets.getSystemWindowInsetBottom() - ((this.window.getRootView().getHeight() - iArr[1]) - this.window.getHeight()));
        } else {
            i4 = 0;
            i5 = 0;
        }
        this.topmost = i5 + Ui.dp(this.c, 4.0f);
        this.lowest = ((this.window.getHeight() - i4) - Ui.dp(this.c, 48.0f)) - dp;
        this.above = ((Math.min(i, i2) + iArr2[1]) - iArr[1]) - Ui.dp(this.c, 14.0f);
        int max = ((Math.max(i, i2) + iArr2[1]) - iArr[1]) + Ui.dp(this.c, 28.0f);
        this.below = max;
        this.x = (i3 + iArr2[0]) - iArr[0];
        int i8 = this.above;
        int i9 = this.topmost;
        if (i8 - i9 < dp2 && i8 - i9 < this.lowest - max) {
            z = false;
        }
        this.over = z;
        int height = (this.window.getHeight() * 2) / 5;
        if (this.over) {
            i6 = this.above;
            i7 = this.topmost;
        } else {
            i6 = this.lowest;
            i7 = this.below;
        }
        this.limit = Math.max(dp2, Math.min(height, i6 - i7));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.box.getLayoutParams();
        layoutParams.setMargins(dp, 0, dp, 0);
        this.box.setLayoutParams(layoutParams);
        this.scroll.requestLayout();
        over();
    }

    private void over() {
        int i;
        int dp;
        int dp2 = Ui.dp(this.c, 12.0f);
        int width = this.box.getWidth();
        int height = this.box.getHeight();
        if (width == 0) {
            return;
        }
        if (this.one) {
            i = this.x;
            dp = width / 2;
        } else {
            i = this.x;
            dp = Ui.dp(this.c, 16.0f);
        }
        int max = Math.max(dp2, Math.min(i - dp, (this.window.getWidth() - dp2) - width));
        this.box.setTranslationX(max - this.box.getLeft());
        this.box.setTranslationY(Math.max(this.topmost, Math.min(this.over ? this.above - height : this.below, this.lowest - height)) - this.box.getTop());
    }

    static String sentence(String str, String str2, String str3) {
        String str4 = str + str2 + str3;
        int length = str.length();
        int length2 = str2.length() + length;
        int length3 = str4.length();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= str4.length()) {
                break;
            }
            i = Sentences.end(str4, i);
            if (i <= length) {
                i2 = i;
            }
            if (i >= length2) {
                length3 = i;
                break;
            }
        }
        return str4.substring(i2, length3).replaceAll("\\s+", " ").trim();
    }

    static String part(String str) {
        str.hashCode();
        switch (str) {
            case "n":
                return "сущ.";
            case "v":
                return "гл.";
            case "adj":
                return "прил.";
            case "adv":
                return "нареч.";
            case "num":
                return "числ.";
            case "conj":
                return "союз";
            case "intj":
                return "межд.";
            case "prep":
                return "предл.";
            case "pron":
                return "мест.";
            default:
                return str;
        }
    }

    private void translate(final String str, final boolean z, List<Dict.Entry> list, final int i) {
        final Runnable runnable;
        final boolean[] zArr;
        if (this.lines.getChildCount() == 0) {
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    Card.this.m83lambda$translate$10$ebxCard(i);
                }
            }, 300L);
        }
        String str2 = str.length() > LONGEST ? str.substring(0, LONGEST) + "…" : str;
        boolean isEmpty = list.isEmpty();
        boolean ready = Web.ready(this.c, str2, isEmpty);
        final Web.Found[] foundArr = {null};
        final boolean[] zArr2 = {!ready, !list.isEmpty(), false};
        final Runnable runnable2 = new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                Card.this.m84lambda$translate$11$ebxCard(i, zArr2, foundArr, str, z);
            }
        };
        if (ready) {
            Web.translate(str2, isEmpty, new Web.Answer() { // from class: ebx.Card$$ExternalSyntheticLambda11
                @Override // ebx.Web.Answer
                public final void on(Web.Found found) {
                    Card.this.m85lambda$translate$12$ebxCard(i, zArr2, runnable2, str, z, found);
                }
            });
            runnable = runnable2;
            zArr = zArr2;
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    Card.lambda$translate$13(zArr, runnable);
                }
            }, 350L);
        } else {
            runnable = runnable2;
            zArr = zArr2;
        }
        if (zArr[2]) {
            return;
        }
        if (!list.isEmpty()) {
            Web.Found found = new Web.Found();
            StringBuilder sb = new StringBuilder();
            for (Dict.Entry entry : list) {
                if (sb.length() > 0) {
                    sb.append("\n=\t");
                    sb.append(entry.word);
                    sb.append('\n');
                }
                sb.append(verbFirst(entry, str));
            }
            found.more = sb.toString();
            found.text = found.more.substring(found.more.indexOf(9) + 1).split("[;\n]")[0];
            foundArr[0] = found;
            runnable.run();
            return;
        }
        final Runnable runnable3 = runnable;
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Card$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                Card.this.m86lambda$translate$14$ebxCard(i, foundArr, zArr, runnable3);
            }
        }, 12000L);
        Tr.translate(this.c, str2, new Tr.Answer() { // from class: ebx.Card$$ExternalSyntheticLambda14
            @Override // ebx.Tr.Answer
            public final void on(String str3, Throwable th) {
                Card.lambda$translate$15(foundArr, runnable, str3, th);
            }
        });
    }

    /* renamed from: lambda$translate$10$ebx-Card, reason: not valid java name */
    /* synthetic */ void m83lambda$translate$10$ebxCard(int i) {
        if (!current(i) || this.lines.getChildCount() > 0) {
            return;
        }
        LinearLayout linearLayout = this.lines;
        Context context = this.c;
        linearLayout.addView(Ui.label(context, "…", 18.0f, Ui.text(context)));
        reveal();
    }

    /* renamed from: lambda$translate$11$ebx-Card, reason: not valid java name */
    /* synthetic */ void m84lambda$translate$11$ebxCard(int i, boolean[] zArr, Web.Found[] foundArr, String str, boolean z) {
        Web.Found found;
        if (!current(i) || zArr[2] || (found = foundArr[0]) == null) {
            return;
        }
        boolean z2 = zArr[0];
        if (z2 || zArr[1]) {
            zArr[2] = z2;
            draw(str, found, z, z2);
        }
    }

    /* renamed from: lambda$translate$12$ebx-Card, reason: not valid java name */
    /* synthetic */ void m85lambda$translate$12$ebxCard(int i, boolean[] zArr, Runnable runnable, String str, boolean z, Web.Found found) {
        if (!current(i) || zArr[2]) {
            return;
        }
        if (found == null) {
            zArr[0] = true;
            runnable.run();
        } else {
            zArr[2] = true;
            draw(str, found, z, true);
        }
    }

    static /* synthetic */ void lambda$translate$13(boolean[] zArr, Runnable runnable) {
        zArr[1] = true;
        runnable.run();
    }

    /* renamed from: lambda$translate$14$ebx-Card, reason: not valid java name */
    /* synthetic */ void m86lambda$translate$14$ebxCard(int i, Web.Found[] foundArr, boolean[] zArr, Runnable runnable) {
        if (current(i) && foundArr[0] == null && !zArr[2]) {
            foundArr[0] = new Web.Found();
            runnable.run();
        }
    }

    static /* synthetic */ void lambda$translate$15(Web.Found[] foundArr, Runnable runnable, String str, Throwable th) {
        if (th != null) {
            Log.w("Ebx", "translate", th);
        }
        Web.Found found = new Web.Found();
        if (th != null) {
            str = null;
        }
        found.text = str;
        foundArr[0] = found;
        runnable.run();
    }

    private static String verbFirst(Dict.Entry entry, String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (entry.word.equalsIgnoreCase(str) || lowerCase.endsWith("s")) {
            return entry.text;
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        for (String str2 : entry.text.split("\n")) {
            StringBuilder sb3 = str2.startsWith("v\t") ? sb : sb2;
            sb3.append(str2);
            sb3.append('\n');
        }
        sb.append((CharSequence) sb2);
        return sb.toString().trim();
    }

    private void draw(String str, Web.Found found, boolean z, boolean z2) {
        String str2;
        clear();
        if (z2) {
            this.last = found;
        }
        this.drawn = found;
        this.drawnLast = z2;
        if (!z || (str2 = this.sense) == null) {
            str2 = found.text;
        }
        if (str2 == null || !z || !this.details) {
            Context context = this.c;
            this.lines.addView(Ui.label(context, str2 != null ? str2 : L.t(context, "Не вдалося перекласти", "Не удалось перевести", "Could not translate"), z ? 18.0f : 16.0f, str2 != null ? Ui.text(this.c) : -7302742), Ui.lp(this.c, -2, -2, 0, 0, this.details ? 8 : 0, 0));
            reveal();
            keep();
            return;
        }
        head(str, str2, found.ipa, withSense(brief(found)));
        reveal();
        keep();
        if (found.more.isEmpty()) {
            return;
        }
        for (String str3 : found.more.split("\n")) {
            int indexOf = str3.indexOf(9);
            if (str3.startsWith("=\t")) {
                this.lines.addView(Ui.label(this.c, "← " + str3.substring(indexOf + 1), 14.0f, -7302742), Ui.lp(this.c, -2, -2, 0, 8, 8, 0));
            } else {
                String part = part(indexOf < 0 ? "" : str3.substring(0, indexOf));
                String substring = str3.substring(indexOf + 1);
                if (!substring.equalsIgnoreCase(str2)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(part.isEmpty() ? "" : part + "  ");
                    sb.append(substring.replace("; ", ", "));
                    SpannableString spannableString = new SpannableString(sb.toString());
                    spannableString.setSpan(new ForegroundColorSpan(-7302742), 0, part.length(), 0);
                    spannableString.setSpan(new StyleSpan(2), 0, part.length(), 0);
                    LinearLayout linearLayout = this.lines;
                    Context context2 = this.c;
                    linearLayout.addView(Ui.label(context2, spannableString, 15.0f, Ui.text(context2)), Ui.lp(this.c, -2, -2, 0, 4, 8, 0));
                }
            }
        }
    }

    private void clear() {
        this.lines.removeAllViews();
        this.star = null;
        this.scroll.scrollTo(0, 0);
    }

    private void head(final String str, String str2, final String str3, final String str4) {
        String str5;
        LinearLayout row = Ui.row(this.c);
        TextView title = Ui.title(this.c, str2);
        title.setTextSize(str2.length() > 24 ? 17.0f : 20.0f);
        row.addView(title, str2.length() > 24 ? new LinearLayout.LayoutParams(0, -2, 1.0f) : new LinearLayout.LayoutParams(-2, -2));
        Context context = this.c;
        if (str3 == null || str3.isEmpty()) {
            str5 = "";
        } else {
            str5 = "[" + str3 + "]";
        }
        TextView label = Ui.label(context, str5, 14.0f, -7302742);
        label.setPadding(Ui.dp(this.c, 10.0f), 0, 0, 0);
        row.addView(label, str2.length() > 24 ? new LinearLayout.LayoutParams(-2, -2) : new LinearLayout.LayoutParams(0, -2, 1.0f));
        Context context2 = this.c;
        final TextView label2 = Ui.label(context2, "", 26.0f, Ui.accent(context2));
        this.star = label2;
        label2.setGravity(17);
        if (str4 != null) {
            final Words of = Words.of(this.c);
            star(label2, of.has(str));
            label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Card$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Card.this.m73lambda$head$16$ebxCard(of, str, str3, str4, label2, view);
                }
            });
        }
        row.addView(label2, new LinearLayout.LayoutParams(Ui.dp(this.c, 44.0f), Ui.dp(this.c, 40.0f)));
        LinearLayout linearLayout = this.lines;
        linearLayout.addView(row, Ui.lp(this.c, -1, -2, 0, linearLayout.getChildCount() > 0 ? 8 : 0, 0, 0));
    }

    /* renamed from: lambda$head$16$ebx-Card, reason: not valid java name */
    /* synthetic */ void m73lambda$head$16$ebxCard(Words words, String str, String str2, String str3, TextView textView, View view) {
        boolean has = words.has(str);
        if (has) {
            words.remove(str);
        } else {
            words.add(str, str2, str3, this.sentence, this.book);
        }
        star(textView, !has);
    }

    private void star(TextView textView, boolean z) {
        String t;
        textView.setText(z ? "★" : "☆");
        if (z) {
            t = L.t(this.c, "Прибрати з моїх слів", "Убрать из моих слов", "Remove from my words");
        } else {
            t = L.t(this.c, "Додати до моїх слів", "Добавить в мои слова", "Add to my words");
        }
        textView.setContentDescription(t);
    }
}
