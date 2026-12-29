package ebx;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsListView;
import android.widget.BaseAdapter;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import ebx.Texts;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

public final class Texts {
    private static final int FEW = 3;
    private static final int LISTED = 40;
    private static final long MOST = 50331648;
    private static final String PANEL = "ebx_texts";
    private static int all = 0;
    private static String asked = "";
    private static int done;
    private static volatile int mark;
    private static boolean on;
    private static int opening;
    private static int pdf;
    private static int places;
    private static int state;
    private static WeakReference<View> tabs = new WeakReference<>(null);
    private static final List<Result> FOUND = new ArrayList();
    private static final AtomicInteger TURN = new AtomicInteger();
    private static final ExecutorService LINE = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: ebx.Texts$$ExternalSyntheticLambda2
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return Texts.lambda$static$0(runnable);
        }
    });

    /* JADX INFO: Access modifiers changed from: private */
    static final class Place {
        int from;
        int letter;
        int paragraph;
        int times;
        int to;
        SpannableString words;

        private Place() {
            this.times = 1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Result {
        String author;
        int count;
        long id;
        String path;
        final List<Place> places;
        String title;
        boolean whole;

        private Result() {
            this.places = new ArrayList();
        }
    }

    private Texts() {
    }

    static /* synthetic */ Thread lambda$static$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "ebx-texts");
        thread.setPriority(1);
        return thread;
    }

    static boolean on() {
        return on;
    }

    static int count() {
        if (state == 0) {
            return -1;
        }
        return places;
    }

    public static void ask(View view, String str) {
        tabs = new WeakReference<>(view);
        String trim = str.trim();
        if (trim.equals(asked) && state != 0) {
            if (on) {
                panel();
            }
        } else {
            asked = trim;
            clear();
            if (on) {
                begin();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void turn(boolean z) {
        if (on == z) {
            return;
        }
        on = z;
        if (z) {
            begin();
            return;
        }
        TURN.incrementAndGet();
        if (state == 1) {
            clear();
        }
        hide();
    }

    public static void empty() {
        asked = "";
        clear();
        hide();
    }

    public static void over() {
        on = false;
        empty();
        Split.last = null;
    }

    private static void clear() {
        TURN.incrementAndGet();
        FOUND.clear();
        state = 0;
        places = 0;
        pdf = 0;
        all = 0;
        done = 0;
    }

    private static void begin() {
        panel();
        if (state == 2) {
            return;
        }
        clear();
        final int i = TURN.get();
        final String norm = norm(asked);
        if (norm.length() < 2) {
            shown();
            return;
        }
        state = 1;
        shown();
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Texts.lambda$begin$2(i, norm);
            }
        }, 350L);
    }

    static /* synthetic */ void lambda$begin$2(final int i, final String str) {
        if (i == TURN.get()) {
            LINE.execute(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Texts.look(i, str);
                }
            });
        }
    }

    private static char norm(char c) {
        if (c < 128) {
            if (c >= 'A' && c <= 'Z') {
                return (char) (c + ' ');
            }
            if (c == '`') {
                return '\'';
            }
            return c;
        }
        if (c == 160) {
            return ' ';
        }
        if (c == 171) {
            return '\"';
        }
        if (c != 180) {
            if (c == 187) {
                return '\"';
            }
            if (c != 700) {
                if (c == 1025 || c == 1105) {
                    return (char) 1077;
                }
                if (c == 8201 || c == 8239) {
                    return ' ';
                }
                if (c == 8208 || c == 8209 || c == 8211 || c == 8212) {
                    return '-';
                }
                if (c != 8216 && c != 8217) {
                    switch (c) {
                        case 8220:
                        case 8221:
                        case 8222:
                            return '\"';
                        default:
                            return Character.toLowerCase(c);
                    }
                }
            }
        }
        return '\'';
    }

    private static String norm(String str) {
        StringBuilder sb = new StringBuilder();
        for (char c : str.toCharArray()) {
            if (c != 173 && c != 769) {
                sb.append(norm(c));
            }
        }
        return sb.toString().replaceAll("\\s+", " ").trim();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0185, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0192, code lost:
    
        android.util.Log.w("Ebx", "text of " + r11.id, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0181, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0183, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x016f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x014d, code lost:
    
        if (r3 != 1) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0157, code lost:
    
        if (ebx.Bridge.IMPL[0].reading() == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015f, code lost:
    
        if (r18 != ebx.Texts.TURN.get()) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0161, code lost:
    
        java.lang.Thread.sleep(700);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x016d, code lost:
    
        if (r18 == ebx.Texts.TURN.get()) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0170, code lost:
    
        if (r3 != 1) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0172, code lost:
    
        take(r4, r11, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0179, code lost:
    
        if (r0.exists() == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x017d, code lost:
    
        find(r0, r11, r19, r18);
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5 A[Catch: all -> 0x00d9, TryCatch #9 {all -> 0x00d9, blocks: (B:24:0x0062, B:26:0x006f, B:29:0x007a, B:30:0x0083, B:34:0x00a1, B:37:0x00cd, B:40:0x00c5, B:42:0x007f), top: B:23:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void look(final int i, String str) {
        final int i2;
        int i3;
        File kept;
        int i4;
        String string;
        Context context = Library.context();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return;
        }
        try {
            try {
                Object anonymousClass1 = null;
                Cursor rawQuery = library.rawQuery("SELECT b.id, b.title, f.location, f.name, f.extension, (SELECT a.name FROM author_book l JOIN authors a ON l.author_id = a.id WHERE l.book_id = b.id ORDER BY l.id LIMIT 1) FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1" + Lost.shown() + " ORDER BY b.last_action_date DESC, b.id DESC", null);
                int i5 = 0;
                while (rawQuery.moveToNext()) {
                    try {
                        try {
                            if (rawQuery.getString(2) == null) {
                                i4 = i5;
                            } else if ("pdf".equalsIgnoreCase(rawQuery.getString(4))) {
                                i5++;
                            } else {
                                Result result = new Result();
                                i4 = i5;
                                try {
                                    result.id = rawQuery.getLong(0);
                                    if (rawQuery.getString(1) != null && !rawQuery.getString(1).isEmpty()) {
                                        string = rawQuery.getString(1);
                                        result.title = string;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(rawQuery.getString(2));
                                        String str2 = "";
                                        sb.append(!rawQuery.getString(2).endsWith("/") ? "" : "/");
                                        sb.append(rawQuery.getString(3));
                                        sb.append(".");
                                        sb.append(rawQuery.getString(4));
                                        result.path = sb.toString();
                                        if (rawQuery.getString(5) == null) {
                                            str2 = rawQuery.getString(5).trim();
                                        }
                                        result.author = str2;
                                        arrayList.add(result);
                                    }
                                    string = rawQuery.getString(3);
                                    result.title = string;
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append(rawQuery.getString(2));
                                    String str22 = "";
                                    sb2.append(!rawQuery.getString(2).endsWith("/") ? "" : "/");
                                    sb2.append(rawQuery.getString(3));
                                    sb2.append(".");
                                    sb2.append(rawQuery.getString(4));
                                    result.path = sb2.toString();
                                    if (rawQuery.getString(5) == null) {
                                    }
                                    result.author = str22;
                                    arrayList.add(result);
                                } catch (Throwable th) {
                                    th = th;
                                    Throwable th2 = th;
                                    if (rawQuery == null) {
                                        throw th2;
                                    }
                                    try {
                                        rawQuery.close();
                                        throw th2;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                        throw th2;
                                    }
                                }
                            }
                            i5 = i4;
                            anonymousClass1 = null;
                        } catch (RuntimeException e) {
                            e = e;
                            i2 = i4;
                            Log.w("Ebx", "texts", e);
                            final int size = arrayList.size();
                            Screen.MAIN.post(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    Texts.lambda$look$3(i, size, i2);
                                }
                            });
                            i3 = 0;
                            while (i3 < 2) {
                            }
                            trim(context);
                            Screen.MAIN.post(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda5
                                @Override // java.lang.Runnable
                                public final void run() {
                                    Texts.lambda$look$5(i);
                                }
                            });
                        }
                    } catch (Throwable th4) {
                        Log.w("Ebx", "texts", th4);
                    }
                }
                int i6 = i5;
                if (rawQuery != null) {
                    rawQuery.close();
                }
                library.close();
                i2 = i6;
            } catch (RuntimeException e2) {
                Log.w("Ebx", "texts", e2);
                i2 = 0;
            }
            final int size2 = arrayList.size();
            Screen.MAIN.post(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    Texts.lambda$look$3(i, size2, i2);
                }
            });
            i3 = 0;
            while (i3 < 2) {
                for (Object objRes : (i3 == 0 ? arrayList : arrayList2)) { final Result result2 = (Result) objRes;
                    if (i != TURN.get()) {
                        return;
                    }
                    try {
                        try {
                            kept = kept(context, result2);
                        } catch (InterruptedException unused) {
                            return;
                        }
                    } catch (IOException | OutOfMemoryError | RuntimeException e) {
                    }
                    if (i3 != 0 || kept == null || kept.exists()) {
                        Screen.MAIN.post(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda4
                            @Override // java.lang.Runnable
                            public final void run() {
                                Texts.lambda$look$4(i, result2);
                            }
                        });
                    } else {
                        arrayList2.add(result2);
                    }
                }
                i3++;
            }
            trim(context);
            Screen.MAIN.post(new Runnable() { // from class: ebx.Texts$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    Texts.lambda$look$5(i);
                }
            });
        } finally {
            library.close();
        }
    }

    static /* synthetic */ void lambda$look$3(int i, int i2, int i3) {
        if (i == TURN.get()) {
            all = i2;
            pdf = i3;
            shown();
        }
    }

    static /* synthetic */ void lambda$look$4(int i, Result result) {
        if (i != TURN.get()) {
            return;
        }
        done++;
        if (result.count > 0) {
            FOUND.add(result);
            places += result.count;
        }
        shown();
    }

    static /* synthetic */ void lambda$look$5(int i) {
        if (i == TURN.get()) {
            state = 2;
            shown();
        }
    }

    private static void find(File file, Result result, String str, int i) throws IOException {
        try {
            DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new GZIPInputStream(new FileInputStream(file), 32768), 32768));
            try {
                int readInt = dataInputStream.readInt();
                int[] iArr = new int[readInt];
                int i2 = 0;
                for (int i3 = 0; i3 < readInt; i3++) {
                    iArr[i3] = dataInputStream.readInt();
                }
                int readInt2 = dataInputStream.readInt();
                char[] cArr = new char[readInt2];
                InputStreamReader inputStreamReader = new InputStreamReader(dataInputStream, "UTF-8");
                int i4 = 0;
                while (i4 < readInt2) {
                    int read = inputStreamReader.read(cArr, i4, readInt2 - i4);
                    if (read <= 0) {
                        break;
                    } else {
                        i4 += read;
                    }
                }
                dataInputStream.close();
                file.setLastModified(System.currentTimeMillis());
                char charAt = str.charAt(0);
                int length = readInt2 - str.length();
                int i5 = 0;
                int i6 = 0;
                while (i2 <= length) {
                    char c = cArr[i2];
                    if (c == '\n') {
                        i5++;
                        i6 = i2 + 1;
                        if ((i5 & 255) == 0 && i != TURN.get()) {
                            return;
                        }
                    } else if (norm(c) == charAt) {
                        int i7 = i2 + 1;
                        int i8 = 1;
                        while (i8 < str.length() && i7 < readInt2) {
                            char norm = norm(cArr[i7]);
                            if (norm != str.charAt(i8)) {
                                if (norm != ' ' || str.charAt(i8 - 1) != ' ') {
                                    break;
                                }
                            } else {
                                i8++;
                            }
                            i7++;
                        }
                        if (i8 >= str.length()) {
                            int i9 = i7 - i2;
                            result.count++;
                            Place place = result.places.isEmpty() ? null : result.places.get(result.places.size() - 1);
                            if (place != null && i2 + i9 <= place.to) {
                                mark(place.words, i2 - place.from, i9);
                                place.times++;
                            } else if (result.places.size() < LISTED && i5 < readInt) {
                                Place place2 = new Place();
                                place2.paragraph = iArr[i5];
                                place2.letter = i2 - i6;
                                excerpt(place2, cArr, i6, i2, i9);
                                result.places.add(place2);
                            }
                            i2 += i9 - 1;
                        }
                    }
                    i2++;
                }
            } finally {
            }
        } catch (IOException | NegativeArraySizeException e) {
            file.delete();
            throw new IOException(e);
        }
    }

    private static void excerpt(Place place, char[] cArr, int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = i2;
        while (i5 > i && i2 - i5 < 60) {
            i5--;
        }
        if (i5 > i) {
            while (i5 < i2 && cArr[i5] != ' ') {
                i5++;
            }
        }
        while (i5 < i2 && cArr[i5] == ' ') {
            i5++;
        }
        int i6 = i4;
        while (i6 < cArr.length && cArr[i6] != '\n' && (i6 - i2) - i3 < 90) {
            i6++;
        }
        boolean z = i6 < cArr.length && cArr[i6] != '\n';
        if (z) {
            while (i6 > i4 && cArr[i6] != ' ') {
                i6--;
            }
        }
        String str = i5 > i ? "…" : "";
        place.from = i5 - str.length();
        place.to = i6;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(new String(cArr, i5, i6 - i5));
        sb.append(z ? "…" : "");
        place.words = new SpannableString(sb.toString());
        mark(place.words, i2 - place.from, i3);
    }

    private static void mark(SpannableString spannableString, int i, int i2) {
        int i3 = i2 + i;
        spannableString.setSpan(new StyleSpan(1), i, i3, 0);
        spannableString.setSpan(new BackgroundColorSpan(mark), i, i3, 0);
    }

    private static File folder(Context context) {
        return new File(context.getCacheDir(), "ebx_text");
    }

    private static File kept(Context context, Result result) {
        File wf = Wipe.file(result.path);
        long length = wf.length();
        if (length == 0) {
            return null;
        }
        return new File(folder(context), result.id + "-" + Long.toHexString((result.path + '|' + length + '|' + wf.lastModified()).hashCode() & 4294967295L) + Long.toHexString(length));
    }

    private static void take(Context context, final Result result, File file) throws IOException {
        Object[] parts = Bridge.IMPL[0].parts(result.path);
        String[] strArr = parts == null ? new String[0] : (String[]) parts[0];
        int[] iArr = parts == null ? new int[0] : (int[]) parts[1];
        File folder = folder(context);
        File file2 = new File(folder, "part");
        folder.mkdirs();
        File[] listFiles = folder.listFiles(new FilenameFilter() { // from class: ebx.Texts$$ExternalSyntheticLambda6
            @Override // java.io.FilenameFilter
            public final boolean accept(File file3, String str) {
                boolean startsWith;
                startsWith = str.startsWith(result.id + "-");
                return startsWith;
            }
        });
        if (listFiles != null) {
            for (File file3 : listFiles) {
                file3.delete();
            }
        }
        int i = 0;
        for (String str : strArr) {
            i += str.length() + 1;
        }
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new GZIPOutputStream(new FileOutputStream(file2), 32768), 32768));
        try {
            dataOutputStream.writeInt(iArr.length);
            for (int i2 : iArr) {
                dataOutputStream.writeInt(i2);
            }
            dataOutputStream.writeInt(i);
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(dataOutputStream, "UTF-8");
            for (String str2 : strArr) {
                outputStreamWriter.write(str2);
                outputStreamWriter.write(10);
            }
            outputStreamWriter.flush();
            dataOutputStream.close();
            if (!file2.renameTo(file)) {
                throw new IOException("rename");
            }
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static void trim(Context context) {
        File[] listFiles = folder(context).listFiles();
        if (listFiles == null) {
            return;
        }
        long j = 0;
        for (File file : listFiles) {
            j += file.length();
        }
        if (j <= MOST) {
            return;
        }
        final HashMap hashMap = new HashMap();
        for (File file2 : listFiles) {
            hashMap.put(file2, Long.valueOf(file2.lastModified()));
        }
        Arrays.sort(listFiles, new Comparator() { // from class: ebx.Texts$$ExternalSyntheticLambda8
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compare;
                compare = Long.compare(((Long) hashMap.get((File) obj)).longValue(), ((Long) hashMap.get((File) obj2)).longValue());
                return compare;
            }
        });
        for (File file3 : listFiles) {
            if (j > MOST) {
                j -= file3.length();
                file3.delete();
            }
        }
    }

    private static LinearLayout find() {
        View view = tabs.get();
        if (view == null) {
            return null;
        }
        return (LinearLayout) view.getRootView().findViewWithTag(PANEL);
    }

    private static void panel() {
        View view = tabs.get();
        if (view == null || find() != null) {
            return;
        }
        Context context = view.getContext();
        mark = (Ui.accent(context) & 16777215) | 1073741824;
        View findViewById = view.getRootView().findViewById(context.getResources().getIdentifier("pagerLibrary", "id", Slider.pack(context)));
        if (findViewById == null || !(findViewById.getParent() instanceof RelativeLayout)) {
            return;
        }
        RelativeLayout relativeLayout = (RelativeLayout) findViewById.getParent();
        LinearLayout column = Ui.column(context);
        column.setTag(PANEL);
        column.setClickable(true);
        column.setBackgroundColor(Design.color(context, "background_book_list"));
        LinearLayout row = Ui.row(context);
        row.setGravity(16);
        row.setPadding(Ui.dp(context, 16.0f), 0, Ui.dp(context, 6.0f), 0);
        TextView label = Ui.label(context, "", 13.0f, -7302742);
        label.setTag("say");
        row.addView(label, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView label2 = Ui.label(context, L.t(context, "Зупинити", "Остановить", "Stop"), 14.0f, Ui.accent(context));
        label2.setTag("stop");
        label2.setGravity(17);
        label2.setPadding(Ui.dp(context, 10.0f), 0, Ui.dp(context, 10.0f), 0);
        label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Texts$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Texts.lambda$panel$8(view2);
            }
        });
        row.addView(label2, new LinearLayout.LayoutParams(-2, -1));
        column.addView(row, new LinearLayout.LayoutParams(-1, Ui.dp(context, 38.0f)));
        ListView listView = new ListView(context);
        listView.setDivider(null);
        listView.setSelector(new ColorDrawable(0));
        listView.setClipToPadding(false);
        listView.setPadding(0, 0, 0, Ui.dp(context, 96.0f));
        listView.setAdapter((ListAdapter) new Rows(context));
        listView.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: ebx.Texts.1
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView absListView, int i, int i2, int i3) {
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView absListView, int i) {
                if (i == 1) {
                    Texts.keys(absListView);
                }
            }
        });
        column.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(3, context.getResources().getIdentifier("cvTabsHeader", "id", Slider.pack(context)));
        relativeLayout.addView(column, relativeLayout.indexOfChild(findViewById) + 1, layoutParams);
        shown();
    }

    static /* synthetic */ void lambda$panel$8(View view) {
        if (state != 1) {
            return;
        }
        TURN.incrementAndGet();
        state = 3;
        shown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void keys(View view) {
        ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    private static void hide() {
        LinearLayout find = find();
        if (find != null) {
            ((ViewGroup) find.getParent()).removeView(find);
        }
    }

    private static void shown() {
        String str;
        Split.again();
        LinearLayout find = find();
        if (find == null) {
            return;
        }
        Context context = find.getContext();
        int i = state;
        if (i == 0) {
            str = L.t(context, "Напишіть хоча б дві літери", "Напишите хотя бы две буквы", "Write at least two letters");
        } else if (i == 1) {
            str = L.t(context, "Шукаю в книгах: ", "Ищу в книгах: ", "Looking in books: ") + done + L.t(context, " з ", " из ", " of ") + all;
        } else if (places == 0) {
            str = L.t(context, "Нічого не знайдено", "Ничего не найдено", "Nothing found");
        } else {
            str = L.t(context, "Знайдено в ", "Найдено в ", "Found in ") + L.n(context, FOUND.size(), "книзі|книгах|книгах", "книге|книгах|книгах", "book|books");
        }
        if (state == 3) {
            str = str + L.t(context, " · зупинено", " · остановлено", " · stopped");
        }
        if (pdf > 0 && state > 1) {
            str = str + L.t(context, " · у PDF не шукає", " · в PDF не ищет", " · PDFs are left out");
        }
        ((TextView) find.findViewWithTag("say")).setText(str);
        find.findViewWithTag("stop").setVisibility(state == 1 ? 0 : 8);
        ((Rows) ((ListView) find.getChildAt(1)).getAdapter()).fill();
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Rows extends BaseAdapter {
        private final Context c;
        private final List<Object[]> rows = new ArrayList();

        @Override // android.widget.Adapter
        public long getItemId(int i) {
            return i;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public int getViewTypeCount() {
            return 3;
        }

        Rows(Context context) {
            this.c = context;
        }

        void fill() {
            this.rows.clear();
            for (Result result : Texts.FOUND) {
                this.rows.add(new Object[]{0, result, null});
                int size = result.whole ? result.places.size() : Math.min(3, result.places.size());
                int i = result.count;
                for (int i2 = 0; i2 < size; i2++) {
                    this.rows.add(new Object[]{1, result, result.places.get(i2)});
                    i -= result.places.get(i2).times;
                }
                if (i > 0) {
                    this.rows.add(new Object[]{2, result, Integer.valueOf(i)});
                }
            }
            notifyDataSetChanged();
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.rows.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i) {
            return this.rows.get(i);
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public int getItemViewType(int i) {
            return ((Integer) this.rows.get(i)[0]).intValue();
        }

        @Override // android.widget.Adapter
        public View getView(int i, View view, ViewGroup viewGroup) {
            String str;
            String str2;
            Object[] objArr = this.rows.get(i);
            final Result result = (Result) objArr[1];
            int intValue = ((Integer) objArr[0]).intValue();
            if (intValue == 0) {
                LinearLayout linearLayout = (LinearLayout) view;
                if (linearLayout == null) {
                    linearLayout = Ui.row(this.c);
                    linearLayout.setGravity(16);
                    linearLayout.setPadding(Ui.dp(this.c, 16.0f), Ui.dp(this.c, 14.0f), Ui.dp(this.c, 16.0f), Ui.dp(this.c, 4.0f));
                    Context context = this.c;
                    TextView label = Ui.label(context, "", 16.0f, Ui.text(context));
                    label.setMaxLines(2);
                    label.setEllipsize(TextUtils.TruncateAt.END);
                    linearLayout.addView(label, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    Context context2 = this.c;
                    linearLayout.addView(Ui.label(context2, "", 14.0f, Ui.accent(context2)), Ui.lp(this.c, -2, -2, 12, 0, 0, 0));
                }
                if (result.author.isEmpty()) {
                    str2 = result.title;
                } else {
                    str2 = result.title + "  " + result.author;
                }
                SpannableString spannableString = new SpannableString(str2);
                spannableString.setSpan(new StyleSpan(1), 0, result.title.length(), 0);
                spannableString.setSpan(new ForegroundColorSpan(-7302742), result.title.length(), spannableString.length(), 0);
                spannableString.setSpan(new RelativeSizeSpan(0.85f), result.title.length(), spannableString.length(), 0);
                ((TextView) linearLayout.getChildAt(0)).setText(spannableString);
                ((TextView) linearLayout.getChildAt(1)).setText(String.valueOf(result.count));
                return linearLayout;
            }
            TextView textView = (TextView) view;
            if (textView == null) {
                Context context3 = this.c;
                textView = Ui.label(context3, "", intValue == 1 ? 14.5f : 14.0f, intValue == 1 ? Ui.text(context3) : Ui.accent(context3));
                textView.setPadding(Ui.dp(this.c, 12.0f), Ui.dp(this.c, 8.0f), Ui.dp(this.c, 12.0f), Ui.dp(this.c, 8.0f));
                InsetDrawable insetDrawable = new InsetDrawable((Drawable) (intValue == 1 ? Ui.round(378573226, Ui.dp(this.c, 10.0f)) : null), Ui.dp(this.c, 16.0f), Ui.dp(this.c, 3.0f), Ui.dp(this.c, 16.0f), Ui.dp(this.c, 3.0f));
                if (intValue == 1) {
                    textView.setBackground(insetDrawable);
                    textView.setPadding(Ui.dp(this.c, 28.0f), Ui.dp(this.c, 10.0f), Ui.dp(this.c, 28.0f), Ui.dp(this.c, 10.0f));
                } else {
                    textView.setPadding(Ui.dp(this.c, 28.0f), Ui.dp(this.c, 6.0f), Ui.dp(this.c, 28.0f), Ui.dp(this.c, 8.0f));
                }
            }
            if (intValue == 1) {
                final Place place = (Place) objArr[2];
                textView.setText(place.words);
                textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Texts$Rows$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        Texts.open(view2, result, place);
                    }
                });
                return textView;
            }
            int intValue2 = ((Integer) objArr[2]).intValue();
            if (result.whole) {
                str = L.t(this.c, "Ще " + intValue2 + " — пошуком у самій книзі", "Ещё " + intValue2 + " — поиском в самой книге", intValue2 + " more: search inside the book");
            } else {
                str = L.t(this.c, "Ще ", "Ещё ", "More: ") + intValue2;
            }
            textView.setText(str);
            textView.setTextColor(result.whole ? -7302742 : Ui.accent(this.c));
            textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Texts$Rows$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Texts.Rows.this.m232lambda$getView$1$ebxTexts$Rows(result, view2);
                }
            });
            return textView;
        }

        /* renamed from: lambda$getView$1$ebx-Texts$Rows, reason: not valid java name */
        /* synthetic */ void m232lambda$getView$1$ebxTexts$Rows(Result result, View view) {
            if (result.whole) {
                return;
            }
            result.whole = true;
            fill();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void open(View view, final Result result, final Place place) {
        Activity activity = Wipe.activity(view);
        if (activity == null) {
            return;
        }
        keys(view);
        final int i = opening + 1;
        opening = i;
        final long uptimeMillis = SystemClock.uptimeMillis() + 20000;
        Bridge.IMPL[0].open(activity, result.id);
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Texts.2
            @Override // java.lang.Runnable
            public void run() {
                if (i != Texts.opening || SystemClock.uptimeMillis() > uptimeMillis) {
                    return;
                }
                Bridge bridge = Bridge.IMPL[0];
                if (!result.path.equals(bridge.reading()) || bridge.place() == null || !bridge.visible()) {
                    Screen.MAIN.postDelayed(this, 80L);
                    return;
                }
                Object[] paragraph = bridge.paragraph(place.paragraph);
                int[] iArr = paragraph == null ? null : (int[]) paragraph[1];
                bridge.go((iArr == null || place.letter >= iArr.length) ? place.paragraph : iArr[place.letter]);
            }
        }, 80L);
    }
}
