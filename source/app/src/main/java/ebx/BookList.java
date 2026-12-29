package ebx;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import ebx.Backup;
import ebx.BookList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

final class BookList {
    private static final int FINISHED = 3;

    /* JADX INFO: Access modifiers changed from: private */
    static final class Book {
        String authors;
        boolean finished;
        int pages;
        String path;
        boolean pdf;
        int percent;
        final List<String> shelves;
        int stars;
        String title;

        private Book() {
            this.shelves = new ArrayList();
        }
    }

    private BookList() {
    }

    static String write(Context context, Backup.Progress progress) {
        int i;
        int max;
        Book book;
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            throw new IllegalStateException("no library");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList<String> arrayList = new ArrayList();
        try {
            Object anonymousClass1 = null;
            Cursor rawQuery = library.rawQuery("SELECT b.id, b.title, b.on_finished_shelf_start_date, b.last_read_page_end_position, b.max_read_position, f.location, f.name, f.extension FROM books b LEFT JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 ORDER BY b.last_action_date DESC", null);
            while (true) {
                try {
                    boolean z = true;
                    i = 0;
                    if (!rawQuery.moveToNext()) {
                        break;
                    }
                    Book book2 = new Book();
                    book2.title = line(rawQuery.getString(1));
                    if (rawQuery.getLong(2) <= 0) {
                        z = false;
                    }
                    book2.finished = z;
                    long j = rawQuery.getLong(4);
                    if (j <= 0) {
                        book = book2;
                        max = 0;
                    } else {
                        max = (int) Math.max(0L, Math.min(100L, (rawQuery.getLong(3) * 100) / j));
                        book = book2;
                    }
                    book.percent = max;
                    String string = rawQuery.getString(5);
                    String string2 = rawQuery.getString(7);
                    if (string != null) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(string);
                        sb.append(string.endsWith("/") ? "" : "/");
                        sb.append(rawQuery.getString(6));
                        sb.append(".");
                        sb.append(string2);
                        book.path = sb.toString();
                    }
                    if (book.title.isEmpty()) {
                        book.title = line(rawQuery.getString(6));
                    }
                    book.pdf = "pdf".equalsIgnoreCase(string2);
                    book.stars = Stars.of(context, rawQuery.getLong(0));
                    linkedHashMap.put(Long.valueOf(rawQuery.getLong(0)), book);
                    anonymousClass1 = null;
                } finally {
                    if (rawQuery != null) {
                        try { rawQuery.close(); } catch (Throwable ignored) {}
                    }
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            Cursor rawQuery2 = library.rawQuery("SELECT l.book_id, a.name FROM author_book l JOIN authors a ON l.author_id = a.id ORDER BY l.id", null);
            while (rawQuery2.moveToNext()) {
                try {
                    Book book3 = (Book) linkedHashMap.get(Long.valueOf(rawQuery2.getLong(0)));
                    String line = line(rawQuery2.getString(1));
                    if (book3 != null && !line.isEmpty()) {
                        if (book3.authors != null) {
                            line = book3.authors + ", " + line;
                        }
                        book3.authors = line;
                    }
                } finally {
                }
            }
            if (rawQuery2 != null) {
                rawQuery2.close();
            }
            rawQuery2 = library.rawQuery("SELECT l.book_id, s.name FROM shelf_book_links l JOIN shelves s ON l.shelf_id = s.id WHERE s.deleted <> 1 AND s.shelf_type <> 3 ORDER BY s.id", null);
            while (rawQuery2.moveToNext()) {
                try {
                    Book book4 = (Book) linkedHashMap.get(Long.valueOf(rawQuery2.getLong(0)));
                    String line2 = line(rawQuery2.getString(1));
                    if (book4 != null && !line2.isEmpty()) {
                        if (!book4.shelves.contains(line2)) {
                            book4.shelves.add(line2);
                        }
                        if (!arrayList.contains(line2)) {
                            arrayList.add(line2);
                        }
                    }
                } finally {
                }
            }
            if (rawQuery2 != null) {
                rawQuery2.close();
            }
            library.close();
            for (Object objBook : linkedHashMap.values()) { Book book5 = (Book) objBook;
                if (Library.pages != null && book5.path != null) {
                    book5.pages = Library.pages.of(context, book5.path, book5.pdf);
                }
                i++;
                progress.at(i, linkedHashMap.size());
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(L.t(context, "Моя бібліотека", "Моя библиотека", "My library"));
            sb2.append(", ");
            sb2.append(new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date()));
            sb2.append('\n');
            sb2.append(L.t(context, "Усього книг: ", "Всего книг: ", "Books in all: "));
            sb2.append(linkedHashMap.size());
            sb2.append('\n');
            sb2.append(L.t(context, "Кожна книга названа один раз: назва — автор | сторінки | моя оцінка | скільки прочитано | полиці", "Каждая книга названа один раз: название — автор | страницы | моя оценка | сколько прочитано | полки", "Every book is named once: title — author | pages | my rating | how much is read | shelves"));
            sb2.append('\n');
            ArrayList<Book> arrayList2 = new ArrayList(linkedHashMap.values());
            ArrayList arrayList3 = new ArrayList();
            for (Book book6 : arrayList2) {
                if (book6.finished) {
                    arrayList3.add(book6);
                }
            }
            Collections.sort(arrayList3, new Comparator() { // from class: ebx.BookList$$ExternalSyntheticLambda0
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return BookList.lambda$write$0((BookList.Book) obj, (BookList.Book) obj2);
                }
            });
            arrayList2.removeAll(arrayList3);
            section(context, sb2, L.t(context, "ПРОЧИТАНО", "ПРОЧИТАНО", "FINISHED"), arrayList3);
            for (String str : arrayList) {
                ArrayList arrayList4 = new ArrayList();
                for (Book book7 : arrayList2) {
                    if (book7.shelves.contains(str)) {
                        arrayList4.add(book7);
                    }
                }
                arrayList2.removeAll(arrayList4);
                section(context, sb2, L.t(context, "ПОЛИЦЯ «", "ПОЛКА «", "SHELF “") + str + L.t(context, "»", "»", "”"), arrayList4);
            }
            ArrayList arrayList5 = new ArrayList();
            for (Book book8 : arrayList2) {
                if (book8.percent > 0) {
                    arrayList5.add(book8);
                }
            }
            arrayList2.removeAll(arrayList5);
            section(context, sb2, L.t(context, "ПОЧАТО, НЕ НА ПОЛИЦЯХ", "НАЧАТО, НЕ НА ПОЛКАХ", "STARTED, ON NO SHELF"), arrayList5);
            section(context, sb2, L.t(context, "НЕ ПОЧАТО, НЕ НА ПОЛИЦЯХ", "НЕ НАЧАТО, НЕ НА ПОЛКАХ", "NOT STARTED, ON NO SHELF"), arrayList2);
            return sb2.toString();
        } catch (Throwable th2) {
            library.close();
            throw th2;
        }
    }

