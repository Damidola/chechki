package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.util.Log;
import ebx.Free;
import ebx.Links;
import ebx.Stats;
import ebx.Tips;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class Tips {
    private static final long DAY = 86400000;
    private static final int FREE = 9;
    private static final String HIDDEN = " AND b.id NOT IN (SELECT l.book_id FROM shelf_book_links l WHERE l.book_id IS NOT NULL AND l.shelf_id IN (SELECT s.id FROM shelves s WHERE s.deleted<>1 AND s.hidden=1))";
    private static final int SHOWN = 8;

    static final class Tip {
        String author;
        long book;
        Stats.Book of;
        private double score;
        String title;
        String url;
        String where;
        String why;

        Tip() {
        }
    }

    static final class Look {
        int books;
        private boolean english;
        final List<Tip> own = new ArrayList();
        final List<String> authors = new ArrayList();
        final List<String> genres = new ArrayList();
        private final Map<String, String> tongue = new HashMap();
        private final Map<String, String> whys = new HashMap();
        private final Set<String> have = new HashSet();

        Look() {
        }

        String mark() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.books == 0);
            for (Tip tip : this.own) {
                sb.append('\n');
                sb.append(tip.book);
                sb.append(tip.title);
                sb.append(tip.author);
                sb.append(tip.why);
            }
            sb.append(this.authors);
            sb.append(this.genres);
            return sb.toString();
        }
    }

    private Tips() {
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_settings", 0);
    }

    static boolean on(Context context) {
        return prefs(context).getBoolean("tips", false);
    }

    static void on(Context context, boolean z) {
        prefs(context).edit().putBoolean("tips", z).apply();
        Winter.changed = true;
    }

    public static int pages() {
        return on(Library.context()) ? 3 : 2;
    }

    public static String name() {
        return L.t(Facts.words(Library.context()), "Рекомендації", "Рекомендации", "For you");
    }

    private static Set<Long> ids(SQLiteDatabase sQLiteDatabase, String str) {
        HashSet hashSet = new HashSet();
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT b.id FROM books b WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND b.id NOT IN (SELECT l.book_id FROM shelf_book_links l WHERE l.book_id IS NOT NULL AND l.shelf_id IN (SELECT s.id FROM shelves s WHERE s.deleted<>1 AND s.hidden=1))" + str, null);
        while (rawQuery.moveToNext()) {
            try {
                hashSet.add(Long.valueOf(rawQuery.getLong(0)));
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
        return hashSet;
    }

    private static <K> void more(Map<K, Double> map, K k, double d) {
        Double d2 = map.get(k);
        map.put(k, Double.valueOf((d2 == null ? 0.0d : d2.doubleValue()) + d));
    }

    private static double of(Map<?, Double> map, Object obj) {
        Double d = map.get(obj);
        if (d == null) {
            return 0.0d;
        }
        return d.doubleValue();
    }

    private static List<String> best(final Map<String, Double> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Double> entry : map.entrySet()) {
            if (entry.getValue().doubleValue() > 0.0d) {
                arrayList.add(entry.getKey());
            }
        }
        Collections.sort(arrayList, new Comparator() { // from class: ebx.Tips$$ExternalSyntheticLambda1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return Tips.lambda$best$0(map, (String) obj, (String) obj2);
            }
        });
        return arrayList;
    }

    static /* synthetic */ int lambda$best$0(Map map, String str, String str2) {
        int compare = Double.compare(((Double) map.get(str2)).doubleValue(), ((Double) map.get(str)).doubleValue());
        return compare != 0 ? compare : str.compareTo(str2);
    }

    private static String cut(String str) {
        String trim = str == null ? "" : str.trim();
        if (trim.length() <= 42) {
            return trim;
        }
        return trim.substring(0, 40).trim() + "…";
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static Look look(Context context) {
        Stats stats;
        String str;
        HashMap hashMap;
        HashMap hashMap2;
        int i;
        double doubleValue;
        HashMap hashMap3;
        String str2;
        Set<Long> set;
        HashMap hashMap4;
        double d;
        String str3;
        Iterator<String> it;
        String sb;
        HashMap hashMap5;
        HashMap hashMap6;
        Set<Long> set2;
        Iterator<Stats.Book> it2;
        HashMap hashMap7;
        HashMap hashMap8;
        HashMap hashMap9;
        Iterator<String> it3;
        HashMap hashMap10;
        HashMap hashMap11;
        HashMap hashMap12;
        Context applicationContext = context.getApplicationContext();
        Context words = Facts.words(applicationContext);
        Look look = new Look();
        Stats read = Stats.read(applicationContext);
        HashMap hashMap13 = new HashMap();
        SQLiteDatabase library = Stats.library(applicationContext);
        if (library == null) {
            return look;
        }
        try {
            Set<Long> ids = ids(library, "");
            Set<Long> ids2 = ids(library, Lost.shown() + Library.away());
            Cursor rawQuery = library.rawQuery("SELECT l.book_id, a.name FROM author_book l JOIN authors a ON l.author_id = a.id ORDER BY l.id", null);
            while (rawQuery.moveToNext()) {
                try {
                    if (!hashMap13.containsKey(Long.valueOf(rawQuery.getLong(0))) && known(rawQuery.getString(1))) {
                        hashMap13.put(Long.valueOf(rawQuery.getLong(0)), rawQuery.getString(1).trim());
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            library.close();
            look.books = ids2.size();
            HashMap hashMap14 = new HashMap();
            Iterator<Stats.Row> it4 = read.rows.iterator();
            while (it4.hasNext()) {
                Stats.Row row = it4.next();
                more(hashMap14, Long.valueOf(row.book), row.time / 3600000.0d);
            }
            for (Stats.Sitting sitting : read.sittings) {
                if (sitting.kind == 1) {
                    more(hashMap14, Long.valueOf(sitting.book), sitting.time / 3600000.0d);
                }
            }
            HashMap hashMap15 = new HashMap();
            HashMap hashMap16 = new HashMap();
            HashMap hashMap17 = new HashMap();
            HashMap hashMap18 = new HashMap();
            HashMap hashMap19 = new HashMap();
            HashMap hashMap20 = new HashMap();
            HashMap hashMap21 = new HashMap();
            HashMap hashMap22 = new HashMap();
            Set<Long> set3 = ids2;
            HashMap hashMap23 = new HashMap();
            Context context2 = words;
            HashSet hashSet = new HashSet();
            HashMap hashMap24 = hashMap18;
            Iterator<Stats.Book> it5 = read.books.values().iterator();
            double d2 = 0.0d;
            while (true) {
                stats = read;
                str = "|";
                hashMap = hashMap16;
                hashMap2 = hashMap17;
                if (!it5.hasNext()) {
                    break;
                }
                Stats.Book next = it5.next();
                HashMap hashMap25 = hashMap19;
                HashMap hashMap26 = hashMap20;
                if (ids.contains(Long.valueOf(next.id))) {
                    String str4 = (String) hashMap13.get(Long.valueOf(next.id));
                    String person = str4 == null ? "" : Library.person(str4);
                    set2 = ids;
                    look.have.add(Library.person(next.title));
                    it2 = it5;
                    double of = of(hashMap14, Long.valueOf(next.id));
                    hashMap5 = hashMap13;
                    hashMap6 = hashMap14;
                    int of2 = Stars.of(applicationContext, next.id);
                    hashMap7 = hashMap21;
                    if (of >= 0.16666666666666666d || next.finished > 0 || of2 != 0) {
                        if (next.finished > 0) {
                            hashSet.add(Library.person(next.title) + "|" + person);
                        }
                        double d3 = of;
                        double min = ((Math.min(3.0d, of / 2.0d) + (next.finished > 0 ? 1.5d : 0.0d)) + (of2 > 0 ? (of2 - 6) * 0.5d : 0.0d)) - (Stars.dropped(applicationContext, next.id) ? 3 : 0);
                        Facts facts = Facts.get(applicationContext, next.id);
                        if (str4 != null) {
                            more(hashMap15, person, min);
                            hashMap23.put(person, str4);
                            if (!facts.language.isEmpty()) {
                                look.tongue.put(str4, facts.language);
                            }
                            if (min > 0.0d) {
                                hashMap9 = hashMap7;
                                if (min > of(hashMap9, person)) {
                                    hashMap9.put(person, Double.valueOf(min));
                                    hashMap8 = hashMap25;
                                    hashMap8.put(person, next);
                                } else {
                                    hashMap8 = hashMap25;
                                }
                                it3 = facts.genres.iterator();
                                while (it3.hasNext()) {
                                    String next2 = it3.next();
                                    Context context3 = applicationContext;
                                    HashSet hashSet2 = hashSet;
                                    HashMap hashMap27 = hashMap;
                                    more(hashMap27, next2, min / facts.genres.size());
                                    HashMap hashMap28 = hashMap8;
                                    Iterator<String> it6 = it3;
                                    HashMap hashMap29 = hashMap2;
                                    double d4 = d3;
                                    more(hashMap29, next2, d4);
                                    if (min <= 0.0d || min <= of(hashMap22, next2)) {
                                        hashMap11 = hashMap9;
                                        hashMap12 = hashMap26;
                                    } else {
                                        hashMap11 = hashMap9;
                                        hashMap22.put(next2, Double.valueOf(min));
                                        hashMap12 = hashMap26;
                                        hashMap12.put(next2, next);
                                    }
                                    hashMap2 = hashMap29;
                                    hashMap26 = hashMap12;
                                    d3 = d4;
                                    applicationContext = context3;
                                    it3 = it6;
                                    hashMap9 = hashMap11;
                                    hashMap8 = hashMap28;
                                    hashMap = hashMap27;
                                    hashSet = hashSet2;
                                }
                                Context context4 = applicationContext;
                                HashSet hashSet3 = hashSet;
                                HashMap hashMap30 = hashMap8;
                                HashMap hashMap31 = hashMap;
                                HashMap hashMap32 = hashMap2;
                                double d5 = d3;
                                HashMap hashMap33 = hashMap9;
                                HashMap hashMap34 = hashMap26;
                                if (facts.language.isEmpty()) {
                                    hashMap10 = hashMap24;
                                    more(hashMap10, facts.language, d5);
                                    d2 += d5;
                                } else {
                                    hashMap10 = hashMap24;
                                }
                                hashMap17 = hashMap32;
                                hashMap19 = hashMap30;
                                hashMap24 = hashMap10;
                                it5 = it2;
                                hashMap16 = hashMap31;
                                applicationContext = context4;
                                read = stats;
                                hashMap21 = hashMap33;
                                ids = set2;
                                hashMap14 = hashMap6;
                                hashSet = hashSet3;
                                hashMap20 = hashMap34;
                                hashMap13 = hashMap5;
                            }
                        }
                        hashMap8 = hashMap25;
                        hashMap9 = hashMap7;
                        it3 = facts.genres.iterator();
                        while (it3.hasNext()) {
                        }
                        Context context42 = applicationContext;
                        HashSet hashSet32 = hashSet;
                        HashMap hashMap302 = hashMap8;
                        HashMap hashMap312 = hashMap;
                        HashMap hashMap322 = hashMap2;
                        double d52 = d3;
                        HashMap hashMap332 = hashMap9;
                        HashMap hashMap342 = hashMap26;
                        if (facts.language.isEmpty()) {
                        }
                        hashMap17 = hashMap322;
                        hashMap19 = hashMap302;
                        hashMap24 = hashMap10;
                        it5 = it2;
                        hashMap16 = hashMap312;
                        applicationContext = context42;
                        read = stats;
                        hashMap21 = hashMap332;
                        ids = set2;
                        hashMap14 = hashMap6;
                        hashSet = hashSet32;
                        hashMap20 = hashMap342;
                        hashMap13 = hashMap5;
                    }
                } else {
                    hashMap5 = hashMap13;
                    hashMap6 = hashMap14;
                    set2 = ids;
                    it2 = it5;
                    hashMap7 = hashMap21;
                }
                it5 = it2;
                hashMap19 = hashMap25;
                read = stats;
                hashMap16 = hashMap;
                hashMap17 = hashMap2;
                hashMap20 = hashMap26;
                ids = set2;
                hashMap13 = hashMap5;
                hashMap14 = hashMap6;
                hashMap21 = hashMap7;
            }
            Context context5 = applicationContext;
            HashSet hashSet4 = hashSet;
            HashMap hashMap35 = hashMap13;
            Map map = hashMap19;
            Map map2 = hashMap20;
            HashMap hashMap36 = hashMap24;
            HashMap hashMap37 = hashMap;
            HashMap hashMap38 = hashMap2;
            List<String> best = best(hashMap15);
            List<String> best2 = best(hashMap37);
            List<String> best3 = best(hashMap38);
            if (best.isEmpty()) {
                i = 0;
                doubleValue = 1.0d;
            } else {
                i = 0;
                doubleValue = ((Double) hashMap15.get(best.get(0))).doubleValue();
            }
            double doubleValue2 = best2.isEmpty() ? 1.0d : ((Double) hashMap37.get(best2.get(i))).doubleValue();
            int i2 = (d2 > 0.0d ? 1 : (d2 == 0.0d ? 0 : -1));
            look.english = i2 > 0 && of(hashMap36, "en") / d2 >= 0.2d;
            Iterator<String> it7 = best.iterator();
            while (true) {
                hashMap3 = hashMap36;
                if (!it7.hasNext()) {
                    break;
                }
                String next3 = it7.next();
                Iterator<String> it8 = it7;
                Stats.Book book = (Stats.Book) map.get(next3);
                if (book == null) {
                    hashMap36 = hashMap3;
                    it7 = it8;
                } else {
                    int i3 = i2;
                    HashMap hashMap39 = hashMap37;
                    Map map3 = map;
                    Context context6 = context5;
                    int of3 = Stars.of(context6, book.id);
                    Map map4 = look.whys;
                    HashMap hashMap40 = hashMap15;
                    String str5 = "a" + next3;
                    StringBuilder sb2 = new StringBuilder();
                    String str6 = str;
                    List<String> list = best3;
                    HashMap hashMap41 = hashMap38;
                    Context context7 = context2;
                    sb2.append(L.t(context7, "Той самий автор, що в «", "Тот же автор, что у «", "Same author as “"));
                    sb2.append(cut(book.title));
                    sb2.append(L.t(context7, "»", "»", "”"));
                    sb2.append(of3 < SHOWN ? "" : L.t(context7, ", твоя оцінка ", ", твоя оценка ", ", which you rated ") + Stars.text(context7, of3));
                    map4.put(str5, sb2.toString());
                    if (look.authors.size() < 3) {
                        look.authors.add((String) hashMap23.get(next3));
                    }
                    context2 = context7;
                    hashMap15 = hashMap40;
                    hashMap36 = hashMap3;
                    hashMap37 = hashMap39;
                    it7 = it8;
                    i2 = i3;
                    map = map3;
                    str = str6;
                    context5 = context6;
                    best3 = list;
                    hashMap38 = hashMap41;
                }
            }
            HashMap hashMap42 = hashMap38;
            String str7 = str;
            List<String> list2 = best3;
            int i4 = i2;
            HashMap hashMap43 = hashMap37;
            Context context8 = context2;
            Context context9 = context5;
            HashMap hashMap44 = hashMap15;
            Iterator<String> it9 = best2.iterator();
            while (true) {
                str2 = "g";
                if (!it9.hasNext()) {
                    break;
                }
                String next4 = it9.next();
                Stats.Book book2 = (Stats.Book) map2.get(next4);
                if (book2 != null) {
                    Map map5 = look.whys;
                    String str8 = "g" + next4;
                    HashMap hashMap45 = hashMap42;
                    List<String> list3 = list2;
                    if (of(hashMap45, next4) < 1.0d || list3.indexOf(next4) >= 3) {
                        StringBuilder sb3 = new StringBuilder();
                        it = it9;
                        sb3.append(L.t(context8, "Той самий жанр, що в «", "Тот же жанр, что у «", "Same genre as “"));
                        sb3.append(cut(book2.title));
                        sb3.append(L.t(context8, "»", "»", "”"));
                        sb = sb3.toString();
                    } else {
                        sb = L.t(context8, "Ти багато читаєш: ", "Ты много читаешь: ", "You read a lot of: ") + Genres.name(context8, next4);
                        it = it9;
                    }
                    map5.put(str8, sb);
                    if (look.genres.size() < 2) {
                        look.genres.add(next4);
                    }
                    hashMap42 = hashMap45;
                    list2 = list3;
                    it9 = it;
                }
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator<Stats.Book> it10 = stats.books.values().iterator();
            while (it10.hasNext()) {
                Stats.Book next5 = it10.next();
                Set<Long> set4 = set3;
                if (!set4.contains(Long.valueOf(next5.id)) || next5.finished > 0 || next5.percent() >= 10) {
                    set = set4;
                } else {
                    Context context10 = context9;
                    if (Stars.of(context10, next5.id) > 0 || next5.title == null) {
                        set = set4;
                        context9 = context10;
                    } else if (next5.title.trim().isEmpty()) {
                        context9 = context10;
                        set3 = set4;
                    } else {
                        HashMap hashMap46 = hashMap35;
                        String str9 = (String) hashMap46.get(Long.valueOf(next5.id));
                        String person2 = str9 == null ? "" : Library.person(str9);
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append(Library.person(next5.title));
                        String str10 = str7;
                        sb4.append(str10);
                        sb4.append(person2);
                        HashSet hashSet5 = hashSet4;
                        if (hashSet5.contains(sb4.toString())) {
                            context9 = context10;
                            set3 = set4;
                            hashMap35 = hashMap46;
                        } else {
                            HashMap hashMap47 = hashMap44;
                            double of4 = of(hashMap47, person2);
                            if (of4 < 0.0d) {
                                context9 = context10;
                                set3 = set4;
                                hashMap35 = hashMap46;
                                hashMap44 = hashMap47;
                            } else {
                                hashMap35 = hashMap46;
                                hashMap44 = hashMap47;
                                Facts facts2 = Facts.get(context10, next5.id);
                                double d6 = 0.0d;
                                String str11 = null;
                                for (String str12 : facts2.genres) {
                                    Iterator<Stats.Book> it11 = it10;
                                    Set<Long> set5 = set4;
                                    HashMap hashMap48 = hashMap43;
                                    if (of(hashMap48, str12) > d6) {
                                        d6 = of(hashMap48, str12);
                                        str11 = str12;
                                    }
                                    hashMap43 = hashMap48;
                                    set4 = set5;
                                    it10 = it11;
                                }
                                Iterator<Stats.Book> it12 = it10;
                                Set<Long> set6 = set4;
                                HashMap hashMap49 = hashMap43;
                                if (i4 > 0) {
                                    hashMap4 = hashMap3;
                                    d = of(hashMap4, facts2.language) / d2;
                                } else {
                                    hashMap4 = hashMap3;
                                    d = 0.0d;
                                }
                                Tip tip = new Tip();
                                tip.book = next5.id;
                                tip.of = next5;
                                tip.title = next5.title.trim();
                                tip.author = next5.author;
                                tip.score = ((of4 * 3.0d) / doubleValue) + ((d6 * 2.0d) / doubleValue2) + d + (next5.percent() > 0 ? 0.15d : 0.0d);
                                if (of4 > 0.0d) {
                                    tip.why = (String) look.whys.get("a" + person2);
                                }
                                if (tip.why == null && str11 != null) {
                                    tip.why = (String) look.whys.get(str2 + str11);
                                }
                                boolean z = tip.why == null;
                                if (z) {
                                    String language = Facts.language(context8, facts2.language);
                                    if (d < 0.5d || language.isEmpty()) {
                                        context9 = context10;
                                        set3 = set6;
                                        str7 = str10;
                                        hashSet4 = hashSet5;
                                        it10 = it12;
                                        hashMap43 = hashMap49;
                                        hashMap3 = hashMap4;
                                    } else {
                                        StringBuilder sb5 = new StringBuilder();
                                        str3 = str2;
                                        sb5.append(L.t(context8, "Мова, якою ти читаєш найбільше: ", "Язык, на котором ты читаешь больше всего: ", "The language you read most: "));
                                        sb5.append(language);
                                        tip.why = sb5.toString();
                                    }
                                } else {
                                    str3 = str2;
                                }
                                if (next5.percent() > 0) {
                                    tip.why += L.t(context8, " · почато, ", " · начато, ", " · begun, ") + next5.percent() + "%";
                                }
                                (z ? arrayList2 : arrayList).add(tip);
                                context9 = context10;
                                str2 = str3;
                                set3 = set6;
                                str7 = str10;
                                hashSet4 = hashSet5;
                                it10 = it12;
                                hashMap43 = hashMap49;
                                hashMap3 = hashMap4;
                            }
                        }
                        str7 = str10;
                        hashSet4 = hashSet5;
                    }
                }
                set3 = set;
            }
            Context context11 = context9;
            Comparator comparator = new Comparator() { // from class: ebx.Tips$$ExternalSyntheticLambda0
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Tips.lambda$look$1((Tips.Tip) obj, (Tips.Tip) obj2);
                }
            };
            Collections.sort(arrayList, comparator);
            Collections.sort(arrayList2, comparator);
            pick(context11, look.own, arrayList, SHOWN);
            pick(context11, look.own, arrayList2, 3);
            return look;
        } catch (Throwable th) {
            library.close();
            throw th;
        }
    }

    static /* synthetic */ int lambda$look$1(Tip tip, Tip tip2) {
        int compare = Double.compare(tip2.score, tip.score);
        return compare != 0 ? compare : Long.compare(tip2.book, tip.book);
    }

    private static void pick(Context context, List<Tip> list, List<Tip> list2, int i) {
        HashMap hashMap = new HashMap();
        Iterator<Tip> it = list.iterator();
        while (it.hasNext()) {
            more(hashMap, it.next().author, 1.0d);
        }
        for (Tip tip : list2) {
            if (list.size() >= i) {
                return;
            }
            if (tip.author == null || of(hashMap, tip.author) < 2.0d) {
                if (!Stars.dropped(context, tip.book)) {
                    more(hashMap, tip.author, 1.0d);
                    list.add(tip);
                }
            }
        }
    }

    private static boolean known(String str) {
        return str != null && str.trim().length() > 3 && str.length() < 60 && !str.matches("(?iu).*(unknown|невідом|неизвест|no author|без автор|various|автор[иы]? ?кол|колектив|коллектив|calibre|https?:|www\\.|@|\\d).*");
    }

    private static SharedPreferences store(Context context) {
        return context.getApplicationContext().getSharedPreferences("ebx_tips", 0);
    }

    static List<Tip> kept(Context context, Look look) {
        long currentTimeMillis = System.currentTimeMillis() - store(context).getLong("at", 0L);
        if (currentTimeMillis >= 0 && currentTimeMillis <= DAY) {
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            Iterator<Links.Link> it = Links.all(context).iterator();
            while (it.hasNext()) {
                hashSet.add(it.next().url);
            }
            try {
                JSONArray jSONArray = new JSONArray(store(context).getString("books", "[]"));
                for (int i = 0; i < jSONArray.length() && arrayList.size() < FREE; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    Tip tip = new Tip();
                    tip.title = jSONObject.getString("t");
                    tip.author = jSONObject.getString("a");
                    tip.where = jSONObject.getString("w");
                    tip.url = jSONObject.getString("u");
                    tip.why = (String) look.whys.get(jSONObject.getString("k"));
                    if (tip.why != null && (TipsView.DONE.contains(tip.url) || (!hashSet.contains(tip.url) && !look.have.contains(Library.person(tip.title))))) {
                        arrayList.add(tip);
                    }
                }
                return arrayList;
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    static boolean ask(Context context, Look look) {
        int i;
        ArrayList<List> arrayList = new ArrayList();
        Iterator<String> it = look.authors.iterator();
        boolean z = true;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            try {
                arrayList.add(byAuthor(context, look, it.next()));
            } catch (IOException | RuntimeException | JSONException e) {
                Log.w("Ebx", "tips", e);
                z = false;
            }
        }
        if (look.english) {
            for (String str : look.genres) {
                String subject = subject(str);
                if (subject != null) {
                    try {
                        arrayList.add(gutenberg(subject + " l.en", null, "g" + str));
                    } catch (IOException | RuntimeException | JSONException e2) {
                        Log.w("Ebx", "tips", e2);
                        z = false;
                    }
                }
            }
        }
        JSONArray jSONArray = new JSONArray();
        HashSet hashSet = new HashSet();
        for (i = 0; i < 12; i++) {
            for (List list : arrayList) {
                if (i < list.size() && hashSet.add(((JSONObject) list.get(i)).optString("u"))) {
                    jSONArray.put(list.get(i));
                }
            }
        }
        if (z || jSONArray.length() > 0) {
            SharedPreferences.Editor putString = store(context).edit().putString("books", jSONArray.toString());
            long currentTimeMillis = System.currentTimeMillis();
            if (!z) {
                currentTimeMillis -= 84600000;
            }
            putString.putLong("at", currentTimeMillis).apply();
        }
        return z;
    }

    private static String subject(String str) {
        str.hashCode();
        switch (str) {
            case "detective":
                return "s.detective";
            case "horror":
                return "s.horror";
            case "fantasy":
                return "s.fantasy";
            case "poetry":
                return "s.poetry";
            case "philosophy":
                return "s.philosophy";
            case "adventure":
                return "s.adventure";
            case "sf":
                return "s.science s.fiction";
            case "humor":
                return "s.humorous";
            case "short":
                return "s.short s.stories";
            case "tales":
                return "s.fairy s.tales";
            case "romance":
                return "s.love s.stories";
            case "dystopia":
                return "s.dystopias";
            case "historical":
                return "s.historical s.fiction";
            default:
                return null;
        }
    }

    private static List<String> parts(String str) {
        ArrayList arrayList = new ArrayList();
        for (String str2 : Library.person(str).split(" ")) {
            if (!str2.isEmpty()) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    static boolean same(String str, String str2) {
        List<String> parts = parts(str2);
        int i = 0;
        for (String str3 : parts(str)) {
            boolean z = false;
            for (String str4 : parts) {
                z |= str3.length() == 1 ? str4.startsWith(str3) : str4.equals(str3);
            }
            if (!z) {
                return false;
            }
            if (str3.length() > 1) {
                i++;
            }
        }
        return i > 0;
    }

    private static List<JSONObject> byAuthor(Context context, Look look, String str) throws IOException, JSONException {
        StringBuilder sb = new StringBuilder();
        boolean matches = str.matches(".*[\\u0400-\\u04ff].*");
        for (String str2 : parts(str)) {
            if (str2.length() > 1) {
                sb.append(sb.length() == 0 ? "" : " ");
                sb.append(matches ? "intitle:" : "a.");
                sb.append(str2);
            }
        }
        if (sb.length() == 0) {
            return new ArrayList();
        }
        if (matches) {
            String str3 = (String) look.tongue.get(str);
            if (!"uk".equals(str3) && !"ru".equals(str3)) {
                str3 = str.matches(".*[\\u0404\\u0406\\u0407\\u0454\\u0456\\u0457\\u0490\\u0491].*") ? "uk" : str.matches(".*[\\u042b\\u042d\\u042a\\u0401\\u044b\\u044d\\u044a\\u0451].*") ? "ru" : L.t(Facts.words(context), "uk", "ru", "ru");
            }
            return wiki(str3, sb.toString(), str);
        }
        return gutenberg(sb.toString(), str, "a" + Library.person(str));
    }

    private static List<JSONObject> gutenberg(String str, String str2, String str3) throws IOException, JSONException {
        ArrayList arrayList = new ArrayList();
        for (Free.Found found : Free.entries(text("https://www.gutenberg.org/ebooks/search.opds/?query=" + Uri.encode(str)))) {
            boolean z = str2 == null && !found.author.isEmpty();
            if (str2 != null) {
                for (String str4 : found.author.split(",| and ")) {
                    z |= same(str2, str4);
                }
            }
            if (z) {
                arrayList.add(found(found.title, found.author, found.where, found.url, str3));
            }
        }
        return arrayList;
    }

    private static JSONObject found(String str, String str2, String str3, String str4, String str5) throws JSONException {
        return new JSONObject().put("t", str).put("a", str2).put("w", str3).put("u", str4).put("k", str5);
    }

    private static JSONArray search(String str, int i, String str2) throws IOException, JSONException {
        JSONObject jSONObject = new JSONObject(text("https://" + str + ".wikisource.org/w/api.php?action=query&list=search&format=json&srnamespace=" + i + "&srlimit=50&srprop=wordcount&srsearch=" + Uri.encode(str2)));
        JSONObject optJSONObject = jSONObject.optJSONObject("query");
        if (jSONObject.has("error")) {
            throw new IOException(jSONObject.getJSONObject("error").optString("code"));
        }
        return optJSONObject == null ? new JSONArray() : optJSONObject.getJSONArray("search");
    }

    private static List<JSONObject> wiki(String str, String str2, String str3) throws IOException, JSONException {
        ArrayList arrayList = new ArrayList();
        JSONArray search = search(str, 102, str2);
        String str4 = null;
        for (int i = 0; i < search.length() && str4 == null; i++) {
            String replaceFirst = search.getJSONObject(i).getString("title").replaceFirst("^[^:]*:", "");
            if (replaceFirst.indexOf(47) < 0 && same(str3, replaceFirst.replaceAll("\\(.*", ""))) {
                str4 = replaceFirst;
            }
        }
        if (str4 == null) {
            return arrayList;
        }
        JSONArray search2 = search(str, 0, "insource:\"автор " + str4 + "\"");
        StringBuilder sb = new StringBuilder("a");
        sb.append(Library.person(str3));
        List<JSONObject> works = works(str, search2, str4, sb.toString());
        return works.isEmpty() ? works : written(str, works, str4);
    }

    private static List<JSONObject> written(String str, List<JSONObject> list, String str2) throws IOException, JSONException {
        StringBuilder sb = new StringBuilder();
        for (JSONObject jSONObject : list.size() > 15 ? list.subList(0, 15) : list) {
            sb.append(sb.length() == 0 ? "" : "|");
            sb.append(jSONObject.getString("page"));
        }
        JSONObject optJSONObject = new JSONObject(text("https://" + str + ".wikisource.org/w/api.php?action=query&format=json&prop=revisions&rvprop=content&rvslots=main&rvsection=0&titles=" + Uri.encode(sb.toString()))).optJSONObject("query");
        JSONObject optJSONObject2 = optJSONObject == null ? null : optJSONObject.optJSONObject("pages");
        HashSet hashSet = new HashSet();
        Pattern compile = Pattern.compile("(?iu)\\|\\s*автор\\s*=\\s*(?:\\[\\[)?\\s*(?:[^\\]|\\n:]*:)?\\s*" + Pattern.quote(str2) + "\\s*(?:[\\]|\\n}]|$)");
        if (optJSONObject2 != null) {
            Iterator<String> keys = optJSONObject2.keys();
            while (keys.hasNext()) {
                JSONObject jSONObject2 = optJSONObject2.getJSONObject(keys.next());
                if (compile.matcher(source(jSONObject2)).find()) {
                    hashSet.add(jSONObject2.optString("title"));
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (JSONObject jSONObject3 : list) {
            if (hashSet.contains(jSONObject3.getString("page"))) {
                arrayList.add(jSONObject3);
            }
        }
        return arrayList;
    }

    private static String source(JSONObject jSONObject) {
        JSONArray optJSONArray = jSONObject.optJSONArray("revisions");
        JSONObject optJSONObject = (optJSONArray == null || optJSONArray.length() == 0) ? null : optJSONArray.optJSONObject(0).optJSONObject("slots");
        JSONObject optJSONObject2 = optJSONObject != null ? optJSONObject.optJSONObject("main") : null;
        return optJSONObject2 == null ? "" : optJSONObject2.optString("*");
    }

    static List<JSONObject> works(String str, JSONArray jSONArray, String str2, String str3) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        while (true) {
            int i2 = 3000;
            if (i >= jSONArray.length()) {
                break;
            }
            String string = jSONArray.getJSONObject(i).getString("title");
            String trim = string.replaceAll("/.*", "").trim();
            Integer num = (Integer) linkedHashMap.get(trim);
            int intValue = (num == null ? 0 : num.intValue()) + jSONArray.getJSONObject(i).optInt("wordcount");
            if (string.indexOf(47) <= 0) {
                i2 = 0;
            }
            linkedHashMap.put(trim, Integer.valueOf(intValue + i2));
            i++;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<?, ?> entry : (Set<Map.Entry<?, ?>>) linkedHashMap.entrySet()) {
            if (((Integer) entry.getValue()).intValue() >= 3000 && !((String) entry.getKey()).isEmpty()) {
                arrayList.add(found(((String) entry.getKey()).replaceFirst(" \\([^()]+\\)$", ""), str2.replaceFirst(" \\(.*", ""), str.equals("ru") ? "Викитека" : "Вікіджерела", "https://ws-export.wmcloud.org/?format=epub-3&lang=" + str + "&page=" + Uri.encode(((String) entry.getKey()).replace(' ', '_'), "()"), str3).put("page", entry.getKey()));
            }
        }
        return arrayList;
    }

    private static String text(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(str));
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(12000);
        httpURLConnection.setRequestProperty("User-Agent", "eBoox/2.65 (Android e-book reader)");
        try {
            if (httpURLConnection.getResponseCode() != 200) {
                throw new IOException("HTTP " + httpURLConnection.getResponseCode());
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[16384];
            InputStream inputStream = httpURLConnection.getInputStream();
            while (true) {
                try {
                    int read = inputStream.read(bArr);
                    if (read <= 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } finally {
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            return byteArrayOutputStream.toString("UTF-8");
        } finally {
            httpURLConnection.disconnect();
        }
    }
}
