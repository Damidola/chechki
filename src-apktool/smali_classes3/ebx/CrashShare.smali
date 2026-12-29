.class public final Lebx/CrashShare;
.super Ljava/lang/Object;
.source "CrashShare.java"


# static fields
.field private static final KEY_SEEN:Ljava/lang/String; = "seen_crash"

.field private static final PREFS:Ljava/lang/String; = "ebx_crash_share"

.field private static prompted:Z


# direct methods
.method static bridge synthetic -$$Nest$smsend(Landroid/app/Activity;Ljava/io/File;)V
    .registers 2

    invoke-static {p0, p1}, Lebx/CrashShare;->send(Landroid/app/Activity;Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshow(Landroid/app/Activity;Ljava/io/File;)V
    .registers 2

    invoke-static {p0, p1}, Lebx/CrashShare;->show(Landroid/app/Activity;Ljava/io/File;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method

.method public static atStart(Landroid/app/Activity;)V
    .registers 8

    .line 26
    const-string v0, "seen_crash"

    :try_start_2
    sget-boolean v1, Lebx/CrashShare;->prompted:Z

    if-nez v1, :cond_6a

    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_6a

    .line 29
    :cond_15
    invoke-static {p0}, Lebx/CrashShare;->newestCrash(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 30
    if-nez v1, :cond_1c

    .line 31
    return-void

    .line 33
    :cond_1c
    const-string v2, "ebx_crash_share"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ":"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 35
    const-string v4, ""

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 36
    return-void

    .line 38
    :cond_4f
    const/4 v4, 0x1

    sput-boolean v4, Lebx/CrashShare;->prompted:Z

    .line 39
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/CrashShare$1;

    invoke-direct {v2, p0, v1}, Lebx/CrashShare$1;-><init>(Landroid/app/Activity;Ljava/io/File;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_69
    .catchall {:try_start_2 .. :try_end_69} :catchall_6b

    .line 48
    goto :goto_73

    .line 27
    :cond_6a
    :goto_6a
    return-void

    .line 46
    :catchall_6b
    move-exception p0

    .line 47
    const-string v0, "Ebx"

    const-string v1, "crash share"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    :goto_73
    return-void
.end method

.method private static newestCrash(Landroid/content/Context;)Ljava/io/File;
    .registers 9

    .line 52
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_report"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 54
    const/4 v0, 0x0

    if-eqz p0, :cond_45

    array-length v1, p0

    if-nez v1, :cond_16

    goto :goto_45

    .line 57
    :cond_16
    new-instance v1, Lebx/CrashShare$2;

    invoke-direct {v1}, Lebx/CrashShare$2;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 63
    array-length v1, p0

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v1, :cond_44

    aget-object v3, p0, v2

    .line 64
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-crash.txt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_41

    .line 65
    return-object v3

    .line 63
    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    .line 68
    :cond_44
    return-object v0

    .line 55
    :cond_45
    :goto_45
    return-object v0
.end method

.method private static send(Landroid/app/Activity;Ljava/io/File;)V
    .registers 5

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/CrashShare$4;

    invoke-direct {v2, v0, p1, p0}, Lebx/CrashShare$4;-><init>(Landroid/content/Context;Ljava/io/File;Landroid/app/Activity;)V

    const-string p0, "ebx-crash-send"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 144
    return-void
.end method

.method private static show(Landroid/app/Activity;Ljava/io/File;)V
    .registers 6

    .line 73
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_54

    .line 76
    :cond_d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0414\u043e\u0434\u0430\u0442\u043e\u043a \u0432\u0438\u043b\u0435\u0442\u0456\u0432"

    const-string v2, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0432\u044b\u043b\u0435\u0442\u0435\u043b\u043e"

    const-string v3, "The app crashed"

    .line 77
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438 \u0437\u0432\u0456\u0442 \u043f\u0440\u043e \u0432\u0438\u043b\u0456\u0442?"

    const-string v2, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043e\u0442\u0447\u0451\u0442 \u043e \u0432\u044b\u043b\u0435\u0442\u0435?"

    const-string v3, "Send a crash report?"

    .line 78
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    const-string v2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v3, "Dismiss"

    .line 82
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438"

    const-string v2, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    const-string v3, "Send"

    .line 83
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/CrashShare$3;

    invoke-direct {v2, p0, p1}, Lebx/CrashShare$3;-><init>(Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_53
    .catchall {:try_start_0 .. :try_end_53} :catchall_55

    .line 92
    goto :goto_5d

    .line 74
    :cond_54
    :goto_54
    return-void

    .line 90
    :catchall_55
    move-exception p0

    .line 91
    const-string p1, "Ebx"

    const-string v0, "crash dialog"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    :goto_5d
    return-void
.end method
