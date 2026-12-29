package ebx;

import android.R;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.Switch;
import android.widget.TextView;
import ebx.Finder;
import java.io.File;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;

public final class BooksScreen extends Screen {
    private TextView add;
    private TextView all;
    private boolean busy;
    private LinearLayout filters;
    private TextView folders;
    private TextView formats;
    private boolean looking;
    private TextView message;
    private boolean searched;
    private TextView skipped;
    private TextView sort;
    private Set<String> unticked;
    private ListView view;
    private List<File> files = new ArrayList();
    private Finder.Result result = new Finder.Result();
    private final Set<File> chosen = new HashSet();
    private final Set<File> news = new HashSet();
    private final BaseAdapter adapter = new BaseAdapter() { // from class: ebx.BooksScreen.1
        @Override // android.widget.Adapter
        public long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return BooksScreen.this.files.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i) {
            return BooksScreen.this.files.get(i);
        }

        @Override // android.widget.Adapter
        public View getView(int i, View view, ViewGroup viewGroup) {
            BooksScreen booksScreen = BooksScreen.this;
            LinearLayout linearLayout = (LinearLayout) view;
            String str = "";
            if (linearLayout == null) {
                linearLayout = Ui.row(booksScreen);
                linearLayout.setPadding(Ui.dp(booksScreen, 12.0f), Ui.dp(booksScreen, 8.0f), Ui.dp(booksScreen, 16.0f), Ui.dp(booksScreen, 8.0f));
                CheckBox checkBox = new CheckBox(booksScreen);
                checkBox.setClickable(false);
                checkBox.setFocusable(false);
                checkBox.setButtonTintList(ColorStateList.valueOf(Ui.accent(BooksScreen.this)));
                linearLayout.addView(checkBox);
                LinearLayout column = Ui.column(booksScreen);
                column.addView(Ui.label(booksScreen, "", 16.0f, Ui.text(booksScreen)));
                column.addView(Ui.label(booksScreen, "", 13.0f, -7302742));
                linearLayout.addView(column, Ui.share(booksScreen, 8));
            }
            File file = (File) BooksScreen.this.files.get(i);
            ((CheckBox) linearLayout.getChildAt(0)).setChecked(BooksScreen.this.chosen.contains(file));
            LinearLayout linearLayout2 = (LinearLayout) linearLayout.getChildAt(1);
            ((TextView) linearLayout2.getChildAt(0)).setText(Finder.title(file.getName()));
            String upperCase = file.getName().substring(Finder.title(file.getName()).length() + 1).toUpperCase();
            TextView textView = (TextView) linearLayout2.getChildAt(1);
            StringBuilder sb = new StringBuilder();
            sb.append(upperCase);
            sb.append(" · ");
            sb.append(Formatter.formatShortFileSize(booksScreen, file.length()));
            sb.append(" · ");
            sb.append(file.getParentFile().getName());
            if (BooksScreen.this.news.contains(file)) {
                str = " · " + L.t(booksScreen, "нова", "новая", "new");
            }
            sb.append(str);
            textView.setText(sb.toString());
            return linearLayout;
        }
    };

    @Override // ebx.Screen, android.app.Activity, android.view.Window.Callback
    public /* bridge */ /* synthetic */ boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // ebx.Screen, android.app.Activity
    public /* bridge */ /* synthetic */ Object onRetainNonConfigurationInstance() {
        return super.onRetainNonConfigurationInstance();
    }

    @Override // ebx.Screen, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public /* bridge */ /* synthetic */ void startActivity(Intent intent) {
        super.startActivity(intent);
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Пошук книг", "Поиск книг", "Find books");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.unticked = Finder.off(this, "find_unticked");
        Switch r7 = new Switch(this);
        r7.setText(L.t(this, "Шукати нові книги при запуску", "Искать новые книги при запуске", "Look for new books at start"));
        r7.setTextSize(15.0f);
        r7.setTextColor(Ui.text(this));
        r7.setChecked(Finder.prefs(this).getBoolean("find_at_start", true));
        r7.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda11
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                BooksScreen.this.m60lambda$onCreate$0$ebxBooksScreen(compoundButton, z);
            }
        });
        this.body.addView(r7, Ui.lp(this, -1, -2, 16, 14, 16, 10));
        this.filters = Ui.row(this);
        this.formats = chip(new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BooksScreen.this.m61lambda$onCreate$1$ebxBooksScreen(view);
            }
        });
        this.folders = chip(new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BooksScreen.this.m62lambda$onCreate$2$ebxBooksScreen(view);
            }
        });
        this.sort = chip(new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BooksScreen.this.m63lambda$onCreate$3$ebxBooksScreen(view);
            }
        });
        this.body.addView(this.filters, Ui.lp(this, -1, -2, 12, 0, 12, 4));
        this.skipped = Ui.label(this, "", 13.0f, -7302742);
        this.body.addView(this.skipped, Ui.lp(this, -1, -2, 16, 6, 16, 0));
        TextView label = Ui.label(this, "", 14.0f, Ui.accent(this));
        this.all = label;
        label.setPadding(Ui.dp(this, 16.0f), Ui.dp(this, 8.0f), Ui.dp(this, 16.0f), Ui.dp(this, 8.0f));
        this.all.setOnClickListener(new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BooksScreen.this.m64lambda$onCreate$4$ebxBooksScreen(view);
            }
        });
        this.body.addView(this.all);
        ListView listView = new ListView(this);
        this.view = listView;
        listView.setAdapter((ListAdapter) this.adapter);
        this.view.setDivider(null);
        this.view.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda16
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                BooksScreen.this.m65lambda$onCreate$5$ebxBooksScreen(adapterView, view, i, j);
            }
        });
        this.body.addView(this.view, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        TextView label2 = Ui.label(this, "", 16.0f, -7302742);
        this.message = label2;
        label2.setGravity(17);
        LinearLayout.LayoutParams lp = Ui.lp(this, -1, 0, 32, 0, 32, 0);
        lp.weight = 1.0f;
        this.body.addView(this.message, lp);
        this.add = Ui.button(this, "", true, null);
        this.body.addView(this.add, Ui.lp(this, -1, -2, 16, 8, 16, 16));
    }

    /* renamed from: lambda$onCreate$0$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m60lambda$onCreate$0$ebxBooksScreen(CompoundButton compoundButton, boolean z) {
        Finder.prefs(this).edit().putBoolean("find_at_start", z).apply();
    }

    /* renamed from: lambda$onCreate$1$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m61lambda$onCreate$1$ebxBooksScreen(View view) {
        pickFormats();
    }

    /* renamed from: lambda$onCreate$2$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m62lambda$onCreate$2$ebxBooksScreen(View view) {
        pickFolders();
    }

    /* renamed from: lambda$onCreate$3$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m63lambda$onCreate$3$ebxBooksScreen(View view) {
        pickMore();
    }

    /* renamed from: lambda$onCreate$4$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m64lambda$onCreate$4$ebxBooksScreen(View view) {
        if (this.chosen.size() == this.files.size()) {
            Iterator<File> it = this.files.iterator();
            while (it.hasNext()) {
                this.unticked.add(it.next().getPath());
            }
            this.chosen.clear();
        } else {
            Iterator<File> it2 = this.files.iterator();
            while (it2.hasNext()) {
                this.unticked.remove(it2.next().getPath());
            }
            this.chosen.addAll(this.files);
        }
        update();
    }

    /* renamed from: lambda$onCreate$5$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m65lambda$onCreate$5$ebxBooksScreen(AdapterView adapterView, View view, int i, long j) {
        File file = this.files.get(i);
        if (this.chosen.remove(file)) {
            this.unticked.add(file.getPath());
        } else {
            this.chosen.add(file);
            this.unticked.remove(file.getPath());
        }
        update();
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        if (this.busy || this.looking || this.searched) {
            return;
        }
        if (!Finder.allowed(this)) {
            say(L.t(this, "Щоб знайти книги, eBoox+ потрібен доступ до файлів телефону", "Чтобы найти книги, eBoox+ нужен доступ к файлам телефона", "eBoox+ needs access to the phone’s files to find books"), L.t(this, "Надати доступ", "Дать доступ", "Give access"), new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BooksScreen.this.m66lambda$onResume$6$ebxBooksScreen(view);
                }
            });
        } else {
            search();
        }
    }

    /* renamed from: lambda$onResume$6$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m66lambda$onResume$6$ebxBooksScreen(View view) {
        ask();
    }

    private void ask() {
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                startActivity(new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + getPackageName())));
                return;
            } catch (Exception unused) {
                startActivity(new Intent("android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"));
                return;
            }
        }
        if (Build.VERSION.SDK_INT >= 23) {
            requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        Finder.prefs(this).edit().putStringSet("find_unticked", new HashSet(this.unticked)).apply();
    }

    private void search() {
        final Finder.Result last = Finder.last(this);
        this.looking = true;
        if (last == null) {
            say(L.t(this, "Шукаю книги…", "Ищу книги…", "Looking for books…"), null, null);
        } else {
            this.result = last;
            filter(true);
        }
        Finder.SEARCH.execute(new Runnable() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                BooksScreen.this.m70lambda$search$8$ebxBooksScreen(last);
            }
        });
    }

    /* renamed from: lambda$search$8$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m70lambda$search$8$ebxBooksScreen(final Finder.Result result) {
        final Finder.Result result2;
        try {
            result2 = Finder.scan(this);
        } catch (Exception e) {
            Log.w("Ebx", "find", e);
            result2 = null;
        }
        if (result2 == null) {
            result2 = result != null ? result : new Finder.Result();
        }
        Finder.markSeen(this, result2.fresh);
        MAIN.post(new Runnable() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                BooksScreen.this.m69lambda$search$7$ebxBooksScreen(result, result2);
            }
        });
    }

    /* renamed from: lambda$search$7$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m69lambda$search$7$ebxBooksScreen(Finder.Result result, Finder.Result result2) {
        this.looking = false;
        if (gone() || this.busy) {
            return;
        }
        this.searched = true;
        if (result != null) {
            this.news.addAll(result2.fresh);
            this.news.removeAll(result.fresh);
        }
        HashSet hashSet = new HashSet();
        Iterator<File> it = result2.fresh.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().getPath());
        }
        this.unticked.retainAll(hashSet);
        this.result = result2;
        filter(result == null);
    }

    private TextView chip(View.OnClickListener onClickListener) {
        TextView label = Ui.label(this, "", 13.0f, Ui.text(this));
        label.setGravity(17);
        label.setSingleLine();
        label.setEllipsize(TextUtils.TruncateAt.END);
        label.setMinHeight(Ui.dp(this, 40.0f));
        label.setPadding(Ui.dp(this, 8.0f), 0, Ui.dp(this, 8.0f), 0);
        label.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 20.0f)));
        label.setOnClickListener(onClickListener);
        this.filters.addView(label, Ui.share(this, 4));
        ((LinearLayout.LayoutParams) label.getLayoutParams()).rightMargin = Ui.dp(this, 4.0f);
        return label;
    }

    private void filter() {
        filter(true);
    }

    private void filter(boolean z) {
        String str;
        this.files = Finder.wanted(this, this.result);
        int i = Finder.prefs(this).getInt("find_sort", 0);
        if (i == 1) {
            final Collator collator = Collator.getInstance();
            Collections.sort(this.files, new Comparator() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda17
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int compare;
                    compare = collator.compare(Finder.title(((File) obj).getName()), Finder.title(((File) obj2).getName()));
                    return compare;
                }
            });
        } else if (i == 2) {
            final HashMap hashMap = new HashMap();
            for (File file : this.files) {
                hashMap.put(file, Long.valueOf(file.length()));
            }
            Collections.sort(this.files, new Comparator() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda18
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int compare;
                    compare = Long.compare(((Long) hashMap.get((File) obj2)).longValue(), ((Long) hashMap.get((File) obj)).longValue());
                    return compare;
                }
            });
        }
        this.chosen.clear();
        for (File file2 : this.files) {
            if (!this.unticked.contains(file2.getPath())) {
                this.chosen.add(file2);
            }
        }
        if (z) {
            this.view.setSelection(0);
        }
        TreeMap<String, Integer> formats = formats();
        TreeMap<String, Integer> folders = folders();
        this.formats.setText(L.t(this, "Формати", "Форматы", "Formats") + part(formats, "find_formats_off"));
        this.folders.setText(L.t(this, "Папки", "Папки", "Folders") + part(folders, "find_folders_off"));
        this.sort.setText(orders()[i]);
        ArrayList arrayList = new ArrayList();
        if (this.result.have > 0) {
            arrayList.add(L.t(this, "вже в бібліотеці: ", "уже в библиотеке: ", "in the library: ") + this.result.have);
        }
        if (this.result.copies > 0) {
            arrayList.add(L.t(this, "копії: ", "копии: ", "copies: ") + this.result.copies);
        }
        if (!this.result.removed.isEmpty() && !Finder.prefs(this).getBoolean("find_removed", false)) {
            arrayList.add(L.t(this, "прибрані вами: ", "убранные вами: ", "removed by you: ") + this.result.removed.size());
        }
        String str2 = "";
        if (this.looking) {
            str = L.t(this, "Перевіряю, чи є нові…", "Проверяю, нет ли новых…", "Checking for new ones…");
        } else if (this.news.isEmpty()) {
            str = "";
        } else {
            str = L.t(this, "Нових: ", "Новых: ", "New: ") + this.news.size();
        }
        String str3 = arrayList.isEmpty() ? "" : L.t(this, "Не показано: ", "Не показаны: ", "Not shown: ") + TextUtils.join(" · ", arrayList);
        TextView textView = this.skipped;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (!str.isEmpty() && !str3.isEmpty()) {
            str2 = "\n";
        }
        sb.append(str2);
        sb.append(str3);
        textView.setText(sb.toString());
        if (this.result.fresh.isEmpty() || (this.files.isEmpty() && this.result.removed.size() == this.result.fresh.size())) {
            say(L.t(this, "Нових книг немає: усе з телефону вже в бібліотеці", "Новых книг нет: всё с телефона уже в библиотеке", "Nothing new: every book on the phone is already in the library"), null, null);
        } else if (this.files.isEmpty()) {
            say(L.t(this, "За цими фільтрами нічого немає", "По этим фильтрам ничего нет", "Nothing matches these filters"), null, null);
        } else {
            update();
        }
        this.filters.setVisibility(this.result.fresh.isEmpty() ? 8 : 0);
        TextView textView2 = this.skipped;
        textView2.setVisibility(textView2.length() == 0 ? 8 : 0);
    }

    private String part(TreeMap<String, Integer> treeMap, String str) {
        int size = treeMap.size();
        Iterator<String> it = Finder.off(this, str).iterator();
        while (it.hasNext()) {
            if (treeMap.containsKey(it.next())) {
                size--;
            }
        }
        if (size == treeMap.size()) {
            return L.t(this, ": усі", ": все", ": all");
        }
        return " " + size + "/" + treeMap.size();
    }

    private static void more(TreeMap<String, Integer> treeMap, String str) {
        Integer num = treeMap.get(str);
        treeMap.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    private TreeMap<String, Integer> formats() {
        TreeMap<String, Integer> treeMap = new TreeMap<>();
        Iterator<File> it = this.result.fresh.iterator();
        while (it.hasNext()) {
            more(treeMap, Finder.format(it.next()));
        }
        return treeMap;
    }

    private TreeMap<String, Integer> folders() {
        TreeMap<String, Integer> treeMap = new TreeMap<>((Comparator<? super String>) String.CASE_INSENSITIVE_ORDER);
        Iterator<File> it = this.result.fresh.iterator();
        while (it.hasNext()) {
            more(treeMap, it.next().getParent());
        }
        return treeMap;
    }

    private static List<String> most(final TreeMap<String, Integer> treeMap) {
        ArrayList arrayList = new ArrayList(treeMap.keySet());
        Collections.sort(arrayList, new Comparator() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return BooksScreen.lambda$most$11(treeMap, (String) obj, (String) obj2);
            }
        });
        return arrayList;
    }

    static /* synthetic */ int lambda$most$11(TreeMap treeMap, String str, String str2) {
        return ((Integer) treeMap.get(str2)).intValue() - ((Integer) treeMap.get(str)).intValue();
    }

    private void pickFormats() {
        TreeMap<String, Integer> formats = formats();
        ArrayList arrayList = new ArrayList();
        for (String str : most(formats)) {
            arrayList.add(str.toUpperCase() + "  (" + formats.get(str) + ")");
        }
        pick(L.t(this, "Формати", "Форматы", "Formats"), most(formats), arrayList, "find_formats_off");
    }

    private void pickFolders() {
        TreeMap<String, Integer> folders = folders();
        ArrayList arrayList = new ArrayList();
        for (String str : most(folders)) {
            String replaceFirst = str.replaceFirst("^/storage/emulated/\\d+/?", "").replaceFirst("^/storage/", "");
            StringBuilder sb = new StringBuilder();
            if (replaceFirst.isEmpty()) {
                replaceFirst = L.t(this, "Пам’ять телефону", "Память телефона", "Phone storage");
            }
            sb.append(replaceFirst);
            sb.append("  (");
            sb.append(folders.get(str));
            sb.append(")");
            arrayList.add(sb.toString());
        }
        pick(L.t(this, "Папки", "Папки", "Folders"), most(folders), arrayList, "find_folders_off");
    }

    private void pick(String str, final List<String> list, List<String> list2, final String str2) {
        final Set<String> off = Finder.off(this, str2);
        int size = list.size();
        final boolean[] zArr = new boolean[size];
        for (int i = 0; i < size; i++) {
            zArr[i] = !off.contains(list.get(i));
        }
        final AlertDialog create = new AlertDialog.Builder(this).setTitle(str).setMultiChoiceItems((CharSequence[]) list2.toArray(new String[0]), zArr, new DialogInterface.OnMultiChoiceClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda8
            @Override // android.content.DialogInterface.OnMultiChoiceClickListener
            public final void onClick(DialogInterface dialogInterface, int i2, boolean z) {
                BooksScreen.lambda$pick$12(zArr, dialogInterface, i2, z);
            }
        }).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                BooksScreen.this.m67lambda$pick$13$ebxBooksScreen(zArr, off, list, str2, dialogInterface, i2);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).setNeutralButton(L.t(this, "Усі / жодної", "Все / ничего", "All / none"), (DialogInterface.OnClickListener) null).create();
        create.show();
        create.getButton(-3).setOnClickListener(new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BooksScreen.lambda$pick$14(zArr, create, view);
            }
        });
    }

    static /* synthetic */ void lambda$pick$12(boolean[] zArr, DialogInterface dialogInterface, int i, boolean z) {
        zArr[i] = z;
    }

    /* renamed from: lambda$pick$13$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m67lambda$pick$13$ebxBooksScreen(boolean[] zArr, Set set, List list, String str, DialogInterface dialogInterface, int i) {
        for (int i2 = 0; i2 < zArr.length; i2++) {
            if (zArr[i2]) {
                set.remove(list.get(i2));
            } else {
                set.add((String) list.get(i2));
            }
        }
        Finder.prefs(this).edit().putStringSet(str, set).apply();
        filter();
    }

    static /* synthetic */ void lambda$pick$14(boolean[] zArr, AlertDialog alertDialog, View view) {
        boolean z = true;
        for (boolean z2 : zArr) {
            z &= z2;
        }
        for (int i = 0; i < zArr.length; i++) {
            zArr[i] = !z;
            alertDialog.getListView().setItemChecked(i, zArr[i]);
        }
    }

    private String[] orders() {
        return new String[]{L.t(this, "Спершу нові", "Сначала новые", "Newest first"), L.t(this, "За назвою", "По названию", "By name"), L.t(this, "За розміром", "По размеру", "By size")};
    }

    private void pickMore() {
        final SharedPreferences prefs = Finder.prefs(this);
        LinearLayout column = Ui.column(this);
        final CheckBox checkBox = new CheckBox(this);
        checkBox.setText(L.t(this, "Показувати книги, які я прибрав із бібліотеки", "Показывать книги, которые я убрал из библиотеки", "Show books I removed from the library"));
        checkBox.setChecked(prefs.getBoolean("find_removed", false));
        column.addView(checkBox, Ui.lp(this, -1, -2, 20, 8, 20, 0));
        final int[] iArr = {prefs.getInt("find_sort", 0)};
        new AlertDialog.Builder(this).setTitle(L.t(this, "Порядок", "Порядок", "Order")).setSingleChoiceItems(orders(), iArr[0], new DialogInterface.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                BooksScreen.lambda$pickMore$15(iArr, dialogInterface, i);
            }
        }).setView(column).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                BooksScreen.this.m68lambda$pickMore$16$ebxBooksScreen(prefs, iArr, checkBox, dialogInterface, i);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
    }

    static /* synthetic */ void lambda$pickMore$15(int[] iArr, DialogInterface dialogInterface, int i) {
        iArr[0] = i;
    }

    /* renamed from: lambda$pickMore$16$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m68lambda$pickMore$16$ebxBooksScreen(SharedPreferences sharedPreferences, int[] iArr, CheckBox checkBox, DialogInterface dialogInterface, int i) {
        sharedPreferences.edit().putInt("find_sort", iArr[0]).putBoolean("find_removed", checkBox.isChecked()).apply();
        filter();
    }

    private void say(String str, String str2, View.OnClickListener onClickListener) {
        this.filters.setVisibility(8);
        this.skipped.setVisibility(8);
        this.message.setText(str);
        this.message.setVisibility(0);
        this.view.setVisibility(8);
        this.all.setVisibility(8);
        this.add.setVisibility(str2 != null ? 0 : 8);
        this.add.setText(str2);
        this.add.setAlpha(1.0f);
        this.add.setEnabled(true);
        this.add.setOnClickListener(onClickListener);
    }

    private void update() {
        String str;
        String str2;
        String str3;
        this.message.setVisibility(8);
        this.view.setVisibility(0);
        this.all.setVisibility(0);
        this.add.setVisibility(0);
        TextView textView = this.all;
        if (this.chosen.size() == this.files.size()) {
            str = "Снять все";
            str2 = "Clear all";
            str3 = "Зняти всі";
        } else {
            str = "Выбрать все";
            str2 = "Select all";
            str3 = "Вибрати всі";
        }
        textView.setText(L.t(this, str3, str, str2));
        this.add.setText(L.t(this, "Додати", "Добавить", "Add") + ": " + L.n(this, this.chosen.size(), "книга|книги|книг", "книга|книги|книг", "book|books"));
        this.add.setEnabled(this.chosen.isEmpty() ^ true);
        this.add.setAlpha(this.chosen.isEmpty() ? 0.5f : 1.0f);
        this.add.setOnClickListener(new View.OnClickListener() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BooksScreen.this.m72lambda$update$18$ebxBooksScreen(view);
            }
        });
        this.adapter.notifyDataSetChanged();
    }

    /* renamed from: lambda$update$18$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m72lambda$update$18$ebxBooksScreen(View view) {
        this.busy = true;
        say(L.t(this, "Додаю книги…", "Добавляю книги…", "Adding books…"), null, null);
        Finder.Result result = new Finder.Result();
        result.fresh.addAll(this.result.fresh);
        result.fresh.removeAll(this.chosen);
        result.removed.addAll(this.result.removed);
        result.removed.removeAll(this.chosen);
        result.have = this.result.have + this.chosen.size();
        result.copies = this.result.copies;
        Finder.keep(this, result);
        Finder.add(this, new ArrayList(this.chosen), new Runnable() { // from class: ebx.BooksScreen$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                BooksScreen.this.m71lambda$update$17$ebxBooksScreen();
            }
        });
    }

    /* renamed from: lambda$update$17$ebx-BooksScreen, reason: not valid java name */
    /* synthetic */ void m71lambda$update$17$ebxBooksScreen() {
        this.busy = false;
        if (gone()) {
            return;
        }
        finish();
    }
}
