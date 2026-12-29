package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.widget.Toast;
import androidx.fragment.app.j;
import com.reader.books.gui.fragments.BaseShelfDetailsFragment;
import ebx.Finder;
import ebx.Lost;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

public final class Refresh {
    private static final String AWAY = "refresh_away";
    private static final int MANY = 3;
    private static boolean busy;
    private static WeakReference<BaseShelfDetailsFragment> open = new WeakReference<>(null);

    private Refresh() {
    }

    public static boolean menu(BaseShelfDetailsFragment baseShelfDetailsFragment, int i) {
        j activity = baseShelfDetailsFragment.getActivity();
        if (activity == null || i != activity.getResources().getIdentifier("menu_ebx_refresh", "id", activity.getResources().getResourcePackageName(activity.getApplicationInfo().icon))) {
            return false;
        }
        open = new WeakReference<>(baseShelfDetailsFragment);
        start(activity);
        return true;
    }

    private static void start(final Activity activity) {
        if (busy) {
            return;
        }
        if (!Finder.allowed(activity)) {
            new AlertDialog.Builder(activity).setMessage(L.t(activity, "Щоб бачити файли книг, eBoox+ потрібен доступ до файлів телефону", "Чтобы видеть файлы книг, eBoox+ нужен доступ к файлам телефона", "eBoox+ needs access to the phone's files to see the books")).setPositiveButton(L.t(activity, "Надати доступ", "Дать доступ", "Give access"), new DialogInterface.OnClickListener() { // from class: ebx.Refresh$$ExternalSyntheticLambda1
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    Wipe.access(activity);
                }
            }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
        } else {
            busy = true;
            Finder.SEARCH.execute(new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    Refresh.lambda$start$2(activity);
                }
            });
        }
    }

    static /* synthetic */ void lambda$start$2(final Activity activity) {
        try {
            final List<Lost.Book> gone = gone(activity);
            if (gone.size() <= 3) {
                finish(activity, gone);
            } else {
                Screen.MAIN.post(new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        Refresh.question(activity, gone);
                    }
                });
            }
        } catch (Exception e) {
            failed(activity, e);
        }
    }

    private static void show() {
        busy = false;
        if (Library.reload != null) {
            Library.reload.run();
        }
        BaseShelfDetailsFragment baseShelfDetailsFragment = open.get();
        if (baseShelfDetailsFragment == null || baseShelfDetailsFragment.getActivity() == null) {
            return;
        }
        baseShelfDetailsFragment.p3().y();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void question(final Activity activity, final List<Lost.Book> list) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            busy = false;
            return;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < Math.min(8, list.size()); i++) {
            sb.append("• ");
            sb.append(list.get(i).title);
            sb.append('\n');
        }
        if (list.size() > 8) {
            sb.append("…\n");
        }
        sb.append('\n');
        sb.append(L.t(activity, "Бібліотека їх уже не показує. Прибрати назовсім, разом із цитатами й закладками?", "Библиотека их уже не показывает. Убрать насовсем, вместе с цитатами и закладками?", "The library does not show them any more. Take them out for good, with their quotes and bookmarks?"));
        final boolean[] zArr = {false};
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Немає файлів книг: ", "Нет файлов книг: ", "Books without a file: ") + list.size()).setMessage(sb.toString().trim()).setPositiveButton(L.t(activity, "Прибрати", "Убрать", "Take out"), new DialogInterface.OnClickListener() { // from class: ebx.Refresh$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                Refresh.lambda$question$3(zArr, activity, list, dialogInterface, i2);
            }
        }).setNegativeButton(L.t(activity, "Залишити", "Оставить", "Keep"), new DialogInterface.OnClickListener() { // from class: ebx.Refresh$$ExternalSyntheticLambda8
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                Refresh.lambda$question$4(zArr, activity, dialogInterface, i2);
            }
        }).setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ebx.Refresh$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Refresh.lambda$question$5(zArr, dialogInterface);
            }
        }).show();
    }

    static /* synthetic */ void lambda$question$3(boolean[] zArr, Activity activity, List list, DialogInterface dialogInterface, int i) {
        zArr[0] = true;
        again(activity, list);
    }

    static /* synthetic */ void lambda$question$4(boolean[] zArr, Activity activity, DialogInterface dialogInterface, int i) {
        zArr[0] = true;
        again(activity, new ArrayList());
    }

    static /* synthetic */ void lambda$question$5(boolean[] zArr, DialogInterface dialogInterface) {
        if (zArr[0]) {
            return;
        }
        busy = false;
    }

    private static void again(final Activity activity, final List<Lost.Book> list) {
        Screen.WORK.execute(new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                Refresh.lambda$again$6(activity, list);
            }
        });
    }

    static /* synthetic */ void lambda$again$6(Activity activity, List list) {
        try {
            finish(activity, list);
        } catch (Exception e) {
            failed(activity, e);
        }
    }

    private static List<Lost.Book> gone(Context context) {
        List<Lost.Book> all = Lost.all(context);
        if (all.isEmpty()) {
            return all;
        }
        HashMap hashMap = new HashMap();
        ArrayList<File> arrayList = new ArrayList();
        for (File file : Finder.storages(context)) {
            Finder.walk(file, file.getPath(), arrayList, 0);
        }
        for (File file2 : arrayList) {
            hashMap.put(file2.length() + "/" + file2.getName(), file2);
        }
        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 0);
        try {
            Iterator<Lost.Book> it = all.iterator();
            while (it.hasNext()) {
                Lost.Book next = it.next();
                File file3 = next.path.contains("_eboox/") ? null : (File) hashMap.get(next.size + "/" + new File(next.path).getName());
                if (file3 != null) {
                    Cursor rawQuery = openDatabase.rawQuery("SELECT 1 FROM files f JOIN books b ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND f.name || '.' || f.extension = ? AND rtrim(f.location, '/') = ?", new String[]{file3.getName(), file3.getParent()});
                    try {
                        if (!rawQuery.moveToFirst()) {
                            if (rawQuery != null) {
                                rawQuery.close();
                            }
                            openDatabase.execSQL("UPDATE files SET location = ? WHERE id = ?", new Object[]{file3.getParent() + "/", Long.valueOf(next.file)});
                            it.remove();
                        } else if (rawQuery != null) {
                            rawQuery.close();
                        }
                    } finally {
                    }
                }
            }
            return all;
        } finally {
            openDatabase.close();
        }
    }

    private static void finish(final Activity activity, List<Lost.Book> list) {
        Context applicationContext = activity.getApplicationContext();
        HashSet hashSet = new HashSet(Finder.prefs(applicationContext).getStringSet(AWAY, new HashSet()));
        for (Lost.Book book : list) {
            Bridge.IMPL[0].remove(applicationContext, book.book);
            hashSet.add(book.path);
        }
        Finder.Result scan = Finder.scan(applicationContext, true);
        HashSet hashSet2 = new HashSet();
        for (File file : scan.fresh) {
            if (!scan.removed.contains(file) || hashSet.contains(file.getPath())) {
                hashSet2.add(file.getPath());
                hashSet.remove(file.getPath());
            }
        }
        Finder.prefs(applicationContext).edit().putStringSet(AWAY, hashSet).apply();
        final int size = list.size();
        final int size2 = hashSet2.size();
        if (size2 == 0) {
            Lost.renew();
            Screen.MAIN.post(new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    Refresh.done(activity, size, 0);
                }
            });
        } else {
            Bridge.IMPL[0].add(hashSet2, new HashSet(Arrays.asList("epub", "fb2", "fb3", "mobi", "azw", "azw3", "prc", "pdf", "doc", "docx", "odt", "rtf", "cbr", "cbz", "zip")), new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    Refresh.lambda$finish$9(activity, size, size2);
                }
            });
        }
    }

    static /* synthetic */ void lambda$finish$9(final Activity activity, final int i, final int i2) {
        Lost.renew();
        Screen.MAIN.post(new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Refresh.done(activity, i, i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void done(Context context, int i, int i2) {
        String str;
        show();
        if (i2 > 0) {
            str = L.t(context, "Додано книг: ", "Добавлено книг: ", "Books added: ") + i2;
        } else {
            str = "";
        }
        if (i > 0) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(str.isEmpty() ? "" : "\n");
            sb.append(L.t(context, "Прибрано книг: ", "Убрано книг: ", "Books taken out: "));
            sb.append(i);
            str = sb.toString();
        }
        Context applicationContext = context.getApplicationContext();
        if (str.isEmpty()) {
            str = L.t(context, "Бібліотеку оновлено, змін немає", "Библиотека обновлена, изменений нет", "The library is up to date");
        }
        Toast.makeText(applicationContext, str, 0).show();
    }

    private static void failed(final Context context, Exception exc) {
        Log.w("Ebx", "refresh", exc);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Refresh$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                Refresh.lambda$failed$10(context);
            }
        });
    }

    static /* synthetic */ void lambda$failed$10(Context context) {
        show();
        Toast.makeText(context.getApplicationContext(), L.t(context, "Не вдалося оновити бібліотеку", "Не удалось обновить библиотеку", "Could not refresh the library"), 1).show();
    }
}
