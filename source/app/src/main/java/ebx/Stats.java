package ebx;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class Stats {
    static final long ALL = -1;
    private static final long ENOUGH = 1800000;
    static final int PAGE = 500;
    int first;
    int today;
    final List<Row> rows = new ArrayList();
    final List<Sitting> sittings = new ArrayList();
    final Map<Long, Book> books = new HashMap();
    int exact = Integer.MAX_VALUE;

    static final class Row {
        long book;
        long chars;
        int day;
        long start;
        long time;

        Row() {
        }

        boolean good() {
            long j = this.time;
            if (j < 60000) {
                return false;
            }
            long j2 = (this.chars * 60000) / j;
            return j2 >= 200 && j2 <= 4000;
        }
    }

    static final class Sitting {
        long book;
        long chars;
        int day;
        long finish;
        int kind;
        long start;
        long time;

        Sitting() {
        }
    }

    static final class Book {
        long at;
        String author;
        String cover;
        long end;
        long finished;
        long id;
        String path;
        boolean pdf;
        String title;

        Book() {
        }

        int percent() {
            if (this.finished > 0) {
                return 100;
            }
            long j = this.end;
            if (j <= 0) {
                return 0;
            }
            return (int) Math.max(0L, Math.min(100L, (this.at * 100) / j));
        }
    }

    static final class Sum {
        long chars;
        int days;
        private long goodChars;
        private long goodTime;
        long heard;
        long heardChars;
        long longest;
        boolean rough;
        long sat;
        int sittings;
        long speed;
        long time;
        final long[] hours = new long[24];
        final Map<Long, Sum> books = new HashMap();

        Sum() {
        }

        static /* synthetic */ long access$014(Sum sum, long j) {
            long j2 = sum.goodTime + j;
            sum.goodTime = j2;
            return j2;
        }

        static /* synthetic */ long access$114(Sum sum, long j) {
            long j2 = sum.goodChars + j;
            sum.goodChars = j2;
            return j2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void speed() {
            long j = this.goodTime;
            this.speed = j < 300000 ? 0L : (this.goodChars * 60000) / j;
        }

        long pages() {
            return this.chars / 500;
        }

        long pagesAnHour() {
            return (this.speed * 60) / 500;
        }
    }

    static int day(long j) {
        Calendar cal = Calendar.getInstance();
        cal.setTimeInMillis(j);
        return (int) Math.floorDiv(j + cal.get(15) + cal.get(16), 86400000L);
    }

    static SQLiteDatabase library(Context context) {
        File databasePath = context.getDatabasePath("books.db");
        if (databasePath.exists()) {
            return SQLiteDatabase.openDatabase(databasePath.getPath(), null, 1);
        }
        return null;
    }

    static Stats read(Context context) {
        Cursor rawQuery;
        String str;
        Stats stats = new Stats();
        int day = day(System.currentTimeMillis());
        stats.today = day;
        stats.first = day;
        HashMap hashMap = new HashMap();
        int i = 5;
        int i2 = 3;
        try {
            rawQuery = Words.of(context).getWritableDatabase().rawQuery("SELECT book, kind, start, finish, time, chars, open_time, open_chars FROM sittings ORDER BY start", null);
            while (rawQuery.moveToNext()) {
                try {
                    Sitting sitting = new Sitting();
                    sitting.book = rawQuery.getLong(0);
                    sitting.kind = rawQuery.getInt(1);
                    sitting.start = rawQuery.getLong(2);
                    sitting.finish = rawQuery.getLong(i2);
                    sitting.time = rawQuery.getLong(4);
                    sitting.chars = rawQuery.getLong(i);
                    sitting.day = day(sitting.start);
                    stats.sittings.add(sitting);
                    stats.first = Math.min(stats.first, sitting.day);
                    stats.exact = Math.min(stats.exact, sitting.day);
                    if (rawQuery.getLong(6) > 0) {
                        String str2 = sitting.day + " " + sitting.book;
                        long[] jArr = (long[]) hashMap.get(str2);
                        if (jArr == null) {
                            jArr = new long[2];
                            hashMap.put(str2, jArr);
                        }
                        jArr[0] = jArr[0] + rawQuery.getLong(6);
                        jArr[1] = jArr[1] + rawQuery.getLong(7);
                    }
                    i = 5;
                    i2 = 3;
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "sittings", e);
        }
        SQLiteDatabase library = library(context);
        if (library == null) {
            return stats;
        }
        try {
            Cursor rawQuery2 = library.rawQuery("SELECT read_start_time, book, readSymbolsCount, total_time_spent FROM book_statistic WHERE total_time_spent > 0 AND read_start_time > 0", null);
            while (rawQuery2.moveToNext()) {
                try {
                    Row row = new Row();
                    row.start = rawQuery2.getLong(0);
                    row.day = day(row.start);
                    row.book = rawQuery2.getLong(1);
                    row.chars = Math.max(0L, rawQuery2.getLong(2));
                    row.time = rawQuery2.getLong(3);
                    long[] jArr2 = (long[]) hashMap.remove(row.day + " " + row.book);
                    if (jArr2 != null) {
                        row.time -= jArr2[0];
                        row.chars = Math.max(0L, row.chars - jArr2[1]);
                        if (row.time <= 0) {
                        }
                    }
                    stats.rows.add(row);
                    stats.first = Math.min(stats.first, row.day);
                } finally { if (rawQuery2 != null) { try { rawQuery2.close(); } catch (Throwable ignored) {} } }
            }
            if (rawQuery2 != null) {
                rawQuery2.close();
            }
            Cursor rawQuery3 = library.rawQuery("SELECT b.id, b.title, b.last_read_page_end_position, b.max_read_position, b.on_finished_shelf_start_date, f.location, f.name, f.extension, b.deleted + b.mark_as_deleted, o.location, o.name, o.extension FROM books b LEFT JOIN files f ON b.cover_page = f.id LEFT JOIN files o ON b.file = o.id", null);
            while (rawQuery3.moveToNext()) {
                try {
                    Book book = new Book();
                    book.id = rawQuery3.getLong(0);
                    book.title = rawQuery3.getString(1);
                    book.at = rawQuery3.getLong(2);
                    book.end = rawQuery3.getLong(3);
                    book.finished = rawQuery3.getLong(4);
                    if (rawQuery3.getInt(8) > 0 && book.finished > 0) {
                        book.finished = 0L;
                    }
                    if (rawQuery3.getString(5) != null) {
                        book.cover = new File(rawQuery3.getString(5), rawQuery3.getString(6) + "." + rawQuery3.getString(7)).getPath();
                    }
                    if (rawQuery3.getString(9) != null) {
                        book.path = new File(rawQuery3.getString(9), rawQuery3.getString(10) + "." + rawQuery3.getString(11)).getPath();
                    }
                    book.pdf = "pdf".equalsIgnoreCase(rawQuery3.getString(11));
                    stats.books.put(Long.valueOf(book.id), book);
                    if (book.finished > 0) {
                        stats.first = Math.min(stats.first, day(book.finished));
                    }
                } finally { if (rawQuery3 != null) { try { rawQuery3.close(); } catch (Throwable ignored) {} } }
            }
            if (rawQuery3 != null) {
                rawQuery3.close();
            }
            rawQuery = library.rawQuery("SELECT l.book_id, a.name FROM author_book l JOIN authors a ON l.author_id = a.id ORDER BY l.id", null);
            while (rawQuery.moveToNext()) {
                try {
                    Book book2 = stats.books.get(Long.valueOf(rawQuery.getLong(0)));
                    String string = rawQuery.getString(1);
                    if (book2 != null && string != null && !string.trim().isEmpty()) {
                        if (book2.author == null) {
                            str = string.trim();
                        } else {
                            str = book2.author + ", " + string.trim();
                        }
                        book2.author = str;
                    }
                } finally { if (rawQuery != null) { try { rawQuery.close(); } catch (Throwable ignored) {} } }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            return stats;
        } finally {
            library.close();
        }
    }

    Sum sum(int i, int i2, long j) {
        Sum sum = new Sum();
        HashMap hashMap = new HashMap();
        for (Row row : this.rows) {
            if (row.day >= i && row.day <= i2 && (j == ALL || row.book == j)) {
                boolean good = row.good();
                int i3 = 0;
                Sum[] sumArr = {sum, of(sum, row.book)};
                for (int i4 = 2; i3 < i4; i4 = 2) {
                    Sum sum2 = sumArr[i3];
                    sum2.time += row.time;
                    sum2.chars += row.chars;
                    if (good) {
                        Sum.access$014(sum2, row.time);
                        Sum.access$114(sum2, row.chars);
                    }
                    i3++;
                }
                Long l = (Long) hashMap.get(Integer.valueOf(row.day));
                hashMap.put(Integer.valueOf(row.day), Long.valueOf((l == null ? 0L : l.longValue()) + row.time));
                if (row.day < this.exact) {
                    long[] jArr = sum.hours;
                    int hour = hour(row.start);
                    jArr[hour] = jArr[hour] + row.time;
                    sum.rough = true;
                }
            }
        }
        for (Sitting sitting : this.sittings) {
            if (sitting.day >= i && sitting.day <= i2 && (j == ALL || sitting.book == j)) {
                Sum of = of(sum, sitting.book);
                if (sitting.kind == 1) {
                    sum.heard += sitting.time;
                    sum.heardChars += sitting.chars;
                    of.heard += sitting.time;
                    of.heardChars += sitting.chars;
                } else {
                    hours(sitting, sum.hours);
                    if (sitting.time >= 60000) {
                        sum.sittings++;
                        sum.sat += sitting.time;
                        sum.longest = Math.max(sum.longest, sitting.time);
                        of.sittings++;
                    }
                }
            }
        }
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            if (((Long) it.next()).longValue() >= 60000) {
                sum.days++;
            }
        }
        sum.speed();
        Iterator<Sum> it2 = sum.books.values().iterator();
        while (it2.hasNext()) {
            it2.next().speed();
        }
        return sum;
    }

    public static String need(Context context, long j) {
        try {
            Stats read = read(context);
            return read.need(context, j, read.left(context, j));
        } catch (RuntimeException e) {
            Log.w("Ebx", "need", e);
            return null;
        }
    }

    long[] left(Context context, long j) {
        Book book = this.books.get(Long.valueOf(j));
        if (book != null) {
            if (book.finished <= 0 && !book.pdf) {
                long j2 = book.end;
                if (j2 <= 0 && book.path != null && Library.pages != null) {
                    j2 = Library.pages.of(context, book.path, false) * 500;
                }
                long max = j2 - Math.max(0L, book.at);
                if (j2 > 0 && max >= 500) {
                    Sum sum = sum(0, this.today, j);
                    Sum sum2 = sum(0, this.today, ALL);
                    if (sum.goodTime < ENOUGH) {
                        sum = sum2;
                    }
                    if (sum.goodTime >= ENOUGH && sum.speed > 0) {
                        double pace = pace(j, 14);
                        if (pace <= 0.0d) {
                            pace = pace(ALL, 30);
                        }
                        return new long[]{(60000 * max) / sum.speed, pace > 0.0d ? (long) Math.ceil(max / pace) : 0L};
                    }
                }
            }
        }
        return null;
    }

    private double pace(long j, int i) {
        int max = Math.max(this.first, (this.today - i) + 1);
        int i2 = this.today;
        HashSet hashSet = new HashSet();
        long j2 = 0;
        for (Row row : this.rows) {
            if (row.day >= max && (j == ALL || row.book == j)) {
                j2 += row.chars;
                hashSet.add(Integer.valueOf(row.day));
                i2 = Math.min(i2, row.day);
            }
        }
        for (Sitting sitting : this.sittings) {
            if (sitting.kind == 1 && sitting.day >= max && (j == ALL || sitting.book == j)) {
                j2 += sitting.chars;
                hashSet.add(Integer.valueOf(sitting.day));
                i2 = Math.min(i2, sitting.day);
            }
        }
        if (hashSet.size() < 3 || j2 < 500) {
            return 0.0d;
        }
        return j2 / ((this.today - i2) + 1);
    }

    String need(Context context, long j, long[] jArr) {
        String str;
        String str2;
        Book book = this.books.get(Long.valueOf(j));
        if (book == null) {
            return null;
        }
        if (book.finished <= 0) {
            if (jArr == null) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            if (book.at > 0) {
                str = "Залишилося приблизно ";
                str2 = "Осталось примерно ";
            } else {
                str = "Приблизно ";
                str2 = "Примерно ";
            }
            sb.append(L.t(context, str, str2, "About "));
            sb.append(about(context, jArr[0]));
            sb.append(book.at > 0 ? L.t(context, "", "", " left") : "");
            String sb2 = sb.toString();
            long j2 = jArr[1];
            if (j2 <= 0 || j2 > 999) {
                return sb2;
            }
            return sb2 + ", " + days(context, jArr[1]) + L.t(context, " у вашому темпі", " в вашем темпе", " at your pace");
        }
        Sum sum = sum(0, this.today, j);
        if (sum.time + sum.heard < 60000 || (book.end > 0 && (sum.chars + sum.heardChars) * 10 < book.end * 6)) {
            return null;
        }
        int day = day(book.finished);
        int i = Integer.MAX_VALUE;
        for (Row row : this.rows) {
            if (row.book == j) {
                i = Math.min(i, row.day);
            }
        }
        for (Sitting sitting : this.sittings) {
            if (sitting.book == j) {
                i = Math.min(i, sitting.day);
            }
        }
        String str3 = L.t(context, "Прочитано за ", "Прочитана за ", "Read in ") + Figures.time(context, sum.time + sum.heard);
        if (day < i) {
            return str3;
        }
        return str3 + ", " + days(context, (day - i) + 1);
    }

    private static String days(Context context, long j) {
        return L.n(context, j, "день|дні|днів", "день|дня|дней", "day|days");
    }

    private static String about(Context context, long j) {
        long round;
        long max = Math.max(5L, Math.round(j / 300000.0d) * 5);
        long j2 = 60;
        if (max >= 60) {
            double d = max;
            if (max < 300) {
                round = Math.round(d / 30.0d);
                j2 = 30;
            } else {
                round = Math.round(d / 60.0d);
            }
            max = round * j2;
        }
        return Figures.time(context, max * 60000);
    }

    long time(int i, int i2) {
        long j = 0;
        for (Row row : this.rows) {
            if (row.day >= i && row.day <= i2) {
                j += row.time;
            }
        }
        return j;
    }

    private static Sum of(Sum sum, long j) {
        Sum sum2 = sum.books.get(Long.valueOf(j));
        if (sum2 != null) {
            return sum2;
        }
        Map<Long, Sum> map = sum.books;
        Long valueOf = Long.valueOf(j);
        Sum sum3 = new Sum();
        map.put(valueOf, sum3);
        return sum3;
    }

    static int hour(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return calendar.get(11);
    }

    static void hours(Sitting sitting, long[] jArr) {
        long max = Math.max(1L, sitting.finish - sitting.start);
        long j = sitting.start;
        for (int i = 0; j < sitting.finish && i < 48; i++) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            long min = Math.min(3600000 - (((calendar.get(12) * 60000) + (calendar.get(13) * 1000)) + calendar.get(14)), sitting.finish - j);
            int i2 = calendar.get(11);
            jArr[i2] = jArr[i2] + ((sitting.time * min) / max);
            j += min;
        }
    }
}
