.class public final LEbxStart;
.super Ljava/lang/Object;
.source "EbxStart.java"


# static fields
.field private static final FIRST:I = 0xf

.field private static final MAIN:Landroid/os/Handler;

.field private static final POOL:Ljava/util/concurrent/ExecutorService;

.field private static volatile answered:Z

.field private static asked:J

.field private static born:Z

.field private static closed:J

.field private static come:J

.field private static empty:Z

.field private static fresh:Z

.field private static given:Z

.field private static keep:Ljava/lang/Runnable;

.field private static volatile kept:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile known:Let;

.field private static latest:Llv1;

.field private static order:Ltt;

.field private static owner:Llv1;

.field private static shown:Z

.field private static since:J

.field private static usual:I


# direct methods
.method public static synthetic $r8$lambda$qFVu3VwS3yFCUiKAlka49WLbYb4()V
    .locals 0

    invoke-static {}, LEbxStart;->give()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LEbxStart;->MAIN:Landroid/os/Handler;

    .line 30
    new-instance v0, LEbxStart$$ExternalSyntheticLambda7;

    invoke-direct {v0}, LEbxStart$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LEbxStart;->POOL:Ljava/util/concurrent/ExecutorService;

    .line 144
    new-instance v0, LEbxStart$$ExternalSyntheticLambda8;

    invoke-direct {v0}, LEbxStart$$ExternalSyntheticLambda8;-><init>()V

    sput-object v0, LEbxStart;->keep:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;)Z
    .locals 0

    .line 27
    invoke-static {p0}, LEbxStart;->waits(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 27
    sput-boolean p0, LEbxStart;->shown:Z

    return p0
.end method

.method static synthetic access$200()J
    .locals 2

    .line 27
    sget-wide v0, LEbxStart;->since:J

    return-wide v0
.end method

.method static synthetic access$300()Landroid/os/Handler;
    .locals 1

    .line 27
    sget-object v0, LEbxStart;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$400(Landroid/app/Activity;JI)V
    .locals 0

    .line 27
    invoke-static {p0, p1, p2, p3}, LEbxStart;->watch(Landroid/app/Activity;JI)V

    return-void
.end method

.method public static answered(Ljava/util/List;Ltt;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ltt;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p3, :cond_3

    if-eqz p2, :cond_0

    .line 120
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    sget-boolean p1, LEbxStart;->answered:Z

    if-nez p1, :cond_1

    const-string p1, "list"

    invoke-static {p1}, Lebx/Times;->mark(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    .line 122
    sput-boolean p1, LEbxStart;->answered:Z

    .line 123
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    sput-boolean p1, LEbxStart;->empty:Z

    const/4 p1, 0x0

    .line 124
    sput-object p1, LEbxStart;->owner:Llv1;

    .line 125
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object p1

    .line 126
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    .line 127
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xf

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    invoke-interface {p0, v0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    sput-object p2, LEbxStart;->kept:Ljava/util/ArrayList;

    .line 129
    sget-object p0, LEbxStart;->MAIN:Landroid/os/Handler;

    sget-object p3, LEbxStart;->keep:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    new-instance p3, LEbxStart$$ExternalSyntheticLambda6;

    invoke-direct {p3, p1, p2}, LEbxStart$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    sput-object p3, LEbxStart;->keep:Ljava/lang/Runnable;

    const-wide/16 p1, 0xbb8

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static asked(Llv1;Ltt;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_0

    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    sget-boolean p2, LEbxStart;->answered:Z

    if-nez p2, :cond_2

    sget-wide p2, LEbxStart;->asked:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    sput-object p0, LEbxStart;->latest:Llv1;

    sput-object p0, LEbxStart;->owner:Llv1;

    .line 108
    sput-object p1, LEbxStart;->order:Ltt;

    .line 109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sput-wide p0, LEbxStart;->asked:J

    .line 110
    const-string p0, "list asked"

    invoke-static {p0}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 111
    sget-object p0, LEbxStart;->MAIN:Landroid/os/Handler;

    new-instance p1, LEbxStart$$ExternalSyntheticLambda4;

    invoke-direct {p1}, LEbxStart$$ExternalSyntheticLambda4;-><init>()V

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    sget-object p0, LEbxStart;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance p1, LEbxStart$$ExternalSyntheticLambda5;

    invoke-direct {p1}, LEbxStart$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static begin(Lgu;Landroid/content/Context;)V
    .locals 9

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    sub-long v4, v0, v2

    const-wide/16 v6, 0x4e20

    cmp-long v8, v4, v6

    if-gez v8, :cond_1

    move-wide v0, v2

    .line 53
    :cond_1
    const-string v2, "start"

    invoke-static {v2, v0, v1}, Lebx/Times;->begin(Ljava/lang/String;J)V

    .line 54
    const-string v0, "app"

    invoke-static {v0}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 55
    sget-object v0, LEbxStart;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LEbxStart$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, LEbxStart$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz p0, :cond_3

    .line 66
    const-string v1, "books.db"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 67
    :cond_2
    new-instance p1, LEbxStart$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, LEbxStart$$ExternalSyntheticLambda3;-><init>(Lgu;)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 146
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_first"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static give()V
    .locals 10

    .line 150
    sget-object v0, LEbxStart;->owner:Llv1;

    .line 151
    sget-object v1, LEbxStart;->kept:Ljava/util/ArrayList;

    .line 152
    sget-boolean v2, LEbxStart;->answered:Z

    if-nez v2, :cond_2

    sget-boolean v2, LEbxStart;->given:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "g"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 156
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getViewState"

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 157
    const-string v2, "ce1"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "F2"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/util/List;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Ltt;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    aput-object v6, v5, v9

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v7

    sget-object v3, LEbxStart;->order:Ltt;

    aput-object v3, v4, v8

    aput-object v1, v4, v9

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sput-boolean v8, LEbxStart;->given:Z

    .line 159
    const-string v0, "kept list"

    invoke-static {v0}, Lebx/Times;->mark(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 161
    const-string v1, "Ebx"

    const-string v2, "give"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$answered$4(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5

    .line 131
    invoke-static {p0}, LEbxStart;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    const-class v1, LEbxStart;

    monitor-enter v1

    .line 133
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x2

    .line 134
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    sget-object p1, LEbxStart;->known:Let;

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-virtual {v2, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 140
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-void

    :catchall_0
    move-exception p0

    .line 133
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    .line 136
    :try_start_6
    const-string p1, "Ebx"

    const-string v0, "keep books"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    monitor-exit v1

    return-void

    :catchall_3
    move-exception p0

    .line 140
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method static synthetic lambda$answered$5(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 130
    sget-object v0, LEbxStart;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LEbxStart$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, LEbxStart$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$asked$3()V
    .locals 2

    const-wide/16 v0, 0x5dc

    .line 113
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    sget-boolean v0, LEbxStart;->answered:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no list yet "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lebx/Times;->where()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Times;->mark(Ljava/lang/String;)V

    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic lambda$begin$1(Landroid/content/Context;)V
    .locals 3

    .line 56
    :try_start_0
    new-instance v0, Ljava/io/ObjectInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-static {p0}, LEbxStart;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    .line 58
    sget-object v1, LEbxStart;->known:Let;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Let;

    sput-object v1, LEbxStart;->known:Let;

    :cond_0
    const/4 v1, 0x0

    .line 59
    aget-object p0, p0, v1

    check-cast p0, Ljava/util/ArrayList;

    sput-object p0, LEbxStart;->kept:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 56
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 63
    const-string v0, "Ebx"

    const-string v1, "kept books"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_0
    :goto_1
    return-void
.end method

.method static synthetic lambda$begin$2(Lgu;)V
    .locals 13

    .line 68
    const-string v0, "start"

    const-string v1, "Ebx"

    const-string v2, "b"

    const/4 v3, 0x0

    .line 70
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "o"

    invoke-virtual {v5, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v5, "database"

    invoke-static {v5}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lgu;->ebxN()Let;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 75
    sput-object v5, LEbxStart;->known:Let;

    .line 76
    :cond_0
    new-instance v12, Lbu;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v5, v12

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lbu;-><init>(Lgu;IILtt;Ljava/lang/String;Z)V

    invoke-virtual {v12}, Lbu;->call()Ljava/lang/Object;

    .line 77
    const-string p0, "first books read"

    invoke-static {p0}, Lebx/Times;->mark(Ljava/lang/String;)V

    const-wide/16 v5, 0x2710

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    .line 82
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v4, v3

    .line 80
    :goto_0
    :try_start_3
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v4, :cond_1

    .line 82
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    :catchall_3
    move-exception p0

    if-eqz v4, :cond_2

    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v2

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    :cond_2
    :goto_2
    throw p0
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ebx-start"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static synthetic lambda$static$6()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$watch$7(JLandroid/app/Activity;I)V
    .locals 3

    .line 271
    sget-wide v0, LEbxStart;->since:J

    cmp-long v2, p0, v0

    if-nez v2, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xc

    if-le p3, v0, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    invoke-static {p2}, LEbxStart;->list(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 273
    sget-boolean v1, LEbxStart;->empty:Z

    if-nez v1, :cond_2

    invoke-static {v0}, LEbxStart;->rows(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LEbxStart;->nothing(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "no books on the screen "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lebx/Times;->where()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 275
    const-string p0, "the library was empty after the start"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lebx/Report;->note(Ljava/lang/String;Z)V

    .line 276
    sput-boolean p1, LEbxStart;->given:Z

    .line 277
    sget-object p0, LEbxStart;->owner:Llv1;

    if-nez p0, :cond_1

    sget-object p0, LEbxStart;->latest:Llv1;

    sput-object p0, LEbxStart;->owner:Llv1;

    .line 278
    :cond_1
    sget-boolean p0, LEbxStart;->answered:Z

    .line 279
    sput-boolean p1, LEbxStart;->answered:Z

    .line 280
    invoke-static {}, LEbxStart;->give()V

    .line 281
    sput-boolean p0, LEbxStart;->answered:Z

    return-void

    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 284
    invoke-static {p2, p0, p1, p3}, LEbxStart;->watch(Landroid/app/Activity;JI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static last(Lgu;)Let;
    .locals 3

    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lgu;->ebxN()Let;

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    sget-object v0, LEbxStart;->POOL:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEbxStart$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LEbxStart$$ExternalSyntheticLambda1;-><init>(Lgu;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 92
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2bc

    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Let;

    sput-object p0, LEbxStart;->known:Let;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 97
    const-string v0, "Ebx"

    const-string v1, "last"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    .line 94
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "last book not answered "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lebx/Times;->where()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 95
    sget-object p0, LEbxStart;->known:Let;

    return-object p0
.end method

.method private static list(Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 234
    const-string v1, "id"

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rvBookList"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static lost()V
    .locals 1

    .line 171
    sget-boolean v0, LEbxStart;->born:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lebx/Library;->again:Z

    :cond_0
    return-void
.end method

.method public static main(Landroid/app/Activity;)V
    .locals 3

    .line 176
    sget-boolean v0, LEbxStart;->born:Z

    const/4 v1, 0x1

    .line 177
    sput-boolean v1, LEbxStart;->born:Z

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, LEbxStart;->since:J

    const-wide/16 v1, 0x0

    .line 179
    sput-wide v1, LEbxStart;->closed:J

    sput-wide v1, LEbxStart;->asked:J

    sput-wide v1, LEbxStart;->come:J

    const/4 v1, 0x0

    .line 180
    sput-boolean v1, LEbxStart;->empty:Z

    sput-boolean v1, LEbxStart;->given:Z

    sput-boolean v1, LEbxStart;->answered:Z

    sput-boolean v1, LEbxStart;->shown:Z

    if-nez v0, :cond_0

    const/16 v1, 0x384

    goto :goto_0

    :cond_0
    const/16 v1, 0x12c

    .line 181
    :goto_0
    sput v1, LEbxStart;->usual:I

    if-nez v0, :cond_1

    .line 182
    invoke-static {p0}, LEbxStart;->updated(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, LEbxStart;->fresh:Z

    :cond_1
    if-eqz v0, :cond_2

    .line 183
    const-string v0, "screen"

    sget-wide v1, LEbxStart;->since:J

    invoke-static {v0, v1, v2}, Lebx/Times;->begin(Ljava/lang/String;J)V

    .line 184
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LEbxStart$1;

    invoke-direct {v2, p0, v0}, LEbxStart$1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private static nothing(Landroid/view/View;)Z
    .locals 1

    .line 288
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static rows(Landroid/view/View;)Z
    .locals 4

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 241
    const-string v1, "id"

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imgBookCover"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static starting()Z
    .locals 5

    .line 206
    sget-wide v0, LEbxStart;->since:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-boolean v0, LEbxStart;->shown:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static state(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 168
    sget-boolean v0, LEbxStart;->born:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lebx/Library;->again:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private static updated(Landroid/content/Context;)Z
    .locals 7

    .line 219
    const-string v0, "installed"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 220
    const-string v4, "ebx_pages"

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-wide/16 v4, 0x0

    .line 221
    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    return v1

    .line 222
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method private static waits(Landroid/app/Activity;)Z
    .locals 14

    .line 247
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, LEbxStart;->since:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2ee0

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_0

    return v6

    .line 249
    :cond_0
    invoke-static {p0}, LEbxStart;->list(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    .line 250
    invoke-static {p0}, LEbxStart;->rows(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 251
    :goto_0
    sget-wide v7, LEbxSplash;->asked:J

    sget-wide v9, LEbxStart;->since:J

    const-wide/16 v11, 0x0

    cmp-long v13, v7, v9

    if-ltz v13, :cond_6

    .line 252
    invoke-static {}, Lebx/Glimpse;->page()Z

    move-result v7

    if-eqz v7, :cond_2

    return v6

    .line 254
    :cond_2
    invoke-static {}, LEbxSplash;->over()Z

    move-result v7

    if-nez v7, :cond_3

    sput-wide v11, LEbxStart;->closed:J

    goto :goto_1

    :cond_3
    sget-wide v7, LEbxStart;->closed:J

    cmp-long v9, v7, v11

    if-nez v9, :cond_4

    sput-wide v0, LEbxStart;->closed:J

    .line 255
    :cond_4
    :goto_1
    sget-wide v7, LEbxStart;->closed:J

    cmp-long v9, v7, v11

    if-eqz v9, :cond_5

    sub-long v7, v0, v7

    const-wide/16 v9, 0x5dc

    cmp-long v13, v7, v9

    if-lez v13, :cond_5

    invoke-static {}, Lebx/Glimpse;->reader()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v7, 0xfa0

    cmp-long v9, v2, v7

    if-gez v9, :cond_6

    return v4

    :cond_6
    :goto_2
    if-nez v5, :cond_12

    .line 259
    sget-boolean v5, LEbxStart;->empty:Z

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    const/16 v5, 0x1f40

    const/16 v7, 0x9c4

    if-nez p0, :cond_f

    .line 262
    sget-boolean p0, LEbxStart;->answered:Z

    if-nez p0, :cond_c

    sget-boolean p0, LEbxStart;->given:Z

    if-eqz p0, :cond_8

    goto :goto_4

    .line 263
    :cond_8
    sget-boolean p0, LEbxStart;->fresh:Z

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    sget-wide v0, LEbxStart;->asked:J

    cmp-long p0, v0, v11

    if-nez p0, :cond_a

    sget v5, LEbxStart;->usual:I

    goto :goto_3

    :cond_a
    const/16 v5, 0x9c4

    :goto_3
    int-to-long v0, v5

    cmp-long p0, v2, v0

    if-gez p0, :cond_b

    const/4 v6, 0x1

    :cond_b
    return v6

    .line 262
    :cond_c
    :goto_4
    sget-wide v2, LEbxStart;->come:J

    cmp-long p0, v2, v11

    if-nez p0, :cond_d

    sput-wide v0, LEbxStart;->come:J

    :cond_d
    sget-wide v2, LEbxStart;->come:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long p0, v0, v2

    if-gez p0, :cond_e

    const/4 v6, 0x1

    :cond_e
    return v6

    .line 265
    :cond_f
    sget-wide v0, LEbxStart;->asked:J

    cmp-long p0, v0, v11

    if-nez p0, :cond_11

    sget-boolean p0, LEbxStart;->answered:Z

    if-nez p0, :cond_11

    sget-boolean p0, LEbxStart;->fresh:Z

    if-eqz p0, :cond_10

    goto :goto_5

    :cond_10
    const/16 v5, 0x9c4

    :goto_5
    int-to-long v0, v5

    cmp-long p0, v2, v0

    if-gez p0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    :goto_6
    return v6
.end method

.method private static watch(Landroid/app/Activity;JI)V
    .locals 2

    .line 270
    sget-object v0, LEbxStart;->MAIN:Landroid/os/Handler;

    new-instance v1, LEbxStart$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p0, p3}, LEbxStart$$ExternalSyntheticLambda0;-><init>(JLandroid/app/Activity;I)V

    const-wide/16 p0, 0x190

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
