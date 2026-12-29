.class public final Lebx/AutoBackup;
.super Ljava/lang/Object;
.source "AutoBackup.java"


# static fields
.field private static final KEY_AT:Ljava/lang/String; = "auto_full_at"

.field private static final KEY_BAD:Ljava/lang/String; = "auto_full_bad"

.field private static final KEY_NAME:Ljava/lang/String; = "auto_full_name"

.field private static final KEY_ON:Ljava/lang/String; = "auto_full_backup"

.field private static final KEY_SIZE:Ljava/lang/String; = "auto_full_size"

.field private static final PREFIX:Ljava/lang/String; = "eBoox-auto-full-"

.field private static final SUFFIX:Ljava/lang/String; = ".backup"

.field private static final WEEK:J = 0x240c8400L

.field private static busy:Z


# direct methods
.method static bridge synthetic -$$Nest$sfputbusy(Z)V
    .registers 1

    sput-boolean p0, Lebx/AutoBackup;->busy:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smempty(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Lebx/AutoBackup;->empty(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smmake(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {p0, p1}, Lebx/AutoBackup;->make(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smwrite(Landroid/content/Context;)Ljava/io/File;
    .registers 1

    invoke-static {p0}, Lebx/AutoBackup;->write(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    return-void
.end method

.method public static attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 14

    .line 213
    :try_start_0
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 214
    const-string v1, "\u041f\u043e\u0432\u043d\u0430 \u043a\u043e\u043f\u0456\u044f \u0440\u0430\u0437 \u043d\u0430 \u0442\u0438\u0436\u0434\u0435\u043d\u044c"

    const-string v2, "\u041f\u043e\u043b\u043d\u0430\u044f \u043a\u043e\u043f\u0438\u044f \u0440\u0430\u0437 \u0432 \u043d\u0435\u0434\u0435\u043b\u044e"

    const-string v3, "Full backup once a week"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 218
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextSize(F)V

    .line 219
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextColor(I)V

    .line 220
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 221
    const-string v1, "auto_full"

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 222
    invoke-static {p0}, Lebx/AutoBackup;->on(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 223
    invoke-static {p0}, Lebx/AutoBackup;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v2, -0x6f6e56

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v1, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 224
    new-instance v4, Lebx/AutoBackup$5;

    invoke-direct {v4, p0, v1}, Lebx/AutoBackup$5;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-virtual {v0, v4}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 240
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    move-object v4, v5

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    const-string p0, "\u0420\u0430\u0437\u043e\u043c \u0456\u0437 \u043a\u043d\u0438\u0433\u0430\u043c\u0438 \u0439 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430\u043c\u0438 \u0432 \u00ab\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u0438\u00bb. \u0421\u0442\u0430\u0440\u0430 \u0430\u0432\u0442\u043e\u043a\u043e\u043f\u0456\u044f \u0432\u0438\u0434\u0430\u043b\u044f\u0454\u0442\u044c\u0441\u044f, \u0437\u0430\u043b\u0438\u0448\u0430\u0454\u0442\u044c\u0441\u044f \u043b\u0438\u0448\u0435 \u043d\u0430\u0439\u043d\u043e\u0432\u0456\u0448\u0430."

    const-string v0, "\u0412\u043c\u0435\u0441\u0442\u0435 \u0441 \u043a\u043d\u0438\u0433\u0430\u043c\u0438 \u0438 \u043e\u0431\u043b\u043e\u0436\u043a\u0430\u043c\u0438 \u0432 \u00ab\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u044b\u00bb. \u0421\u0442\u0430\u0440\u0430\u044f \u0430\u0432\u0442\u043e\u043a\u043e\u043f\u0438\u044f \u0443\u0434\u0430\u043b\u044f\u0435\u0442\u0441\u044f, \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0441\u0430\u043c\u0430\u044f \u043d\u043e\u0432\u0430\u044f."

    const-string v5, "Includes books and covers in Documents. Older auto backups are deleted, keeping only the newest one."

    .line 242
    invoke-static {v4, p0, v0, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 241
    invoke-static {v4, p0, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_76
    .catchall {:try_start_0 .. :try_end_76} :catchall_77

    .line 250
    goto :goto_80

    .line 248
    :catchall_77
    move-exception v0

    move-object p0, v0

    .line 249
    const-string p1, "Ebx"

    const-string v0, "auto-full attach"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    :goto_80
    return-void
.end method

.method private static declared-synchronized begin()Z
    .registers 2

    const-class v0, Lebx/AutoBackup;

    monitor-enter v0

    .line 76
    :try_start_3
    sget-boolean v1, Lebx/AutoBackup;->busy:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_f

    if-eqz v1, :cond_a

    .line 77
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    .line 79
    :cond_a
    const/4 v1, 0x1

    :try_start_b
    sput-boolean v1, Lebx/AutoBackup;->busy:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    .line 80
    monitor-exit v0

    return v1

    .line 75
    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method private static cleanupOld(Ljava/io/File;Ljava/io/File;)V
    .registers 5

    .line 166
    new-instance v0, Lebx/AutoBackup$4;

    invoke-direct {v0}, Lebx/AutoBackup$4;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    .line 172
    if-eqz p0, :cond_29

    array-length v0, p0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_10

    goto :goto_29

    .line 175
    :cond_10
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 176
    const/4 v0, 0x0

    :goto_14
    array-length v2, p0

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_28

    .line 177
    aget-object v2, p0, v0

    invoke-virtual {v2, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 178
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 176
    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 181
    :cond_28
    return-void

    .line 173
    :cond_29
    :goto_29
    return-void
.end method

.method private static dir()Ljava/io/File;
    .registers 1

    .line 72
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static empty(Landroid/content/Context;)Z
    .registers 4

    .line 118
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 119
    const/4 v0, 0x1

    if-nez p0, :cond_8

    .line 120
    return v0

    .line 123
    :cond_8
    :try_start_8
    const-string v1, "SELECT 1 FROM books WHERE deleted = 0 AND mark_as_deleted = 0 LIMIT 1"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_20

    .line 125
    :try_start_f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_1b

    xor-int/2addr v0, v2

    .line 127
    :try_start_14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_20

    .line 130
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 125
    return v0

    .line 127
    :catchall_1b
    move-exception v0

    :try_start_1c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 128
    throw v0
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_20

    .line 130
    :catchall_20
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 131
    throw v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 5

    .line 52
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lebx/AutoBackup$1;

    invoke-direct {v1, p0}, Lebx/AutoBackup$1;-><init>(Landroid/content/Context;)V

    const-wide/32 v2, 0x88b8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    .line 68
    goto :goto_21

    .line 66
    :catchall_19
    move-exception p0

    .line 67
    const-string v0, "Ebx"

    const-string v1, "auto-full"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    :goto_21
    return-void
.end method

.method private static make(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 4

    .line 84
    invoke-static {}, Lebx/AutoBackup;->begin()Z

    move-result v0

    if-nez v0, :cond_7

    .line 85
    return-void

    .line 87
    :cond_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/AutoBackup$2;

    invoke-direct {v1, p0, p1}, Lebx/AutoBackup$2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    const-string p0, "ebx-auto-full"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 113
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 115
    return-void
.end method

.method public static on(Landroid/content/Context;ZLjava/lang/Runnable;)V
    .registers 5

    .line 44
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_full_backup"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_full_at"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    if-eqz p1, :cond_1c

    .line 46
    invoke-static {p0, p2}, Lebx/AutoBackup;->make(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 48
    :cond_1c
    return-void
.end method

.method public static on(Landroid/content/Context;)Z
    .registers 3

    .line 40
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "auto_full_backup"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static state(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    .line 184
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 185
    invoke-static {p0}, Lebx/AutoBackup;->on(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 186
    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v1, "Off"

    const-string v2, "\u0412\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 188
    :cond_15
    invoke-static {p0}, Lebx/Finder;->allowed(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 189
    const-string v0, "\u041d\u0443\u0436\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u0430\u0439\u043b\u0430\u043c"

    const-string v1, "Storage permission needed"

    const-string v2, "\u041f\u043e\u0442\u0440\u0456\u0431\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u0434\u043e \u0444\u0430\u0439\u043b\u0456\u0432"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 191
    :cond_26
    const-string v1, "auto_full_bad"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 192
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u0432 \u00ab\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u044b\u00bb. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u044e \u043f\u0440\u0438 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u0437\u0430\u043f\u0443\u0441\u043a\u0435"

    const-string v1, "Could not write to Documents. Will try again at the next start"

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u043f\u0438\u0441\u0430\u0442\u0438 \u0432 \u00ab\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u0438\u00bb. \u0421\u043f\u0440\u043e\u0431\u0443\u044e \u043f\u0440\u0438 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u043e\u043c\u0443 \u0437\u0430\u043f\u0443\u0441\u043a\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 197
    :cond_3a
    const-string v1, "auto_full_at"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_51

    .line 198
    const-string v0, "\u041a\u043e\u043f\u0438\u0438 \u0435\u0449\u0451 \u043d\u0435\u0442"

    const-string v1, "No copy yet"

    const-string v2, "\u041a\u043e\u043f\u0456\u0457 \u0449\u0435 \u043d\u0435\u043c\u0430\u0454"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 200
    :cond_51
    const-string v1, "auto_full_size"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 202
    const-wide/32 v3, 0x100000

    cmp-long v3, v1, v3

    if-ltz v3, :cond_73

    .line 203
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v1, v1

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f MB"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8f

    .line 205
    :cond_73
    const/16 v3, 0xa

    shr-long/2addr v1, v3

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 207
    :goto_8f
    const-string v2, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u044f\u044f: "

    const-string v3, "Last one: "

    const-string v4, "\u041e\u0441\u0442\u0430\u043d\u043d\u044f: "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 208
    const-string v2, "auto_full_name"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "Documents/"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 207
    return-object p0
.end method

.method private static write(Landroid/content/Context;)Ljava/io/File;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    invoke-static {}, Lebx/AutoBackup;->dir()Ljava/io/File;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_19

    .line 137
    :cond_11
    new-instance p0, Ljava/io/IOException;

    const-string v0, "folder"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 139
    :cond_19
    :goto_19
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 140
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eBoox-auto-full-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".backup"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".part"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    :try_start_65
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Lebx/AutoBackup$3;

    invoke-direct {v4}, Lebx/AutoBackup$3;-><init>()V

    const/4 v5, 0x0

    invoke-static {p0, v3, v5, v4}, Lebx/Backup;->save(Landroid/content/Context;Ljava/io/OutputStream;ZLebx/Backup$Progress;)V

    .line 148
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7c

    .line 149
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 151
    :cond_7c
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_86

    .line 154
    invoke-static {v0, v2}, Lebx/AutoBackup;->cleanupOld(Ljava/io/File;Ljava/io/File;)V

    .line 155
    return-object v2

    .line 152
    :cond_86
    new-instance p0, Ljava/io/IOException;

    const-string v0, "rename"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8e
    .catchall {:try_start_65 .. :try_end_8e} :catchall_8e

    .line 156
    :catchall_8e
    move-exception p0

    .line 157
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 158
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_99

    .line 159
    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 161
    :cond_99
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
