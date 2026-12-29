package ebx;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.util.Log;
import ebx.AudioFile;
import ebx.Cut;
import ebx.Tune;
import ebx.Voices;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

final class AudioWork {
    static final int CHARGER = 2;
    static final int IDLE = 0;
    private static final float LETTER = 0.072f;
    static final int VOICE = 3;
    static final int WORKS = 1;
    private static volatile boolean halted;
    private static long heard;
    private static ArrayList<Job> jobs;
    private static volatile float part;
    static volatile boolean roles;
    static volatile boolean running;
    private static Thread worker;
    private static final String[] LANGS = {"ru", "uk", "en"};
    static long patience = 120000;
    static Maker maker = new Maker() { // from class: ebx.AudioWork$$ExternalSyntheticLambda1
        @Override // ebx.AudioWork.Maker
        public final AudioFile.Sink open(File file, int i) throws IOException {
            return new AudioFile.Aac(file, i);
        }
    };
    static Shelf shelf = new Shelf() { // from class: ebx.AudioWork$$ExternalSyntheticLambda2
        @Override // ebx.AudioWork.Shelf
        public final String put(Context context, File file, String str, String str2, String str3) throws IOException {
            return AudioFile.put(context, file, str, str2, str3);
        }
    };
    static volatile int state = 0;
    private static final Object LOCK = new Object();

    interface Maker {
        AudioFile.Sink open(File file, int i) throws IOException;
    }

    interface Shelf {
        String put(Context context, File file, String str, String str2, String str3) throws IOException;
    }

    static long bytes(int i) {
        return i * 7150;
    }

    static final class Part {
        int letters;
        int n;
        String name;

        Part() {
        }
    }

    static final class Job {
        int all;
        String book;
        boolean charge;
        String first;
        String id;
        int made;
        boolean roles;
        String title;
        String wrong;
        float speed = 1.0f;
        final ArrayList<Part> parts = new ArrayList<>();
        JSONObject who = new JSONObject();

        Job() {
        }
    }

    static final class Done {
        String book;
        long bytes;
        String name;
        int seconds;
        String uri;

        Done() {
        }
    }

    static final class Chapter {
        int end;
        int first;
        int from;
        int letters;
        int n;
        String name;

        Chapter() {
        }
    }

    static final class Book {
        final List<Chapter> chapters = new ArrayList();
        String path;
        String[] text;
        String title;

        Book() {
        }
    }

    private AudioWork() {
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_audio", 0);
    }

    private static File dir(Context context, String str) {
        return new File(new File(context.getNoBackupFilesDir(), "audio"), str);
    }

    private static File text(Context context, Job job, Part part2) {
        return new File(dir(context, job.id), part2.n + ".txt");
    }

