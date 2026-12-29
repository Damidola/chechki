.class public final Lebx/BackupScreen;
.super Lebx/Screen;
.source "BackupScreen.java"


# static fields
.field private static final LIST:I = 0x3

.field private static final OPEN:I = 0x2

.field private static final SAVE:I = 0x1

.field private static busy:Z


# instance fields
.field private bar:Landroid/widget/ProgressBar;

.field private list:Landroid/widget/TextView;

.field private open:Landroid/widget/TextView;

.field private result:Landroid/widget/TextView;

.field private save:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    return-void
.end method

.method private done(Ljava/lang/String;)V
    .locals 2

    .line 128
    sget-object v0, Lebx/BackupScreen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/BackupScreen$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lebx/BackupScreen$$ExternalSyntheticLambda7;-><init>(Lebx/BackupScreen;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$restore$14(Landroid/content/Context;)V
    .locals 0

    .line 190
    invoke-static {p0}, Lebx/BackupScreen;->restart(Landroid/content/Context;)V

    return-void
.end method

.method private list(ZLandroid/net/Uri;)V
    .locals 3

    .line 151
    sget-boolean v0, Lebx/BackupScreen;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 152
    :cond_0
    const-string v0, "\u0421\u043e\u0441\u0442\u0430\u0432\u043b\u044f\u044e \u0441\u043f\u0438\u0441\u043e\u043a, \u0441\u0447\u0438\u0442\u0430\u044e \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b\u2026"

    const-string v1, "Making the list, counting pages\u2026"

    const-string v2, "\u0421\u043a\u043b\u0430\u0434\u0430\u044e \u0441\u043f\u0438\u0441\u043e\u043a, \u0440\u0430\u0445\u0443\u044e \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0438\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lebx/BackupScreen;->working(ZLjava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Lebx/BackupScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/BackupScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p2, p1}, Lebx/BackupScreen$$ExternalSyntheticLambda0;-><init>(Lebx/BackupScreen;Landroid/content/Context;Landroid/net/Uri;Z)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 181
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static listName()Ljava/lang/String;
    .locals 4

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eBoox-books-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private pick(Landroid/content/Intent;I)V
    .locals 2

    .line 84
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lebx/BackupScreen;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 86
    :catch_0
    iget-object p1, p0, Lebx/BackupScreen;->result:Landroid/widget/TextView;

    const-string p2, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u043d\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u0434\u043b\u044f \u0432\u044b\u0431\u043e\u0440\u0430 \u0444\u0430\u0439\u043b\u043e\u0432"

    const-string v0, "This phone has no app for choosing files"

    const-string v1, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u043d\u0435\u043c\u0430\u0454 \u043f\u0440\u043e\u0433\u0440\u0430\u043c\u0438 \u0434\u043b\u044f \u0432\u0438\u0431\u043e\u0440\u0443 \u0444\u0430\u0439\u043b\u0456\u0432"

    invoke-static {p0, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private progress()Lebx/Backup$Progress;
    .locals 4

    const/4 v0, 0x1

    .line 118
    new-array v0, v0, [J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    .line 119
    new-instance v1, Lebx/BackupScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v0}, Lebx/BackupScreen$$ExternalSyntheticLambda10;-><init>(Lebx/BackupScreen;[J)V

    return-object v1
.end method

.method private static restart(Landroid/content/Context;)V
    .locals 2

    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 206
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exit(I)V

    return-void
.end method

.method private restore(Landroid/net/Uri;)V
    .locals 3

    .line 185
    const-string v0, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u044e\u2026"

    const-string v1, "Restoring\u2026"

    const-string v2, "\u0412\u0456\u0434\u043d\u043e\u0432\u043b\u044e\u044e\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lebx/BackupScreen;->working(ZLjava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lebx/BackupScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/BackupScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0, p1}, Lebx/BackupScreen$$ExternalSyntheticLambda6;-><init>(Lebx/BackupScreen;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 199
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private save(Landroid/net/Uri;)V
    .locals 3

    .line 132
    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u044e\u2026"

    const-string v1, "Saving\u2026"

    const-string v2, "\u0417\u0431\u0435\u0440\u0456\u0433\u0430\u044e\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lebx/BackupScreen;->working(ZLjava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lebx/BackupScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 134
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/BackupScreen$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lebx/BackupScreen$$ExternalSyntheticLambda1;-><init>(Lebx/BackupScreen;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 144
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private working(ZLjava/lang/String;)V
    .locals 4

    .line 104
    sput-boolean p1, Lebx/BackupScreen;->busy:Z

    .line 105
    iget-object v0, p0, Lebx/BackupScreen;->save:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 106
    iget-object v0, p0, Lebx/BackupScreen;->open:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 107
    iget-object v0, p0, Lebx/BackupScreen;->list:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 108
    iget-object v0, p0, Lebx/BackupScreen;->list:Landroid/widget/TextView;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 109
    iget-object v0, p0, Lebx/BackupScreen;->save:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 110
    iget-object v0, p0, Lebx/BackupScreen;->open:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 111
    iget-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lebx/BackupScreen;->result:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x80

    if-eqz p1, :cond_4

    .line 113
    invoke-virtual {p0}, Lebx/BackupScreen;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {p0}, Lebx/BackupScreen;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :goto_4
    return-void
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 26
    const-string v0, "\u0420\u0435\u0437\u0435\u0440\u0432\u043d\u0430\u044f \u043a\u043e\u043f\u0438\u044f"

    const-string v1, "Backup"

    const-string v2, "\u0420\u0435\u0437\u0435\u0440\u0432\u043d\u0430 \u043a\u043e\u043f\u0456\u044f"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$done$9$ebx-BackupScreen(Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 128
    sput-boolean v0, Lebx/BackupScreen;->busy:Z

    invoke-virtual {p0}, Lebx/BackupScreen;->gone()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0, p1}, Lebx/BackupScreen;->working(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$list$11$ebx-BackupScreen(Ljava/io/File;)V
    .locals 4

    .line 163
    invoke-virtual {p0}, Lebx/BackupScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lebx/BackupScreen;->listName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a"

    const-string v2, "Send the list"

    const-string v3, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438 \u0441\u043f\u0438\u0441\u043e\u043a"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, p1, v1}, Lebx/Wipe;->send(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$list$12$ebx-BackupScreen(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 168
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "eBoox"

    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 169
    const-string p1, "\u0413\u043e\u0442\u043e\u0432\u043e, \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u043a\u043e\u043f\u0456\u0439\u043e\u0432\u0430\u043d\u043e"

    const-string p2, "\u0413\u043e\u0442\u043e\u0432\u043e, \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d"

    const-string v0, "Done, the list is copied"

    invoke-static {p0, p1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 172
    :catch_0
    const-string p1, "\u0421\u043f\u0438\u0441\u043e\u043a \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0434\u043b\u0438\u043d\u043d\u044b\u0439, \u0447\u0442\u043e\u0431\u044b \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c. \u041e\u0442\u043f\u0440\u0430\u0432\u044c\u0442\u0435 \u0435\u0433\u043e \u0444\u0430\u0439\u043b\u043e\u043c"

    const-string p2, "The list is too long to copy. Send it as a file"

    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a \u0437\u0430\u0434\u043e\u0432\u0433\u0438\u0439, \u0449\u043e\u0431 \u0441\u043a\u043e\u043f\u0456\u044e\u0432\u0430\u0442\u0438. \u041d\u0430\u0434\u0456\u0448\u043b\u0456\u0442\u044c \u0439\u043e\u0433\u043e \u0444\u0430\u0439\u043b\u043e\u043c"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 174
    :goto_0
    invoke-direct {p0, p1}, Lebx/BackupScreen;->done(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$list$13$ebx-BackupScreen(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 3

    .line 156
    :try_start_0
    invoke-direct {p0}, Lebx/BackupScreen;->progress()Lebx/Backup$Progress;

    move-result-object v0

    invoke-static {p1, v0}, Lebx/BookList;->write(Landroid/content/Context;Lebx/Backup$Progress;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    sget-object p2, Lebx/BackupScreen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/BackupScreen$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0, p1, v0}, Lebx/BackupScreen$$ExternalSyntheticLambda12;-><init>(Lebx/BackupScreen;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 158
    :cond_1
    :goto_0
    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lebx/BackupScreen;->listName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "wt"

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :goto_1
    :try_start_1
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 161
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_3
    if-eqz p2, :cond_4

    .line 162
    const-string p1, "\u0413\u043e\u0442\u043e\u0432\u043e, \u0441\u043f\u0438\u0441\u043e\u043a \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e"

    const-string v0, "\u0413\u043e\u0442\u043e\u0432\u043e, \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d"

    const-string v1, "Done, the list is saved"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, ""

    :goto_2
    invoke-direct {p0, p1}, Lebx/BackupScreen;->done(Ljava/lang/String;)V

    if-nez p2, :cond_6

    .line 163
    sget-object p1, Lebx/BackupScreen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/BackupScreen$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0, p3}, Lebx/BackupScreen$$ExternalSyntheticLambda11;-><init>(Lebx/BackupScreen;Ljava/io/File;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_5

    .line 159
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 178
    const-string p2, "Ebx"

    const-string p3, "list"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a"

    const-string p2, "Could not make the list"

    const-string p3, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0441\u043a\u043b\u0430\u0441\u0442\u0438 \u0441\u043f\u0438\u0441\u043e\u043a"

    invoke-static {p0, p3, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/BackupScreen;->done(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method

.method synthetic lambda$onActivityResult$6$ebx-BackupScreen(Landroid/net/Uri;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Lebx/BackupScreen;->restore(Landroid/net/Uri;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-BackupScreen(Landroid/view/View;)V
    .locals 4

    .line 36
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "application/zip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eBoox-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 37
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p1, v0}, Lebx/BackupScreen;->pick(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-BackupScreen(Landroid/view/View;)V
    .locals 1

    .line 42
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lebx/BackupScreen;->pick(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-BackupScreen(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 50
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "text/plain"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.extra.TITLE"

    invoke-static {}, Lebx/BackupScreen;->listName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lebx/BackupScreen;->pick(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p1, p2}, Lebx/BackupScreen;->list(ZLandroid/net/Uri;)V

    :goto_1
    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-BackupScreen(Landroid/view/View;)V
    .locals 5

    .line 48
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    const-string v1, "Send"

    .line 49
    const-string v2, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0442\u0435\u043a\u0441\u0442"

    const-string v2, "Copy the text"

    const-string v3, "\u0421\u043a\u043e\u043f\u0456\u044e\u0432\u0430\u0442\u0438 \u0442\u0435\u043a\u0441\u0442"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0444\u0430\u0439\u043b"

    const-string v3, "Save the file"

    const-string v4, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u0444\u0430\u0439\u043b"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/BackupScreen$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lebx/BackupScreen$$ExternalSyntheticLambda9;-><init>(Lebx/BackupScreen;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$onCreate$4$ebx-BackupScreen(Landroid/widget/TextView;)V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lebx/BackupScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Weekly;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$5$ebx-BackupScreen(Landroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 63
    new-instance p2, Lebx/BackupScreen$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0, p1}, Lebx/BackupScreen$$ExternalSyntheticLambda14;-><init>(Lebx/BackupScreen;Landroid/widget/TextView;)V

    invoke-static {p0, p3, p2}, Lebx/Weekly;->on(Landroid/content/Context;ZLjava/lang/Runnable;)V

    if-eqz p3, :cond_0

    .line 64
    const-string p2, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u044e\u2026"

    const-string p3, "Saving\u2026"

    const-string v0, "\u0417\u0431\u0435\u0440\u0456\u0433\u0430\u044e\u2026"

    invoke-static {p0, v0, p2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Weekly;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$progress$7$ebx-BackupScreen(JJ)V
    .locals 4

    .line 123
    iget-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    if-lez v3, :cond_1

    iget-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    const-wide/16 v1, 0x3e8

    mul-long p3, p3, v1

    div-long/2addr p3, p1

    long-to-int p1, p3

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$progress$8$ebx-BackupScreen([JJJ)V
    .locals 8

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 121
    aget-wide v3, p1, v2

    sub-long v3, v0, v3

    const-wide/16 v5, 0x96

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    return-void

    .line 122
    :cond_0
    aput-wide v0, p1, v2

    .line 123
    sget-object p1, Lebx/BackupScreen;->MAIN:Landroid/os/Handler;

    new-instance v6, Lebx/BackupScreen$$ExternalSyntheticLambda8;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p4

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lebx/BackupScreen$$ExternalSyntheticLambda8;-><init>(Lebx/BackupScreen;JJ)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$restore$15$ebx-BackupScreen(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 189
    const-string v0, "restore"

    const-string v1, "Ebx"

    :try_start_0
    invoke-direct {p0}, Lebx/BackupScreen;->progress()Lebx/Backup$Progress;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lebx/Backup;->restore(Landroid/content/Context;Landroid/net/Uri;Lebx/Backup$Progress;)V

    .line 190
    sget-object p2, Lebx/BackupScreen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/BackupScreen$$ExternalSyntheticLambda15;

    invoke-direct {v2, p1}, Lebx/BackupScreen$$ExternalSyntheticLambda15;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lebx/Backup$Wrong; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 195
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435, \u0445\u0432\u0430\u0442\u0430\u0435\u0442 \u043b\u0438 \u043c\u0435\u0441\u0442\u0430. \u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430 \u043e\u0441\u0442\u0430\u043b\u0430\u0441\u044c \u043a\u0430\u043a \u0431\u044b\u043b\u0430"

    const-string p2, "Could not restore. Check that there is enough space. The library is as it was"

    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0456\u0434\u043d\u043e\u0432\u0438\u0442\u0438. \u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0442\u0435, \u0447\u0438 \u0432\u0438\u0441\u0442\u0430\u0447\u0430\u0454 \u043c\u0456\u0441\u0446\u044f. \u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430 \u043b\u0438\u0448\u0438\u043b\u0430\u0441\u044f \u044f\u043a \u0431\u0443\u043b\u0430"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/BackupScreen;->done(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 192
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    const-string p1, "\u042d\u0442\u043e \u043d\u0435 \u043a\u043e\u043f\u0438\u044f eBoox+ \u0438\u043b\u0438 \u0444\u0430\u0439\u043b \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d. \u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u043e"

    const-string p2, "This is not an eBoox+ backup, or it is damaged. Nothing was changed"

    const-string v0, "\u0426\u0435 \u043d\u0435 \u043a\u043e\u043f\u0456\u044f eBoox+ \u0430\u0431\u043e \u0444\u0430\u0439\u043b \u043f\u043e\u0448\u043a\u043e\u0434\u0436\u0435\u043d\u043e. \u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043c\u0456\u043d\u0435\u043d\u043e"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/BackupScreen;->done(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$save$10$ebx-BackupScreen(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 136
    :try_start_0
    invoke-direct {p0}, Lebx/BackupScreen;->progress()Lebx/Backup$Progress;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lebx/Backup;->save(Landroid/content/Context;Landroid/net/Uri;Lebx/Backup$Progress;)V

    .line 137
    const-string v0, "\u0413\u043e\u0442\u043e\u0432\u043e, \u043a\u043e\u043f\u0456\u044e \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e"

    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043e, \u043a\u043e\u043f\u0438\u044f \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0430"

    const-string v2, "Done, the backup is saved"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/BackupScreen;->done(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 139
    const-string v1, "Ebx"

    const-string v2, "backup"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    :catch_1
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043a\u043e\u043f\u0438\u044e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435, \u0445\u0432\u0430\u0442\u0430\u0435\u0442 \u043b\u0438 \u043c\u0435\u0441\u0442\u0430"

    const-string p2, "Could not save the backup. Check that there is enough space"

    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u043a\u043e\u043f\u0456\u044e. \u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0442\u0435, \u0447\u0438 \u0432\u0438\u0441\u0442\u0430\u0447\u0430\u0454 \u043c\u0456\u0441\u0446\u044f"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/BackupScreen;->done(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    .line 91
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_4

    .line 92
    sget-boolean p3, Lebx/BackupScreen;->busy:Z

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    const/4 p1, 0x0

    .line 93
    invoke-direct {p0, p1, p2}, Lebx/BackupScreen;->list(ZLandroid/net/Uri;)V

    goto :goto_1

    :cond_2
    const/4 p3, 0x1

    if-ne p1, p3, :cond_3

    .line 94
    invoke-direct {p0, p2}, Lebx/BackupScreen;->save(Landroid/net/Uri;)V

    goto :goto_1

    .line 95
    :cond_3
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p3, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0438\u0437 \u043a\u043e\u043f\u0438\u0438?"

    const-string v0, "Restore from the backup?"

    const-string v2, "\u0412\u0456\u0434\u043d\u043e\u0432\u0438\u0442\u0438 \u0437 \u043a\u043e\u043f\u0456\u0457?"

    invoke-static {p0, v2, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "\u041d\u044b\u043d\u0435\u0448\u043d\u0438\u0435 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430, \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441, \u0446\u0438\u0442\u0430\u0442\u044b \u0438 \u0441\u043b\u043e\u0432\u0430 \u0432 eBoox+ \u0437\u0430\u043c\u0435\u043d\u044f\u0442\u0441\u044f \u0442\u0435\u043c\u0438, \u0447\u0442\u043e \u0432 \u043a\u043e\u043f\u0438\u0438. \u0424\u0430\u0439\u043b\u044b \u043a\u043d\u0438\u0433 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u043d\u0435 \u0443\u0434\u0430\u043b\u044f\u0442\u0441\u044f."

    const-string v0, "The library, progress, quotes and words now in eBoox+ will be replaced by those in the backup. Book files on the phone stay."

    .line 96
    const-string v2, "\u0422\u0435\u043f\u0435\u0440\u0456\u0448\u043d\u0456 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430, \u043f\u0440\u043e\u0433\u0440\u0435\u0441, \u0446\u0438\u0442\u0430\u0442\u0438 \u0442\u0430 \u0441\u043b\u043e\u0432\u0430 \u0432 eBoox+ \u0437\u0430\u043c\u0456\u043d\u044f\u0442\u044c\u0441\u044f \u0442\u0438\u043c\u0438, \u0449\u043e \u0432 \u043a\u043e\u043f\u0456\u0457. \u0424\u0430\u0439\u043b\u0438 \u043a\u043d\u0438\u0433 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u043d\u0435 \u0432\u0438\u0434\u0430\u043b\u044f\u0442\u044c\u0441\u044f."

    invoke-static {p0, v2, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v0, "Restore"

    .line 99
    const-string v2, "\u0412\u0456\u0434\u043d\u043e\u0432\u0438\u0442\u0438"

    invoke-static {p0, v2, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lebx/BackupScreen$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p2}, Lebx/BackupScreen$$ExternalSyntheticLambda13;-><init>(Lebx/BackupScreen;Landroid/net/Uri;)V

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string p3, "Cancel"

    .line 100
    const-string v0, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    invoke-static {p0, v0, p2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_4
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 29
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0}, Lebx/BackupScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 31
    const-string v0, "\u041a\u043d\u0438\u0433\u0438, \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441, \u043f\u043e\u043b\u043a\u0438, \u0446\u0438\u0442\u0430\u0442\u044b, \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438, \u0432\u0430\u0448\u0438 \u0441\u043b\u043e\u0432\u0430, \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430 \u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0432 \u043e\u0434\u043d\u043e\u043c \u0444\u0430\u0439\u043b\u0435. \u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u0435 \u0435\u0433\u043e \u043d\u0430 Google \u0414\u0438\u0441\u043a \u0438\u043b\u0438 \u043f\u0435\u0440\u0435\u043d\u0435\u0441\u0438\u0442\u0435 \u043d\u0430 \u0434\u0440\u0443\u0433\u043e\u0439 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0441 eBoox+."

    const-string v1, "Books, progress, shelves, quotes, bookmarks, your words, statistics and settings in one file. Keep it on Google Drive or take it to another phone with eBoox+."

    const-string v2, "\u041a\u043d\u0438\u0433\u0438, \u043f\u0440\u043e\u0433\u0440\u0435\u0441, \u043f\u043e\u043b\u0438\u0446\u0456, \u0446\u0438\u0442\u0430\u0442\u0438, \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438, \u0432\u0430\u0448\u0456 \u0441\u043b\u043e\u0432\u0430, \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430 \u0442\u0430 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f \u0432 \u043e\u0434\u043d\u043e\u043c\u0443 \u0444\u0430\u0439\u043b\u0456. \u0417\u0431\u0435\u0440\u0435\u0436\u0456\u0442\u044c \u0439\u043e\u0433\u043e \u043d\u0430 Google \u0414\u0438\u0441\u043a \u0430\u0431\u043e \u043f\u0435\u0440\u0435\u043d\u0435\u0441\u0456\u0442\u044c \u043d\u0430 \u0456\u043d\u0448\u0438\u0439 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0437 eBoox+."

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    .line 31
    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043a\u043e\u043f\u0438\u044e"

    const-string v1, "Save a backup"

    const-string v3, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u043a\u043e\u043f\u0456\u044e"

    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/BackupScreen$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lebx/BackupScreen$$ExternalSyntheticLambda2;-><init>(Lebx/BackupScreen;)V

    const/4 v3, 0x1

    invoke-static {p0, v0, v3, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BackupScreen;->save:Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v4, p0

    .line 40
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    const-string v0, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0438\u0437 \u043a\u043e\u043f\u0438\u0438"

    const-string v1, "Restore from a backup"

    const-string v4, "\u0412\u0456\u0434\u043d\u043e\u0432\u0438\u0442\u0438 \u0437 \u043a\u043e\u043f\u0456\u0457"

    invoke-static {p0, v4, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/BackupScreen$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lebx/BackupScreen$$ExternalSyntheticLambda3;-><init>(Lebx/BackupScreen;)V

    const/4 v4, 0x0

    invoke-static {p0, v0, v4, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BackupScreen;->open:Landroid/widget/TextView;

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v5, p0

    .line 43
    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a \u0432\u0441\u0435\u0445 \u043a\u043d\u0438\u0433 \u043f\u0440\u043e\u0441\u0442\u044b\u043c \u0442\u0435\u043a\u0441\u0442\u043e\u043c, \u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440 \u0434\u043b\u044f \u043d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u0438: \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0435 \u0441 \u043e\u0446\u0435\u043d\u043a\u0430\u043c\u0438, \u0432\u0430\u0448\u0438 \u043f\u043e\u043b\u043a\u0438, \u0430\u0432\u0442\u043e\u0440\u044b, \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b."

    const-string v1, "A list of all books as plain text, for a chat bot for example: finished ones with ratings, your shelves, authors, pages."

    const-string v5, "\u0421\u043f\u0438\u0441\u043e\u043a \u0443\u0441\u0456\u0445 \u043a\u043d\u0438\u0433 \u043f\u0440\u043e\u0441\u0442\u0438\u043c \u0442\u0435\u043a\u0441\u0442\u043e\u043c, \u043d\u0430\u043f\u0440\u0438\u043a\u043b\u0430\u0434 \u0434\u043b\u044f \u043d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436\u0456: \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u0456 \u0437 \u043e\u0446\u0456\u043d\u043a\u0430\u043c\u0438, \u0432\u0430\u0448\u0456 \u043f\u043e\u043b\u0438\u0446\u0456, \u0430\u0432\u0442\u043e\u0440\u0438, \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0438."

    invoke-static {p0, v5, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    .line 44
    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v9, 0x20

    move-object v5, p0

    .line 47
    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a \u043a\u043d\u0438\u0433 (.txt)"

    const-string v1, "List of books (.txt)"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/BackupScreen$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lebx/BackupScreen$$ExternalSyntheticLambda4;-><init>(Lebx/BackupScreen;)V

    invoke-static {p0, v0, v4, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BackupScreen;->list:Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v4, p0

    .line 53
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v1, "\u041c\u0438\u043d\u0438-\u043a\u043e\u043f\u0438\u044f \u0440\u0430\u0437 \u0432 \u043d\u0435\u0434\u0435\u043b\u044e"

    const-string v4, "Mini backup once a week"

    const-string v5, "\u041c\u0456\u043d\u0456-\u043a\u043e\u043f\u0456\u044f \u0440\u0430\u0437 \u043d\u0430 \u0442\u0438\u0436\u0434\u0435\u043d\u044c"

    invoke-static {p0, v5, v1, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setTextSize(F)V

    .line 57
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextColor(I)V

    const/high16 v1, 0x42500000    # 52.0f

    .line 58
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 59
    const-string v1, "mini"

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 60
    invoke-static {p0}, Lebx/Weekly;->on(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 61
    invoke-static {p0}, Lebx/Weekly;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const v4, -0x6f6e56

    invoke-static {p0, v1, v2, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 62
    new-instance v5, Lebx/BackupScreen$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, v1}, Lebx/BackupScreen$$ExternalSyntheticLambda5;-><init>(Lebx/BackupScreen;Landroid/widget/TextView;)V

    invoke-virtual {v0, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/16 v10, 0x1c

    move-object v6, p0

    .line 66
    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p1, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    const-string v0, "\u0421\u0430\u043c\u0430, \u0431\u0435\u0437 \u0444\u0430\u0439\u043b\u043e\u0432 \u043a\u043d\u0438\u0433 \u0438 \u043e\u0431\u043b\u043e\u0436\u0435\u043a: \u0441\u043f\u0438\u0441\u043e\u043a \u043a\u043d\u0438\u0433, \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441, \u043f\u043e\u043b\u043a\u0438, \u043e\u0446\u0435\u043d\u043a\u0438, \u0446\u0438\u0442\u0430\u0442\u044b, \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438, \u0441\u043b\u043e\u0432\u0430 \u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438. \u0425\u0440\u0430\u043d\u044f\u0442\u0441\u044f \u0442\u0440\u0438 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0435, \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043c\u043e\u0436\u043d\u043e \u043a\u043d\u043e\u043f\u043a\u043e\u0439 \u0441\u0432\u0435\u0440\u0445\u0443."

    const-string v5, "By itself, without book files and covers: the list of books, progress, shelves, ratings, quotes, bookmarks, words and settings. The last three are kept; restore one with the button above."

    const-string v6, "\u0421\u0430\u043c\u0430, \u0431\u0435\u0437 \u0444\u0430\u0439\u043b\u0456\u0432 \u043a\u043d\u0438\u0433 \u0456 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043e\u043a: \u0441\u043f\u0438\u0441\u043e\u043a \u043a\u043d\u0438\u0433, \u043f\u0440\u043e\u0433\u0440\u0435\u0441, \u043f\u043e\u043b\u0438\u0446\u0456, \u043e\u0446\u0456\u043d\u043a\u0438, \u0446\u0438\u0442\u0430\u0442\u0438, \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438, \u0441\u043b\u043e\u0432\u0430 \u0439 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f. \u0417\u0431\u0435\u0440\u0456\u0433\u0430\u044e\u0442\u044c\u0441\u044f \u0442\u0440\u0438 \u043e\u0441\u0442\u0430\u043d\u043d\u0456, \u0432\u0456\u0434\u043d\u043e\u0432\u0438\u0442\u0438 \u043c\u043e\u0436\u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u043e\u044e \u0432\u0433\u043e\u0440\u0456."

    invoke-static {p0, v6, v0, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v10, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v5, p0

    .line 71
    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p1}, Lebx/AutoBackup;->attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 72
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010078

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 74
    iget-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 75
    iget-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lebx/BackupScreen;->bar:Landroid/widget/ProgressBar;

    const/16 v9, 0x18

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    const-string v0, ""

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0, v0, v1, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BackupScreen;->result:Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v4, p0

    .line 78
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    sget-boolean p1, Lebx/BackupScreen;->busy:Z

    if-eqz p1, :cond_0

    const-string p1, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0435\u0449\u0451 \u0438\u0434\u0451\u0442\u2026"

    const-string v0, "Still working\u2026"

    const-string v1, "\u041a\u043e\u043f\u0456\u044e\u0432\u0430\u043d\u043d\u044f \u0449\u0435 \u0442\u0440\u0438\u0432\u0430\u0454\u2026"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lebx/BackupScreen;->working(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
