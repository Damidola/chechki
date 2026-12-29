.class final Lebx/Tr;
.super Ljava/lang/Object;
.source "Tr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Tr$Answer;
    }
.end annotation


# static fields
.field private static final CONFIG:Ljava/lang/String; = "models:\n  - @/model.enru.intgemm.alphas.bin\nvocabs:\n  - @/vocab.enru.spm\n  - @/vocab.enru.spm\nbeam-size: 1\nnormalize: 1.0\nword-penalty: 0\nmax-length-break: 128\nmini-batch-words: 1024\nmax-length-factor: 2.0\nskip-cost: true\ncpu-threads: 1\nquiet: true\nquiet-translation: true\ngemm-precision: int8shiftAlphaAll\nalignment: soft\n"

.field private static final DIR:Ljava/lang/String; = "ebx_en_ru_2"

.field private static final KEY:Ljava/lang/String; = "enru"

.field private static final THREAD:Ljava/util/concurrent/ExecutorService;

.field private static engine:Ldev/davidv/bergamot/NativeLib;

.field private static volatile loading:Z

.field private static volatile wrong:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Tr;->THREAD:Ljava/util/concurrent/ExecutorService;

    .line 97
    const-string v0, ""

    sput-object v0, Lebx/Tr;->wrong:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static delete(Ljava/io/File;)V
    .locals 4

    .line 127
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lebx/Tr;->delete(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 84
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_en_ru_2"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static fetch(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 106
    const-class v0, Lebx/Tr;

    monitor-enter v0

    .line 107
    :try_start_0
    sget-boolean v1, Lebx/Tr;->loading:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lebx/Tr;->here(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 108
    sput-boolean v1, Lebx/Tr;->loading:Z

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    const-string v0, ""

    sput-object v0, Lebx/Tr;->wrong:Ljava/lang/String;

    .line 111
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/Tr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lebx/Tr$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    const-string p0, "ebx-extra"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 107
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 109
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static files(Landroid/content/Context;)Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    invoke-static {p0}, Lebx/Tr;->here(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {p0}, Lebx/Tr;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u0435\u0449\u0451 \u043d\u0435 \u0441\u043a\u0430\u0447\u0430\u043d, \u0441\u043c. \u00ab\u041f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a\u0438\u00bb"

    const-string v2, "not downloaded yet, see Translators"

    const-string v3, "\u0449\u0435 \u043d\u0435 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e, \u0434\u0438\u0432. \u00ab\u041f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447\u0456\u00bb"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static here(Landroid/content/Context;)Z
    .locals 0

    .line 87
    invoke-static {p0}, Lebx/Tr;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$fetch$4(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3

    .line 114
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ebx_en_ru"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lebx/Tr;->delete(Ljava/io/File;)V

    .line 115
    sget-object v0, Lebx/Extra;->TRANSLATOR:Lebx/Extra$One;

    invoke-static {p0}, Lebx/Tr;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lebx/Extra;->into(Landroid/content/Context;Lebx/Extra$One;Ljava/io/File;)V

    const/4 v0, 0x0

    .line 116
    invoke-static {p0, v0}, Lebx/Tr;->note(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 118
    const-string v1, "Ebx"

    const-string v2, "translator"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lebx/Extra;->online(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "\u041d\u0435\u0442 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v1, "No internet"

    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sput-object p0, Lebx/Tr;->wrong:Ljava/lang/String;

    :goto_1
    const/4 p0, 0x0

    .line 121
    sput-boolean p0, Lebx/Tr;->loading:Z

    if-eqz p1, :cond_1

    .line 122
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static synthetic lambda$prepare$0(Landroid/content/Context;)V
    .locals 2

    .line 29
    :try_start_0
    invoke-static {p0}, Lebx/Tr;->here(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lebx/Extra;->TRANSLATOR:Lebx/Extra$One;

    invoke-static {p0, v0}, Lebx/Extra;->carried(Landroid/content/Context;Lebx/Extra$One;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lebx/Extra;->cheap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lebx/Tr;->fetch(Landroid/content/Context;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "Ebx"

    const-string v1, "translator"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$translate$2(Lebx/Tr$Answer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 72
    invoke-interface {p0, p1, p2}, Lebx/Tr$Answer;->on(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic lambda$translate$3(Landroid/content/Context;Ljava/lang/String;Lebx/Tr$Answer;)V
    .locals 7

    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-static {p0}, Lebx/Tr;->load(Landroid/content/Context;)V

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 59
    invoke-static {p1, v3}, Lebx/Sentences;->end(Ljava/lang/String;I)I

    move-result v4

    .line 60
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move v3, v4

    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    sget-object v3, Lebx/Tr;->engine:Ldev/davidv/bergamot/NativeLib;

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v4, "enru"

    invoke-virtual {v3, v1, v4}, Ldev/davidv/bergamot/NativeLib;->translateMultiple([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    const-string v5, " "

    goto :goto_2

    :cond_2
    const-string v5, ""

    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v1, "empty"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    .line 69
    :goto_3
    invoke-static {p0, v0}, Lebx/Tr;->note(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 72
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Tr$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2, p1, v0}, Lebx/Tr$$ExternalSyntheticLambda3;-><init>(Lebx/Tr$Answer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$warm$1(Landroid/content/Context;)V
    .locals 2

    .line 34
    :try_start_0
    invoke-static {p0}, Lebx/Tr;->load(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "Ebx"

    const-string v1, "translator"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static load(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 77
    sget-object v0, Lebx/Tr;->engine:Ldev/davidv/bergamot/NativeLib;

    if-eqz v0, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-static {p0}, Lebx/Tr;->files(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 79
    new-instance v0, Ldev/davidv/bergamot/NativeLib;

    invoke-direct {v0}, Ldev/davidv/bergamot/NativeLib;-><init>()V

    .line 80
    const-string v1, "@"

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "models:\n  - @/model.enru.intgemm.alphas.bin\nvocabs:\n  - @/vocab.enru.spm\n  - @/vocab.enru.spm\nbeam-size: 1\nnormalize: 1.0\nword-penalty: 0\nmax-length-break: 128\nmini-batch-words: 1024\nmax-length-factor: 2.0\nskip-cost: true\ncpu-threads: 1\nquiet: true\nquiet-translation: true\ngemm-precision: int8shiftAlphaAll\nalignment: soft\n"

    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "enru"

    invoke-virtual {v0, p0, v1}, Ldev/davidv/bergamot/NativeLib;->loadModelIntoCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sput-object v0, Lebx/Tr;->engine:Ldev/davidv/bergamot/NativeLib;

    return-void
.end method

.method static loading()Z
    .locals 1

    .line 99
    sget-boolean v0, Lebx/Tr;->loading:Z

    return v0
.end method

.method private static note(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 4

    .line 44
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa0

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 46
    :cond_2
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "own_state"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method static prepare(Landroid/content/Context;)V
    .locals 2

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 29
    sget-object v0, Lebx/Tr;->THREAD:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Tr$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lebx/Tr$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static translate(Landroid/content/Context;Ljava/lang/String;Lebx/Tr$Answer;)V
    .locals 2

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 52
    sget-object v0, Lebx/Tr;->THREAD:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Tr$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lebx/Tr$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;Lebx/Tr$Answer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static trouble(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 39
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "own_state"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\u041f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u043d\u0435 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442: "

    const-string v3, "The phone\'s translator does not work: "

    const-string v4, "\u041f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443 \u043d\u0435 \u043f\u0440\u0430\u0446\u044e\u0454: "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method static warm(Landroid/content/Context;)V
    .locals 2

    .line 34
    sget-object v0, Lebx/Tr;->THREAD:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Tr$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lebx/Tr$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static wrong()Ljava/lang/String;
    .locals 1

    .line 101
    sget-object v0, Lebx/Tr;->wrong:Ljava/lang/String;

    return-object v0
.end method