    private static ArrayList<Job> jobs(Context context) {
        ArrayList<Job> arrayList = jobs;
        if (arrayList != null) {
            return arrayList;
        }
        jobs = new ArrayList<>();
        try {
            JSONArray jSONArray = new JSONArray(prefs(context).getString("jobs", "[]"));
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                Job job = new Job();
                job.id = jSONObject.getString("id");
                job.book = jSONObject.getString("book");
                job.title = jSONObject.getString("title");
                job.charge = jSONObject.getBoolean("charge");
                job.roles = jSONObject.getBoolean("roles");
                job.speed = (float) jSONObject.optDouble("speed", 1.0d);
                job.all = jSONObject.getInt("all");
                job.made = jSONObject.getInt("made");
                job.first = jSONObject.has("first") ? jSONObject.getString("first") : null;
                job.wrong = jSONObject.has("wrong") ? jSONObject.getString("wrong") : null;
                job.who = jSONObject.getJSONObject("who");
                JSONArray jSONArray2 = jSONObject.getJSONArray("parts");
                for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                    JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                    Part part2 = new Part();
                    part2.n = jSONObject2.getInt("n");
                    part2.name = jSONObject2.getString("name");
                    part2.letters = jSONObject2.getInt("letters");
                    job.parts.add(part2);
                }
                if (!job.parts.isEmpty()) {
                    jobs.add(job);
                }
            }
        } catch (JSONException e) {
            Log.w("Ebx", "audio", e);
        }
        return jobs;
    }

    private static void save(Context context) {
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator<Job> it = jobs(context).iterator();
            while (it.hasNext()) {
                Job next = it.next();
                JSONArray jSONArray2 = new JSONArray();
                Iterator<Part> it2 = next.parts.iterator();
                while (it2.hasNext()) {
                    Part next2 = it2.next();
                    jSONArray2.put(new JSONObject().put("n", next2.n).put("name", next2.name).put("letters", next2.letters));
                }
                jSONArray.put(new JSONObject().put("id", next.id).put("book", next.book).put("title", next.title).put("charge", next.charge).put("roles", next.roles).put("speed", next.speed).put("all", next.all).put("made", next.made).put("first", next.first).put("wrong", next.wrong).put("who", next.who).put("parts", jSONArray2));
            }
            prefs(context).edit().putString("jobs", jSONArray.toString()).commit();
        } catch (JSONException e) {
            Log.w("Ebx", "audio", e);
        }
    }

    static List<Done> ready(Context context, String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (LOCK) {
            try {
                JSONArray jSONArray = new JSONArray(prefs(context).getString("ready", "[]"));
                for (int length = jSONArray.length() - 1; length >= 0; length--) {
                    JSONObject jSONObject = jSONArray.getJSONObject(length);
                    if (str == null || str.equals(jSONObject.getString("book"))) {
                        Done done = new Done();
                        done.book = jSONObject.getString("book");
                        done.name = jSONObject.getString("name");
                        done.uri = jSONObject.getString("uri");
                        done.seconds = jSONObject.getInt("seconds");
                        done.bytes = jSONObject.getLong("bytes");
                        arrayList.add(done);
                    }
                }
            } catch (JSONException e) {
                Log.w("Ebx", "audio", e);
            }
        }
        return arrayList;
    }

    private static void change(Context context, String str, Done done) {
        synchronized (LOCK) {
            try {
                JSONArray jSONArray = new JSONArray(prefs(context).getString("ready", "[]"));
                JSONArray jSONArray2 = new JSONArray();
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (!jSONArray.getJSONObject(i).getString("uri").equals(str)) {
                        jSONArray2.put(jSONArray.getJSONObject(i));
                    }
                }
                if (done != null) {
                    jSONArray2.put(new JSONObject().put("book", done.book).put("name", done.name).put("uri", done.uri).put("seconds", done.seconds).put("bytes", done.bytes));
                }
                prefs(context).edit().putString("ready", jSONArray2.toString()).apply();
            } catch (JSONException e) {
                Log.w("Ebx", "audio", e);
            }
        }
    }

    static List<Done> look(Context context, String str) {
        List<Done> ready = ready(context, str);
        for (int size = ready.size() - 1; size >= 0; size--) {
            if (!AudioFile.exists(context, ready.get(size).uri)) {
                change(context, ready.remove(size).uri, null);
            }
        }
        return ready;
    }

    static void delete(Context context, Done done) {
        AudioFile.delete(context, done.uri);
        change(context, done.uri, null);
    }

    static Book book(Context context, String str, String str2) {
        int i = 0;
        Object[] parts = Bridge.IMPL[0].parts(str);
        if (parts == null) {
            return null;
        }
        Book book = new Book();
        book.path = str;
        if (str2 == null) {
            str2 = "";
        }
        book.title = str2;
        book.text = (String[]) parts[0];
        int[] iArr = (int[]) parts[1];
        int[] iArr2 = (int[]) parts[3];
        String[] strArr = (String[]) parts[2];
        if (book.text.length == 0) {
            return null;
        }
        for (int i2 = 0; i2 < strArr.length; i2++) {
            int binarySearch = Arrays.binarySearch(iArr, iArr2[i2]);
            if (binarySearch < 0) {
                binarySearch = Math.max(0, (-binarySearch) - 2);
            }
            Chapter chapter = book.chapters.isEmpty() ? null : book.chapters.get(book.chapters.size() - 1);
            if (chapter == null || binarySearch >= chapter.first) {
                if (chapter == null) {
                    if (length(book.text, 0, binarySearch) <= 200) {
                        book.chapters.add(chapter(strArr[i2], 0, 0));
                    } else {
                        book.chapters.add(chapter(L.t(context, "Початок", "Начало", "Beginning"), 0, 0));
                        book.chapters.add(chapter(strArr[i2], binarySearch, iArr2[i2]));
                    }
                } else {
                    if (length(book.text, chapter.first, binarySearch) < 60) {
                        if (!strArr[i2].isEmpty() && !strArr[i2].equals(chapter.name)) {
                            chapter.name = chapter.name.isEmpty() ? strArr[i2] : chapter.name + ". " + strArr[i2];
                        }
                    }
                    book.chapters.add(chapter(strArr[i2], binarySearch, iArr2[i2]));
                }
            }
        }
        if (book.chapters.isEmpty()) {
            int i3 = 0;
            for (int i4 = 0; i4 < book.text.length; i4++) {
                if (i4 == 0 || i3 > 50000) {
                    book.chapters.add(chapter(L.t(context, "Частина ", "Часть ", "Part ") + (book.chapters.size() + 1), i4, iArr[i4]));
                    i3 = 0;
                }
                i3 += book.text[i4].length();
            }
        }
        while (i < book.chapters.size()) {
            Chapter chapter2 = book.chapters.get(i);
            i++;
            chapter2.n = i;
            chapter2.end = i < book.chapters.size() ? book.chapters.get(i).first : book.text.length;
            chapter2.letters = length(book.text, chapter2.first, chapter2.end);
            if (chapter2.name.isEmpty()) {
                chapter2.name = L.t(context, "Розділ ", "Глава ", "Chapter ") + chapter2.n;
            }
        }
        return book;
    }

    private static int length(String[] strArr, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            i3 += strArr[i].length();
            i++;
        }
        return i3;
    }

    private static Chapter chapter(String str, int i, int i2) {
        Chapter chapter = new Chapter();
        chapter.name = str;
        chapter.first = i;
        chapter.from = i2;
        return chapter;
    }

    static int place(Context context, long j) {
        SQLiteDatabase library = Stats.library(context);
        try {
            if (library == null) {
                return 0;
            }
            Cursor rawQuery = library.rawQuery("SELECT position FROM books WHERE id = " + j, null);
            try {
                int max = rawQuery.moveToFirst() ? Math.max(0, rawQuery.getInt(0)) : 0;
                if (rawQuery != null) {
                    rawQuery.close();
                }
                return max;
            } catch (Throwable th) {
                if (rawQuery != null) {
                    try {
                        rawQuery.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "audio", e);
            return 0;
        } finally {
            library.close();
        }
    }

    static String text(Book book, Chapter chapter) {
        StringBuilder sb = new StringBuilder();
        for (int i = chapter.first; i < chapter.end; i++) {
            sb.append(book.text[i]);
            sb.append('\n');
        }
        return sb.toString();
    }

    private static int letters(String str) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (Character.isLetterOrDigit(str.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    static Cut.Text source(final String str) {
        return new Cut.Text() { // from class: ebx.AudioWork$$ExternalSyntheticLambda4
            @Override // ebx.Cut.Text
            public final Object[] paragraph(int i) {
                return AudioWork.lambda$source$0(str, i);
            }
        };
    }

    static /* synthetic */ Object[] lambda$source$0(String str, int i) {
        if (i < 0 || i >= str.length()) {
            return null;
        }
        int lastIndexOf = str.lastIndexOf(10, i - 1) + 1;
        int indexOf = str.indexOf(10, i);
        if (indexOf < 0) {
            indexOf = str.length();
        }
        int i2 = indexOf - lastIndexOf;
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            iArr[i3] = lastIndexOf + i3;
        }
        String substring = str.substring(lastIndexOf, indexOf);
        int i4 = indexOf + 1;
        if (i4 >= str.length()) {
            i4 = -1;
        }
        return new Object[]{substring, iArr, Integer.valueOf(i4)};
    }

    static int seconds(int i) {
        return Math.round(i * LETTER);
    }

    static float speed(Context context, Voices.One one, boolean z, float f) {
        return z ? Tune.get(context, one, Tune.Of.SPEED) : f;
    }

    static float pace(Context context) {
        float pace = Voice.pace();
        return pace > 0.0f ? pace : prefs(context).getFloat("pace", 0.0f);
    }

    static String add(Context context, Book book, List<Chapter> list, boolean z, Voices.One one, float f) {
        String str;
        String str2;
        String str3;
        String[] strArr;
        int i;
        Job job = new Job();
        job.id = Long.toString(System.currentTimeMillis(), 36);
        job.book = book.path;
        job.title = book.title;
        job.charge = z;
        job.all = book.chapters.size();
        job.roles = one == null;
        job.speed = f;
        File dir = dir(context, job.id);
        try {
            try {
                String[] strArr2 = LANGS;
                int length = strArr2.length;
                for (int i2 = 0; i2 < length; i2++) {
                    String str4 = strArr2[i2];
                    int i3 = 0;
                    while (true) {
                        if (i3 < (job.roles ? 3 : 1)) {
                            Cast of = (one == null || !one.speaks(str4)) ? Cast.of(context, book.path, i3, str4) : new Cast(one, 1.0f);
                            if (of != null) {
                                strArr = strArr2;
                                i = length;
                                job.who.put(str4 + i3, new JSONObject().put("id", of.voice.id).put("pitch", of.pitch));
                            } else {
                                strArr = strArr2;
                                i = length;
                            }
                            i3++;
                            strArr2 = strArr;
                            length = i;
                        }
                    }
                }
                if (!dir.mkdirs() && !dir.isDirectory()) {
                    throw new IOException("no place");
                }
                boolean z2 = false;
                for (Chapter chapter : list) {
                    if (queued(context, job.book, chapter.n)) {
                        z2 = true;
                    } else {
                        String text = text(book, chapter);
                        if (letters(text) != 0) {
                            Part part2 = new Part();
                            part2.n = chapter.n;
                            part2.name = chapter.name;
                            part2.letters = text.length();
                            job.parts.add(part2);
                            FileOutputStream fileOutputStream = new FileOutputStream(text(context, job, part2));
                            try {
                                fileOutputStream.write(text.getBytes(StandardCharsets.UTF_8));
                                fileOutputStream.close();
                            } finally {
                            }
                        }
                    }
                }
                if (!job.parts.isEmpty()) {
                    synchronized (LOCK) {
                        jobs(context).add(job);
                        save(context);
                    }
                    return null;
                }
                if (z2) {
                    str = "Уже в черзі";
                    str2 = "Уже в очереди";
                    str3 = "Already in the queue";
                } else {
                    str = "Тут немає тексту";
                    str2 = "Здесь нет текста";
                    str3 = "There is no text here";
                }
                return L.t(context, str, str2, str3);
            } finally {
                Models.wipe(dir);
            }
        } catch (IOException | RuntimeException | JSONException e) {
            Log.w("Ebx", "audio", e);
            return L.t(context, "Не вдалося взяти текст книги", "Не удалось взять текст книги", "The text of the book could not be taken");
        }
    }

    private static boolean queued(Context context, String str, int i) {
        synchronized (LOCK) {
            Iterator<Job> it = jobs(context).iterator();
            while (it.hasNext()) {
                Job next = it.next();
                if (next.wrong == null && next.book.equals(str)) {
                    Iterator<Part> it2 = next.parts.iterator();
                    while (it2.hasNext()) {
                        if (it2.next().n == i) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
    }

    static void cancel(Context context, String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (LOCK) {
            Iterator<Job> it = jobs(context).iterator();
            while (it.hasNext()) {
                Job next = it.next();
                if (str == null || str.equals(next.book)) {
                    arrayList.add(next);
                }
            }
            jobs.removeAll(arrayList);
            save(context);
            LOCK.notifyAll();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Models.wipe(dir(context, ((Job) it2.next()).id));
        }
    }

    static void now(Context context, String str) {
        synchronized (LOCK) {
            Iterator<Job> it = jobs(context).iterator();
            while (it.hasNext()) {
                Job next = it.next();
                if (str == null || str.equals(next.book)) {
                    next.wrong = null;
                    next.charge = false;
                }
            }
            save(context);
            LOCK.notifyAll();
        }
    }

    static Job job(Context context, String str) {
        synchronized (LOCK) {
            Iterator<Job> it = jobs(context).iterator();
            while (it.hasNext()) {
                Job next = it.next();
                if (str == null || str.equals(next.book)) {
                    return copy(next);
                }
            }
            return null;
        }
    }

    private static Job copy(Job job) {
        Job job2 = new Job();
        job2.id = job.id;
        job2.book = job.book;
        job2.title = job.title;
        job2.charge = job.charge;
        job2.wrong = job.wrong;
        job2.made = job.made;
        job2.first = job.first;
        job2.parts.addAll(job.parts);
        return job2;
    }

    static boolean waiting(Context context) {
        boolean z;
        synchronized (LOCK) {
            z = next(context) != null;
        }
        return z;
    }

    static int left(Context context) {
        int i;
        synchronized (LOCK) {
            Iterator<Job> it = jobs(context).iterator();
            i = 0;
            while (it.hasNext()) {
                Job next = it.next();
                if (next.wrong == null) {
                    i += next.parts.size();
                }
            }
        }
        return i;
    }

    private static Job next(Context context) {
        Iterator<Job> it = jobs(context).iterator();
        while (it.hasNext()) {
            Job next = it.next();
            if (next.wrong == null) {
                return next;
            }
        }
        return null;
    }

    static float part() {
        return part;
    }

    static Job current(Context context) {
        Job copy;
        synchronized (LOCK) {
            Job next = next(context);
            copy = next == null ? null : copy(next);
        }
        return copy;
    }

    static String file(int i, int i2, String str) {
        String str2;
        String format = String.format(Locale.US, "%0" + Math.max(2, String.valueOf(i2).length()) + "d", Integer.valueOf(i));
        String safe = AudioFile.safe(str, 80);
        StringBuilder sb = new StringBuilder();
        sb.append(format);
        if (safe.isEmpty()) {
            str2 = "";
        } else {
            str2 = " " + safe;
        }
        sb.append(str2);
        sb.append(".m4a");
        return sb.toString();
    }

    static void init(final Context context) {
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.AudioWork$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                AudioWork.lambda$init$1(context);
            }
        }, 15000L);
    }

    static /* synthetic */ void lambda$init$1(Context context) {
        if (prefs(context).getString("jobs", "[]").length() <= 2 || !waiting(context)) {
            return;
        }
        AudioService.start(context);
    }

    static void begin(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Object obj = LOCK;
        synchronized (LOCK) {
            halted = false;
            obj.notifyAll();
            if (worker == null && next(applicationContext) != null) {
                Thread thread = new Thread(new Runnable() { // from class: ebx.AudioWork$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        AudioWork.work(applicationContext);
                    }
                }, "ebx-audio");
                worker = thread;
                thread.start();
            }
        }
    }

    static void halt() {
        halted = true;
        Object obj = LOCK;
        synchronized (LOCK) {
            obj.notifyAll();
        }
    }

    static void poke() {
        Object obj = LOCK;
        synchronized (LOCK) {
            obj.notifyAll();
        }
    }

    static boolean busy() {
        boolean z;
        synchronized (LOCK) {
            z = worker != null;
        }
        return z;
    }

    static boolean charging(Context context) {
        Intent registerReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        return (registerReceiver == null || registerReceiver.getIntExtra("plugged", 0) == 0) ? false : true;
    }

    private static boolean listening() {
        int i = Voice.state;
        if (i == 0) {
            heard = 0L;
            return false;
        }
        if (i != 3 || heard == 0) {
            heard = SystemClock.elapsedRealtime();
        }
        return SystemClock.elapsedRealtime() - heard < patience;
    }

    private static boolean may(Context context, Job job) throws InterruptedException {
        synchronized (LOCK) {
            while (true) {
                if (halted || !jobs(context).contains(job)) {
                    break;
                }
                int i = (!job.charge || charging(context)) ? listening() ? 3 : 1 : 2;
                if (i != state) {
                    boolean z = state == 1;
                    state = i;
                    running = i == 1;
                    AudioService.refresh();
                    if (z && i == 2) {
                        rest();
                    }
                }
                if (i == 1) {
                    AudioService.awake(true);
                    return true;
                }
                AudioService.awake(i == 3);
                LOCK.wait(i == 3 ? 1000L : 60000L);
            }
            return false;
        }
    }

    static /* synthetic */ void lambda$rest$3() {
        if (Voice.state == 0) {
            if (Bridge.IMPL[0] == null || !Bridge.IMPL[0].visible()) {
                Voice.rest();
            }
        }
    }

    private static void rest() {
        Screen.MAIN.post(new Runnable() { // from class: ebx.AudioWork$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                AudioWork.lambda$rest$3();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        r0 = r1.parts.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (make(r6, r1, r0) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0000, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0063, code lost:
    
        r2 = ebx.L.t(r6, "Не вистачає місця на телефоні", "Не хватает места на телефоне", "Not enough space on the phone");
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x003c, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x003d, code lost:
    
        android.util.Log.w("Ebx", "audio", r2);
        ebx.Report.step("audio " + r2);
        r2 = ebx.L.t(r6, "Не вдалося зробити файл", "Не удалось сделать файл", "The file could not be made");
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0015 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void work(Context context) {
        Object obj;
        String str;
        Job next;
        Part part2 = null;
        while (true) {
            synchronized (LOCK) {
                str = null;
                next = halted ? null : next(context);
                if (next == null) {
                    break;
                }
                synchronized (LOCK) {
                    if (worker == Thread.currentThread()) {
                        idle();
                    }
                    rest();
                    AudioService.over();
                }
            }
            synchronized (LOCK) {
                if (worker == Thread.currentThread()) {
                    idle();
                }
            }
            rest();
            AudioService.over();
            return;
        }
        idle();
        synchronized (LOCK) {
        }
        synchronized (LOCK) {
            if (jobs(context).contains(next)) {
                if (str != null) {
                    next.wrong = str;
                } else {
                    next.parts.remove(part2);
                    next.made++;
                }
                boolean isEmpty = next.parts.isEmpty();
                if (isEmpty) {
                    jobs.remove(next);
                }
                save(context);
                if (isEmpty) {
                    Models.wipe(dir(context, next.id));
                } else if (str == null) {
                    text(context, next, part2).delete();
                }
                if (isEmpty || str != null) {
                    AudioService.tell(context, next);
                }
            }
        }
    }

    private static void idle() {
        worker = null;
        state = 0;
        roles = false;
        running = false;
        part = 0.0f;
    }

    private static final class Full extends IOException {
        private Full() {
        }
    }

    private static final class Who {
        float pitch;
        Voices.One voice;

        private Who() {
            this.pitch = 1.0f;
        }
    }

    private static Who who(Context context, Job job, String str, int i) {
        JSONObject jSONObject = job.who;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (!job.roles) {
            i = 0;
        }
        sb.append(i);
        JSONObject optJSONObject = jSONObject.optJSONObject(sb.toString());
        Who who = new Who();
        if (optJSONObject != null) {
            for (Voices.One one : Voices.ALL) {
                if (one.id.equals(optJSONObject.optString("id")) && Models.ready(context, one.model)) {
                    who.voice = one;
                    who.pitch = (float) optJSONObject.optDouble("pitch", 1.0d);
                    return who;
                }
            }
        }
        Cast of = Cast.of(context, job.book, 0, str);
        if (of == null) {
            throw new IllegalStateException("no voice");
        }
        who.voice = of.voice;
        return who;
    }

    private static String read(File file) throws IOException {
        byte[] bArr = new byte[(int) file.length()];
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            dataInputStream.readFully(bArr);
            dataInputStream.close();
            return new String(bArr, StandardCharsets.UTF_8);
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0116, code lost:
    
        r20 = r3;
        r22 = r4;
        r8 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x011b, code lost:
    
        if (r15 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011d, code lost:
    
        if (r15 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011f, code lost:
    
        r15.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0122, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0123, code lost:
    
        r15.finish();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0126, code lost:
    
        if (r15 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0128, code lost:
    
        r15.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x012b, code lost:
    
        r2 = ebx.AudioFile.safe(r26.title, 80);
        r5 = file(r27.n, r26.all, r27.name);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0147, code lost:
    
        if (r2.isEmpty() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0149, code lost:
    
        r2 = ebx.L.t(r25, "Книга", "Книга", "Book");
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0153, code lost:
    
        r4 = r2;
        r2 = ready(r25, r26.book).iterator();
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0163, code lost:
    
        if (r2.hasNext() == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0165, code lost:
    
        r3 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0171, code lost:
    
        if (r3.name.equals(r5) == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0173, code lost:
    
        r12 = r3.uri;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0177, code lost:
    
        r2 = ebx.AudioWork.LOCK;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0179, code lost:
    
        monitor-enter(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0182, code lost:
    
        if (jobs(r25).contains(r26) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0184, code lost:
    
        monitor-exit(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0185, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0187, code lost:
    
        monitor-exit(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0188, code lost:
    
        r14 = new ebx.AudioWork.Done();
        r14.book = r26.book;
        r14.name = r5;
        r2 = r20;
        r14.seconds = (int) (r8 / r2);
        r14.bytes = r13.length();
        r14.uri = ebx.AudioWork.shelf.put(r25, r13, r4, r5, r12);
        r13.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01b7, code lost:
    
        if (r12 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01b9, code lost:
    
        change(r25, r12, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01bc, code lost:
    
        change(r25, null, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01c1, code lost:
    
        if (r26.first != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01c3, code lost:
    
        r26.first = r14.uri;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01cd, code lost:
    
        if (r8 <= (r2 * 20)) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01cf, code lost:
    
        prefs(r25).edit().putFloat("pace", (r22 / 1000.0f) / (r8 / r20)).apply();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ea, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean make(Context context, Job job, Part part2) throws Exception {
        AudioFile.Sink sink;
        Job job2 = job;
        part = 0.0f;
        boolean z = false;
        if (!may(context, job)) {
            return false;
        }
        String read = read(text(context, job, part2));
        if (dir(context, job2.id).getUsableSpace() < (bytes(seconds(read.length())) * 2) + 62914560) {
            throw new Full();
        }
        File file = new File(dir(context, job2.id), "part.m4a");
        file.delete();
        roles = job2.roles;
        try {
            Cut cut = new Cut(source(read), 0, job2.roles);
            long j = 0;
            long j2 = 0;
            int i = 0;
            AudioFile.Sink sink2 = null;
            while (true) {
                try {
                    Cut.Bit next = cut.next();
                    if (next == null) {
                        break;
                    }
                    final boolean[] zArr = new boolean[1];
                    int[] iArr = new int[1];
                    while (may(context, job)) {
                        int[] iArr2 = iArr;
                        Who who = who(context, job2, Cut.language(next.text), next.role);
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        int i2 = i;
                        Cut.Bit bit = next;
                        long j3 = j;
                        long j4 = j2;
                        short[] raw = Voice.raw(context, who.voice, who.pitch, speed(context, who.voice, job2.roles, job2.speed), bit, iArr2, new Callable() { // from class: ebx.AudioWork$$ExternalSyntheticLambda0
                            @Override // java.util.concurrent.Callable
                            public final Object call() throws Exception {
                                return AudioWork.lambda$make$4(zArr);
                            }
                        });
                        char c = 0;
                        if (zArr[0]) {
                            j2 = j4;
                            iArr = iArr2;
                            i = i2;
                            j = j3;
                            next = bit;
                            z = false;
                            job2 = job;
                        } else if (raw == null) {
                            j2 = j4;
                            i = i2;
                            j = j3;
                            z = false;
                            job2 = job;
                        } else {
                            if (sink2 == null) {
                                Maker maker2 = maker;
                                int rate = AudioFile.rate(iArr2[0]);
                                sink2 = maker2.open(file, rate);
                                i = rate;
                                c = 0;
                            } else {
                                i = i2;
                            }
                            short[] resampled = AudioFile.resample(raw, iArr2[c], i);
                            sink2.write(resampled);
                            j2 = j4 + resampled.length;
                            j = j3 + (SystemClock.elapsedRealtime() - elapsedRealtime);
                            part = bit.to / read.length();
                            job2 = job;
                            z = false;
                        }
                    }
                    if (sink2 != null) {
                        sink2.close();
                    }
                    return z;
                } catch (Throwable th) {
                    th = th;
                    sink = sink2;
                    if (sink != null) {
                        sink.close();
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (th2 instanceof IOException) throw (IOException) th2;
            throw new IOException(th2);
        }
        return false;
    }

    static /* synthetic */ Boolean lambda$make$4(boolean[] zArr) throws Exception {
        boolean z = halted || listening();
        zArr[0] = z;
        return Boolean.valueOf(!z);
    }
}
