package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import java.io.File;
import java.util.Locale;

public final class Wipe {
    private Wipe() {
    }

    public static Activity activity(View view) {
        Context context = view.getContext();
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        return null;
    }

    public static void about(View view, final long j, final String str, final String str2) {
        view.setOnClickListener(new View.OnClickListener() { // from class: ebx.Wipe$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Wipe.lambda$about$0(j, str, str2, view2);
            }
        });
        Library.touched = j;
        Covers.button(view, j, str);
        AudioBox.button(view, j, str, str2);
        RoleLlm.aboutButton(view, str, str2);
        View findViewWithTag = ((View) view.getParent()).findViewWithTag("ebx_share");
        if (findViewWithTag != null) {
            findViewWithTag.setContentDescription(L.t(view.getContext(), "Надіслати", "Отправить", "Send"));
            findViewWithTag.setOnClickListener(new View.OnClickListener() { // from class: ebx.Wipe$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Wipe.lambda$about$1(str, str2, view2);
                }
            });
        }
        Repair.buttons((View) view.getParent(), j, str, str2);
        View findViewWithTag2 = ((View) view.getParent()).findViewWithTag("ebx_update");
        if (findViewWithTag2 == null) {
            return;
        }
        boolean has = Links.has(view.getContext(), str2);
        findViewWithTag2.setVisibility(has ? 0 : 8);
        if (has) {
            ((TextView) findViewWithTag2).setText(L.t(view.getContext(), "Оновити", "Обновить", "Update"));
            findViewWithTag2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Wipe$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Wipe.lambda$about$3(str2, view2);
                }
            });
        }
    }

    static /* synthetic */ void lambda$about$0(long j, String str, String str2, View view) {
        Activity activity = activity(view);
        if (activity != null) {
            ask(activity, j, str, str2);
        }
    }

    static /* synthetic */ void lambda$about$1(String str, String str2, View view) {
        Activity activity = activity(view);
        if (activity != null) {
            send(activity, str, str2, L.t(activity, "Надіслати книгу", "Отправить книгу", "Send the book"));
        }
    }

    static /* synthetic */ void lambda$about$2(Activity activity) {
        if (activity.isFinishing()) {
            return;
        }
        activity.finish();
    }

    static /* synthetic */ void lambda$about$3(String str, View view) {
        final Activity activity = activity(view);
        if (activity != null) {
            Links.update(activity, str, new Runnable() { // from class: ebx.Wipe$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    Wipe.lambda$about$2(activity);
                }
            });
        }
    }

    static File file(String str) {
        int indexOf = str.indexOf(1);
        if (indexOf >= 0) {
            str = str.substring(0, indexOf);
        }
        return new File(str);
    }

    static void send(Activity activity, String str, String str2, String str3) {
        File file = file(str2);
        if (!file.isFile() || !file.canRead()) {
            Toast.makeText(activity, L.t(activity, "Файл книги не знайдено на телефоні", "Файл книги не найден на телефоне", "The file of the book was not found on the phone"), 1).show();
            return;
        }
        Uri build = new Uri.Builder().scheme("content").authority(activity.getPackageName() + ".provider").appendPath("root").appendEncodedPath(Uri.encode(file.getAbsolutePath().substring(1), "/")).build();
        Intent addFlags = new Intent("android.intent.action.SEND").setType(type(file.getName().toLowerCase(Locale.ROOT))).putExtra("android.intent.extra.STREAM", build).putExtra("android.intent.extra.SUBJECT", str).addFlags(1);
        addFlags.setClipData(ClipData.newRawUri(str, build));
        try {
            activity.startActivity(Intent.createChooser(addFlags, str3));
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(activity, L.t(activity, "Немає додатка, який може надіслати файл", "Нет приложения, которое может отправить файл", "There is no app that can send a file"), 1).show();
        }
    }

    private static String type(String str) {
        return str.endsWith(".epub") ? "application/epub+zip" : str.endsWith(".pdf") ? "application/pdf" : str.endsWith(".zip") ? "application/zip" : str.endsWith(".txt") ? "text/plain" : "application/octet-stream";
    }

    private static void ask(final Activity activity, final long j, String str, String str2) {
        String str3;
        final File file = file(str2);
        boolean startsWith = file.getPath().startsWith(activity.getFilesDir().getPath());
        if (!startsWith && file.exists() && !Finder.allowed(activity)) {
            new AlertDialog.Builder(activity).setMessage(L.t(activity, "Щоб видалити файл, eBoox+ потрібен доступ до файлів телефону", "Чтобы удалить файл, eBoox+ нужен доступ к файлам телефона", "eBoox+ needs access to the phone's files to delete one")).setPositiveButton(L.t(activity, "Надати доступ", "Дать доступ", "Give access"), new DialogInterface.OnClickListener() { // from class: ebx.Wipe$$ExternalSyntheticLambda6
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    Wipe.access(activity);
                }
            }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
            return;
        }
        String t = L.t(activity, "Книга зникне з додатка разом із цитатами й закладками", "Книга исчезнет из приложения вместе с цитатами и закладками", "The book will leave the app with its quotes and bookmarks");
        if (!file.exists() || startsWith) {
            str3 = t + ".";
        } else {
            str3 = t + L.t(activity, ", а файл буде стерто з телефону:\n\n", ", а файл будет стёрт с телефона:\n\n", ", and the file will be erased from the phone:\n\n") + archive(file).getPath();
        }
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Видалити «", "Удалить «", "Delete «") + str + "»?").setMessage(str3 + "\n\n" + L.t(activity, "Повернути буде не можна.", "Вернуть будет нельзя.", "This cannot be undone.")).setPositiveButton(L.t(activity, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.Wipe$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Wipe.run(activity, j, file);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
    }

    static boolean may(final Activity activity, File file) {
        if (file.getPath().startsWith(activity.getFilesDir().getPath()) || Finder.allowed(activity)) {
            return true;
        }
        new AlertDialog.Builder(activity).setMessage(L.t(activity, "Щоб змінити файл книги, eBoox+ потрібен доступ до файлів телефону", "Чтобы изменить файл книги, eBoox+ нужен доступ к файлам телефона", "eBoox+ needs access to the phone's files to change the book")).setPositiveButton(L.t(activity, "Надати доступ", "Дать доступ", "Give access"), new DialogInterface.OnClickListener() { // from class: ebx.Wipe$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Wipe.access(activity);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void access(Activity activity) {
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                activity.startActivity(new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + activity.getPackageName())));
                return;
            } catch (Exception unused) {
                activity.startActivity(new Intent("android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"));
                return;
            }
        }
        if (Build.VERSION.SDK_INT >= 23) {
            activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
        }
    }

    private static File archive(File file) {
        File parentFile = file.getParentFile();
        if (parentFile == null || !parentFile.getName().endsWith("_eboox")) {
            return file;
        }
        String[] list = parentFile.list();
        File file2 = new File(parentFile.getPath().substring(0, parentFile.getPath().length() - 6));
        return (list != null && list.length == 1 && file2.isFile()) ? file2 : file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void run(final Activity activity, final long j, final File file) {
        final Context applicationContext = activity.getApplicationContext();
        final String t = L.t(activity, "Книгу видалено", "Книга удалена", "The book has been deleted");
        final String t2 = L.t(activity, "Телефон не дав видалити файл, книга залишилась", "Телефон не дал удалить файл, книга осталась", "The phone did not let the file be deleted, the book stays");
        Screen.WORK.execute(new Runnable() { // from class: ebx.Wipe$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Wipe.lambda$run$8(file, applicationContext, j, t, t2, activity);
            }
        });
    }

    static /* synthetic */ void lambda$run$8(File file, final Context context, long j, final String str, final String str2, final Activity activity) {
        File archive = archive(file);
        final boolean z = !file.exists() || file.delete();
        if (z) {
            if (archive != file && archive.delete()) {
                file.getParentFile().delete();
            }
            Repair.forget(context, file.getPath());
            Bridge.IMPL[0].remove(context, j);
            try {
                MediaScannerConnection.scanFile(context, new String[]{archive.getPath()}, null, null);
            } catch (RuntimeException unused) {
            }
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.Wipe$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                Wipe.lambda$run$7(context, z, str, str2, activity);
            }
        });
    }

    static /* synthetic */ void lambda$run$7(Context context, boolean z, String str, String str2, Activity activity) {
        if (!z) {
            str = str2;
        }
        Toast.makeText(context, str, 0).show();
        if (z && !activity.isFinishing()) {
            activity.finish();
        }
        if (!z || Library.reload == null) {
            return;
        }
        Library.reload.run();
    }
}
