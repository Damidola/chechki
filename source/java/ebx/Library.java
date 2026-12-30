package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import ebx.Library;
import java.text.CollationKey;
import java.text.Collator;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

public final class Library {
    static final int AUTHOR = 4;
    static final int COMPACT = 1;
    static final int GENRE = 2;
    static final int LANGUAGE = 3;
    static final int LIST = 0;
    static final int NEW = 2;
    static final int READING = 1;
    static final int SHOW = 3;
    static final int SMALL = 2;
    static final int TITLE = 1;
    public static boolean again;
    private static boolean all;
    public static volatile Runnable counted;
    public static volatile Rated edited;
    private static long opened;
    public static volatile Pages pages;
    public static volatile Rated rated;
    public static volatile Relayout relayout;
    public static volatile Runnable reload;
    public static volatile Runnable shown;
    static long touched;
    private static final Map<String, List<String>> PLACES = new ConcurrentHashMap();
    private static final ThreadLocal<Long> SHELF = new ThreadLocal<>();

    public interface Pages {
        int of(Context context, String str, boolean z);
    }

    public interface Rated {
        void run(long j);
    }

    public interface Relayout {
        void run(boolean z);
    }

    public static int heads(int i) {
        if (i == 4 || i == 5 || i == 14 || i == 15) {
            return 0;
        }
        if (i == 10 || i == 11) {
            return 1;
        }
        return (i == 12 || i == 13) ? 2 : -1;
    }

