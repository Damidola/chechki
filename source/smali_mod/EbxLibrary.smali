.class public final LEbxLibrary;
.super Ljava/lang/Object;
.source "EbxLibrary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEbxLibrary$Bar;
    }
.end annotation


# static fields
.field private static final BARS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "LEbxLibrary$Bar;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOOK:I = 0x1

.field private static final COUNT:Ljava/lang/Runnable;

.field private static final FACTS:Ljava/lang/Runnable;

.field private static final GRIDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/recyclerview/widget/GridLayoutManager;",
            "Ljava/lang/ref/WeakReference<",
            "Ljt;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final GUESSED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljm;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LISTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/ref/WeakReference<",
            "Luu;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final MAIN:Landroid/os/Handler;

.field private static final NOT_HIDDEN:Ljava/lang/String; = "b.id NOT IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1 AND shelves.hidden=1))"

.field private static final ON_SHELF:Ljava/lang/String; = "b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1))"

.field private static final REORDER:Ljava/lang/Runnable;

.field private static final SHELVES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lut;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SHORT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "[J>;"
        }
    .end annotation
.end field

.field private static final SOON:Ljava/lang/Runnable;

.field private static final TILES:I = 0x7febb001

.field private static final TURN:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile added:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile answers:[I

.field private static volatile asked:Ljava/lang/String;

.field private static began:Z

.field private static books:I

.field private static chosen:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static downX:F

.field private static downY:F

.field private static volatile failed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile finding:Z

.field private static hit:Landroid/view/View;

.field private static volatile known:Let;

.field private static letters:Landroid/content/res/ColorStateList;

.field private static list:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Llv1;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile loaded:Z

.field private static volatile loadedFor:Ljava/lang/String;

.field private static moved:Z

.field private static volatile onShelves:Z

.field private static volatile picked:Ljava/lang/String;

.field private static slidPage:I

.field private static slidPart:F

.field private static volatile sought:Ljava/lang/String;

.field private static tab:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lke3;",
            ">;"
        }
    .end annotation
.end field

.field private static tabs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static third:Z

.field private static title:Ljava/lang/String;

.field private static volatile wanted:Z


# direct methods
.method public static synthetic $r8$lambda$7FiJdbSmBpadAhSA8Ehenn0zoXY()V
    .locals 0

    invoke-static {}, LEbxLibrary;->count()V

    return-void
.end method

