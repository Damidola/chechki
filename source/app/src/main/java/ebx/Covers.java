package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Toast;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;

public final class Covers {
    private static final int SHOWN = 9;
    private static boolean renewed;

    interface Into {
        void write(OutputStream outputStream) throws IOException;
    }

    private Covers() {
    }

    public static String look(String str) {
        return (str == null || !str.startsWith("ebx:")) ? look(new Random().nextInt(16), new Random().nextInt(100000)) : str;
    }

    private static String look(int i, int i2) {
        return "ebx:" + i + ":" + i2;
    }

    public static Bitmap first(long j, String str, String str2) {
        String[] split = str2.split(":");
        return Cover.draw(Winter.app, str, author(Winter.app, j), Integer.parseInt(split[1]), Integer.parseInt(split[2]), 600);
    }

    public static void renew() {
        if (renewed) {
            return;
        }
        renewed = true;
        final Context context = Winter.app;
        Thread thread = new Thread(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$renew$0(context);
            }
        }, "covers");
        thread.setPriority(1);
        thread.start();
    }

    static /* synthetic */ void lambda$renew$0(Context context) {
        SQLiteDatabase library;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Thread.sleep(2500L);
            library = Stats.library(context);
        } catch (Exception e) {
            Log.w("Ebx", "covers", e);
        }
        if (library == null) {
            return;
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT id, title FROM books WHERE deleted <> 1 AND mark_as_deleted <> 1 AND cover_page IS NOT NULL AND default_cover_parameters <> '' AND default_cover_parameters NOT LIKE 'ebx:%'", null);
            while (rawQuery.moveToNext()) {
                try {
                    linkedHashMap.put(Long.valueOf(rawQuery.getLong(0)), rawQuery.getString(1));
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            library.close();
            long currentTimeMillis = System.currentTimeMillis();
            for (Map.Entry<?, ?> entry : (java.util.Set<Map.Entry<?, ?>>) linkedHashMap.entrySet()) {
                String look = look(null);
                Bitmap first = first(((Long) entry.getKey()).longValue(), (String) entry.getValue(), look);
                save(context, ((Long) entry.getKey()).longValue(), first, look, false);
                first.recycle();
                if (System.currentTimeMillis() - currentTimeMillis >= 4000) {
                    currentTimeMillis = System.currentTimeMillis();
                    refresh();
                }
            }
            if (linkedHashMap.isEmpty()) {
                return;
            }
            refresh();
        } catch (Throwable th) {
            library.close();
            throw th;
        }
    }

    static /* synthetic */ void lambda$refresh$1() {
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    private static void refresh() {
        Screen.MAIN.post(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$refresh$1();
            }
        });
    }

    private static void save(Context context, long j, Bitmap bitmap, String str, boolean z) throws IOException {
        save(context, j, bitmap, str, z, (String) null);
    }

    static /* synthetic */ void lambda$save$2(Bitmap bitmap, OutputStream outputStream) throws IOException {
        if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 88, outputStream)) {
            throw new IOException("jpeg");
        }
    }

    private static void save(Context context, long j, final Bitmap bitmap, String str, boolean z, String str2) throws IOException {
        save(context, j, new Into() { // from class: ebx.Covers$$ExternalSyntheticLambda7
            @Override // ebx.Covers.Into
            public final void write(OutputStream outputStream) {
                Covers.lambda$save$2(bitmap, outputStream);
            }
        }, str, z, str2);
    }

    private static void save(Context context, long j, Into into, String str, boolean z, String str2) throws IOException {
        File file = new File(new File(context.getFilesDir(), "coverpages"), "ebx_" + j + "_" + System.currentTimeMillis() + ".jpg");
        try {
            file.getParentFile().mkdirs();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                into.write(fileOutputStream);
                fileOutputStream.close();
                set(context, j, file, str, z, str2);
            } finally {
            }
        } catch (IOException | RuntimeException e) {
            file.delete();
            throw e;
        }
    }

    static void replace(Context context, long j, Bitmap bitmap, String str) throws IOException {
        save(context, j, bitmap, (String) null, true, str);
    }

    static void replace(Context context, long j, Into into, String str) throws IOException {
        save(context, j, into, (String) null, true, str);
    }

    static String old(Context context, long j) {
        String[] split = prefs(context).getString("old_" + j, "").split("\n", -1);
        if (split.length != 3) {
            return null;
        }
        return split[0] + "/" + split[1] + "." + split[2];
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_covers", 0);
    }

    static void button(View view, final long j, final String str) {
        final View findViewWithTag = view.getRootView().findViewWithTag("ebx_cover");
        if (findViewWithTag == null) {
            return;
        }
        final View findViewById = ((ViewGroup) findViewWithTag.getParent()).findViewById(findViewWithTag.getResources().getIdentifier("imgOpenFullscreenCover", "id", findViewWithTag.getResources().getResourcePackageName(findViewWithTag.getContext().getApplicationInfo().icon)));
        findViewWithTag.setContentDescription(L.t(findViewWithTag.getContext(), "Намалювати обкладинку", "Нарисовать обложку", "Draw a cover"));
        findViewWithTag.setOnClickListener(new View.OnClickListener() { // from class: ebx.Covers$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Covers.lambda$button$5(j, str, view2);
            }
        });
        findViewWithTag.setVisibility(0);
        if (findViewById == null) {
            return;
        }
        follow(findViewWithTag, (ViewGroup.MarginLayoutParams) findViewById.getLayoutParams());
        final View btn = findViewWithTag;
        final View anchor = findViewById;
        findViewById.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ebx.Covers$ExternalSyntheticLambda11
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                btn.post(new Runnable() { // from class: ebx.Covers$ExternalSyntheticLambda8
                    @Override // java.lang.Runnable
                    public final void run() {
                        Covers.follow(btn, (ViewGroup.MarginLayoutParams) anchor.getLayoutParams());
                    }
                });
            }
        });
    }

    static /* synthetic */ void lambda$button$3(Activity activity, long j, String str, String str2) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        choose(activity, j, str, str2);
    }

    static /* synthetic */ void lambda$button$4(final Activity activity, final long j, final String str) {
        final String author = author(activity, j);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$button$3(activity, j, str, author);
            }
        });
    }

    static /* synthetic */ void lambda$button$5(final long j, final String str, View view) {
        final Activity activity = Wipe.activity(view);
        if (activity != null) {
            Screen.WORK.execute(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    Covers.lambda$button$4(activity, j, str);
                }
            });
        }
    }

    private static String author(Context context, long j) {
        StringBuilder sb = new StringBuilder();
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return "";
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT a.name FROM author_book l JOIN authors a ON l.author_id = a.id WHERE l.book_id = " + j + " ORDER BY l.id", null);
            while (rawQuery.moveToNext()) {
                try {
                    if (rawQuery.getString(0) != null) {
                        sb.append(sb.length() == 0 ? "" : ", ");
                        sb.append(rawQuery.getString(0));
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            library.close();
            return sb.toString();
        } catch (Throwable th) {
            library.close();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void follow(View view, ViewGroup.MarginLayoutParams marginLayoutParams) {
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int marginEnd = marginLayoutParams.getMarginEnd() + Ui.dp(view.getContext(), 60.0f);
        if (marginLayoutParams2.topMargin == marginLayoutParams.topMargin && marginLayoutParams2.getMarginEnd() == marginEnd) {
            return;
        }
        marginLayoutParams2.topMargin = marginLayoutParams.topMargin;
        marginLayoutParams2.setMarginEnd(marginEnd);
        marginLayoutParams2.rightMargin = marginEnd;
        view.setLayoutParams(marginLayoutParams2);
    }

    static void choose(final Activity activity, final long j, final String str, final String str2) {
        final int[] iArr = {new Random().nextInt(100000)};
        ImageView[] imageViewArr = new ImageView[SHOWN];
        LinearLayout column = Ui.column(activity);
        int dp = Ui.dp(activity, 12.0f);
        int i = 0;
        column.setPadding(dp, dp, dp, 0);
        boolean z = true;
        AlertDialog[] alertDialogArr = new AlertDialog[1];
        int i2 = 0;
        for (int i3 = SHOWN; i2 < i3; i3 = SHOWN) {
            if (i2 % 3 == 0) {
                column.addView(Ui.row(activity), new LinearLayout.LayoutParams(-1, -2));
            }
            ImageView imageView = new ImageView(activity);
            imageViewArr[i2] = imageView;
            imageView.setAdjustViewBounds(z);
            ImageView imageView2 = imageViewArr[i2];
            StringBuilder sb = new StringBuilder();
            sb.append(L.t(activity, "Обкладинка ", "Обложка ", "Cover "));
            int i4 = i2 + 1;
            sb.append(i4);
            imageView2.setContentDescription(sb.toString());
            imageViewArr[i2].setTag("ebx_cover_" + i2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, -2, 1.0f);
            layoutParams.setMargins(Ui.dp(activity, 4.0f), Ui.dp(activity, 4.0f), Ui.dp(activity, 4.0f), Ui.dp(activity, 4.0f));
            ((LinearLayout) column.getChildAt(i2 / 3)).addView(imageViewArr[i2], layoutParams);
            final AlertDialog[] alertDialogArr2 = alertDialogArr;
            final int i5 = i2;
            imageViewArr[i2].setOnClickListener(new View.OnClickListener() { // from class: ebx.Covers$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Covers.lambda$choose$8(alertDialogArr2, activity, j, str, str2, i5, iArr, view);
                }
            });
            i2 = i4;
            imageViewArr = imageViewArr;
            alertDialogArr = alertDialogArr;
            z = true;
            i = 0;
        }
        AlertDialog[] alertDialogArr3 = alertDialogArr;
        final ImageView[] imageViewArr2 = imageViewArr;
        ScrollView scrollView = new ScrollView(activity);
        scrollView.addView(column);
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(activity).setTitle(L.t(activity, "Оберіть обкладинку", "Выберите обложку", "Choose a cover")).setView(scrollView).setPositiveButton(L.t(activity, "Ще варіанти", "Ещё варианты", "More"), (DialogInterface.OnClickListener) null).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null);
        if (prefs(activity).contains("old_" + j)) {
            negativeButton.setNeutralButton(L.t(activity, "Повернути стару", "Вернуть старую", "Old cover"), new DialogInterface.OnClickListener() { // from class: ebx.Covers$$ExternalSyntheticLambda1
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i6) {
                    Covers.back(activity, j);
                }
            });
        }
        alertDialogArr3[0] = negativeButton.show();
        fill(activity, imageViewArr2, str, str2, iArr);
        alertDialogArr3[0].getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: ebx.Covers$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Covers.lambda$choose$10(iArr, activity, imageViewArr2, str, str2, view);
            }
        });
    }

    static /* synthetic */ void lambda$choose$8(AlertDialog[] alertDialogArr, Activity activity, long j, String str, String str2, int i, int[] iArr, View view) {
        alertDialogArr[0].dismiss();
        put(activity, j, str, str2, style(i, iArr[0]), iArr[0]);
    }

    static /* synthetic */ void lambda$choose$10(int[] iArr, Activity activity, ImageView[] imageViewArr, String str, String str2, View view) {
        iArr[0] = iArr[0] + 1;
        fill(activity, imageViewArr, str, str2, iArr);
    }

    private static int style(int i, int i2) {
        return (int) ((i + (i2 * 9)) % 16);
    }

    private static void fill(final Activity activity, final ImageView[] imageViewArr, final String str, final String str2, final int[] iArr) {
        final int i = iArr[0];
        Screen.WORK.execute(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$fill$12(imageViewArr, iArr, i, activity, str, str2);
            }
        });
    }

    static /* synthetic */ void lambda$fill$12(ImageView[] imageViewArr, final int[] iArr, final int i, Activity activity, String str, String str2) {
        for (int i2 = 0; i2 < imageViewArr.length && iArr[0] == i && !activity.isFinishing(); i2++) {
            final Bitmap draw = Cover.draw(activity, str, str2, style(i2, i), i, 300);
            final ImageView imageView = imageViewArr[i2];
            Screen.MAIN.post(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    Covers.lambda$fill$11(iArr, i, imageView, draw);
                }
            });
        }
    }

    static /* synthetic */ void lambda$fill$11(int[] iArr, int i, ImageView imageView, Bitmap bitmap) {
        if (iArr[0] == i) {
            imageView.setImageBitmap(bitmap);
        }
    }

    private static SQLiteDatabase db(Context context) {
        return SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 0);
    }

    private static void put(final Activity activity, final long j, final String str, final String str2, final int i, final int i2) {
        final Context applicationContext = activity.getApplicationContext();
        Screen.WORK.execute(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$put$13(applicationContext, str, str2, i, i2, j, activity);
            }
        });
    }

    static /* synthetic */ void lambda$put$13(Context context, String str, String str2, int i, int i2, long j, Activity activity) {
        Bitmap bitmap;
        try {
            bitmap = Cover.draw(context, str, str2, i, i2, 800);
            save(context, j, bitmap, look(i, i2), true);
        } catch (Exception e) {
            Log.w("Ebx", "cover", e);
            bitmap = null;
        }
        shown(activity, bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x011b A[Catch: all -> 0x021c, TRY_LEAVE, TryCatch #9 {all -> 0x021c, blocks: (B:9:0x001e, B:19:0x007a, B:21:0x007f, B:24:0x0097, B:27:0x009e, B:28:0x00af, B:30:0x00b0, B:32:0x00c7, B:35:0x011b, B:39:0x014a, B:40:0x014d, B:41:0x0162, B:65:0x0160, B:64:0x015d, B:71:0x00d7, B:74:0x00ec, B:37:0x0140, B:59:0x0157), top: B:8:0x001e, inners: #1, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01bf A[Catch: all -> 0x022a, TryCatch #6 {, blocks: (B:4:0x0017, B:45:0x01ba, B:47:0x01bf, B:49:0x01de, B:51:0x01ec, B:106:0x0226, B:107:0x0229), top: B:3:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0210 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[Catch: all -> 0x021a, SYNTHETIC, TRY_LEAVE, TryCatch #5 {all -> 0x021a, blocks: (B:43:0x0182, B:89:0x0219, B:88:0x0216, B:83:0x0210), top: B:8:0x001e, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static synchronized void set(Context context, long j, File file, String str, boolean z, String str2) {
        SQLiteDatabase sQLiteDatabase;
        Throwable th;
        String str3;
        String replace;
        String[] strArr;
        SQLiteDatabase sQLiteDatabase2 = null;
        synchronized (Covers.class) {
            SQLiteDatabase db = db(context);
            try {
                try {
                    db.beginTransaction();
                    try {
                        try {
                            String str4 = "";
                            Cursor rawQuery = db.rawQuery("SELECT f.id, f.location, f.name, f.extension, b.default_cover_parameters FROM books b LEFT JOIN files f ON b.cover_page = f.id WHERE b.id = " + j, null);
                            try {
                                if (!rawQuery.moveToFirst()) {
                                    sQLiteDatabase = db;
                                    try {
                                        throw new IllegalStateException("no book " + j);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        th = th;
                                        sQLiteDatabase2 = sQLiteDatabase;
                                        if (rawQuery != null) {
                                            throw th;
                                        }
                                        try {
                                            rawQuery.close();
                                            throw th;
                                        } catch (Throwable th3) {
                                            th.addSuppressed(th3);
                                            throw th;
                                        }
                                    }
                                }
                                long j2 = rawQuery.getLong(0);
                                if (j2 > 0) {
                                    try {
                                        str4 = rawQuery.getString(1) + "\n" + rawQuery.getString(2) + "\n" + rawQuery.getString(3);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        sQLiteDatabase2 = db;
                                        if (rawQuery != null) {
                                        }
                                    }
                                }
                                String string = rawQuery.getString(4);
                                if (rawQuery != null) {
                                    rawQuery.close();
                                }
                                if (str2 != null && (!str2.equals(str4.replaceFirst("\n", "/").replace("\n", ".")) || (string != null && !string.isEmpty()))) {
                                    throw new IllegalStateException("another cover " + j);
                                }
                                if (str4.contains("\nebx_" + j + "_")) {
                                    str3 = str4.split("\n")[1];
                                } else if (!z) {
                                    replace = j2 > 0 ? str4.replaceFirst("/?\n", "/").replace("\n", ".") : null;
                                    str3 = null;
                                    if (j2 != 0) {
                                        db.execSQL("CREATE TEMP TABLE ebx_file AS SELECT * FROM files WHERE id = (SELECT file FROM books WHERE id = " + j + ")");
                                        db.execSQL("UPDATE ebx_file SET id = NULL, uuid = lower(hex(randomblob(16))), name = 'ebx_new'");
                                        db.execSQL("INSERT INTO files SELECT * FROM ebx_file");
                                        strArr = null;
                                        Cursor rawQuery2 = db.rawQuery("SELECT last_insert_rowid()", null);
                                        try {
                                            rawQuery2.moveToFirst();
                                            j2 = rawQuery2.getLong(0);
                                            if (rawQuery2 != null) {
                                                rawQuery2.close();
                                            }
                                            db.execSQL("DROP TABLE ebx_file");
                                        } finally {
                                        }
                                    } else {
                                        strArr = null;
                                    }
                                    long j3 = j2;
                                    String name = file.getName();
                                    file(db, j3, file.getParent(), name.substring(0, name.length() - 4), "jpg", file.length());
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("cover_page", Long.valueOf(j3));
                                    contentValues.put("default_cover_parameters", str);
                                    contentValues.put("has_full_sized_cover", (Integer) 1);
                                    db.update("books", contentValues, "id = " + j, strArr);
                                    db.setTransactionSuccessful();
                                    db.endTransaction();
                                    db.close();
                                    if (str3 != null) {
                                        new File(file.getParentFile(), str3 + ".jpg").delete();
                                    }
                                    if (replace != null && replace.startsWith(context.getFilesDir().getPath())) {
                                        new File(replace).delete();
                                    }
                                } else {
                                    prefs(context).edit().putString("old_" + j, str4).putString("look_" + j, string).commit();
                                    str3 = null;
                                }
                                replace = null;
                                if (j2 != 0) {
                                }
                                long j32 = j2;
                                String name2 = file.getName();
                                file(db, j32, file.getParent(), name2.substring(0, name2.length() - 4), "jpg", file.length());
                                ContentValues contentValues2 = new ContentValues();
                                contentValues2.put("cover_page", Long.valueOf(j32));
                                contentValues2.put("default_cover_parameters", str);
                                contentValues2.put("has_full_sized_cover", (Integer) 1);
                                db.update("books", contentValues2, "id = " + j, strArr);
                                db.setTransactionSuccessful();
                                db.endTransaction();
                                db.close();
                                if (str3 != null) {
                                }
                                if (replace != null) {
                                    new File(replace).delete();
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                sQLiteDatabase = db;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            sQLiteDatabase2.endTransaction();
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        sQLiteDatabase2 = db;
                        sQLiteDatabase2.endTransaction();
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    sQLiteDatabase2.close();
                    throw th;
                }
            } catch (Throwable th9) {
                th = th9;
                sQLiteDatabase2 = db;
                sQLiteDatabase2.close();
                throw th;
            }
        }
    }

    private static void file(SQLiteDatabase sQLiteDatabase, long j, String str, String str2, String str3, long j2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("location", str);
        contentValues.put("name", str2);
        contentValues.put("extension", str3);
        contentValues.put("size", Long.valueOf(j2));
        contentValues.put("\"exists\"", (Integer) 1);
        contentValues.put("deleted", (Integer) 0);
        sQLiteDatabase.update("files", contentValues, "id = " + j, null);
    }

    static synchronized Bitmap restore(Context context, long j) {
        String str;
        String str2;
        String str3;
        Bitmap bitmap;
        synchronized (Covers.class) {
            if (!prefs(context).contains("old_" + j)) {
                return null;
            }
            String[] split = prefs(context).getString("old_" + j, "").split("\n", -1);
            if (split.length == 3) {
                String str4 = split[0];
                StringBuilder sb = new StringBuilder();
                str = "/ebx_";
                sb.append(split[1]);
                sb.append(".");
                sb.append(split[2]);
                if (!new File(str4, sb.toString()).exists()) {
                    throw new IllegalStateException("the old cover is gone " + j);
                }
            } else {
                str = "/ebx_";
            }
            SQLiteDatabase db = db(context);
            try {
                db.beginTransaction();
                try {
                    Cursor rawQuery = db.rawQuery("SELECT f.location, f.name, f.extension FROM books b JOIN files f ON b.cover_page = f.id WHERE b.id = " + j, null);
                    try {
                        if (rawQuery.moveToFirst()) {
                            str2 = rawQuery.getString(0) + "/" + rawQuery.getString(1) + "." + rawQuery.getString(2);
                        } else {
                            str2 = null;
                        }
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                        ContentValues contentValues = new ContentValues();
                        if (split.length == 3) {
                            String str5 = split[0];
                            StringBuilder sb2 = new StringBuilder();
                            str3 = str2;
                            sb2.append(split[1]);
                            sb2.append(".");
                            sb2.append(split[2]);
                            File file = new File(str5, sb2.toString());
                            rawQuery = db.rawQuery("SELECT cover_page FROM books WHERE id = " + j, null);
                            try {
                                rawQuery.moveToFirst();
                                file(db, rawQuery.getLong(0), split[0], split[1], split[2], file.length());
                                if (rawQuery != null) {
                                    rawQuery.close();
                                }
                                bitmap = BitmapFactory.decodeFile(file.getPath());
                            } finally {
                            }
                        } else {
                            str3 = str2;
                            contentValues.putNull("cover_page");
                            bitmap = null;
                        }
                        contentValues.put("default_cover_parameters", prefs(context).getString("look_" + j, null));
                        db.update("books", contentValues, "id = " + j, null);
                        db.setTransactionSuccessful();
                        db.close();
                        prefs(context).edit().remove("old_" + j).remove("look_" + j).commit();
                        if (str3 != null) {
                            String str6 = str3;
                            if (str6.contains(str + j + "_")) {
                                new File(str6).delete();
                            }
                        }
                        return bitmap;
                    } finally {
                    }
                } finally {
                    db.endTransaction();
                }
            } catch (Throwable th) {
                db.close();
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void back(final Activity activity, final long j) {
        final Context applicationContext = activity.getApplicationContext();
        Screen.WORK.execute(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$back$15(applicationContext, j, activity);
            }
        });
    }

    static /* synthetic */ void lambda$back$15(Context context, long j, final Activity activity) {
        Bitmap bitmap;
        try {
            bitmap = restore(context, j);
            if (bitmap == null) {
                try {
                    Screen.MAIN.post(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda12
                        @Override // java.lang.Runnable
                        public final void run() {
                            Covers.lambda$back$14(activity);
                        }
                    });
                    return;
                } catch (Exception e) {
                    e = e;
                    Log.w("Ebx", "cover", e);
                    shown(activity, bitmap);
                }
            }
        } catch (Exception e2) {
            Log.w("Ebx", "cover", e2);
            bitmap = null;
        }
        shown(activity, bitmap);
    }

    static /* synthetic */ void lambda$back$14(Activity activity) {
        if (Library.reload != null) {
            Library.reload.run();
        }
        if (activity.isFinishing()) {
            return;
        }
        activity.finish();
    }

    static void shown(final Activity activity, final Bitmap bitmap) {
        Screen.MAIN.post(new Runnable() { // from class: ebx.Covers$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                Covers.lambda$shown$16(bitmap, activity);
            }
        });
    }

    static /* synthetic */ void lambda$shown$16(Bitmap bitmap, Activity activity) {
        if (bitmap == null) {
            Toast.makeText(activity.getApplicationContext(), L.t(activity, "Не вдалося змінити обкладинку", "Не удалось сменить обложку", "Could not change the cover"), 1).show();
            return;
        }
        if (Library.reload != null) {
            Library.reload.run();
        }
        if (activity.isFinishing()) {
            return;
        }
        String resourcePackageName = activity.getResources().getResourcePackageName(activity.getApplicationInfo().icon);
        View findViewById = activity.findViewById(activity.getResources().getIdentifier("imgBookCover", "id", resourcePackageName));
        View findViewById2 = activity.findViewById(activity.getResources().getIdentifier("imgBookCoverBlurred", "id", resourcePackageName));
        if (findViewById instanceof ImageView) {
            ((ImageView) findViewById).setImageBitmap(bitmap);
        }
        if (findViewById2 instanceof ImageView) {
            ((ImageView) findViewById2).setImageBitmap(Bitmap.createScaledBitmap(bitmap, 12, 18, true));
        }
    }
}
