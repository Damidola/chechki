package ebx;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;

public final class Lost {
    private static final String BOOKS = "SELECT b.id, f.id, f.size, b.title, f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND IFNULL(b.mark_as_deleted, 0) = 0 AND IFNULL(f.cloud_id, '') = ''";
    private static final String KEY = "lost";
    private static volatile String ids;

    static final class Book {
        long book;
        long file;
        String path;
        long size;
        String title;

        Book() {
        }
    }

    private Lost() {
    }

    private static final class Look {
        private final Context c;
        private final String own;
        private Set<File> storages;

        Look(Context context) {
            this.c = context;
            this.own = Finder.real(context.getFilesDir().getParentFile()).getPath() + "/";
        }

        boolean gone(String str) {
            File file = new File(str);
            if (file.exists()) {
                return false;
            }
            String path = Finder.real(file).getPath();
            if (path.startsWith(this.own)) {
                return true;
            }
            if (this.storages == null) {
                this.storages = new HashSet();
                for (File file2 : Finder.storages(this.c)) {
                    String[] list = file2.list();
                    if (list != null && list.length > 0) {
                        this.storages.add(file2);
                    }
                }
            }
            Iterator<File> it = this.storages.iterator();
            while (it.hasNext()) {
                if (path.startsWith(it.next().getPath() + "/")) {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b9 A[EDGE_INSN: B:30:0x00b9->B:31:0x00b9 BREAK  A[LOOP:0: B:12:0x0031->B:36:0x0031], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static List<Book> look(Context context, String str, boolean z) {
        String str2;
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase library = (context == null || !Finder.allowed(context)) ? null : Stats.library(context);
        if (library == null) {
            return arrayList;
        }
        Look look = new Look(context);
        try {
            Cursor rawQuery = library.rawQuery(BOOKS + str, null);
            while (rawQuery.moveToNext()) {
                try {
                    String string = rawQuery.getString(4);
                    if (string != null && string.startsWith("/")) {
                        StringBuilder sb = new StringBuilder();
                        if (!string.endsWith("/")) {
                            string = string + "/";
                        }
                        sb.append(string);
                        sb.append(rawQuery.getString(5));
                        sb.append(".");
                        sb.append(rawQuery.getString(6));
                        str2 = Wipe.file(sb.toString()).getPath();
                        if (str2 != null && look.gone(str2)) {
                            Book book = new Book();
                            book.book = rawQuery.getLong(0);
                            book.file = rawQuery.getLong(1);
                            book.size = rawQuery.getLong(2);
                            book.title = rawQuery.getString(3);
                            book.path = str2;
                            arrayList.add(book);
                        }
                        if (!z) {
                            break;
                        }
                    }
                    str2 = null;
                    if (str2 != null) {
                        Book book2 = new Book();
                        book2.book = rawQuery.getLong(0);
                        book2.file = rawQuery.getLong(1);
                        book2.size = rawQuery.getLong(2);
                        book2.title = rawQuery.getString(3);
                        book2.path = str2;
                        arrayList.add(book2);
                    }
                    if (!z) {
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            return arrayList;
        } finally {
            library.close();
        }
    }

    static List<Book> all(Context context) {
        return look(context, "", false);
    }

    private static String ids(List<Book> list) {
        TreeSet treeSet = new TreeSet();
        Iterator<Book> it = list.iterator();
        while (it.hasNext()) {
            treeSet.add(Long.valueOf(it.next().book));
        }
        String obj = treeSet.toString();
        return obj.substring(1, obj.length() - 1);
    }

    private static String known() {
        String str = ids;
        if (str != null) {
            return str;
        }
        String string = Finder.prefs(Library.context()).getString(KEY, "");
        ids = string;
        return string;
    }

    static synchronized boolean renew() {
        synchronized (Lost.class) {
            try {
                String ids2 = ids(all(Library.context()));
                if (ids2.equals(known())) {
                    return false;
                }
                ids = ids2;
                Finder.prefs(Library.context()).edit().putString(KEY, ids2).apply();
                return true;
            } catch (RuntimeException e) {
                Log.w("Ebx", KEY, e);
                return false;
            }
        }
    }

    public static String shown() {
        String known = known();
        if (known.isEmpty()) {
            return "";
        }
        return " AND b.id NOT IN (" + known + ")";
    }

    public static String last() {
        String str;
        try {
            str = ids(look(Library.context(), " ORDER BY b.last_action_date DESC", true));
        } catch (RuntimeException e) {
            Log.w("Ebx", KEY, e);
            str = "";
        }
        if (str.isEmpty()) {
            return "1 = 1";
        }
        return "id NOT IN (" + str + ")";
    }

    static void back() {
        new Thread(new Runnable() { // from class: ebx.Lost$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Lost.lambda$back$1();
            }
        }, "ebx-lost").start();
    }

    static /* synthetic */ void lambda$back$0() {
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    static /* synthetic */ void lambda$back$1() {
        if (renew()) {
            Screen.MAIN.post(new Runnable() { // from class: ebx.Lost$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Lost.lambda$back$0();
                }
            });
        }
    }
}