    static /* synthetic */ int lambda$write$0(Book book, Book book2) {
        return book2.stars - book.stars;
    }

    private static void section(Context context, StringBuilder sb, String str, List<Book> list) {
        if (list.isEmpty()) {
            return;
        }
        sb.append("\n== ");
        sb.append(str);
        sb.append(" (");
        sb.append(list.size());
        sb.append(") ==\n");
        int i = 0;
        for (Book book : list) {
            i++;
            sb.append(i);
            sb.append(". ");
            sb.append(book.title);
            if (book.authors != null) {
                sb.append(" — ");
                sb.append(book.authors);
            }
            if (book.pages > 0) {
                sb.append(" | ");
                sb.append(book.pages);
                sb.append(L.t(context, " стор.", " стр.", " pages"));
            }
            if (book.stars > 0) {
                sb.append(L.t(context, " | оцінка ", " | оценка ", " | rating "));
                sb.append(Stars.text(context, book.stars));
                sb.append("/5");
            }
            if (!book.finished && book.percent > 0) {
                sb.append(L.t(context, " | прочитано ", " | прочитано ", " | read "));
                sb.append(book.percent);
                sb.append('%');
            }
            if (!book.shelves.isEmpty()) {
                sb.append(L.t(context, " | полиці: ", " | полки: ", " | shelves: "));
                sb.append(TextUtils.join(", ", book.shelves));
            }
            sb.append('\n');
        }
    }

    private static String line(String str) {
        return str == null ? "" : str.replaceAll("\\s+", " ").trim();
    }
}
