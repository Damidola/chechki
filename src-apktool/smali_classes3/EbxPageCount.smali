.class public final LEbxPageCount;
.super Ljava/lang/Object;
.source "EbxPageCount.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ASKED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_PAGE_SIZE:I = 0x1f4

.field private static final FAILED:I = -0x1

.field private static final MAIN:Landroid/os/Handler;

.field private static final POOL:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final RELOAD:Ljava/lang/Runnable;

.field private static final SHOWN:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final STARS:I = 0x7febb002

.field private static final SWEEP:Ljava/lang/Runnable;

.field private static final TAG:Ljava/lang/String; = "EbxPageCount"

.field private static final VIEW_TAG:Ljava/lang/String; = "ebx_pages"

.field private static final WAITING:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile readerEngine:Lm6;

.field private static swept:Z


# instance fields
.field private final context:Landroid/content/Context;

.field private final key:Ljava/lang/String;

.field private now:Z

.field private final path:Ljava/lang/String;

.field private final pdf:Z

.field private sorting:Z


# direct methods
.method public static synthetic $r8$lambda$2MF7f0bbvhdQH2M7NtBcBfOZYFI(J)V
    .locals 0

    invoke-static {p0, p1}, LEbxPageCount;->rated(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$BJ6t1y7UzEQlLeF16QHnLZE1uok()V
    .locals 0

    invoke-static {}, LEbxPageCount;->sweep()V

    return-void
.end method

.method public static synthetic $r8$lambda$fJXRZB5E3yCIsXLZfsL_4Bo_TjA()V
    .locals 0

    invoke-static {}, LEbxPageCount;->refresh()V

    return-void
.end method

.method public static synthetic $r8$lambda$ni5hyGdCZi1AQxfUei0SO5L10AQ(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p0, p1, p2}, LEbxPageCount;->pages(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LEbxPageCount;->CACHE:Ljava/util/HashMap;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LEbxPageCount;->WAITING:Ljava/util/HashMap;

    .line 39
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, LEbxPageCount$1;

    invoke-direct {v7}, LEbxPageCount$1;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v0, LEbxPageCount;->POOL:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 62
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LEbxPageCount;->ASKED:Ljava/util/Set;

    .line 63
    new-instance v0, LEbxPageCount$2;

    invoke-direct {v0}, LEbxPageCount$2;-><init>()V

    sput-object v0, LEbxPageCount;->RELOAD:Ljava/lang/Runnable;

    .line 116
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxPageCount;->SHOWN:Ljava/util/WeakHashMap;

    .line 118
    new-instance v0, LEbxPageCount$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LEbxPageCount$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lebx/Library;->rated:Lebx/Library$Rated;

    .line 119
    new-instance v0, LEbxPageCount$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LEbxPageCount$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lebx/Library;->pages:Lebx/Library$Pages;

    .line 120
    new-instance v0, LEbxPageCount$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LEbxPageCount$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lebx/Library;->counted:Ljava/lang/Runnable;

    .line 216
    new-instance v0, LEbxPageCount$$ExternalSyntheticLambda6;

    invoke-direct {v0}, LEbxPageCount$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, LEbxPageCount;->SWEEP:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LEbxPageCount;->context:Landroid/content/Context;

    .line 54
    iput-object p2, p0, LEbxPageCount;->path:Ljava/lang/String;

    .line 55
    iput-object p3, p0, LEbxPageCount;->key:Ljava/lang/String;

    .line 56
    iput-boolean p4, p0, LEbxPageCount;->pdf:Z

    return-void
.end method

.method static synthetic access$000(LEbxPageCount;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, LEbxPageCount;->key:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/HashMap;
    .locals 1

    .line 25
    sget-object v0, LEbxPageCount;->CACHE:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$200()Ljava/util/HashMap;
    .locals 1

    .line 25
    sget-object v0, LEbxPageCount;->WAITING:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/WeakHashMap;
    .locals 1

    .line 25
    sget-object v0, LEbxPageCount;->SHOWN:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic access$400(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 25
    invoke-static {p0, p1, p2}, LEbxPageCount;->put(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic access$500(LEbxPageCount;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, LEbxPageCount;->sorting:Z

    return p0
.end method

.method static synthetic access$600()Ljava/lang/Runnable;
    .locals 1

    .line 25
    sget-object v0, LEbxPageCount;->RELOAD:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$700()Landroid/os/Handler;
    .locals 1

    .line 25
    sget-object v0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method public static attach(Lm6;)V
    .locals 0

    .line 112
    sput-object p0, LEbxPageCount;->readerEngine:Lm6;

    return-void
.end method

.method public static bind(Landroid/view/View;Let;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 163
    :cond_0
    :try_start_0
    const-string v1, "ebx_pages"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x8

    .line 165
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 166
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 167
    sget-object v0, LEbxPageCount;->SHOWN:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 168
    iget-boolean v1, p1, Let;->s:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Let;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, p1, Let;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 170
    :cond_2
    iget-object v1, p1, Let;->w:Ljava/lang/Long;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {p0, v1}, LEbxPageCount;->placeLabel(Landroid/widget/TextView;Z)V

    .line 171
    iget-wide v4, p1, Let;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v4, p1, Let;->b:J

    invoke-static {v0, v4, v5}, Lebx/Stars;->of(Landroid/content/Context;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7febb002

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 174
    invoke-static {p0, v3}, LEbxPageCount;->show(Landroid/widget/TextView;I)V

    .line 176
    iget-object v0, p1, Let;->d:Ljava/lang/String;

    invoke-static {v0}, LEbxPageCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 178
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 180
    iget-object v1, p1, Let;->d:Ljava/lang/String;

    iget-boolean p1, p1, Let;->o:Z

    invoke-static {p0, v1, v0, p1}, LEbxPageCount;->fill(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    sget-boolean p0, LEbxPageCount;->swept:Z

    if-nez p0, :cond_6

    sput-boolean v2, LEbxPageCount;->swept:Z

    sget-object p0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    sget-object p1, LEbxPageCount;->SWEEP:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1770

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 183
    const-string p1, "EbxPageCount"

    const-string v0, "bind"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-void
.end method

.method private static books(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 245
    const-string v0, "/"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    const-string v2, "books.db"

    .line 247
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 246
    invoke-static {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 248
    :try_start_0
    const-string v4, "SELECT b.id, f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 ORDER BY b.last_action_date DESC"

    invoke-virtual {p0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 250
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 251
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    .line 252
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v5

    aput-object v7, v4, v3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 254
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    .line 246
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_6

    :try_start_5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw v0
.end method

.method private static busy()Z
    .locals 1

    .line 218
    invoke-static {}, Lebx/Library;->reading()Z

    move-result v0

    return v0
.end method

.method private static countPdf(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 342
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 343
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p0, 0x10000000

    invoke-static {v0, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    .line 345
    :try_start_0
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v0, p0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 347
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 352
    :try_start_3
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return v1

    :catchall_0
    move-exception v1

    .line 349
    :try_start_4
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 350
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 352
    :try_start_5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 353
    :catch_1
    throw v0
.end method

.method static engine()Lm6;
    .locals 1

    .line 107
    sget-object v0, LEbxPageCount;->readerEngine:Lm6;

    return-object v0
.end method

.method static exact(Ljava/lang/String;I)V
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 332
    :cond_0
    invoke-static {p0}, LEbxPageCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 334
    :cond_1
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LEbxPages;->want()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 335
    sget-object v0, LEbxPageCount;->CACHE:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 336
    sget-object v0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    new-instance v1, LEbxPageCount$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, LEbxPageCount$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static fill(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 189
    sget-object v0, LEbxPageCount;->CACHE:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 191
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, LEbxPageCount;->fit(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    :cond_0
    invoke-static {p0, p2, v1}, LEbxPageCount;->put(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v1, :cond_1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LEbxPageCount;->sure(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LEbxPageCount;->WAITING:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LEbxPageCount;->POOL:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LEbxPageCount;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1, p2, p3}, LEbxPageCount;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static fit(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 318
    invoke-static {p1}, LEbxPageCount;->pdf(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 319
    :cond_0
    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LEbxPages;->want()I

    move-result v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-ne v0, v2, :cond_2

    .line 321
    :cond_1
    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    return v1
.end method

.method private static guess(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    .line 326
    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_2

    .line 327
    invoke-static {p1}, LEbxPageCount;->pdf(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    int-to-float p1, p2

    invoke-static {p0}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_2
    :goto_0
    return p2
.end method

.method private static keyOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    .line 403
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 404
    new-instance v1, Ljava/io/File;

    if-gez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    .line 406
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7c

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static label(Landroid/view/View;I)Ljava/lang/String;
    .locals 1

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "uk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ru"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, " p."

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, " \u0441."

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$exact$2(Ljava/lang/String;I)V
    .locals 3

    .line 337
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LEbxPageCount;->SHOWN:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, LEbxPageCount;->put(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$static$0()V
    .locals 2

    .line 216
    sget-object v0, LEbxPageCount;->POOL:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LEbxPageCount$$ExternalSyntheticLambda2;

    invoke-direct {v1}, LEbxPageCount$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static open(Ljava/lang/String;)Lm6;
    .locals 4

    .line 358
    new-instance v0, Lm6;

    invoke-direct {v0}, Lm6;-><init>()V

    .line 359
    iget-object v1, v0, Lm6;->v:Lyc;

    .line 360
    sget-object v2, LEbxPages;->read:Lm6;

    if-eqz v2, :cond_0

    sget-object v2, LEbxPages;->read:Lm6;

    goto :goto_0

    :cond_0
    sget-object v2, LEbxPageCount;->readerEngine:Lm6;

    :goto_0
    if-eqz v2, :cond_1

    .line 362
    iget-object v2, v2, Lm6;->v:Lyc;

    .line 363
    iget-boolean v3, v2, Lyc;->a:Z

    iput-boolean v3, v1, Lyc;->a:Z

    iget-boolean v3, v2, Lyc;->b:Z

    iput-boolean v3, v1, Lyc;->b:Z

    iget-boolean v3, v2, Lyc;->c:Z

    iput-boolean v3, v1, Lyc;->c:Z

    iget-boolean v3, v2, Lyc;->d:Z

    iput-boolean v3, v1, Lyc;->d:Z

    iget-boolean v3, v2, Lyc;->e:Z

    iput-boolean v3, v1, Lyc;->e:Z

    iget-boolean v3, v2, Lyc;->g:Z

    iput-boolean v3, v1, Lyc;->g:Z

    .line 364
    iget v3, v2, Lyc;->k:I

    iput v3, v1, Lyc;->k:I

    iget v3, v2, Lyc;->l:I

    iput v3, v1, Lyc;->l:I

    iget v3, v2, Lyc;->o:F

    iput v3, v1, Lyc;->o:F

    iget v3, v2, Lyc;->p:I

    iput v3, v1, Lyc;->p:I

    iget v3, v2, Lyc;->q:I

    iput v3, v1, Lyc;->q:I

    .line 365
    iget v2, v2, Lyc;->j:I

    iput v2, v1, Lyc;->j:I

    .line 367
    :cond_1
    iget v2, v1, Lyc;->j:I

    if-gtz v2, :cond_2

    const/16 v2, 0x1f4

    iput v2, v1, Lyc;->j:I

    :cond_2
    const/4 v2, 0x1

    .line 368
    iput v2, v1, Lyc;->m:I

    .line 370
    new-instance v1, Lo6;

    invoke-direct {v1}, Lo6;-><init>()V

    .line 371
    iput-boolean v2, v1, Lo6;->c:Z

    .line 372
    invoke-virtual {v0, p0, v1}, Lm6;->V(Ljava/lang/String;Lo6;)I

    move-result p0

    if-ne p0, v2, :cond_3

    iget-object p0, v0, Lm6;->h:Lx9;

    if-nez p0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    return-object v0
.end method

.method public static order(I)Ljava/lang/String;
    .locals 13

    .line 78
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p0, v2, :cond_1

    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0, v1}, Lebx/Stars;->order(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p0, v2, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 80
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    :try_start_0
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v5

    .line 83
    invoke-static {v5}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 84
    invoke-static {v5}, LEbxPageCount;->books(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    .line 85
    aget-object v9, v8, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LEbxPageCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    .line 87
    :cond_4
    invoke-interface {v6, v10, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v5, v10, v11}, LEbxPageCount;->guess(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v11

    if-lez v11, :cond_6

    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-nez v9, :cond_5

    move-object v9, v0

    goto :goto_2

    :cond_5
    const-string v9, ","

    :goto_2
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v8, v1

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v9, " WHEN "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v8, v1

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " THEN "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 91
    :cond_6
    sget-object v8, LEbxPageCount;->ASKED:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 92
    new-instance v8, LEbxPageCount;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ".pdf"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-direct {v8, v5, v9, v10, v11}, LEbxPageCount;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    iput-boolean v2, v8, LEbxPageCount;->sorting:Z

    .line 94
    sget-object v9, LEbxPageCount;->POOL:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 98
    const-string v2, "EbxPageCount"

    const-string v5, "order"

    invoke-static {v2, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_8

    const-string p0, "lower(b.title)"

    return-object p0

    .line 101
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CASE WHEN b.id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") THEN 0 ELSE 1 END, CASE b.id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " END"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_9

    const-string v0, " DESC"

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", lower(b.title)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pages(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x0

    .line 126
    :try_start_0
    invoke-static {p1}, LEbxPageCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 128
    :cond_0
    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_1

    .line 130
    new-instance v2, LEbxPageCount;

    invoke-direct {v2, p0, p1, v1, p2}, LEbxPageCount;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    .line 131
    iput-boolean p1, v2, LEbxPageCount;->now:Z

    .line 132
    sget-object p1, LEbxPageCount;->POOL:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 133
    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 135
    :cond_1
    invoke-static {p0, v1, v2}, LEbxPageCount;->guess(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 137
    const-string p1, "EbxPageCount"

    const-string p2, "pages"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private static path(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7c

    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pdf(Ljava/lang/String;)Z
    .locals 1

    .line 307
    invoke-static {p0}, LEbxPageCount;->path(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static placeLabel(Landroid/widget/TextView;Z)V
    .locals 2

    .line 260
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    const/16 p1, 0x9

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    int-to-float p1, p1

    .line 262
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 263
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, p1, :cond_2

    .line 264
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 265
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 410
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ebx_page_counts"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static put(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p2, :cond_exact_missing

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_exact_missing

    invoke-static {p0, v0}, LEbxPageCount;->show(Landroid/widget/TextView;I)V

    return-void

    :cond_exact_missing
    const/4 v0, 0x0

    invoke-static {p0, v0}, LEbxPageCount;->show(Landroid/widget/TextView;I)V

    return-void
.end method

.method private static rated(J)V
    .locals 5

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LEbxPageCount;->SHOWN:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, p0

    if-eqz v1, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, p1}, Lebx/Stars;->of(Landroid/content/Context;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7febb002

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 148
    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move-object v4, v3

    goto :goto_1

    .line 149
    :cond_2
    sget-object v4, LEbxPageCount;->CACHE:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    .line 150
    :cond_3
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-static {v2, v3, v4}, LEbxPageCount;->put(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static refresh()V
    .locals 6

    .line 200
    sget-object v0, LEbxPageCount;->CACHE:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LEbxPageCount;->SHOWN:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    .line 202
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 203
    :goto_1
    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    .line 204
    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LEbxPageCount;->path(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 205
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".pdf"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v1, v3, v2, v4}, LEbxPageCount;->fill(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 207
    :cond_2
    sget-object v0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    sget-object v1, LEbxPageCount;->SWEEP:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1770

    .line 208
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static show(Landroid/widget/TextView;I)V
    .locals 7

    const v0, 0x7febb002

    .line 376
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 378
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v3, "ebx_star"

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x8

    if-eqz v1, :cond_3

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u2605 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lebx/Stars;->text(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    .line 381
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    :cond_3
    if-nez p1, :cond_4

    if-nez v0, :cond_4

    .line 385
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 388
    :cond_4
    const-string v1, ""

    if-lez p1, :cond_5

    :goto_3
    invoke-static {p0, p1}, LEbxPageCount;->label(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    if-gez p1, :cond_6

    neg-int p1, p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    .line 389
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u2605"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lebx/Stars;->text(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 390
    new-instance v4, Landroid/text/SpannableString;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_9

    .line 391
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Stars;->color(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v4, p1, v0, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 392
    :cond_9
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static sure(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 311
    invoke-static {p1}, LEbxPageCount;->pdf(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 312
    :cond_1
    invoke-static {}, LEbxPages;->want()I

    move-result v0

    .line 313
    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_2

    if-eqz v0, :cond_3

    invoke-static {p0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method

.method private static sweep()V
    .locals 10

    .line 222
    const-string v0, "!"

    const/16 v1, 0xa

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 223
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    .line 224
    invoke-static {v1}, LEbxPageCount;->books(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    .line 225
    invoke-static {}, LEbxPageCount;->busy()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    sget-object v1, LEbxPageCount;->SWEEP:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v4, 0x1

    .line 226
    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LEbxPageCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 227
    invoke-static {v1, v5}, LEbxPageCount;->sure(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, LEbxPageCount;->ASKED:Ljava/util/Set;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 229
    :cond_2
    invoke-static {}, LEbxPages;->want()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    .line 230
    invoke-static {v1}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_0

    .line 232
    :cond_4
    sget-object v7, LEbxPageCount;->POOL:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v7

    if-lez v7, :cond_5

    sget-object v0, LEbxPageCount;->MAIN:Landroid/os/Handler;

    sget-object v1, LEbxPageCount;->SWEEP:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 233
    :cond_5
    new-instance v7, LEbxPageCount;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".pdf"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    invoke-direct {v7, v1, v3, v5, v8}, LEbxPageCount;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    invoke-virtual {v7}, LEbxPageCount;->run()V

    if-nez v4, :cond_0

    .line 236
    invoke-static {}, LEbxPageCount;->busy()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v5}, LEbxPageCount;->sure(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 239
    const-string v1, "EbxPageCount"

    const-string v2, "sweep"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-void
.end method


# virtual methods
.method synthetic lambda$run$1$EbxPageCount()Z
    .locals 1

    .line 279
    iget-boolean v0, p0, LEbxPageCount;->now:Z

    if-nez v0, :cond_0

    invoke-static {}, LEbxPageCount;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 9

    const-string v0, "#"

    .line 272
    invoke-static {}, LEbxPages;->want()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 274
    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 275
    iget-boolean v2, p0, LEbxPageCount;->pdf:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LEbxPageCount;->context:Landroid/content/Context;

    invoke-static {v0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LEbxPageCount;->key:Ljava/lang/String;

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LEbxPageCount;->context:Landroid/content/Context;

    invoke-static {v0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LEbxPageCount;->key:Ljava/lang/String;

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEbxPageCount;->path:Ljava/lang/String;

    invoke-static {v0}, LEbxPageCount;->countPdf(Ljava/lang/String;)I

    move-result v0

    :goto_0
    move v4, v0

    goto/16 :goto_6

    .line 279
    :cond_1
    iget-boolean v2, p0, LEbxPageCount;->now:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, "="

    if-nez v2, :cond_2

    :try_start_1
    invoke-static {}, LEbxPageCount;->busy()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LEbxPages;->read:Lm6;

    if-nez v2, :cond_4

    iget-object v2, p0, LEbxPageCount;->context:Landroid/content/Context;

    invoke-static {v2}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, LEbxPageCount;->key:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LEbxPageCount;->path:Ljava/lang/String;

    new-instance v7, LEbxPageCount$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, LEbxPageCount$$ExternalSyntheticLambda0;-><init>(LEbxPageCount;)V

    invoke-static {v2, v7}, LEbxPages;->count(Ljava/lang/String;LEbxPages$Stop;)[I

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    if-nez v2, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v2, :cond_6

    .line 281
    :try_start_2
    aget v5, v2, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v5, :cond_6

    .line 283
    :try_start_3
    iget-object v4, p0, LEbxPageCount;->context:Landroid/content/Context;

    invoke-static {v4}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v8, p0, LEbxPageCount;->key:Ljava/lang/String;

    aget v2, v2, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LEbxPageCount;->key:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LEbxPageCount;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v4, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    move v4, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    move v5, v7

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    .line 284
    :try_start_4
    aget v0, v2, v3

    if-lez v0, :cond_7

    iget-object v0, p0, LEbxPageCount;->context:Landroid/content/Context;

    invoke-static {v0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LEbxPageCount;->key:Ljava/lang/String;

    aget v2, v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    move v5, v7

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 287
    :goto_5
    const-string v1, "EbxPageCount"

    const-string v2, "count"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    :goto_6
    iget-boolean v0, p0, LEbxPageCount;->pdf:Z

    if-eqz v0, :cond_8

    if-lez v4, :cond_8

    iget-object v0, p0, LEbxPageCount;->context:Landroid/content/Context;

    invoke-static {v0}, LEbxPageCount;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LEbxPageCount;->key:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_8
    xor-int/lit8 v0, v5, 0x1

    .line 292
    sget-object v1, LEbxPageCount;->MAIN:Landroid/os/Handler;

    new-instance v2, LEbxPageCount$3;

    invoke-direct {v2, p0, v0, v4}, LEbxPageCount$3;-><init>(LEbxPageCount;ZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