.method public static synthetic $r8$lambda$JeVApyNnL36HRRsfFm4y8c03OCM(J)V
    .locals 0

    invoke-static {p0, p1}, LEbxLibrary;->edited(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nxb-Y7dkLdYXK8CIqRs4CUq3__M(Z)V
    .locals 0

    invoke-static {p0}, LEbxLibrary;->relayout(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 23
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxLibrary;->GRIDS:Ljava/util/Map;

    .line 25
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxLibrary;->LISTS:Ljava/util/Map;

    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LEbxLibrary;->SHELVES:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxLibrary;->list:Ljava/lang/ref/WeakReference;

    .line 67
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxLibrary;->SHORT:Ljava/util/Map;

    .line 90
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxLibrary;->BARS:Ljava/util/Map;

    .line 138
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxLibrary;->chosen:Ljava/lang/ref/WeakReference;

    .line 589
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxLibrary;->GUESSED:Ljava/util/Map;

    .line 666
    const-string v0, ""

    sput-object v0, LEbxLibrary;->asked:Ljava/lang/String;

    const/4 v2, -0x1

    .line 667
    filled-new-array {v2, v2}, [I

    move-result-object v3

    sput-object v3, LEbxLibrary;->answers:[I

    .line 669
    sput-object v0, LEbxLibrary;->sought:Ljava/lang/String;

    .line 674
    sput-object v0, LEbxLibrary;->loadedFor:Ljava/lang/String;

    .line 675
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LEbxLibrary;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 789
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    .line 790
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxLibrary;->tab:Ljava/lang/ref/WeakReference;

    .line 793
    sput v2, LEbxLibrary;->books:I

    .line 794
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    .line 795
    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda33;

    invoke-direct {v0}, LEbxLibrary$$ExternalSyntheticLambda33;-><init>()V

    sput-object v0, LEbxLibrary;->COUNT:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda34;

    invoke-direct {v1, v0}, LEbxLibrary$$ExternalSyntheticLambda34;-><init>(Ljava/lang/Runnable;)V

    sput-object v1, LEbxLibrary;->SOON:Ljava/lang/Runnable;

    .line 908
    sput v2, LEbxLibrary;->slidPage:I

    .line 942
    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda35;

    invoke-direct {v0}, LEbxLibrary$$ExternalSyntheticLambda35;-><init>()V

    sput-object v0, LEbxLibrary;->REORDER:Ljava/lang/Runnable;

    .line 943
    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda36;

    invoke-direct {v0}, LEbxLibrary$$ExternalSyntheticLambda36;-><init>()V

    sput-object v0, LEbxLibrary;->FACTS:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static about(Landroid/view/View;Let;)V
    .locals 4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 513
    :cond_0
    iget-wide v0, p1, Let;->b:J

    iget-object v2, p1, Let;->c:Ljava/lang/String;

    iget-object v3, p1, Let;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2, v3}, Lebx/Wipe;->about(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;)V

    .line 514
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-string v0, "ebx_stars"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lebx/Stars;

    if-nez p0, :cond_1

    return-void

    .line 516
    :cond_1
    invoke-virtual {p0}, Lebx/Stars;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LEbxLibrary;->finished(Landroid/content/Context;Let;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    .line 517
    :goto_0
    invoke-virtual {p0, v1}, Lebx/Stars;->setVisibility(I)V

    if-eqz v0, :cond_3

    .line 518
    iget-wide v0, p1, Let;->b:J

    invoke-virtual {p0, v0, v1}, Lebx/Stars;->show(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic access$100()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 17
    sget-object v0, LEbxLibrary;->list:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static again(Lw21;Z)V
    .locals 4

    .line 298
    iget-object v0, p0, Lw21;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw21;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "menu_ebx_refresh"

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lw21;->e(IZ)V

    :cond_1
    return-void
.end method

.method public static allBooks(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_0

    .line 136
    move-object v0, p0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BY_RATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    :cond_0
    return-object p0
.end method

.method public static already(Let;)V
    .locals 3

    .line 410
    sput-object p0, LEbxLibrary;->known:Let;

    .line 411
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 412
    iget-wide v1, p0, Let;->b:J

    invoke-static {v0, v1, v2}, Lebx/Library;->away(Landroid/content/Context;J)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 413
    :cond_0
    iget-wide v1, p0, Let;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lebx/Library;->away(Landroid/content/Context;Ljava/util/Collection;Z)V

    .line 414
    invoke-static {}, LEbxLibrary;->renew()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static answer(Z)V
    .locals 1

    .line 719
    sget-object v0, LEbxLibrary;->asked:Ljava/lang/String;

    invoke-static {v0}, LEbxLibrary;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LEbxLibrary;->picked:Ljava/lang/String;

    .line 720
    sput-boolean p0, LEbxLibrary;->wanted:Z

    .line 721
    sget-boolean v0, LEbxLibrary;->onShelves:Z

    if-ne v0, p0, :cond_0

    return-void

    .line 722
    :cond_0
    sput-boolean p0, LEbxLibrary;->onShelves:Z

    .line 723
    invoke-static {}, LEbxLibrary;->split()V

    .line 724
    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private static answers(Ljava/lang/String;)V
    .locals 11

    .line 728
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 730
    :cond_0
    sget-object v1, LEbxLibrary;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 731
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "books.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 732
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 733
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " AND (lower(b.title) LIKE ? COLLATE NOCASE OR b.id IN (SELECT ab.book_id FROM author_book ab JOIN authors a ON ab.author_id = a.id WHERE lower(a.name) LIKE ? COLLATE NOCASE))"

    .line 734
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    .line 735
    :try_start_1
    new-array v6, v4, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_3

    .line 736
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SELECT COUNT(b.id) FROM books b WHERE b.deleted<>1 AND b.mark_as_deleted<>1"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " AND "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v8, v5, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, LEbxLibrary;->side(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v9, v10}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    long-to-int v10, v9

    aput v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 738
    :cond_3
    invoke-static {p0}, LEbxLibrary;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 739
    sget-object v2, LEbxLibrary;->picked:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, LEbxLibrary;->asked:Ljava/lang/String;

    invoke-static {v2}, LEbxLibrary;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 740
    sget-object v2, LEbxLibrary;->sought:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, LEbxLibrary;->onShelves:Z

    goto :goto_2

    :cond_4
    sget-boolean v2, LEbxLibrary;->wanted:Z

    .line 741
    :goto_2
    aget v3, v6, v2

    if-gtz v3, :cond_7

    xor-int/lit8 v3, v2, 0x1

    aget v3, v6, v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v2

    :goto_4
    sput-boolean v5, LEbxLibrary;->onShelves:Z

    .line 742
    sput-object p0, LEbxLibrary;->sought:Ljava/lang/String;

    .line 744
    :cond_8
    sget-object v2, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v3, LEbxLibrary$$ExternalSyntheticLambda28;

    invoke-direct {v3, v1, p0, v6}, LEbxLibrary$$ExternalSyntheticLambda28;-><init>(ILjava/lang/String;[I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_a

    .line 751
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_9

    .line 734
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 752
    const-string v0, "Ebx"

    const-string v1, "answers"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_6
    return-void
.end method

.method static around(Lkv;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 985
    invoke-static {}, LEbxLibrary;->owners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu;

    if-eqz v1, :cond_0

    .line 986
    iget-object v2, v1, Luu;->b:Ljt;

    if-eqz v2, :cond_0

    iget-object v2, v1, Luu;->b:Ljt;

    iget-object v2, v2, Ljt;->e:Lut;

    if-nez v2, :cond_1

    goto :goto_0

    .line 987
    :cond_1
    iget v2, p0, Lkv;->Q:I

    if-ltz v2, :cond_0

    iget v2, p0, Lkv;->Q:I

    iget-object v3, v1, Luu;->b:Ljt;

    iget-object v3, v3, Ljt;->e:Lut;

    invoke-virtual {v3}, Lut;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v2, v1, Luu;->b:Ljt;

    iget-object v2, v2, Ljt;->e:Lut;

    iget v3, p0, Lkv;->Q:I

    invoke-virtual {v2, v3}, Lut;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lkv;->R:Let;

    if-ne v2, v3, :cond_0

    iget-object p0, v1, Luu;->b:Ljt;

    iget-object p0, p0, Ljt;->e:Lut;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static attach(Llv1;)V
    .locals 1

    .line 952
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxLibrary;->list:Ljava/lang/ref/WeakReference;

    .line 953
    invoke-static {}, Lebx/Covers;->renew()V

    .line 954
    sget-object p0, LEbxLibrary;->FACTS:Ljava/lang/Runnable;

    invoke-static {p0}, Lebx/Facts;->listen(Ljava/lang/Runnable;)V

    .line 955
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lebx/Facts;->scan(Landroid/content/Context;)V

    .line 956
    new-instance p0, LEbxLibrary$$ExternalSyntheticLambda6;

    invoke-direct {p0}, LEbxLibrary$$ExternalSyntheticLambda6;-><init>()V

    sput-object p0, Lebx/Library;->shown:Ljava/lang/Runnable;

    .line 957
    new-instance p0, LEbxLibrary$2;

    invoke-direct {p0}, LEbxLibrary$2;-><init>()V

    sput-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    return-void
.end method

.method private static author(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 569
    check-cast p0, Let;

    iget-object p0, p0, Let;->e:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 570
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method private static away(Landroid/view/View;Let;Z)V
    .locals 8

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 375
    iget-wide v1, p1, Let;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lebx/Library;->away(Landroid/content/Context;Ljava/util/Collection;Z)V

    .line 376
    invoke-static {}, LEbxLibrary;->renew()V

    if-eqz p2, :cond_0

    .line 377
    invoke-static {p0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 380
    :cond_1
    :try_start_0
    const-string p2, "fabBookListActionsMenu"

    const-string v1, "id"

    invoke-static {p0, p2, v1}, LEbxLibrary;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lebx/Library;->seen(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    .line 381
    new-instance v1, Lhf4;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lhf4;-><init>(IZ)V

    invoke-static {p0}, Lebx/Library;->awayTold(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_2

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :cond_2
    move-object v3, p2

    const-string p2, "btnCancel"

    const-string v4, "string"

    invoke-static {p0, p2, v4}, LEbxLibrary;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string p0, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438"

    const-string p2, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    const-string v5, "Undo"

    invoke-static {v0, p0, p2, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LEbxLibrary$$ExternalSyntheticLambda19;

    invoke-direct {v6, v0, p1}, LEbxLibrary$$ExternalSyntheticLambda19;-><init>(Landroid/content/Context;Let;)V

    const/4 v7, 0x3

    invoke-static/range {v1 .. v7}, LEbxLibrary;->tell(Lhf4;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;Landroid/view/View$OnClickListener;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 384
    const-string p1, "Ebx"

    const-string p2, "away"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static bind(Lkv;)V
    .locals 7

    iget-object v0, p0, Lkv;->x:Landroid/widget/ImageView;

    iget-object v1, p0, Lkv;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lkv;->v:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lebx/TileFix;->apply(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1001
    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    const-string v1, "ebx_pin"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lebx/PinButton;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 1002
    iget-object v3, p0, Lkv;->R:Let;

    if-nez v3, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lkv;->R:Let;

    iget-wide v3, v3, Let;->b:J

    :goto_0
    iget-boolean v5, p0, Lkv;->S:Z

    invoke-virtual {v0, v3, v4, v5}, Lebx/PinButton;->show(JZ)V

    .line 1004
    :cond_1
    iget-object v3, p0, Lkv;->R:Let;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lkv;->t:Landroid/view/View;

    const-string v6, "ebx_board"

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lkv;->t:Landroid/view/View;

    const-string v6, "ebx_row"

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lkv;->u:Landroid/widget/TextView;

    iget-object v6, p0, Lkv;->R:Let;

    iget-object v6, v6, Let;->h:Ljava/io/File;

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1005
    :cond_3
    invoke-static {p0}, LEbxLibrary;->percent(Lkv;)V

    .line 1006
    iget-object v3, p0, Lkv;->t:Landroid/view/View;

    const-string v6, "ebx_edge"

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lebx/Edge;

    if-eqz v3, :cond_5

    .line 1007
    iget-object v6, p0, Lkv;->R:Let;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lkv;->R:Let;

    iget-wide v1, v1, Let;->b:J

    :goto_2
    invoke-virtual {v3, v1, v2}, Lebx/Edge;->show(J)V

    .line 1008
    :cond_5
    invoke-static {p0}, LEbxLibrary;->dots(Lkv;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1009
    iget-boolean v2, p0, Lkv;->S:Z

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1011
    :cond_7
    iget-object v2, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    if-eqz v2, :cond_b

    iget-object p0, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lebx/PinButton;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/FrameLayout;

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lebx/PinButton;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    move-object v0, v1

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lebx/PinButton;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->setClickableView(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method private static book(Ljava/lang/Object;)Z
    .locals 2

    .line 566
    check-cast p0, Lmt;

    invoke-interface {p0}, Lmt;->a()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static changed()V
    .locals 4

    .line 843
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 844
    :cond_0
    invoke-static {}, Lebx/TipsView;->changed()V

    .line 845
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Facts;->scan(Landroid/content/Context;)V

    .line 846
    sget-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    sget-object v1, LEbxLibrary;->COUNT:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x190

    .line 847
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static columns(Landroid/view/View;I)I
    .locals 3

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v1

    invoke-static {v0, v1}, Lebx/Library;->tiles(Landroid/content/Context;Z)Z

    move-result v0

    const v1, 0x7febb001

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lebx/Wood;->put(Landroid/view/View;)V

    .line 171
    :cond_0
    invoke-static {p0}, Lebx/Scene;->put(Landroid/view/View;)V

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result p0

    invoke-static {p1, p0}, Lebx/Library;->columns(Landroid/content/Context;Z)I

    move-result p1

    :cond_1
    return p1
.end method

.method public static columns(Landroid/view/View;Luu;Ljt;I)I
    .locals 2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dm0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p3

    .line 156
    :cond_0
    sget-object v0, LEbxLibrary;->LISTS:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-static {p0}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LEbxLibrary;->SHELVES:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p2, p2, Ljt;->e:Lut;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_1
    new-instance p1, LEbxLibrary$$ExternalSyntheticLambda14;

    invoke-direct {p1}, LEbxLibrary$$ExternalSyntheticLambda14;-><init>()V

    sput-object p1, Lebx/Library;->relayout:Lebx/Library$Relayout;

    .line 159
    new-instance p1, LEbxLibrary$$ExternalSyntheticLambda15;

    invoke-direct {p1}, LEbxLibrary$$ExternalSyntheticLambda15;-><init>()V

    sput-object p1, Lebx/Library;->edited:Lebx/Library$Rated;

    .line 160
    invoke-static {p0, p3}, LEbxLibrary;->columns(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method private static count()V
    .locals 5

    .line 863
    const-string v0, "books"

    const-string v1, "SELECT COUNT(b.id) FROM books b WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND b.id NOT IN (SELECT l.book_id FROM shelf_book_links l WHERE l.book_id IS NOT NULL AND l.shelf_id IN (SELECT s.id FROM shelves s WHERE s.deleted<>1 AND s.hidden=1))"

    sget-boolean v2, LEbxLibrary;->finding:Z

    if-eqz v2, :cond_0

    sget-object v2, LEbxLibrary;->asked:Ljava/lang/String;

    invoke-static {v2}, LEbxLibrary;->answers(Ljava/lang/String;)V

    .line 864
    :cond_0
    sget-object v2, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    .line 866
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "books.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 867
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 869
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 870
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->away()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->only()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 870
    invoke-static {v2, v1, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v1, v3

    .line 872
    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v1, :cond_3

    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 873
    :cond_3
    sget-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v3, LEbxLibrary$$ExternalSyntheticLambda10;

    invoke-direct {v3, v1}, LEbxLibrary$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_5

    .line 874
    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_4

    .line 869
    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 875
    const-string v1, "Ebx"

    const-string v2, "count"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    return-void
.end method

.method private static dots(Lkv;)Landroid/view/View;
    .locals 1

    .line 538
    iget-object p0, p0, Lkv;->t:Landroid/view/View;

    const-string v0, "ebx_dots"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static edited(J)V
    .locals 3

    .line 191
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LEbxLibrary$$ExternalSyntheticLambda37;

    invoke-direct {v2, v0, p0, p1}, LEbxLibrary$$ExternalSyntheticLambda37;-><init>(Landroid/content/Context;J)V

    const-string p0, "ebx-edited"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 230
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static files(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 402
    sput-object p0, LEbxLibrary;->added:Ljava/util/List;

    .line 403
    sput-object p1, LEbxLibrary;->failed:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 405
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lebx/Library;->only(I)V

    :cond_0
    return-void
.end method

.method private static finished(Landroid/content/Context;Let;)Z
    .locals 6

    .line 535
    iget-object v0, p1, Let;->w:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget v0, p1, Let;->k:I

    if-lez v0, :cond_0

    iget v0, p1, Let;->f:I

    iget v1, p1, Let;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    iget v2, p1, Let;->k:I

    int-to-double v2, v2

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    mul-double v2, v2, v4

    cmpl-double v4, v0, v2

    if-gez v4, :cond_2

    :cond_0
    iget-wide v0, p1, Let;->b:J

    invoke-static {p0, v0, v1}, Lebx/Stars;->of(Landroid/content/Context;J)I

    move-result v0

    if-gtz v0, :cond_2

    iget-wide v0, p1, Let;->b:J

    invoke-static {p0, v0, v1}, Lebx/Stars;->dropped(Landroid/content/Context;J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static grid(Landroidx/recyclerview/widget/GridLayoutManager;)Ljt;
    .locals 1

    .line 29
    sget-object v0, LEbxLibrary;->GRIDS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt;

    :goto_0
    return-object p0
.end method

.method public static grid(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;Ljt;)V
    .locals 2

    .line 234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7febb001

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LEbxLibrary;->GRIDS:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static group(Landroidx/recyclerview/widget/GridLayoutManager;I)I
    .locals 6

    .line 279
    invoke-static {p0}, LEbxLibrary;->grid(Landroidx/recyclerview/widget/GridLayoutManager;)Ljt;

    move-result-object v0

    if-nez v0, :cond_0

    .line 280
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    div-int/2addr p1, p0

    return p1

    .line 281
    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-gt v4, p1, :cond_3

    .line 283
    invoke-static {v0, v4}, LEbxLibrary;->wide(Ljt;I)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 285
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_1

    .line 286
    :cond_1
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-lt v1, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 291
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static grouped(Lut;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    .line 593
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 597
    invoke-virtual/range {p0 .. p0}, Lut;->isEmpty()Z

    move-result v2

    .line 599
    sget-object v3, LEbxLibrary;->SHELVES:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v5, v7

    goto :goto_0

    .line 600
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lut;->isEmpty()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lut;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lut;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LEbxLibrary;->book(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 601
    invoke-virtual/range {p0 .. p0}, Lut;->size()I

    move-result v3

    sub-int/2addr v3, v4

    move-object v9, v6

    const/4 v10, -0x1

    :goto_2
    if-ltz v3, :cond_3

    if-nez v9, :cond_3

    invoke-virtual {v0, v3}, Lut;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljm;

    if-eqz v11, :cond_2

    invoke-virtual {v0, v3}, Lut;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljm;

    move v10, v3

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    .line 603
    invoke-virtual/range {p0 .. p0}, Lut;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lut;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LEbxLibrary;->over(Lut;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LEbxLibrary;->key(Lut;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 604
    iget v3, v9, Ljm;->b:I

    .line 605
    sget-object v11, LEbxLibrary;->GUESSED:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    .line 606
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v9, Ljm;->b:I

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_3
    move-object/from16 v20, v9

    move-object v9, v6

    move-object/from16 v6, v20

    goto :goto_4

    :cond_6
    move-object v9, v6

    const/4 v3, 0x0

    const/4 v10, -0x1

    .line 609
    :goto_4
    iget-boolean v11, v0, Lut;->b:Z

    invoke-static {v11, v0}, LEbxLibrary;->padded(ZLut;)Z

    move-result v11

    .line 610
    new-instance v12, Lht;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lht;-><init>(I)V

    .line 611
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 612
    move-object/from16 v17, v7

    check-cast v17, Lmt;

    invoke-interface/range {v17 .. v17}, Lmt;->a()I

    move-result v13

    const/4 v4, 0x7

    if-ne v13, v4, :cond_7

    const/4 v15, 0x1

    :cond_7
    if-nez v15, :cond_10

    .line 613
    invoke-static {v7}, LEbxLibrary;->book(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_a

    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 615
    invoke-static {v0, v7}, LEbxLibrary;->over(Lut;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LEbxLibrary;->key(Lut;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 616
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    .line 617
    iget v4, v6, Ljm;->b:I

    const/4 v13, 0x1

    add-int/2addr v4, v13

    iput v4, v6, Ljm;->b:I

    move/from16 p1, v8

    const/4 v4, 0x1

    const/4 v13, 0x2

    goto :goto_9

    :cond_9
    move/from16 p1, v8

    if-nez v6, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    .line 620
    :goto_6
    new-instance v8, Ljm;

    invoke-direct {v8}, Ljm;-><init>()V

    move-object/from16 v18, v13

    .line 621
    iget-object v13, v0, Lut;->c:Ltt;

    check-cast v13, Ljava/lang/Enum;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v13}, Lebx/Library;->heads(I)I

    move-result v13

    if-lez v13, :cond_b

    .line 622
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v13}, Lebx/Facts;->nothing(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iput-object v4, v8, Ljm;->a:Ljava/lang/String;

    const/4 v4, 0x1

    .line 623
    iput v4, v8, Ljm;->b:I

    if-eqz v11, :cond_e

    if-nez v6, :cond_d

    .line 627
    invoke-virtual/range {p0 .. p0}, Lut;->size()I

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/2addr v6, v13

    const/4 v13, 0x2

    rem-int/2addr v6, v13

    if-ne v6, v4, :cond_c

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    :cond_c
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v13, 0x2

    .line 631
    :goto_7
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v13, 0x2

    .line 633
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-ltz v10, :cond_f

    .line 634
    invoke-static {v0, v10, v3, v9, v5}, LEbxLibrary;->grown(Lut;IILjava/lang/String;Z)V

    :cond_f
    move-object v6, v8

    move-object/from16 v9, v18

    const/4 v10, -0x1

    .line 637
    :goto_9
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, p1

    goto/16 :goto_5

    :cond_10
    :goto_a
    const/4 v4, 0x1

    const/4 v13, 0x2

    .line 613
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    if-ltz v10, :cond_12

    .line 639
    invoke-static {v0, v10, v3, v9, v5}, LEbxLibrary;->grown(Lut;IILjava/lang/String;Z)V

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v5, :cond_13

    if-eqz v6, :cond_13

    const/16 v0, 0xf

    if-lt v8, v0, :cond_13

    const/16 v0, 0x28

    if-ge v8, v0, :cond_13

    .line 642
    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 643
    iget v2, v6, Ljm;->b:I

    if-le v0, v2, :cond_13

    sget-object v2, LEbxLibrary;->GUESSED:Ljava/util/Map;

    iget v3, v6, Ljm;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, v6, Ljm;->b:I

    :cond_13
    return-object v1
.end method

.method private static grown(Lut;IILjava/lang/String;Z)V
    .locals 4

    .line 649
    invoke-virtual {p0, p1}, Lut;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm;

    iget v0, v0, Ljm;->b:I

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    .line 650
    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p4, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p4

    if-eq p4, v0, :cond_0

    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    if-eq v0, p2, :cond_1

    .line 651
    invoke-static {p0, p1}, LEbxLibrary;->redraw(Lut;I)V

    :cond_1
    return-void
.end method

.method public static heads(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 574
    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lebx/Library;->heads(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static heard(Lha0;)Lha0;
    .locals 1

    .line 852
    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, LEbxLibrary$$ExternalSyntheticLambda3;-><init>(Lha0;)V

    return-object v0
.end method

.method public static hit()Landroid/view/View;
    .locals 1

    .line 508
    sget-object v0, LEbxLibrary;->hit:Landroid/view/View;

    return-object v0
.end method

.method private static id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 388
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static index(Landroidx/recyclerview/widget/GridLayoutManager;I)I
    .locals 3

    .line 269
    invoke-static {p0}, LEbxLibrary;->grid(Landroidx/recyclerview/widget/GridLayoutManager;)Ljt;

    move-result-object v0

    if-nez v0, :cond_0

    .line 270
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    rem-int/2addr p1, p0

    return p1

    .line 271
    :cond_0
    invoke-static {v0, p1}, LEbxLibrary;->wide(Ljt;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    move v1, p1

    :goto_0
    if-lez v1, :cond_2

    add-int/lit8 v2, v1, -0x1

    .line 273
    invoke-static {v0, v2}, LEbxLibrary;->wide(Ljt;I)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v1

    .line 274
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    rem-int/2addr p1, p0

    return p1
.end method

.method public static inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 5

    .line 246
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7febb001

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 247
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_5

    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v3

    invoke-static {v1, v3}, Lebx/Library;->show(Landroid/content/Context;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v3

    invoke-static {v1, v3}, Lebx/Library;->list(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "list_item_ebx_shelf_row"

    goto :goto_0

    :cond_0
    const-string v3, "list_item_ebx_shelf"

    goto :goto_0

    :cond_1
    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v3

    invoke-static {v1, v3}, Lebx/Library;->show(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "list_item_ebx_show"

    goto :goto_0

    :cond_2
    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v3

    invoke-static {v1, v3}, Lebx/Library;->list(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "list_item_ebx_row"

    goto :goto_0

    :cond_3
    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v3

    invoke-static {v1, v3}, Lebx/Library;->compact(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "list_item_ebx_card"

    goto :goto_0

    :cond_4
    const-string v3, "list_item_book_tile"

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "layout"

    invoke-virtual {v2, v3, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_6

    .line 249
    invoke-static {v1}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result p1

    invoke-static {v1, p1}, Lebx/Library;->show(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lebx/Wood;->stand(Landroid/view/View;)V

    .line 250
    :cond_6
    invoke-static {p0}, Lebx/Scene;->card(Landroid/view/View;)V

    .line 251
    const-string p1, "ebx_pin"

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lebx/PinButton;

    if-eqz p1, :cond_7

    .line 253
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "rvBookList"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lebx/PinButton;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    return-object p0
.end method

.method public static info(Lebx/Saver;Landroid/view/View;Let;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 523
    iget-wide v2, p2, Let;->b:J

    iget-object v4, p2, Let;->c:Ljava/lang/String;

    iget-object v5, p2, Let;->e:Ljava/util/List;

    iget-object v6, p2, Let;->d:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lebx/Info;->show(Lebx/Saver;Landroid/view/View;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static key(Lut;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 584
    iget-object p0, p0, Lut;->c:Ltt;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lebx/Library;->heads(I)I

    move-result p0

    if-gtz p0, :cond_0

    .line 585
    invoke-static {p1}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static known()Landroid/content/SharedPreferences;
    .locals 3

    .line 860
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ebx_known"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$answers$22(ILjava/lang/String;[I)V
    .locals 1

    .line 745
    sget-boolean v0, LEbxLibrary;->finding:Z

    if-eqz v0, :cond_1

    sget-object v0, LEbxLibrary;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, LEbxLibrary;->asked:Ljava/lang/String;

    invoke-static {p0}, LEbxLibrary;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 746
    :cond_0
    sput-object p2, LEbxLibrary;->answers:[I

    .line 747
    invoke-static {}, LEbxLibrary;->split()V

    .line 749
    sget-boolean p0, LEbxLibrary;->loaded:Z

    sget-boolean p2, LEbxLibrary;->onShelves:Z

    if-eq p0, p2, :cond_1

    sget-object p0, LEbxLibrary;->loadedFor:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$away$14(Landroid/content/Context;Let;Landroid/view/View;)V
    .locals 0

    .line 382
    iget-wide p1, p1, Let;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lebx/Library;->away(Landroid/content/Context;Ljava/util/Collection;Z)V

    invoke-static {}, LEbxLibrary;->renew()V

    return-void
.end method

.method static synthetic lambda$count$29(I)V
    .locals 0

    .line 873
    sput p0, LEbxLibrary;->books:I

    invoke-static {}, LEbxLibrary;->show()V

    return-void
.end method

.method static synthetic lambda$edited$2(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 212
    invoke-static {}, LEbxLibrary;->owners()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luu;

    if-eqz v5, :cond_0

    .line 213
    iget-object v6, v5, Luu;->b:Ljt;

    if-nez v6, :cond_1

    goto :goto_0

    .line 215
    :cond_1
    iget-object v6, v5, Luu;->b:Ljt;

    iget-object v6, v6, Ljt;->e:Lut;

    invoke-virtual {v6}, Lut;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 216
    instance-of v10, v9, Let;

    if-eqz v10, :cond_2

    check-cast v9, Let;

    iget-wide v10, v9, Let;->b:J

    cmp-long v12, v10, p0

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    if-eqz v0, :cond_5

    .line 218
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v9, Let;->h:Ljava/io/File;

    if-eqz v11, :cond_4

    iget-object v11, v9, Let;->h:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_6

    .line 219
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v12, v9, Let;->h:Ljava/io/File;

    iput-object v0, v9, Let;->i:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_7

    .line 220
    iget-object v12, v9, Let;->c:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    iget-object v13, v9, Let;->e:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v9, Let;->e:Ljava/util/List;

    if-eqz v13, :cond_9

    :cond_8
    const/4 v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    if-eqz v12, :cond_a

    .line 221
    iput-object v1, v9, Let;->c:Ljava/lang/String;

    :cond_a
    if-eqz v3, :cond_b

    .line 223
    iget-object v14, v9, Let;->d:Ljava/lang/String;

    if-eqz v14, :cond_b

    iget-object v14, v9, Let;->d:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-gez v14, :cond_b

    iput-object v3, v9, Let;->d:Ljava/lang/String;

    :cond_b
    if-eqz v13, :cond_c

    .line 224
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v14, v9, Let;->e:Ljava/util/List;

    :cond_c
    if-nez v11, :cond_e

    if-nez v12, :cond_e

    if-eqz v13, :cond_d

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    :cond_e
    :goto_5
    or-int/2addr v8, v10

    goto/16 :goto_1

    :cond_f
    if-eqz v8, :cond_0

    .line 227
    iget-object v5, v5, Luu;->b:Ljt;

    invoke-virtual {v5}, Ljt;->d()V

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method static synthetic lambda$edited$3(Landroid/content/Context;J)V
    .locals 12

    .line 193
    const-string v0, "/"

    .line 0
    const-string v1, "SELECT a.name FROM author_book l JOIN authors a ON l.author_id = a.id WHERE l.book_id = "

    const-string v2, "SELECT b.title, f.location, f.name, f.extension, x.location, x.name, x.extension FROM books b LEFT JOIN files f ON b.cover_page = f.id AND f.deleted <> 1 LEFT JOIN files x ON b.file = x.id WHERE b.deleted <> 1 AND b.id = "

    .line 193
    const-string v3, "books.db"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 196
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 197
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 199
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v5, :cond_3

    if-eqz v2, :cond_1

    .line 203
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_1
    if-eqz p0, :cond_2

    .line 207
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    .line 200
    :try_start_5
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 201
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v7, "."

    if-nez v6, :cond_4

    move-object v3, v4

    goto :goto_0

    :cond_4
    :try_start_6
    new-instance v6, Ljava/io/File;

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v6, 0x4

    .line 202
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v4

    goto :goto_1

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v10, v0

    :goto_1
    if-eqz v2, :cond_7

    .line 203
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 204
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ORDER BY l.id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 205
    :cond_8
    :goto_2
    :try_start_8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    .line 206
    :try_start_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_a
    if-eqz p0, :cond_b

    .line 207
    :try_start_a
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 211
    :cond_b
    sget-object p0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda13;

    move-object v4, v0

    move-wide v5, p1

    move-object v7, v3

    invoke-direct/range {v4 .. v10}, LEbxLibrary$$ExternalSyntheticLambda13;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_c

    .line 204
    :try_start_b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_d

    .line 198
    :try_start_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    :try_start_e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception p1

    if-eqz p0, :cond_e

    .line 197
    :try_start_f
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p0

    :try_start_10
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    throw p1
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception p0

    .line 208
    const-string p1, "Ebx"

    const-string p2, "edited"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic lambda$heard$28(Lha0;Ljava/lang/Object;)V
    .locals 2

    .line 853
    invoke-interface {p0, p1}, Lha0;->accept(Ljava/lang/Object;)V

    .line 854
    sget-object p0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    sget-object p1, LEbxLibrary;->SOON:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x78

    .line 855
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 856
    new-instance p1, LEbxLibrary$$ExternalSyntheticLambda4;

    invoke-direct {p1}, LEbxLibrary$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$menu$10(Lkv;Let;Z)V
    .locals 0

    .line 362
    iget-object p0, p0, Lkv;->t:Landroid/view/View;

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, LEbxLibrary;->away(Landroid/view/View;Let;Z)V

    return-void
.end method

.method static synthetic lambda$menu$11(Lnv;Lkv;Let;I)V
    .locals 0

    .line 363
    iget-object p0, p0, Lnv;->b:Lwe2;

    iget-object p1, p1, Lkv;->t:Landroid/view/View;

    invoke-interface {p0, p1, p2, p3}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic lambda$menu$12(Lkv;Let;)V
    .locals 1

    .line 365
    iget-object p0, p0, Lkv;->t:Landroid/view/View;

    invoke-static {p0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 366
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lebx/Links;->update(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$menu$13(Lkv;Lov;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 341
    iget-object v2, v0, Lkv;->R:Let;

    .line 342
    iget v3, v0, Lkv;->Q:I

    if-nez v2, :cond_0

    return-void

    .line 344
    :cond_0
    new-instance v10, Lebx/Mini;

    move-object/from16 v11, p2

    invoke-direct {v10, v11}, Lebx/Mini;-><init>(Landroid/view/View;)V

    .line 346
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lkv;->t:Landroid/view/View;

    const-string v5, "ebx_pin"

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lebx/PinButton;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 347
    invoke-virtual {v4}, Lebx/PinButton;->title()Ljava/lang/String;

    move-result-object v6

    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda20;

    invoke-direct {v8, v4}, LEbxLibrary$$ExternalSyntheticLambda20;-><init>(Lebx/PinButton;)V

    const/4 v9, 0x0

    const-string v5, "ic_ebx_pin"

    const/4 v7, 0x5

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    .line 349
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 350
    invoke-static/range {p1 .. p1}, LEbxLibrary;->shelved(Lov;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 351
    iget-object v4, v1, Lov;->b:Lnv;

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lov;->c:Lnv;

    :goto_1
    move-object v13, v4

    if-eqz v12, :cond_4

    iget-object v1, v1, Lov;->c:Lnv;

    goto :goto_2

    :cond_4
    iget-object v1, v1, Lov;->b:Lnv;

    :goto_2
    if-eqz v12, :cond_5

    .line 352
    invoke-static {v11}, Lebx/Mini;->move(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda21;

    invoke-direct {v8, v13, v2}, LEbxLibrary$$ExternalSyntheticLambda21;-><init>(Lnv;Let;)V

    const/4 v9, 0x0

    const-string v5, "ic_ebx_move"

    const/4 v7, 0x2

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    :cond_5
    const/4 v14, 0x2

    const/4 v15, 0x3

    .line 353
    const-string v16, "ic_ebx_off_shelf"

    if-eqz v13, :cond_9

    iget-object v4, v13, Lnv;->b:Lwe2;

    if-eqz v4, :cond_9

    if-eqz v12, :cond_6

    move-object/from16 v5, v16

    goto :goto_3

    :cond_6
    const-string v4, "ic_ebx_to_shelf"

    move-object v5, v4

    :goto_3
    if-eqz v12, :cond_7

    invoke-static {v11}, Lebx/Mini;->off(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {v11}, Lebx/Mini;->shelf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v6, v4

    if-eqz v12, :cond_8

    const/4 v7, 0x3

    goto :goto_5

    :cond_8
    const/4 v7, 0x2

    :goto_5
    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda22;

    invoke-direct {v8, v13, v0, v2, v3}, LEbxLibrary$$ExternalSyntheticLambda22;-><init>(Lnv;Lkv;Let;I)V

    const/4 v9, 0x0

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    .line 356
    :cond_9
    invoke-static {v11, v2}, LEbxLibrary;->finished(Landroid/content/Context;Let;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v11}, Lebx/Stars;->title(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda23;

    invoke-direct {v8, v0, v2}, LEbxLibrary$$ExternalSyntheticLambda23;-><init>(Lkv;Let;)V

    const/4 v9, 0x0

    const-string v5, "ic_ebx_star"

    const/4 v7, 0x1

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    .line 361
    :cond_a
    iget-wide v4, v2, Let;->b:J

    invoke-static {v11, v4, v5}, Lebx/Library;->away(Landroid/content/Context;J)Z

    move-result v4

    if-nez v4, :cond_b

    if-nez v12, :cond_e

    :cond_b
    if-eqz v4, :cond_c

    .line 362
    const-string v5, "ic_show"

    goto :goto_6

    :cond_c
    move-object/from16 v5, v16

    :goto_6
    invoke-static {v11, v4}, Lebx/Library;->awayTitle(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_d

    const/4 v7, 0x2

    goto :goto_7

    :cond_d
    const/4 v7, 0x3

    :goto_7
    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda24;

    invoke-direct {v8, v0, v2, v4}, LEbxLibrary$$ExternalSyntheticLambda24;-><init>(Lkv;Let;Z)V

    const/4 v9, 0x0

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    :cond_e
    if-eqz v1, :cond_f

    .line 363
    iget-object v4, v1, Lnv;->b:Lwe2;

    if-eqz v4, :cond_f

    invoke-static {v11}, Lebx/Mini;->about(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda25;

    invoke-direct {v8, v1, v0, v2, v3}, LEbxLibrary$$ExternalSyntheticLambda25;-><init>(Lnv;Lkv;Let;I)V

    const/4 v9, 0x0

    const-string v5, "ic_ebx_info"

    const/4 v7, 0x4

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    .line 364
    :cond_f
    iget-object v1, v0, Lkv;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v2, Let;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lebx/Links;->has(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lkv;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Links;->button(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LEbxLibrary$$ExternalSyntheticLambda26;

    invoke-direct {v3, v0, v2}, LEbxLibrary$$ExternalSyntheticLambda26;-><init>(Lkv;Let;)V

    const-string v0, "ic_ebx_refresh"

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2, v3}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 368
    :cond_10
    invoke-virtual {v10}, Lebx/Mini;->show()V

    return-void
.end method

.method static synthetic lambda$menu$5(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$menu$6(Lebx/PinButton;)V
    .locals 0

    .line 347
    invoke-virtual {p0, p0}, Lebx/PinButton;->onClick(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$menu$7(Lnv;Let;)V
    .locals 0

    .line 352
    iget-object p0, p0, Lnv;->b:Lwe2;

    check-cast p0, Lbq;

    iget-object p0, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    invoke-static {p0, p1}, LEbxShelves;->move(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;Let;)V

    return-void
.end method

.method static synthetic lambda$menu$8(Lnv;Lkv;Let;I)V
    .locals 0

    .line 354
    iget-object p0, p0, Lnv;->b:Lwe2;

    iget-object p1, p1, Lkv;->t:Landroid/view/View;

    invoke-interface {p0, p1, p2, p3}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic lambda$menu$9(Lkv;Let;)V
    .locals 2

    .line 357
    iget-object p0, p0, Lkv;->t:Landroid/view/View;

    invoke-static {p0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 358
    iget-wide v0, p1, Let;->b:J

    iget-object p1, p1, Let;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lebx/Stars;->ask(Landroid/content/Context;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$more$4(Lfp;I)V
    .locals 0

    .line 320
    invoke-interface {p0, p1}, Lfp;->c(I)V

    return-void
.end method

.method static synthetic lambda$redraw$18(Lut;I)V
    .locals 3

    .line 656
    invoke-static {}, LEbxLibrary;->owners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu;

    if-eqz v1, :cond_0

    iget-object v2, v1, Luu;->b:Ljt;

    if-eqz v2, :cond_0

    iget-object v2, v1, Luu;->b:Ljt;

    iget-object v2, v2, Ljt;->e:Lut;

    if-ne v2, p0, :cond_0

    invoke-virtual {p0}, Lut;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v1, v1, Luu;->b:Ljt;

    invoke-virtual {v1, p1}, Ljt;->e(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$relayout$1(Luu;I)V
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Luu;->ebx(I)V

    return-void
.end method

.method static synthetic lambda$renew$15()V
    .locals 1

    .line 392
    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, LEbxLibrary;->changed()V

    return-void
.end method

.method static synthetic lambda$rest$0(Luu;)V
    .locals 1

    .line 132
    iget-object v0, p0, Luu;->a:Ltu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Luu;->b:Ljt;

    iget-object v0, v0, Ljt;->e:Lut;

    invoke-virtual {v0}, Lut;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Luu;->a:Ltu;

    invoke-interface {p0}, Ltu;->d()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$searchOver$23()V
    .locals 2

    .line 762
    sget-boolean v0, LEbxLibrary;->finding:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LEbxLibrary;->turn(II)Z

    :cond_0
    return-void
.end method

.method static synthetic lambda$searched$19(Ljava/lang/String;)V
    .locals 0

    .line 710
    invoke-static {p0}, LEbxLibrary;->answers(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$split$20()V
    .locals 1

    const/4 v0, 0x0

    .line 715
    invoke-static {v0}, LEbxLibrary;->answer(Z)V

    return-void
.end method

.method static synthetic lambda$split$21()V
    .locals 1

    const/4 v0, 0x1

    .line 715
    invoke-static {v0}, LEbxLibrary;->answer(Z)V

    return-void
.end method

.method static synthetic lambda$static$24()V
    .locals 3

    .line 795
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda5;

    invoke-direct {v1}, LEbxLibrary$$ExternalSyntheticLambda5;-><init>()V

    const-string v2, "ebx-count"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic lambda$static$30()V
    .locals 1

    .line 942
    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$static$31()V
    .locals 4

    .line 944
    invoke-static {}, Lebx/Edge;->again()V

    .line 945
    sget-object v0, LEbxLibrary;->list:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv1;

    if-eqz v0, :cond_1

    .line 946
    iget-object v1, v0, Llv1;->l:Ltt;

    if-eqz v1, :cond_1

    iget-object v0, v0, Llv1;->l:Ltt;

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Lebx/Library;->heads(I)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 947
    :cond_0
    sget-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    sget-object v1, LEbxLibrary;->REORDER:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x258

    .line 948
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$swiped$17(Lov;Lkv;Landroid/view/View;)V
    .locals 0

    .line 470
    iget-object p0, p0, Lov;->b:Lnv;

    iget-object p0, p0, Lnv;->b:Lwe2;

    check-cast p0, Lbq;

    iget-object p0, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    iget-object p2, p1, Lkv;->R:Let;

    invoke-static {p0, p2}, LEbxShelves;->move(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;Let;)V

    .line 471
    iget-object p0, p1, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    return-void
.end method

.method static synthetic lambda$tips$25(Landroid/app/Activity;Let;)V
    .locals 1

    .line 820
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LEbxLibrary;->open(Landroid/app/Activity;Let;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$tips$26(JLandroid/app/Activity;)V
    .locals 2

    .line 816
    sget-object v0, LEbxLibrary;->list:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv1;

    if-nez v0, :cond_0

    return-void

    .line 819
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Llv1;->k()Lgu;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lgu;->i(JZ)Let;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 820
    sget-object p1, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda31;

    invoke-direct {v0, p2, p0}, LEbxLibrary$$ExternalSyntheticLambda31;-><init>(Landroid/app/Activity;Let;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 822
    const-string p1, "Ebx"

    const-string p2, "tips"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$tips$27(Landroid/app/Activity;J)V
    .locals 2

    .line 815
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, p0}, LEbxLibrary$$ExternalSyntheticLambda2;-><init>(JLandroid/app/Activity;)V

    const-string p0, "ebx-open"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 824
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic lambda$told$16(Landroid/view/View;Let;Landroid/view/View;)V
    .locals 0

    .line 429
    invoke-static {p0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, LEbxLibrary;->open(Landroid/app/Activity;Let;)V

    return-void
.end method

.method public static last(Lgu;)Let;
    .locals 3

    .line 44
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    .line 46
    invoke-static {v2}, Lebx/Library;->bare(Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "books.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lgu;->n()Let;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Ebx"

    const-string v2, "last"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static loaded(Lrd;IZ)Lrt;
    .locals 2

    if-eqz p2, :cond_0

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    .line 52
    iget v1, p0, Lrd;->b:I

    div-int/2addr v0, v1

    iput v0, p0, Lrd;->d:I

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lrd;->d(I)Lrt;

    move-result-object p1

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Lrd;->e:Z

    :cond_1
    return-object p1
.end method

.method public static menu(Lkv;Lov;)V
    .locals 6

    .line 330
    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 331
    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 332
    iget-object v1, p0, Lkv;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 333
    invoke-static {p0, p1, v0, v1}, LEbxLibrary;->swiped(Lkv;Lov;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 334
    :cond_0
    invoke-static {p0}, LEbxLibrary;->dots(Lkv;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 337
    :cond_1
    iget-object v3, p0, Lkv;->t:Landroid/view/View;

    const-string v4, "ebxTileFoot"

    const-string v5, "id"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda11;

    invoke-direct {v1}, LEbxLibrary$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    if-nez p1, :cond_3

    .line 338
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    .line 339
    :cond_3
    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Mini;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, LEbxLibrary$$ExternalSyntheticLambda12;-><init>(Lkv;Lov;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static more(Lw21;Ljava/util/ArrayList;Lfp;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw21;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfp;",
            ")Z"
        }
    .end annotation

    .line 304
    iget-object v0, p0, Lw21;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw21;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw21;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lw21;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_item_overflow_menu"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 305
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    .line 306
    :cond_1
    new-instance v2, Lebx/Mini;

    const/4 v9, 0x1

    invoke-direct {v2, v0, v9}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    .line 307
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 308
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 309
    invoke-virtual {p0, v3}, Lw21;->a(I)Landroid/view/MenuItem;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 311
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    .line 313
    const-string v6, "rename_shelf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v5, "ic_edit_bookmark"

    const/4 v6, 0x1

    goto :goto_3

    .line 314
    :cond_3
    const-string v6, "delete_shelf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "ic_ebx_trash"

    const/4 v6, 0x3

    goto :goto_3

    .line 315
    :cond_4
    const-string v6, "refresh"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v5, "ic_ebx_refresh_menu"

    const/4 v6, 0x2

    goto :goto_3

    .line 316
    :cond_5
    const-string v6, "show_shelf_books"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x5

    if-eqz v6, :cond_6

    const-string v5, "ic_show"

    :goto_2
    const/4 v6, 0x5

    goto :goto_3

    .line 317
    :cond_6
    const-string v6, "hide_shelf_books"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v5, "ic_hide"

    goto :goto_2

    .line 318
    :cond_7
    const-string v6, "multi_select"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x4

    const-string v6, "ic_menu_item_multi_select"

    move-object v5, v6

    const/4 v6, 0x4

    .line 320
    :goto_3
    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v8, LEbxLibrary$$ExternalSyntheticLambda27;

    invoke-direct {v8, p2, v3}, LEbxLibrary$$ExternalSyntheticLambda27;-><init>(Lfp;I)V

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)Lebx/Mini;

    goto :goto_1

    :cond_8
    return v1

    .line 322
    :cond_9
    invoke-virtual {v2}, Lebx/Mini;->show()V

    return v9

    :cond_a
    :goto_4
    return v1
.end method

.method private static open(Landroid/app/Activity;Let;)V
    .locals 6

    .line 441
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "presenter"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 443
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 444
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "c"

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Let;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 446
    :goto_0
    const-string p1, "Ebx"

    const-string v0, "open"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static ours(Landroid/view/View;)Z
    .locals 1

    .line 901
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static over(Lut;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 578
    iget-object p0, p0, Lut;->c:Ltt;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lebx/Library;->heads(I)I

    move-result p0

    if-gtz p0, :cond_0

    .line 579
    invoke-static {p1}, LEbxLibrary;->author(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Let;

    iget-wide v1, p1, Let;->b:J

    invoke-static {v0, v1, v2, p0}, Lebx/Facts;->group(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static owner(Landroid/view/View;)Luu;
    .locals 1

    .line 27
    sget-object v0, LEbxLibrary;->LISTS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu;

    :goto_0
    return-object p0
.end method

.method private static owners()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luu;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    sget-object v1, LEbxLibrary;->LISTS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luu;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static padded(ZLut;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 241
    :cond_0
    sget-object p0, LEbxLibrary;->SHELVES:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 242
    invoke-static {p0, v0}, Lebx/Library;->tiles(Landroid/content/Context;Z)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method private static pager(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 839
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "pagerLibrary"

    const-string v3, "id"

    invoke-virtual {v1, v2, v3, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static part(Lrd;ZZ)Lqt;
    .locals 1

    if-nez p1, :cond_0

    .line 61
    iget v0, p0, Lrd;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-virtual {p0, p1, p2}, Lrd;->c(ZZ)Lqt;

    move-result-object p0

    if-eqz v0, :cond_1

    .line 63
    new-instance p1, Lqt;

    const p2, 0xf4240

    iget p0, p0, Lqt;->b:I

    invoke-direct {p1, p2, p0}, Lqt;-><init>(II)V

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method private static percent(Lkv;)V
    .locals 6

    .line 967
    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    const-string v1, "ebx_percent"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 969
    :cond_0
    iget-object v1, p0, Lkv;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "prgReadProgress"

    const-string v5, "id"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 970
    instance-of v2, v1, Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 971
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 973
    iget-object v2, p0, Lkv;->t:Landroid/view/View;

    const-string v3, "ebx_pages"

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 974
    iget-object v3, p0, Lkv;->v:Landroid/widget/TextView;

    instance-of v3, v3, Lebx/Narrow;

    if-nez v3, :cond_3

    iget-object v3, p0, Lkv;->v:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object p0, p0, Lkv;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    const/4 v3, 0x2

    if-lt p0, v3, :cond_8

    :cond_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq p0, v3, :cond_4

    goto :goto_4

    .line 975
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    if-lez v1, :cond_5

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 977
    :goto_2
    iget v4, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v4, v4, v3

    if-nez v4, :cond_6

    return-void

    .line 978
    :cond_6
    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 979
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 980
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    if-lez v1, :cond_7

    const v0, 0x800003

    goto :goto_3

    :cond_7
    const v0, 0x800005

    :goto_3
    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static pick(Landroid/view/View;)V
    .locals 1

    .line 141
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxLibrary;->chosen:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static picked(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 145
    sget-object v0, LEbxLibrary;->chosen:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LEbxLibrary;->chosen:Ljava/lang/ref/WeakReference;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static range(Landroid/view/View;I)I
    .locals 12

    .line 71
    invoke-static {p0}, LEbxLibrary;->owner(Landroid/view/View;)Luu;

    move-result-object v0

    if-nez v0, :cond_0

    return p1

    .line 73
    :cond_0
    invoke-static {p0}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Luu;->b:Ljt;

    iget-object v0, v0, Ljt;->e:Lut;

    invoke-virtual {v0}, Lut;->size()I

    move-result v0

    invoke-static {p0, p1, v0}, LEbxLibrary;->shelfRange(Landroid/view/View;II)I

    move-result p0

    return p0

    .line 75
    :cond_1
    iget-object v1, v0, Luu;->b:Ljt;

    iget-object v1, v1, Ljt;->e:Lut;

    invoke-virtual {v1}, Lut;->size()I

    move-result v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    iget-object v0, v0, Luu;->b:Ljt;

    iget-object v0, v0, Ljt;->e:Lut;

    invoke-virtual {v0}, Lut;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LEbxLibrary;->book(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 76
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 77
    sget-object v0, LEbxLibrary;->SHORT:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    const/16 v6, 0xf

    const/4 v7, 0x1

    if-eq v1, v6, :cond_6

    if-eqz v2, :cond_5

    .line 79
    aget-wide v8, v2, v7

    int-to-long v10, p1

    cmp-long v1, v8, v10

    if-eqz v1, :cond_6

    :cond_5
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return p1

    :cond_6
    if-nez v2, :cond_7

    const/4 v1, 0x2

    .line 80
    new-array v2, v1, [J

    aput-wide v4, v2, v3

    int-to-long v8, p1

    aput-wide v8, v2, v7

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    int-to-long v0, p1

    .line 81
    aput-wide v0, v2, v7

    .line 83
    aget-wide v7, v2, v3

    sub-long/2addr v4, v7

    const-wide/16 v2, 0xfa0

    cmp-long p0, v4, v2

    if-lez p0, :cond_8

    return p1

    .line 84
    :cond_8
    sget p0, LEbxLibrary;->books:I

    if-le p0, v6, :cond_9

    int-to-long p0, p0

    mul-long v0, v0, p0

    const-wide/16 p0, 0xf

    .line 85
    div-long/2addr v0, p0

    const-wide/32 p0, 0x3fffffff

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    :cond_9
    return p1
.end method

.method private static redraw(Lut;I)V
    .locals 2

    .line 656
    sget-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, LEbxLibrary$$ExternalSyntheticLambda9;-><init>(Lut;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static relayout(Z)V
    .locals 7

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LEbxLibrary;->LISTS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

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

    check-cast v1, Landroid/view/View;

    .line 178
    invoke-static {v1}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v2

    if-eq v2, p0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-static {v1}, LEbxLibrary;->owner(Landroid/view/View;)Luu;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "default_books_collection_view_columns_count"

    const-string v6, "integer"

    invoke-virtual {v3, v5, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-static {v1, v3}, LEbxLibrary;->columns(Landroid/view/View;I)I

    move-result v3

    .line 183
    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, LEbxLibrary$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v3}, LEbxLibrary$$ExternalSyntheticLambda1;-><init>(Luu;I)V

    invoke-static {v1, v4}, Lebx/Crossfade;->run(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 186
    :cond_2
    invoke-static {}, Lebx/Winter;->tablet()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method static renew()V
    .locals 2

    .line 392
    sget-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda17;

    invoke-direct {v1}, LEbxLibrary$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static rest(Luu;Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 132
    invoke-static {}, LEbxLibrary;->owners()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, LEbxLibrary$$ExternalSyntheticLambda30;-><init>(Luu;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static said(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "id"

    invoke-virtual {v1, p1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 127
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static same(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 685
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static scope(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 679
    sget-boolean v0, LEbxLibrary;->finding:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 680
    :cond_0
    invoke-static {p0}, LEbxLibrary;->answers(Ljava/lang/String;)V

    .line 681
    invoke-static {p0}, LEbxLibrary;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LEbxLibrary;->loadedFor:Ljava/lang/String;

    .line 682
    sget-boolean p0, LEbxLibrary;->onShelves:Z

    sput-boolean p0, LEbxLibrary;->loaded:Z

    invoke-static {p0}, LEbxLibrary;->side(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 679
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->away()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->only()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static searchOver()V
    .locals 2

    .line 757
    sget-boolean v0, LEbxLibrary;->finding:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 758
    sput-boolean v0, LEbxLibrary;->onShelves:Z

    sput-boolean v0, LEbxLibrary;->finding:Z

    .line 759
    sget-boolean v0, LEbxLibrary;->began:Z

    .line 760
    sget-object v1, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 761
    invoke-static {v1}, Lebx/Split;->hide(Landroid/view/View;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 762
    sget-object v0, LEbxLibrary;->MAIN:Landroid/os/Handler;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda32;

    invoke-direct {v1}, LEbxLibrary$$ExternalSyntheticLambda32;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static searched(Ljava/lang/String;)V
    .locals 4

    .line 695
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 696
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lebx/Texts;->empty()V

    invoke-static {}, LEbxLibrary;->searchOver()V

    return-void

    .line 697
    :cond_1
    sget-object v1, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 698
    :cond_2
    sput-object p0, LEbxLibrary;->asked:Ljava/lang/String;

    .line 699
    sget-boolean v1, LEbxLibrary;->finding:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 700
    invoke-static {v1, v2}, LEbxLibrary;->turn(II)Z

    move-result v3

    sput-boolean v3, LEbxLibrary;->began:Z

    .line 701
    sput-boolean v2, LEbxLibrary;->wanted:Z

    sput-boolean v2, LEbxLibrary;->onShelves:Z

    const/4 v2, 0x0

    .line 702
    sput-object v2, LEbxLibrary;->picked:Ljava/lang/String;

    .line 703
    sput-object v0, LEbxLibrary;->sought:Ljava/lang/String;

    const/4 v0, -0x1

    .line 704
    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LEbxLibrary;->answers:[I

    .line 705
    sput-boolean v1, LEbxLibrary;->finding:Z

    .line 707
    :cond_3
    invoke-static {}, LEbxLibrary;->split()V

    .line 708
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, Lebx/Texts;->ask(Landroid/view/View;Ljava/lang/String;)V

    .line 710
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LEbxLibrary$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, LEbxLibrary$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    const-string p0, "ebx-answers"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static seen()Z
    .locals 3

    .line 994
    sget-object v0, LEbxLibrary;->LISTS:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 995
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static shelf(Landroid/view/View;)Z
    .locals 1

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "rvShelfBooks"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static shelfRange(Landroid/view/View;II)I
    .locals 8

    if-eqz p2, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 95
    :cond_0
    const-string v0, "tvBooksCount"

    invoke-static {p0, v0}, LEbxLibrary;->said(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\D"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rows "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "edShelfName"

    invoke-static {p0, v2}, LEbxLibrary;->said(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 97
    sget-object v4, LEbxLibrary;->BARS:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEbxLibrary$Bar;

    if-eqz v5, :cond_2

    .line 98
    iget v6, v5, LEbxLibrary$Bar;->rows:I

    if-ge p2, v6, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    iget p0, v5, LEbxLibrary$Bar;->rows:I

    if-le p2, p0, :cond_3

    iget p0, v5, LEbxLibrary$Bar;->usual:I

    if-eq p1, p0, :cond_3

    .line 105
    iput p2, v5, LEbxLibrary$Bar;->rows:I

    .line 106
    iput-wide v2, v5, LEbxLibrary$Bar;->since:J

    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    new-instance v5, LEbxLibrary$Bar;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LEbxLibrary$Bar;-><init>(LEbxLibrary$1;)V

    invoke-interface {v4, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iput p2, v5, LEbxLibrary$Bar;->rows:I

    .line 101
    iput p1, v5, LEbxLibrary$Bar;->usual:I

    .line 102
    iput-wide v2, v5, LEbxLibrary$Bar;->since:J

    .line 108
    :cond_3
    :goto_1
    iput p1, v5, LEbxLibrary$Bar;->usual:I

    .line 109
    iget-object p0, v5, LEbxLibrary$Bar;->key:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_4

    iput-object v1, v5, LEbxLibrary$Bar;->key:Ljava/lang/String;

    iput-boolean p2, v5, LEbxLibrary$Bar;->done:Z

    .line 110
    :cond_4
    iget-boolean p0, v5, LEbxLibrary$Bar;->done:Z

    if-eqz p0, :cond_5

    return p1

    .line 111
    :cond_5
    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 112
    iget-wide v6, v5, LEbxLibrary$Bar;->since:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x5dc

    cmp-long v4, v2, v6

    if-lez v4, :cond_7

    const/4 p2, 0x1

    .line 114
    iput-boolean p2, v5, LEbxLibrary$Bar;->done:Z

    .line 115
    iget p2, v5, LEbxLibrary$Bar;->rows:I

    if-eq p0, p2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget p2, v5, LEbxLibrary$Bar;->rows:I

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return p1

    :cond_7
    if-nez p0, :cond_a

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x6

    if-le p0, v1, :cond_8

    goto :goto_2

    .line 120
    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_3

    :cond_9
    :goto_2
    return p2

    .line 122
    :cond_a
    :goto_3
    iget p2, v5, LEbxLibrary$Bar;->rows:I

    if-le p0, p2, :cond_b

    int-to-long p1, p1

    int-to-long v0, p0

    mul-long p1, p1, v0

    iget p0, v5, LEbxLibrary$Bar;->rows:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    const-wide/32 v0, 0x3fffffff

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    :cond_b
    return p1

    .line 94
    :cond_c
    :goto_4
    sget-object p2, LEbxLibrary;->BARS:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method

.method private static shelved(Lov;)Z
    .locals 1

    .line 451
    iget-object v0, p0, Lov;->b:Lnv;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lov;->b:Lnv;

    iget-object p0, p0, Lnv;->b:Lwe2;

    instance-of p0, p0, Lbq;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static show()V
    .locals 7

    .line 921
    sget-object v0, LEbxLibrary;->tab:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke3;

    if-eqz v0, :cond_6

    .line 922
    iget-object v1, v0, Lke3;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    sget-object v1, LEbxLibrary;->title:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 923
    :cond_0
    sget-object v1, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lebx/Library;->onlyName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 924
    sget-object v1, LEbxLibrary;->title:Ljava/lang/String;

    .line 925
    :cond_2
    new-instance v2, Landroid/text/SpannableString;

    sget v3, LEbxLibrary;->books:I

    if-lez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u00a0\u00a0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LEbxLibrary;->books:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 926
    invoke-virtual {v2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lke3;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    .line 927
    :cond_4
    sget v3, LEbxLibrary;->books:I

    if-lez v3, :cond_5

    .line 928
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 930
    new-instance v3, LEbxLibrary$1;

    invoke-direct {v3}, LEbxLibrary$1;-><init>()V

    .line 932
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 930
    invoke-virtual {v2, v3, v1, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 934
    :cond_5
    iput-object v2, v0, Lke3;->b:Ljava/lang/CharSequence;

    .line 935
    invoke-virtual {v0}, Lke3;->b()V

    .line 936
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LEbxLibrary;->slid(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static side(Z)Ljava/lang/String;
    .locals 2

    .line 689
    invoke-static {}, Lebx/Library;->away()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 690
    const-string p0, "b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1))"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "b.id NOT IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1 AND shelves.hidden=1))"

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "b.id NOT IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1 AND shelves.hidden=1)) AND ("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OR NOT b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1)))"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static slid(F)F
    .locals 1

    .line 492
    sget-boolean v0, LEbxLibrary;->moved:Z

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    return p0
.end method

.method public static slid(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 905
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    sget v0, LEbxLibrary;->slidPage:I

    if-ltz v0, :cond_0

    sget v1, LEbxLibrary;->slidPart:F

    invoke-static {p0, v0, v1}, LEbxLibrary;->slid(Landroid/view/View;IF)V

    :cond_0
    return-void
.end method

.method public static slid(Landroid/view/View;IF)V
    .locals 11

    if-eqz p0, :cond_0

    .line 881
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    sput p1, LEbxLibrary;->slidPage:I

    sput p2, LEbxLibrary;->slidPart:F

    invoke-static {p0, p1, p2}, Lebx/Room;->page(Landroid/view/View;IF)V

    invoke-static {p0, p1, p2}, Lebx/TipsView;->at(Landroid/view/View;IF)V

    .line 882
    :cond_0
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_b

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    .line 883
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 884
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 885
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LEbxLibrary;->words(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 887
    :cond_2
    sget-object v3, LEbxLibrary;->letters:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    sput-object v3, LEbxLibrary;->letters:Landroid/content/res/ColorStateList;

    .line 888
    :cond_4
    sget-object v3, LEbxLibrary;->letters:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    if-ne v1, p1, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    goto :goto_1

    :cond_6
    add-int/lit8 v3, p1, 0x1

    if-ne v1, v3, :cond_7

    move v3, p2

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    .line 890
    :goto_1
    sget-object v4, LEbxLibrary;->letters:Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    sget-object v5, LEbxLibrary;->letters:Landroid/content/res/ColorStateList;

    const v6, 0x10100a1

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    const/16 v8, 0x20

    if-ge v6, v8, :cond_8

    ushr-int v8, v4, v6

    and-int/lit16 v8, v8, 0xff

    ushr-int v9, v5, v6

    and-int/lit16 v9, v9, 0xff

    int-to-float v10, v8

    sub-int/2addr v9, v8

    int-to-float v8, v9

    mul-float v8, v8, v3

    add-float/2addr v10, v8

    .line 893
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    shl-int/2addr v8, v6

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x8

    goto :goto_2

    .line 896
    :cond_8
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    if-eq v3, v7, :cond_a

    :cond_9
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_4
    return-void
.end method

.method public static space(Lww1;Landroid/graphics/Rect;Landroid/view/View;I)V
    .locals 7

    .line 546
    invoke-static {p2}, LEbxLibrary;->owner(Landroid/view/View;)Luu;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 547
    iget-object v1, v0, Luu;->b:Ljt;

    if-eqz v1, :cond_9

    if-ltz p3, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7febb001

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 548
    :cond_0
    iget-object v0, v0, Luu;->b:Ljt;

    .line 549
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v2

    invoke-static {v1, v2}, Lebx/Library;->columns(Landroid/content/Context;Z)I

    move-result v1

    iget-object v2, v0, Ljt;->e:Lut;

    invoke-virtual {v2}, Lut;->size()I

    move-result v2

    if-lt p3, v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p3, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    if-ge p3, v1, :cond_3

    const/4 v5, 0x1

    :goto_1
    if-gt v3, p3, :cond_3

    .line 552
    invoke-static {v0, v3}, LEbxLibrary;->wide(Ljt;I)Z

    move-result v6

    xor-int/2addr v6, v4

    and-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sub-int/2addr v2, v4

    .line 554
    invoke-static {v0, v2}, LEbxLibrary;->wide(Ljt;I)Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v2

    :goto_2
    if-lez v3, :cond_4

    add-int/lit8 v4, v3, -0x1

    .line 556
    invoke-static {v0, v4}, LEbxLibrary;->wide(Ljt;I)Z

    move-result v4

    if-nez v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_4
    sub-int v0, v2, v3

    .line 557
    rem-int/2addr v0, v1

    sub-int/2addr v2, v0

    :cond_5
    if-nez v5, :cond_6

    .line 560
    iget p2, p0, Lww1;->b:I

    goto :goto_3

    :cond_6
    invoke-static {p2}, LEbxLibrary;->shelf(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget p2, p0, Lww1;->c:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lww1;->c:I

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float p2, p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->top:I

    if-lt p3, v2, :cond_8

    .line 561
    iget p0, p0, Lww1;->d:I

    goto :goto_4

    :cond_8
    iget p0, p0, Lww1;->b:I

    :goto_4
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    :goto_5
    return-void
.end method

.method public static span(Landroidx/recyclerview/widget/GridLayoutManager;I)I
    .locals 1

    .line 263
    invoke-static {p0}, LEbxLibrary;->grid(Landroidx/recyclerview/widget/GridLayoutManager;)Ljt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    invoke-static {v0, p1}, LEbxLibrary;->wide(Ljt;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static split()V
    .locals 6

    .line 714
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 715
    sget-boolean v1, LEbxLibrary;->finding:Z

    if-eqz v1, :cond_0

    sget-boolean v1, LEbxLibrary;->onShelves:Z

    sget-object v2, LEbxLibrary;->answers:[I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Runnable;

    new-instance v4, LEbxLibrary$$ExternalSyntheticLambda7;

    invoke-direct {v4}, LEbxLibrary$$ExternalSyntheticLambda7;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, LEbxLibrary$$ExternalSyntheticLambda8;

    invoke-direct {v4}, LEbxLibrary$$ExternalSyntheticLambda8;-><init>()V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v1, v2, v3}, Lebx/Split;->show(Landroid/view/View;I[I[Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static swiped(Lkv;Lov;Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 5

    .line 456
    iget-object v0, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    if-nez v0, :cond_0

    return-void

    .line 458
    :cond_0
    const-string v1, "ebxMoveZone"

    const-string v2, "id"

    invoke-virtual {p2, v1, v2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 459
    invoke-static {p1}, LEbxLibrary;->shelved(Lov;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 460
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 461
    const-string v4, "ebxMoveText"

    invoke-virtual {p2, v4, v2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 462
    const-string v4, "ebxMoveDivider"

    invoke-virtual {p2, v4, v2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 464
    const-string v3, "firstRightButtonText"

    invoke-virtual {p2, v3, v2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 465
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42a80000    # 84.0f

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 466
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 467
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x422c0000    # 43.0f

    mul-float p2, p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 468
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    new-instance p2, LEbxLibrary$$ExternalSyntheticLambda16;

    invoke-direct {p2, p1, p0}, LEbxLibrary$$ExternalSyntheticLambda16;-><init>(Lov;Lkv;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static tabs(Landroid/view/View;Lke3;)V
    .locals 3

    const/4 v0, 0x0

    .line 799
    sput-boolean v0, LEbxLibrary;->onShelves:Z

    sput-boolean v0, LEbxLibrary;->finding:Z

    .line 800
    invoke-static {}, Lebx/Texts;->over()V

    .line 801
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    .line 802
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LEbxLibrary;->tab:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 803
    iget-object v2, p1, Lke3;->b:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lke3;->b:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u00a0"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    sput-object p1, LEbxLibrary;->title:Ljava/lang/String;

    .line 804
    sput-object v1, LEbxLibrary;->letters:Landroid/content/res/ColorStateList;

    const/4 p1, -0x1

    .line 805
    sput p1, LEbxLibrary;->slidPage:I

    .line 806
    invoke-static {p0}, LEbxLibrary;->tips(Landroid/view/View;)V

    .line 808
    sget p0, LEbxLibrary;->books:I

    if-gez p0, :cond_2

    invoke-static {}, LEbxLibrary;->known()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "books"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, LEbxLibrary;->books:I

    .line 809
    :cond_2
    sget p0, LEbxLibrary;->books:I

    if-ltz p0, :cond_3

    invoke-static {}, LEbxLibrary;->show()V

    .line 810
    :cond_3
    invoke-static {}, LEbxLibrary;->changed()V

    return-void
.end method

.method private static tell(Lhf4;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;Landroid/view/View$OnClickListener;I)V
    .locals 8

    .line 433
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v6, 0x2

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move-object v3, p2

    move-object v5, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lhf4;->M(Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V

    if-eqz p4, :cond_1

    .line 434
    iget-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    instance-of p1, p1, Lwq;

    if-nez p1, :cond_0

    goto :goto_0

    .line 435
    :cond_0
    iget-object p0, p0, Lhf4;->b:Ljava/lang/Object;

    check-cast p0, Lwq;

    iget-object p0, p0, Lwq;->i:Lvq;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "snackbar_action"

    const-string p3, "id"

    invoke-static {p1, p2, p3}, LEbxLibrary;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lvq;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 436
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static text(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 541
    const-string v0, "string"

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tips(Landroid/view/View;)V
    .locals 6

    .line 815
    new-instance v0, LEbxLibrary$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LEbxLibrary$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lebx/TipsView;->opener:Lebx/TipsView$Opener;

    .line 825
    sget-object v0, LEbxLibrary;->list:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv1;

    .line 826
    invoke-static {}, Lebx/Tips;->pages()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_0

    .line 828
    iget p0, v0, Llv1;->v:I

    if-le p0, v4, :cond_0

    invoke-virtual {v0, v3}, Llv1;->v(I)V

    :cond_0
    return-void

    .line 831
    :cond_1
    invoke-static {p0}, LEbxLibrary;->pager(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 833
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setOffscreenPageLimit"

    new-array v2, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 835
    const-string v0, "Ebx"

    const-string v1, "tips"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static told(Lhf4;Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V
    .locals 8

    .line 419
    sget-object v0, LEbxLibrary;->added:Ljava/util/List;

    sget-object v1, LEbxLibrary;->failed:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 421
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    iget v4, v4, Lyv0;->a:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v1, :cond_3

    .line 422
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxv0;

    iget-object v4, v4, Lxv0;->a:Lwv0;

    sget-object v5, Lwv0;->c:Lwv0;

    if-ne v4, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    goto/16 :goto_5

    .line 424
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 425
    sget-object p4, LEbxLibrary;->known:Let;

    if-lez v3, :cond_5

    .line 426
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "\u0414\u043e\u0434\u0430\u043d\u043e: "

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, ", \u0443\u0436\u0435 \u0431\u0443\u043b\u0438: "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e: "

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p7, ", \u0443\u0436\u0435 \u0431\u044b\u043b\u0438: "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "Added: "

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", already there: "

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p1, p4, p6, p7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p3

    move v3, p2

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LEbxLibrary;->tell(Lhf4;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;Landroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_5
    const/4 p6, 0x1

    if-le v2, p6, :cond_6

    .line 427
    const-string p4, "\u042d\u0442\u0438 \u043a\u043d\u0438\u0433\u0438 \u0443\u0436\u0435 \u0435\u0441\u0442\u044c \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string p6, "These books are already in the library"

    const-string p7, "\u0426\u0456 \u043a\u043d\u0438\u0436\u043a\u0438 \u0432\u0436\u0435 \u0454 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456"

    invoke-static {p1, p7, p4, p6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-object v2, p3

    move v3, p2

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LEbxLibrary;->tell(Lhf4;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;Landroid/view/View$OnClickListener;I)V

    goto :goto_4

    .line 428
    :cond_6
    const-string p6, "\u042d\u0442\u0430 \u043a\u043d\u0438\u0433\u0430 \u0443\u0436\u0435 \u0435\u0441\u0442\u044c \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string p7, "This book is already in the library"

    const-string v0, "\u0426\u044f \u043a\u043d\u0438\u0436\u043a\u0430 \u0432\u0436\u0435 \u0454 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456"

    invoke-static {p1, v0, p6, p7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p4, :cond_7

    const/4 p1, 0x0

    goto :goto_2

    .line 429
    :cond_7
    const-string p6, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    const-string p7, "Open"

    const-string v0, "\u0412\u0456\u0434\u043a\u0440\u0438\u0442\u0438"

    invoke-static {p1, v0, p6, p7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v5, p1

    if-nez p4, :cond_8

    goto :goto_3

    :cond_8
    new-instance p5, LEbxLibrary$$ExternalSyntheticLambda29;

    invoke-direct {p5, p3, p4}, LEbxLibrary$$ExternalSyntheticLambda29;-><init>(Landroid/view/View;Let;)V

    :goto_3
    move-object v6, p5

    const/4 v7, 0x3

    move-object v1, p0

    move-object v3, p3

    move v4, p2

    .line 428
    invoke-static/range {v1 .. v7}, LEbxLibrary;->tell(Lhf4;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;Landroid/view/View$OnClickListener;I)V

    :goto_4
    return-void

    .line 423
    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p7}, Lhf4;->M(Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V

    return-void
.end method

.method public static touch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 481
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 482
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    sput p0, LEbxLibrary;->downX:F

    .line 483
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, LEbxLibrary;->downY:F

    const/4 p0, 0x0

    .line 484
    sput-boolean p0, LEbxLibrary;->moved:Z

    goto :goto_0

    .line 486
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float p0, p0, v0

    .line 487
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sget v1, LEbxLibrary;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, p0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sget v0, LEbxLibrary;->downY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, LEbxLibrary;->moved:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static turn(II)Z
    .locals 6

    .line 768
    sget-object v0, LEbxLibrary;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 770
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "pagerLibrary"

    const-string v5, "id"

    invoke-virtual {v3, v4, v5, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 773
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getCurrentItem"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    if-ne p0, v4, :cond_2

    .line 775
    sput-boolean v4, LEbxLibrary;->third:Z

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    if-ne p0, v4, :cond_3

    .line 776
    sput-boolean v1, LEbxLibrary;->third:Z

    goto :goto_0

    .line 777
    :cond_3
    sget-boolean v5, LEbxLibrary;->third:Z

    if-eqz v5, :cond_4

    if-nez p0, :cond_4

    sput-boolean v1, LEbxLibrary;->third:Z

    const/4 p1, 0x2

    :cond_4
    :goto_0
    if-eq v2, p0, :cond_5

    return v1

    .line 779
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v2, "setCurrentItem"

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v1

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p0

    .line 782
    const-string p1, "Ebx"

    const-string v0, "search"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public static under(Landroid/view/View;FF)Landroid/view/View;
    .locals 3

    .line 497
    instance-of v0, p0, Lebx/PinButton;

    if-eqz v0, :cond_1

    sget-boolean v0, LEbxLibrary;->moved:Z

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lebx/PinButton;

    invoke-virtual {v0, p1, p2}, Lebx/PinButton;->tapped(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    sput-object p0, LEbxLibrary;->hit:Landroid/view/View;

    return-object p0

    .line 498
    :cond_1
    sput-object p0, LEbxLibrary;->hit:Landroid/view/View;

    if-eqz p0, :cond_5

    .line 499
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    .line 500
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "ebx_dots"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 501
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    .line 502
    new-array p0, p0, [I

    .line 503
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 504
    aget v1, p0, v1

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_4

    const/4 p1, 0x1

    aget p0, p0, p1

    int-to-float p1, p0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    sput-object v0, LEbxLibrary;->hit:Landroid/view/View;

    .line 505
    :cond_4
    sget-object p0, LEbxLibrary;->hit:Landroid/view/View;

    :cond_5
    :goto_0
    return-object p0
.end method

.method private static wide(Ljt;I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 258
    iget-object v0, p0, Ljt;->e:Lut;

    invoke-virtual {v0}, Lut;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Ljt;->e:Lut;

    invoke-virtual {p0, p1}, Lut;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt;

    invoke-interface {p0}, Lmt;->a()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static words(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    .line 912
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    .line 913
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 914
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LEbxLibrary;->words(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static write(Let;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 528
    iput-object p1, p0, Let;->c:Ljava/lang/String;

    .line 529
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Let;->e:Ljava/util/List;

    const/4 p1, 0x0

    .line 530
    iput-boolean p1, p0, Let;->p:Z

    return-void
.end method