    static void back() {
        if (counted != null) {
            counted.run();
        }
        final long j = touched;
        if (j == 0) {
            return;
        }
        touched = 0L;
        int[] iArr = {0, 700, 2500};
        for (int i = 0; i < 3; i++) {
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Library$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Library.lambda$back$0(j);
                }
            }, iArr[i]);
        }
    }

    static /* synthetic */ void lambda$back$0(long j) {
        if (edited != null) {
            edited.run(j);
        }
    }

    public static boolean reading() {
        return (Voice.state == 0 && Bridge.IMPL[0].reading() == null) ? false : true;
    }

    private Library() {
    }

    public static Context context() {
        return Winter.app;
    }

    private static SharedPreferences prefs(Context context) {
        if (context == null) {
            context = Winter.app;
        }
        return context.getSharedPreferences("ebx_settings", 0);
    }

    static int view(Context context, boolean z) {
        int i = prefs(context).getInt("library_view", 3);
        return z ? prefs(context).getInt("shelf_view", i) : i;
    }

    static void setView(Context context, boolean z, int i) {
        SharedPreferences.Editor putInt = prefs(context).edit().putInt("shelf_view", z ? i : view(context, true));
        if (z) {
            i = view(context, false);
        }
        putInt.putInt("library_view", i).apply();
    }

    public static boolean tiles(Context context, boolean z) {
        return view(context, z) != 0 || cards(context) || (context != null ? Wood.on(context) : Design.design(Winter.app, z ? 1 : 0) == 4);
    }

    static boolean cards(Context context) {
        return prefs(context).getBoolean("list_cards", true);
    }

    static void cards(Context context, boolean z) {
        prefs(context).edit().putBoolean("list_cards", z).apply();
        Winter.changed = true;
    }

    public static boolean list(Context context, boolean z) {
        return view(context, z) == 0;
    }

    public static boolean compact(Context context, boolean z) {
        return view(context, z) == 1;
    }

    public static boolean show(Context context, boolean z) {
        return view(context, z) == 3;
    }

    static int small(Context context) {
        android.util.DisplayMetrics dm = context.getResources().getDisplayMetrics();
        return Math.max(3, (int) ((dm.widthPixels / dm.density) / 130.0f));
    }

    public static int columns(Context context, boolean z) {
        android.util.DisplayMetrics dm = context.getResources().getDisplayMetrics();
        float f = dm.widthPixels / dm.density;
        if (view(context, z) == 0 || view(context, z) == 3) {
            return Math.max(1, (int) (f / 340.0f));
        }
        return view(context, z) == 1 ? Math.max(2, (int) (f / 190.0f)) : small(context);
    }

    public static boolean closed(boolean z) {
        if (again) {
            return false;
        }
        return z || !opens(null) || Report.library();
    }

    public static void allBooks() {
        all = true;
    }

    public static String[] sorts(Resources resources, int i) {
        String[] stringArray = resources.getStringArray(i);
        boolean z = all && "book_list_sort_modes".equals(resources.getResourceEntryName(i));
        all = false;
        if (z) {
            stringArray[4] = "";
        }
        return stringArray;
    }

    static boolean opens(Context context) {
        return prefs(context).getBoolean("open_last", true);
    }

    static void opens(Context context, boolean z) {
        prefs(context).edit().putBoolean("open_last", z).apply();
    }

    public static int round(Context context) {
        return Looks.now(context) == 7 ? 22 : 14;
    }

    static boolean trial(Context context) {
        return Looks.now(context) != 0;
    }

    static boolean block(Context context) {
        return prefs(context).getBoolean("last_block", true);
    }

    static void block(Context context, boolean z) {
        prefs(context).edit().putBoolean("last_block", z).apply();
        Winter.changed = true;
    }

    public static boolean bare(boolean z) {
        return z || !block(null);
    }

    public static boolean again() {
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = opened;
        boolean z = j != 0 && uptimeMillis - j < 500;
        if (!z) {
            opened = uptimeMillis;
        }
        return z;
    }

    public static View seen(View view) {
        if (view == null || ((view.getParent() instanceof View) && !((View) view.getParent()).isShown())) {
            return null;
        }
        return view;
    }

    static boolean pinned(Context context, long j) {
        return prefs(context).getStringSet("pinned", new HashSet()).contains("" + j);
    }

    static void pin(Context context, long j, boolean z) {
        HashSet hashSet = new HashSet(prefs(context).getStringSet("pinned", new HashSet()));
        if (z) {
            hashSet.add("" + j);
        } else {
            hashSet.remove("" + j);
        }
        prefs(context).edit().putStringSet("pinned", hashSet).apply();
        if (reload != null) {
            reload.run();
        }
    }

    private static Set<String> gone(Context context) {
        return prefs(context).getStringSet("removed_books", new HashSet());
    }

    public static boolean away(Context context, long j) {
        return gone(context).contains("" + j);
    }

    public static void away(Context context, Collection<Long> collection, boolean z) {
        StringBuilder sb;
        boolean remove;
        HashSet hashSet = new HashSet(gone(context));
        boolean z2 = false;
        for (Long l : collection) {
            if (z) {
                sb = new StringBuilder("");
                sb.append(l);
                remove = hashSet.add(sb.toString());
            } else {
                sb = new StringBuilder("");
                sb.append(l);
                remove = hashSet.remove(sb.toString());
            }
            z2 |= remove;
        }
        if (z2) {
            prefs(context).edit().putStringSet("removed_books", hashSet).apply();
        }
    }

    public static String away() {
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = gone(null).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            if (next.matches("\\d+")) {
                sb.append(sb.length() != 0 ? "," : "");
                sb.append(next);
            }
        }
        if (sb.length() == 0) {
            return "";
        }
        return " AND b.id NOT IN (" + ((Object) sb) + ")";
    }

    private static String of(int i) {
        if (i == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder(" AND (b.on_finished_shelf_start_date IS NULL OR b.on_finished_shelf_start_date <= 0) AND ");
        sb.append(i == 1 ? "(b.position > 0 OR b.max_read_position > 0)" : "NOT (b.position > 0 OR b.max_read_position > 0)");
        return sb.toString();
    }

    static int kind(Context context) {
        return 0; // v11: the Reading / Not started filter was removed; always show all books
    }

    public static String only() {
        int kind = kind(null);
        if (kind == 0 || many(kind) != 0) {
            return of(kind);
        }
        only(0, false);
        return "";
    }

    static int many(int i) {
        SQLiteDatabase library = Stats.library(context());
        if (library == null) {
            return -1;
        }
        try {
            return (int) DatabaseUtils.longForQuery(library, "SELECT COUNT(b.id) FROM books b WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 AND b.id NOT IN (SELECT book_id FROM shelf_book_links WHERE book_id IS NOT NULL AND shelf_id IN (SELECT id FROM shelves WHERE deleted <> 1 AND hidden = 1))" + Lost.shown() + away() + of(i), null);
        } catch (RuntimeException e) {
            Log.w("Ebx", "kind", e);
            return -1;
        } finally {
            library.close();
        }
    }

    public static void only(int i) {
        if (i != kind(null)) {
            only(i, true);
        }
    }

    private static void only(int i, boolean z) {
        prefs(null).edit().putInt("books_only", i).commit();
        if (!z || shown == null) {
            return;
        }
        shown.run();
    }

    static String kindName(Context context, int i) {
        String str;
        String str2;
        String str3;
        if (i == 1) {
            return L.t(context, "Читаю", "Читаю", "Reading");
        }
        if (i == 2) {
            str = "Не начатые";
            str2 = "Not started";
            str3 = "Не початі";
        } else {
            str = "Все книги";
            str2 = "All books";
            str3 = "Усі книжки";
        }
        return L.t(context, str3, str, str2);
    }

    public static String onlyName(Context context) {
        if (kind(context) == 0) {
            return null;
        }
        return kindName(context, kind(context));
    }

    public static String awayTitle(Context context, boolean z) {
        String str;
        String str2;
        String str3;
        if (z) {
            str = "Вернуть в «Книги»";
            str2 = "Back to Books";
            str3 = "Повернути в «Книжки»";
        } else {
            str = "Убрать";
            str2 = "Remove";
            str3 = "Прибрати";
        }
        return L.t(context, str3, str, str2);
    }

    public static String awayTold(Context context) {
        return L.t(context, "Прибрано з «Книжок», сама книга лишилась", "Убрано из «Книг», сама книга осталась", "Out of Books, the book itself is kept");
    }

    public static void fresh() {
        PLACES.clear();
    }

    private static void keep(String str, List<Person> list) {
        List<String> list2 = PLACES.get(str);
        ArrayList arrayList = new ArrayList();
        if (list2 != null) {
            final HashMap hashMap = new HashMap();
            Iterator<String> it = list2.iterator();
            while (it.hasNext()) {
                hashMap.put(it.next(), Integer.valueOf(hashMap.size()));
            }
            Collections.sort(list, new Comparator() { // from class: ebx.Library$$ExternalSyntheticLambda1
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Library.lambda$keep$1(hashMap, (Library.Person) obj, (Library.Person) obj2);
                }
            });
            arrayList.addAll(list2);
        }
        HashSet hashSet = new HashSet(arrayList);
        for (Person person : list) {
            if (hashSet.add(person.key)) {
                arrayList.add(person.key);
            }
        }
        PLACES.put(str, arrayList);
    }

    static /* synthetic */ int lambda$keep$1(Map map, Person person, Person person2) {
        Integer num = (Integer) map.get(person.key);
        Integer num2 = (Integer) map.get(person2.key);
        return Integer.compare(num == null ? Integer.MAX_VALUE : num.intValue(), num2 != null ? num2.intValue() : Integer.MAX_VALUE);
    }

    public static String person(String str) {
        if (str == null) {
            return "";
        }
        String[] split = Normalizer.normalize(str, Normalizer.Form.NFC).toLowerCase(Locale.ROOT).replace((char) 1105, (char) 1077).replaceAll("[^\\p{L}\\p{N}\\p{M}]+", " ").trim().split(" ");
        Arrays.sort(split);
        String join = TextUtils.join(" ", split);
        return join.isEmpty() ? str.trim() : join;
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Person {
        final List<Object[]> books;
        String key;
        String name;

        private Person() {
            this.books = new ArrayList();
        }
    }

    private static String authors(Long l, boolean z, final boolean z2) {
        String str;
        HashMap hashMap = new HashMap();
        SQLiteDatabase library = Stats.library(context());
        try {
            if (library == null) {
                return "CASE WHEN authors_info.name IS NULL THEN 1 ELSE 0 END, lower(authors_info.name), authors_info.name, lower(b.title), b.id";
            }
            try {
                StringBuilder sb = new StringBuilder("SELECT b.id, (SELECT a.name FROM author_book ab JOIN authors a ON a.id = ab.author_id WHERE ab.book_id = b.id ORDER BY ab.id LIMIT 1) AS author, b.title FROM books b WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1");
                if (l != null) {
                    str = " AND b.id IN (SELECT book_id FROM shelf_book_links WHERE shelf_id = " + l + ")";
                } else if (z) {
                    str = " AND b.id NOT IN (SELECT book_id FROM shelf_book_links WHERE shelf_id IN (SELECT id FROM shelves WHERE deleted <> 1 AND hidden = 1))" + away();
                } else {
                    str = "";
                }
                sb.append(str);
                sb.append(Lost.shown());
                sb.append(" ORDER BY b.id");
                Cursor rawQuery = library.rawQuery(sb.toString(), null);
                while (rawQuery.moveToNext()) {
                    try {
                        String string = rawQuery.getString(1);
                        String string2 = rawQuery.getString(2);
                        if (string != null) {
                            Person person = (Person) hashMap.get(person(string));
                            if (person == null) {
                                String person2 = person(string);
                                Person person3 = new Person();
                                hashMap.put(person2, person3);
                                person3.key = person(string);
                                person3.name = string.trim().toLowerCase(Locale.ROOT);
                                person = person3;
                            }
                            person.books.add(new Object[]{string2 == null ? "" : string2.toLowerCase(Locale.ROOT), Long.valueOf(rawQuery.getLong(0))});
                        }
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
                }
                if (rawQuery != null) {
                    rawQuery.close();
                }
                library.close();
                ArrayList<Person> arrayList = new ArrayList(hashMap.values());
                final Collator letters = letters();
                Collections.sort(arrayList, new Comparator() { // from class: ebx.Library$$ExternalSyntheticLambda3
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return Library.lambda$authors$2(z2, letters, (Library.Person) obj, (Library.Person) obj2);
                    }
                });
                if (l != null) {
                    keep(l + " " + z2, arrayList);
                }
                StringBuilder sb2 = new StringBuilder(",");
                for (Person person4 : arrayList) {
                    Collections.sort(person4.books, new Comparator() { // from class: ebx.Library$$ExternalSyntheticLambda4
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            return Library.lambda$authors$3(letters, (Object[]) obj, (Object[]) obj2);
                        }
                    });
                    Iterator<Object[]> it = person4.books.iterator();
                    while (it.hasNext()) {
                        sb2.append(it.next()[1]);
                        sb2.append(',');
                    }
                }
                return "CASE WHEN authors_info.name IS NULL THEN 1 ELSE 0 END, (instr('" + ((Object) sb2) + "', ',' || b.id || ',') + 1000000006) % 1000000007, lower(authors_info.name), authors_info.name, lower(b.title), b.id";
            } catch (RuntimeException e) {
                Log.w("Ebx", "authors", e);
                String str2 = "CASE WHEN authors_info.name IS NULL THEN 1 ELSE 0 END, lower(authors_info.name), authors_info.name, lower(b.title), b.id";
                library.close();
                return str2;
            }
        } catch (Throwable th3) {
            library.close();
            throw th3;
        }
    }

    static /* synthetic */ int lambda$authors$2(boolean z, Collator collator, Person person, Person person2) {
        int size;
        List<Object[]> list;
        if (z) {
            size = person2.books.size();
            list = person.books;
        } else {
            size = person.books.size();
            list = person2.books;
        }
        int compare = Integer.compare(size, list.size());
        if (compare == 0) {
            compare = collator.compare(person.name, person2.name);
        }
        return compare != 0 ? compare : Long.compare(((Long) person.books.get(0)[1]).longValue(), ((Long) person2.books.get(0)[1]).longValue());
    }

    static /* synthetic */ int lambda$authors$3(Collator collator, Object[] objArr, Object[] objArr2) {
        int compare = collator.compare((String) objArr[0], (String) objArr2[0]);
        return compare != 0 ? compare : Long.compare(((Long) objArr[1]).longValue(), ((Long) objArr2[1]).longValue());
    }

    private static Collator letters() {
        return Collator.getInstance(Facts.words(context()).getResources().getConfiguration().locale);
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Entry {
        CollationKey group;
        long id;
        CollationKey title;

        private Entry() {
        }
    }

    private static String words(final int i, final boolean z) {
        Context context = context();
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase library = Stats.library(context);
        try {
            if (library == null) {
                return "b.title, b.id";
            }
            try {
                StringBuilder sb = new StringBuilder("SELECT b.id, b.title, ");
                sb.append(i != 4 ? "NULL" : "(SELECT a.name FROM author_book ab JOIN authors a ON a.id = ab.author_id WHERE ab.book_id = b.id ORDER BY ab.id LIMIT 1)");
                sb.append(" FROM books b WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1");
                Cursor rawQuery = library.rawQuery(sb.toString(), null);
                try {
                    Collator letters = letters();
                    HashMap hashMap = new HashMap();
                    while (rawQuery.moveToNext()) {
                        Entry entry = new Entry();
                        entry.id = rawQuery.getLong(0);
                        int i2 = 1;
                        String str = "";
                        entry.title = letters.getCollationKey(rawQuery.getString(1) == null ? "" : rawQuery.getString(1).trim());
                        if (i != 1) {
                            if (i != 4) {
                                long j = entry.id;
                                if (i != 2) {
                                    i2 = 2;
                                }
                                str = Facts.group(context, j, i2);
                            } else if (rawQuery.getString(2) != null) {
                                str = rawQuery.getString(2).trim();
                            }
                        }
                        if (!str.isEmpty()) {
                            String person = i == 4 ? person(str) : str;
                            entry.group = (CollationKey) hashMap.get(person);
                            if (entry.group == null) {
                                CollationKey collationKey = letters.getCollationKey(str);
                                entry.group = collationKey;
                                hashMap.put(person, collationKey);
                            }
                        }
                        arrayList.add(entry);
                    }
                    if (rawQuery != null) {
                        rawQuery.close();
                    }
                    library.close();
                    Collections.sort(arrayList, new Comparator() { // from class: ebx.Library$$ExternalSyntheticLambda2
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            return Library.lambda$words$4(z, i, (Library.Entry) obj, (Library.Entry) obj2);
                        }
                    });
                    StringBuilder sb2 = new StringBuilder(",");
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        sb2.append(((Entry) it.next()).id);
                        sb2.append(',');
                    }
                    return "IFNULL(NULLIF(instr('" + ((Object) sb2) + "', ',' || b.id || ','), 0), 999999999), b.id";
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
                Log.w("Ebx", "words", e);
                library.close();
                return "b.title, b.id";
            }
        } catch (Throwable th3) {
            library.close();
            throw th3;
        }
    }

    static /* synthetic */ int lambda$words$4(boolean z, int i, Entry entry, Entry entry2) {
        if ((entry.group == null) != (entry2.group == null)) {
            return entry.group == null ? 1 : -1;
        }
        int compareTo = entry.group != null ? entry.group.compareTo(entry2.group) : 0;
        if (compareTo != 0) {
            return z ? -compareTo : compareTo;
        }
        int compareTo2 = entry.title.compareTo(entry2.title);
        if (compareTo2 == 0) {
            compareTo2 = Long.compare(entry.id, entry2.id);
        }
        return (i == 1 && z) ? -compareTo2 : compareTo2;
    }

    public static void covers(long j) {
        SHELF.set(Long.valueOf(j));
    }

    public static String more(int i) {
        return "ebx:" + i;
    }

    public static String order(String str, boolean z, Long l) {
        String sb;
        if (l == null && !z) {
            l = SHELF.get();
        }
        SHELF.remove();
        if (str.startsWith("ebx:")) {
            int i = 4;
            int parseInt = Integer.parseInt(str.substring(4));
            if (parseInt < 12) {
                i = 2;
            } else if (parseInt < 14) {
                i = 3;
            }
            sb = words(i, parseInt % 2 == 1);
        } else if (str.startsWith("title COLLATE")) {
            sb = words(1, str.endsWith("DESC"));
        } else if (str.startsWith("CASE WHEN lower(authors_info")) {
            sb = authors(l, z, true);
        } else if (str.startsWith("lower(authors_info")) {
            sb = authors(l, z, false);
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append(", b.id");
            sb2.append(str.endsWith("DESC") ? " DESC" : "");
            sb = sb2.toString();
        }
        if (!z) {
            return sb;
        }
        StringBuilder sb3 = new StringBuilder();
        for (String str2 : prefs(null).getStringSet("pinned", new HashSet<String>())) {
            if (str2.matches("\\d+")) {
                sb3.append(sb3.length() == 0 ? "" : ",");
                sb3.append(str2);
            }
        }
        if (sb3.length() == 0) {
            return sb;
        }
        return "CASE WHEN b.id IN (" + ((Object) sb3) + ") THEN 0 ELSE 1 END, " + sb;
    }
}
