.class final Lebx/Repair;
.super Ljava/lang/Object;
.source "Repair.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Repair$Work;,
        Lebx/Repair$Way;
    }
.end annotation


# static fields
.field private static final EACH:Ljava/util/concurrent/ExecutorService;

.field private static final LATER:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEMORY:Ljava/lang/Object;

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final START:Ljava/lang/Runnable;

.field private static final TEMP:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile started:Landroid/content/Context;

.field private static volatile stopped:Ljava/lang/String;

.field private static taken:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 129
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lebx/Repair;->TEMP:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Repair;->EACH:Ljava/util/concurrent/ExecutorService;

    .line 218
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lebx/Repair;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    const-string v0, ""

    sput-object v0, Lebx/Repair;->stopped:Ljava/lang/String;

    .line 222
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Repair;->LATER:Ljava/util/Set;

    .line 234
    new-instance v0, Lebx/Repair$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lebx/Repair$$ExternalSyntheticLambda21;-><init>()V

    sput-object v0, Lebx/Repair;->START:Ljava/lang/Runnable;

    .line 270
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lebx/Repair;->MEMORY:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static asked(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 212
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "repair_run"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static atStart(Landroid/content/Context;)V
    .locals 4

    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Sharp;->atStart(Landroid/content/Context;)V

    .line 227
    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 228
    :cond_0
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lebx/Repair;->START:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Repair;->started:Landroid/content/Context;

    .line 230
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v2, 0x3a98

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static away()Z
    .locals 1

    .line 248
    invoke-static {}, Lebx/Report;->away()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static beside(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 127
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const-string v1, ".ebx-new.epub"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static books(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 390
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 391
    invoke-static {p0}, Lebx/Finder;->allowed(Landroid/content/Context;)Z

    move-result p0

    .line 392
    :try_start_0
    const-string v3, "SELECT f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND IFNULL(b.mark_as_deleted, 0) = 0 AND lower(f.extension) = \'epub\' ORDER BY b.last_action_date DESC"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 394
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 395
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 396
    :cond_2
    new-instance v5, Ljava/io/File;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 398
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez p0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 400
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 401
    :cond_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_6

    .line 392
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 401
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 402
    throw p0
.end method

.method private static broken(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 416
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 417
    invoke-static {p0}, Lebx/Repair;->left(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 418
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 419
    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lebx/Repair;->one(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 420
    :cond_0
    invoke-static {p0}, Lebx/Repair;->books(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 421
    sget-object v6, Lebx/Repair;->LATER:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {p0, v5}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lebx/Repair;->mark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lebx/Epub;->made(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 423
    :cond_2
    invoke-static {v5}, Lebx/Repair;->one(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 424
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 425
    :cond_3
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method static button(Landroid/app/Activity;)Landroid/view/View;
    .locals 16

    move-object/from16 v7, p0

    .line 438
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 439
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0x6f6e56

    .line 441
    const-string v2, ""

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v7, v2, v3, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    .line 442
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    .line 443
    filled-new-array {v11}, [I

    move-result-object v12

    .line 444
    new-array v13, v0, [Ljava/lang/Runnable;

    .line 445
    new-instance v1, Lebx/Repair$$ExternalSyntheticLambda16;

    invoke-direct {v1, v10, v7, v13}, Lebx/Repair$$ExternalSyntheticLambda16;-><init>(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/Runnable;)V

    .line 452
    new-instance v4, Lebx/Repair$$ExternalSyntheticLambda17;

    invoke-direct {v4, v10, v1, v7}, Lebx/Repair$$ExternalSyntheticLambda17;-><init>(Landroid/content/Context;Lebx/Repair$Way;Landroid/app/Activity;)V

    invoke-static {v7, v2, v11, v4}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    .line 457
    new-instance v5, Lebx/Repair$$ExternalSyntheticLambda18;

    invoke-direct {v5, v1, v10}, Lebx/Repair$$ExternalSyntheticLambda18;-><init>(Lebx/Repair$Way;Landroid/content/Context;)V

    invoke-static {v7, v2, v11, v5}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    new-array v14, v2, [Landroid/widget/TextView;

    aput-object v4, v14, v11

    aput-object v1, v14, v0

    .line 458
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    .line 460
    aget-object v1, v14, v0

    if-nez v0, :cond_0

    const-string v4, "repair_run"

    goto :goto_1

    :cond_0
    const-string v4, "repair_back"

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 461
    aget-object v1, v14, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 462
    aget-object v1, v14, v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 463
    aget-object v1, v14, v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v7, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v5, v2, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 464
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v11, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/high16 v2, 0x41000000    # 8.0f

    .line 465
    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    :goto_2
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 466
    aget-object v2, v14, v0

    invoke-virtual {v15, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object/from16 v0, p0

    .line 468
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    const-string v0, "repair_state"

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    move-object/from16 v0, p0

    .line 470
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    new-instance v15, Lebx/Repair$$ExternalSyntheticLambda19;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v14

    move-object v4, v12

    move-object v5, v9

    move-object v6, v8

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lebx/Repair$$ExternalSyntheticLambda19;-><init>(Landroid/app/Activity;Landroid/content/Context;[Landroid/widget/TextView;[ILandroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    aput-object v15, v13, v11

    .line 494
    aget-object v0, v13, v11

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v8
.end method

.method static buttons(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50
    const-string p3, "ebx_repair"

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const-string v0, "ebx_merge"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p3, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 54
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".epub"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/16 v5, 0x8

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/16 v6, 0x8

    .line 55
    :goto_1
    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    .line 56
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_4

    .line 57
    invoke-static {v1, p4}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 58
    :goto_2
    invoke-static {p0, p1, p2}, Lebx/Sharp;->button(Landroid/view/View;J)V

    if-nez v2, :cond_5

    return-void

    :cond_5
    if-eqz v3, :cond_6

    .line 60
    const-string p0, "\u041a\u0430\u043a \u0431\u044b\u043b\u043e"

    const-string v2, "Undo repair"

    const-string v4, "\u042f\u043a \u0431\u0443\u043b\u043e"

    goto :goto_3

    :cond_6
    const-string p0, "\u041f\u043e\u0447\u0438\u043d\u0438\u0442\u044c"

    const-string v2, "Repair"

    const-string v4, "\u041f\u043e\u043b\u0430\u0433\u043e\u0434\u0438\u0442\u0438"

    :goto_3
    invoke-static {v1, v4, p0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    const-string p0, "\u041e\u0431\u044a\u0435\u0434\u0438\u043d\u0438\u0442\u044c"

    const-string v2, "Merge"

    const-string v4, "\u041e\u0431\'\u0454\u0434\u043d\u0430\u0442\u0438"

    invoke-static {v1, v4, p0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    new-instance p0, Lebx/Repair$$ExternalSyntheticLambda9;

    invoke-direct {p0, p4, v3}, Lebx/Repair$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance p0, Lebx/Repair$$ExternalSyntheticLambda10;

    invoke-direct {p0, p4, p1, p2}, Lebx/Repair$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private static copy(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 115
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v3, 0x10000

    .line 116
    :try_start_2
    new-array v3, v3, [B

    .line 117
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2, v3, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x1

    .line 120
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 123
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance p0, Ljava/io/IOException;

    const-string p1, "copy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 115
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    if-nez v0, :cond_2

    .line 121
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 122
    :cond_2
    throw p0
.end method

.method private static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 29
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_repair"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static enter(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 289
    sget-object v0, Lebx/Repair;->MEMORY:Ljava/lang/Object;

    monitor-enter v0

    .line 290
    :goto_0
    :try_start_0
    sget-wide v1, Lebx/Repair;->taken:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    add-long/2addr v1, p0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/16 v5, 0x3

    div-long/2addr v3, v5

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sget-object v1, Lebx/Repair;->MEMORY:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 291
    :cond_0
    sget-wide v1, Lebx/Repair;->taken:J

    add-long/2addr v1, p0

    sput-wide v1, Lebx/Repair;->taken:J

    .line 292
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static declared-synchronized exchange(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lebx/Repair;

    monitor-enter v0

    .line 147
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lebx/Repair;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, Lebx/Repair;->beside(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 148
    invoke-static {p0, p1}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    .line 149
    invoke-static {p1}, Lebx/Repair;->mark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 150
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v6, 0x24

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lebx/Repair;->TEMP:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".epub"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 152
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    :try_start_1
    invoke-static {v1, v4}, Lebx/Repair;->copy(Ljava/io/File;Ljava/io/File;)V

    .line 156
    invoke-static {p3, v3}, Lebx/Repair;->copy(Ljava/io/File;Ljava/io/File;)V

    .line 157
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 159
    invoke-static {p0, p1}, Lebx/Repair;->forget(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 161
    invoke-static {p0, p1, v3}, Lebx/Links;->replace(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p2

    .line 164
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 165
    invoke-static {p0, p1}, Lebx/Repair;->forget(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 166
    throw p2

    .line 149
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "changed meanwhile"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 148
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "repaired already"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method static forget(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 43
    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lebx/Repair;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 46
    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static go(Landroid/app/Activity;Ljava/lang/String;Lebx/Repair$Work;)V
    .locals 3

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 78
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 79
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/Repair$$ExternalSyntheticLambda14;

    invoke-direct {v2, p2, v0, p0, p1}, Lebx/Repair$$ExternalSyntheticLambda14;-><init>(Lebx/Repair$Work;Landroid/content/Context;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    const-string p0, "ebx-repair-go"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 33
    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x20

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 36
    new-instance v3, Ljava/io/File;

    invoke-static {p0}, Lebx/Repair;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, p0, v4

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    return-object v1
.end method

.method static synthetic lambda$button$12(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 446
    const-string v0, "fast"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "slow"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, Lebx/Repair;->some(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lebx/Wipe;->may(Landroid/app/Activity;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 447
    :cond_2
    sget-object p1, Lebx/Repair;->LATER:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 448
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "repair_run"

    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 449
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lebx/Repair;->work(Landroid/content/Context;)V

    invoke-static {p0}, Lebx/Night;->plan(Landroid/content/Context;)V

    :cond_3
    const/4 p0, 0x0

    .line 450
    aget-object p0, p2, p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$button$13(Lebx/Repair$Way;)V
    .locals 1

    .line 454
    const-string v0, "slow"

    invoke-interface {p0, v0}, Lebx/Repair$Way;->go(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$button$14(Lebx/Repair$Way;)V
    .locals 1

    .line 455
    const-string v0, "fast"

    invoke-interface {p0, v0}, Lebx/Repair$Way;->go(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$button$15(Landroid/content/Context;Lebx/Repair$Way;Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 453
    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "slow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 454
    :cond_0
    new-instance p0, Lebx/Mini;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    const-string p3, "\u041c\u0435\u0434\u043b\u0435\u043d\u043d\u043e, \u0431\u0435\u0437 \u0442\u043e\u0440\u043c\u043e\u0437\u043e\u0432"

    const-string v0, "Slowly, nothing slows down"

    const-string v1, "\u041f\u043e\u0432\u0456\u043b\u044c\u043d\u043e, \u0431\u0435\u0437 \u0433\u0430\u043b\u044c\u043c"

    invoke-static {p2, v1, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lebx/Repair$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lebx/Repair$$ExternalSyntheticLambda0;-><init>(Lebx/Repair$Way;)V

    const-string v1, "ic_ebx_timer"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p3, v2, v0}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    move-result-object p0

    const-string p3, "\u0411\u044b\u0441\u0442\u0440\u043e"

    const-string v0, "Fast"

    .line 455
    const-string v1, "\u0428\u0432\u0438\u0434\u043a\u043e"

    invoke-static {p2, v1, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lebx/Repair$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1}, Lebx/Repair$$ExternalSyntheticLambda1;-><init>(Lebx/Repair$Way;)V

    const-string p1, "ic_ebx_next"

    invoke-virtual {p0, p1, p2, v2, p3}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    move-result-object p0

    invoke-virtual {p0}, Lebx/Mini;->show()V

    return-void

    .line 453
    :cond_1
    :goto_0
    const-string p0, ""

    invoke-interface {p1, p0}, Lebx/Repair$Way;->go(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$button$16(Lebx/Repair$Way;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 457
    invoke-static {p1}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "back"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p2}, Lebx/Repair$Way;->go(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$button$17(I[ILandroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 490
    aget p1, p1, v0

    if-ne p0, p1, :cond_0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    aget-object p0, p3, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$button$18(I[ILandroid/widget/TextView;Ljava/lang/String;[Landroid/widget/TextView;ZZLjava/lang/String;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    .line 483
    aget v1, p1, v0

    if-eq p0, v1, :cond_0

    return-void

    .line 484
    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    aget-object p2, p4, v0

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 486
    aget-object p2, p4, v0

    const/high16 p3, 0x3f800000    # 1.0f

    const v0, 0x3ecccccd    # 0.4f

    if-eqz p5, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p5, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p2, 0x1

    .line 487
    aget-object p5, p4, p2

    invoke-virtual {p5, p6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 488
    aget-object p2, p4, p2

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    const p3, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 490
    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/Repair$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0, p1, p8, p9}, Lebx/Repair$$ExternalSyntheticLambda8;-><init>(I[ILandroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x7d0

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method static synthetic lambda$button$19(Landroid/app/Activity;ZLandroid/content/Context;ZI[ILandroid/widget/TextView;[Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 13

    .line 479
    invoke-static {p0}, Lebx/Repair;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 481
    invoke-static {p2}, Lebx/Repair;->broken(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-nez p3, :cond_3

    invoke-static {p2}, Lebx/Repair;->repaired(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x1

    .line 482
    :goto_3
    sget-object v11, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v12, Lebx/Repair$$ExternalSyntheticLambda5;

    move-object v0, v12

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lebx/Repair$$ExternalSyntheticLambda5;-><init>(I[ILandroid/widget/TextView;Ljava/lang/String;[Landroid/widget/TextView;ZZLjava/lang/String;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$button$20(Landroid/app/Activity;Landroid/content/Context;[Landroid/widget/TextView;[ILandroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 14

    move-object v1, p0

    .line 472
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 473
    :cond_0
    invoke-static {p1}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v2, "Stop"

    const-string v3, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 474
    const-string v2, "fast"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    const-string v2, "slow"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v5, "back"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 475
    aget-object v6, p2, v3

    if-eqz v2, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    const-string v7, "\u041f\u043e\u0447\u0438\u043d\u0438\u0442\u044c \u043a\u043d\u0438\u0433\u0438"

    const-string v8, "Repair books"

    const-string v10, "\u041f\u043e\u043b\u0430\u0433\u043e\u0434\u0438\u0442\u0438 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {p0, v10, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    aget-object v6, p2, v4

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u043a\u0430\u043a \u0431\u044b\u043b\u043e"

    const-string v7, "Undo repair"

    const-string v8, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u044f\u043a \u0431\u0443\u043b\u043e"

    invoke-static {p0, v8, v0, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    aget v0, p3, v3

    add-int/lit8 v6, v0, 0x1

    aput v6, p3, v3

    .line 478
    new-instance v12, Ljava/lang/Thread;

    new-instance v13, Lebx/Repair$$ExternalSyntheticLambda13;

    move-object v0, v13

    move-object v1, p0

    move-object v3, p1

    move v4, v5

    move v5, v6

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lebx/Repair$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;ZLandroid/content/Context;ZI[ILandroid/widget/TextView;[Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    const-string v0, "ebx-repair-state"

    invoke-direct {v12, v13, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 492
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_4
    return-void
.end method

.method static synthetic lambda$buttons$0(Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    .line 62
    invoke-static {p2}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2, p0}, Lebx/Repair;->ready(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p2, p0}, Lebx/Repair;->undo(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lebx/Repair;->repair(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$buttons$1(Ljava/lang/String;JLandroid/view/View;)V
    .locals 0

    .line 63
    invoke-static {p3}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3, p0}, Lebx/Repair;->ready(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p1, p2}, Lebx/MergeScreen;->open(Landroid/app/Activity;J)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$go$2([Ljava/lang/String;Lebx/Repair$Work;Landroid/content/Context;[ZLandroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 85
    :try_start_0
    invoke-interface {p1, p2}, Lebx/Repair$Work;->run(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const/4 p1, 0x1

    .line 86
    aput-boolean p1, p3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 88
    const-string p2, "Ebx"

    const-string p3, "repair"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    invoke-static {p4, p1}, Lebx/Repair;->wrong(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    :goto_0
    return-void
.end method

.method static synthetic lambda$go$3([ZLandroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p2, 0x0

    .line 98
    aget-boolean p0, p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$go$4([ZLandroid/app/Activity;Landroid/content/Context;[Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 2

    const/4 v0, 0x0

    .line 95
    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    sget-object v1, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v1, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 96
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p4}, Landroid/app/AlertDialog;->dismiss()V

    .line 98
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    aget-object p3, p3, v0

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const p3, 0x104000a

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lebx/Repair$$ExternalSyntheticLambda20;

    invoke-direct {p3, p0, p1}, Lebx/Repair$$ExternalSyntheticLambda20;-><init>([ZLandroid/app/Activity;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 96
    :cond_2
    :goto_0
    aget-object p0, p3, v0

    invoke-static {p2, p0}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$go$5(Lebx/Repair$Work;Landroid/content/Context;Landroid/app/Activity;Landroid/app/AlertDialog;)V
    .locals 15

    const/4 v0, 0x0

    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 81
    new-array v7, v1, [Z

    const/4 v1, 0x0

    aput-boolean v1, v7, v1

    .line 83
    new-instance v14, Ljava/lang/Thread;

    new-instance v10, Lebx/Repair$$ExternalSyntheticLambda2;

    move-object v1, v10

    move-object v2, v0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object v5, v7

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lebx/Repair$$ExternalSyntheticLambda2;-><init>([Ljava/lang/String;Lebx/Repair$Work;Landroid/content/Context;[ZLandroid/app/Activity;)V

    const-string v11, "ebx-repair"

    const-wide/32 v12, 0x2000000

    const/4 v9, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 92
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 93
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    sget-object v8, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v9, Lebx/Repair$$ExternalSyntheticLambda3;

    move-object v1, v9

    move-object v2, v7

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object v5, v0

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lebx/Repair$$ExternalSyntheticLambda3;-><init>([ZLandroid/app/Activity;Landroid/content/Context;[Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    return-void
.end method

.method static synthetic lambda$loop$10(Ljava/lang/String;Landroid/content/Context;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 311
    const-string v0, "slow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 313
    :goto_1
    :try_start_0
    invoke-static {p1}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v0, p3, p4}, Lebx/Repair;->one(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 315
    const-string p1, "Ebx"

    const-string p2, "all books"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method static synthetic lambda$merge$21(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;)Ljava/lang/String;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    .line 527
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 528
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 529
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/MergeScreen$Book;

    new-instance v6, Ljava/io/File;

    iget-object v7, v5, Lebx/MergeScreen$Book;->path:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lebx/MergeScreen$Book;->author:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 530
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "ebx-merge.epub"

    invoke-direct {v10, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "books/merged"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 533
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 534
    const-string v5, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    const-string v6, " "

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\\s+"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 535
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v11, 0x46

    if-le v7, v11, :cond_3

    invoke-virtual {v5, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 536
    :cond_3
    :goto_1
    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 537
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v5, "book"

    .line 538
    :cond_5
    new-instance v7, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".epub"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x2

    move-object v12, v7

    const/4 v7, 0x2

    .line 539
    :goto_2
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v12, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/2addr v7, v11

    goto :goto_2

    .line 543
    :cond_6
    :try_start_0
    const-string v4, "\u0423 \u0446\u0456\u0439 \u043a\u043d\u0438\u0437\u0456"

    const-string v5, "\u0412 \u044d\u0442\u043e\u0439 \u043a\u043d\u0438\u0433\u0435"

    const-string v6, "In this book"

    invoke-static {v8, v4, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u041a\u043d\u0438\u0433\u0438 \u043e\u0431\'\u0454\u0434\u043d\u0430\u043d\u043e \u0432 eBoox+. \u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u043d\u0430\u0437\u0432\u0443, \u0449\u043e\u0431 \u043f\u0435\u0440\u0435\u0439\u0442\u0438 \u0434\u043e \u043a\u043d\u0438\u0433\u0438."

    const-string v6, "\u041a\u043d\u0438\u0433\u0438 \u043e\u0431\u044a\u0435\u0434\u0438\u043d\u0435\u043d\u044b \u0432 eBoox+. \u041d\u0430\u0436\u043c\u0438 \u043d\u0430 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u043a\u043d\u0438\u0433\u0435."

    const-string v7, "Merged in eBoox+. Tap a title to go to the book."

    .line 544
    invoke-static {v8, v5, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v7, v10

    .line 543
    invoke-static/range {v1 .. v7}, Lebx/Epub;->merge(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/io/File;)Lebx/Epub$Report;

    .line 545
    invoke-static {v10, v12}, Lebx/Repair;->copy(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 547
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 549
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v11}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 550
    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v2, v2, v9

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "epub"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Lebx/Repair$$ExternalSyntheticLambda11;

    invoke-direct {v5, v1}, Lebx/Repair$$ExternalSyntheticLambda11;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v2, v3, v4, v5}, Lebx/Bridge;->add(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Runnable;)V

    .line 551
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5a

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 553
    invoke-static/range {p4 .. p4}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 554
    :try_start_2
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lebx/Links;->ids(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[J

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    throw v0

    :cond_8
    :goto_3
    if-eqz v9, :cond_9

    .line 557
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v2, v1, v0}, Lebx/Links;->title(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e. \u041d\u043e\u0432\u0430\u044f \u043a\u043d\u0438\u0433\u0430 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435: \u00ab"

    const-string v3, "Done. The new book is in the library: \u00ab"

    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u043e. \u041d\u043e\u0432\u0430 \u043a\u043d\u0438\u0433\u0430 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456: \u00ab"

    invoke-static {v8, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u00bb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 555
    :cond_9
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/IOException;

    const-string v1, "not added"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 551
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    .line 547
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 548
    throw v0
.end method

.method static synthetic lambda$one$11(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 346
    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lebx/Repair;->may(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$repair$6(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    invoke-static {p2, p0}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "\u041a\u043d\u0438\u0433\u0430 \u0443\u0436\u0435 \u043f\u043e\u0447\u0438\u043d\u0435\u043d\u0430."

    const-string p2, "The book is repaired already."

    const-string v0, "\u041a\u043d\u0438\u0433\u0430 \u0432\u0436\u0435 \u043f\u043e\u043b\u0430\u0433\u043e\u0434\u0436\u0435\u043d\u0430."

    invoke-static {p1, v0, p0, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 185
    move-object v1, v0

    check-cast v1, Lebx/Epub$Going;

    invoke-static {p2, p0, v0}, Lebx/Repair;->repair(Landroid/content/Context;Ljava/lang/String;Lebx/Epub$Going;)Lebx/Epub$Report;

    move-result-object v0

    .line 186
    invoke-static {p2}, Lebx/Repair;->left(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0413\u043e\u0442\u043e\u0432\u043e. \u041a\u043d\u0438\u0433\u0430 \u0442\u0435\u043f\u0435\u0440\u044c \u0432 \u0444\u043e\u0440\u043c\u0430\u0442\u0435 EPUB 3.3."

    const-string v1, "Done. The book is an EPUB 3.3 now."

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e. \u041a\u043d\u0438\u0433\u0430 \u0442\u0435\u043f\u0435\u0440 \u0443 \u0444\u043e\u0440\u043c\u0430\u0442\u0456 EPUB 3.3."

    invoke-static {p1, v2, p2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget v1, v0, Lebx/Epub$Report;->notes:I

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0421\u043d\u043e\u0441\u043e\u043a, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u044e\u0442\u0441\u044f \u043f\u043e\u0432\u0435\u0440\u0445 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b: "

    const-string v3, "Notes that open over the page: "

    const-string v4, "\u0412\u0438\u043d\u043e\u0441\u043e\u043a, \u0449\u043e \u0432\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u044e\u0442\u044c\u0441\u044f \u043f\u043e\u0432\u0435\u0440\u0445 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0438: "

    invoke-static {p1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lebx/Epub$Report;->notes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "\u0421\u043d\u043e\u0441\u043e\u043a \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v2, "No notes were found"

    const-string v3, "\u0412\u0438\u043d\u043e\u0441\u043e\u043a \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    iget v1, v0, Lebx/Epub$Report;->relinked:I

    const-string v2, "\n"

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\u0418\u0437 \u043d\u0438\u0445 \u0438\u0441\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043e \u0441\u0441\u044b\u043b\u043e\u043a: "

    const-string v4, "Links put right: "

    const-string v5, "\u0417 \u043d\u0438\u0445 \u0432\u0438\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043e \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u044c: "

    invoke-static {p1, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lebx/Epub$Report;->relinked:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    iget-boolean v1, v0, Lebx/Epub$Report;->contents:Z

    if-eqz v1, :cond_3

    const-string v1, "\u0421\u043e\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435 \u0441\u043e\u0431\u0440\u0430\u043d\u043e \u0437\u0430\u043d\u043e\u0432\u043e, \u0433\u043b\u0430\u0432: "

    const-string v2, "New contents, chapters: "

    const-string v3, "\u0417\u043c\u0456\u0441\u0442 \u0441\u043a\u043b\u0430\u0434\u0435\u043d\u043e \u0437\u0430\u043d\u043e\u0432\u043e, \u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432: "

    goto :goto_2

    :cond_3
    const-string v1, "\u0421\u043e\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435 \u0431\u044b\u043b\u043e \u0432 \u043f\u043e\u0440\u044f\u0434\u043a\u0435, \u0433\u043b\u0430\u0432: "

    const-string v2, "The contents were fine, chapters: "

    const-string v3, "\u0417\u043c\u0456\u0441\u0442 \u0431\u0443\u0432 \u0441\u043f\u0440\u0430\u0432\u043d\u0438\u0439, \u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432: "

    :goto_2
    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lebx/Epub$Report;->chapters:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u0415\u0441\u043b\u0438 \u0447\u0442\u043e-\u0442\u043e \u043d\u0435 \u0442\u0430\u043a, \u0442\u0430 \u0436\u0435 \u043a\u043d\u043e\u043f\u043a\u0430 \u0432\u0435\u0440\u043d\u0451\u0442 \u043a\u043d\u0438\u0433\u0443, \u043a\u0430\u043a \u0431\u044b\u043b\u0430."

    const-string v0, "If something is wrong, the same button brings the old book back."

    .line 191
    const-string v1, "\u042f\u043a\u0449\u043e \u0449\u043e\u0441\u044c \u043d\u0435 \u0442\u0430\u043a, \u0442\u0430 \u0441\u0430\u043c\u0430 \u043a\u043d\u043e\u043f\u043a\u0430 \u043f\u043e\u0432\u0435\u0440\u043d\u0435 \u043a\u043d\u0438\u0433\u0443, \u044f\u043a \u0431\u0443\u043b\u0430."

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$static$8()V
    .locals 1

    .line 234
    sget-object v0, Lebx/Repair;->started:Landroid/content/Context;

    invoke-static {v0}, Lebx/Repair;->work(Landroid/content/Context;)V

    sget-object v0, Lebx/Repair;->started:Landroid/content/Context;

    invoke-static {v0}, Lebx/Night;->plan(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$undo$7(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    invoke-static {p2, p0}, Lebx/Repair;->undo(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    sget-object p2, Lebx/Repair;->LATER:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 200
    const-string p0, "\u0412\u043e\u0437\u0432\u0440\u0430\u0449\u0435\u043d\u0430 \u043a\u043d\u0438\u0433\u0430, \u043a\u043e\u0442\u043e\u0440\u0430\u044f \u0431\u044b\u043b\u0430 \u0434\u043e \u043f\u043e\u0447\u0438\u043d\u043a\u0438."

    const-string p2, "The book is as it was before the repair."

    const-string v0, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u043e \u043a\u043d\u0438\u0433\u0443, \u044f\u043a\u0430 \u0431\u0443\u043b\u0430 \u0434\u043e \u0440\u0435\u043c\u043e\u043d\u0442\u0443."

    invoke-static {p1, v0, p0, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$work$9(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 240
    :try_start_0
    invoke-static {p0}, Lebx/Repair;->loop(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v2, "Ebx"

    const-string v3, "all books"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x1

    .line 241
    :goto_1
    sget-object v2, Lebx/Repair;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_0

    .line 243
    invoke-static {p0}, Lebx/Repair;->work(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static leave(J)V
    .locals 3

    .line 295
    sget-object v0, Lebx/Repair;->MEMORY:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lebx/Repair;->taken:J

    sub-long/2addr v1, p0

    sput-wide v1, Lebx/Repair;->taken:J

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static left(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 207
    const-string v0, "ebx_repair_left"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static loop(Landroid/content/Context;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 298
    :goto_0
    invoke-static/range {p0 .. p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 299
    const-string v7, ""

    sput-object v7, Lebx/Repair;->stopped:Ljava/lang/String;

    .line 300
    const-string v0, "back"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fast"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 301
    new-instance v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, Lebx/Repair;->repaired(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static/range {p0 .. p0}, Lebx/Repair;->broken(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-direct {v8, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    .line 302
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 303
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 305
    invoke-interface {v8}, Ljava/util/Queue;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 306
    new-array v12, v11, [Ljava/lang/Thread;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_2

    .line 309
    new-instance v15, Ljava/lang/Thread;

    new-instance v16, Lebx/Repair$$ExternalSyntheticLambda15;

    move-object/from16 v0, v16

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lebx/Repair$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ebx-repair-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/32 v4, 0x2000000

    const/4 v1, 0x0

    move-object v0, v15

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    aput-object v15, v12, v14

    .line 318
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v13, v11, :cond_3

    .line 320
    aget-object v0, v12, v13

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 321
    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 322
    :cond_4
    invoke-static/range {p0 .. p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    .line 323
    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "slow"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x2710

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x7d0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    .line 324
    :cond_7
    invoke-static/range {p0 .. p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "repair_run"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private static mark(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 209
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static may(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 252
    invoke-static {}, Lebx/Repair;->away()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 253
    :cond_0
    sget v0, Lebx/Voice;->state:I

    const/4 v2, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v0, v2

    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 254
    :cond_1
    const-string v0, "slow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lebx/Report;->quiet()J

    move-result-wide v3

    const-wide/16 v5, 0x1f40

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v3, 0x400000

    cmp-long v0, p0, v3

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method static merge(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lebx/MergeScreen$Book;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 526
    const-string v0, "\u041e\u0431\u044a\u0435\u0434\u0438\u043d\u044f\u044e \u043a\u043d\u0438\u0433\u0438\u2026"

    const-string v1, "Merging the books\u2026"

    const-string v2, "\u041e\u0431\'\u0454\u0434\u043d\u0443\u044e \u043a\u043d\u0438\u0433\u0438\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/Repair$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, p2, p3, p0}, Lebx/Repair$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;)V

    invoke-static {p0, v0, v1}, Lebx/Repair;->go(Landroid/app/Activity;Ljava/lang/String;Lebx/Repair$Work;)V

    return-void
.end method

.method private static one(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 408
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    :catch_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static one(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "later: "

    const-string v5, "left as it is: "

    .line 329
    const-string v6, "back"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "slow"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 330
    sget-object v8, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-interface {v8}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    .line 332
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    if-nez v6, :cond_2

    invoke-static/range {p1 .. p2}, Lebx/Repair;->may(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    const-wide/16 v11, 0x4

    if-nez v6, :cond_3

    .line 333
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v13

    mul-long v13, v13, v11

    const-wide/32 v15, 0x1f400000

    add-long/2addr v13, v15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v15

    cmp-long v8, v13, v15

    if-lez v8, :cond_3

    const-string v0, "space"

    sput-object v0, Lebx/Repair;->stopped:Ljava/lang/String;

    return-void

    :cond_3
    if-eqz v7, :cond_4

    .line 334
    invoke-static {}, Lebx/Repair;->away()Z

    move-result v8

    xor-int/2addr v8, v10

    invoke-static {v8}, Lebx/Repair;->room(Z)V

    .line 335
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    if-eqz v6, :cond_5

    goto :goto_0

    .line 336
    :cond_5
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    :goto_0
    const/4 v8, 0x3

    if-lt v9, v8, :cond_6

    .line 338
    invoke-static/range {p0 .. p0}, Lebx/Repair;->left(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lebx/Repair;->mark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 339
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_6
    if-eqz v6, :cond_7

    const-wide/16 v15, 0x0

    goto :goto_1

    .line 342
    :cond_7
    invoke-static/range {p2 .. p2}, Lebx/Repair;->weight(Ljava/lang/String;)J

    move-result-wide v15

    .line 343
    :goto_1
    invoke-static/range {v15 .. v16}, Lebx/Repair;->enter(J)V

    .line 345
    const-string v8, "Ebx"

    if-nez v6, :cond_8

    :try_start_0
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v11, v2, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    .line 346
    invoke-static {v1, v2}, Lebx/Repair;->undo(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v6, Lebx/Repair$$ExternalSyntheticLambda6;

    invoke-direct {v6, v1, v0, v2}, Lebx/Repair$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, Lebx/Repair;->repair(Landroid/content/Context;Ljava/lang/String;Lebx/Epub$Going;)Lebx/Epub$Report;

    .line 347
    :goto_3
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 348
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 350
    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, Lebx/Repair;->started(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v6, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lebx/Epub$Halted; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lebx/Epub$Refused; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lebx/Links$Closed; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lebx/Links$Trouble; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 364
    :goto_4
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    sget-object v0, Lebx/Repair;->LATER:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 361
    :catch_3
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 362
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    .line 356
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    invoke-static/range {p0 .. p0}, Lebx/Repair;->left(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lebx/Repair;->mark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 358
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6

    .line 353
    :catch_4
    invoke-static/range {p0 .. p0}, Lebx/Repair;->tries(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 354
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    :cond_a
    :goto_6
    invoke-static/range {v15 .. v16}, Lebx/Repair;->leave(J)V

    if-eqz v7, :cond_c

    .line 370
    invoke-static {}, Lebx/Repair;->away()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x12c

    goto :goto_7

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_c
    return-void

    :catchall_1
    move-exception v0

    .line 367
    invoke-static/range {v15 .. v16}, Lebx/Repair;->leave(J)V

    .line 368
    throw v0
.end method

.method static original(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 27
    const-string v0, "ebx_repair"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static ready(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 67
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, Lebx/Wipe;->may(Landroid/app/Activity;Ljava/io/File;)Z

    move-result p0

    return p0

    .line 69
    :cond_0
    const-string p1, "\u0424\u0430\u0439\u043b \u043a\u043d\u0438\u0433\u0438 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v0, "The file of the book was not found on the phone"

    const-string v1, "\u0424\u0430\u0439\u043b \u043a\u043d\u0438\u0433\u0438 \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static repair(Landroid/content/Context;Ljava/lang/String;Lebx/Epub$Going;)Lebx/Epub$Report;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ebx-repair"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lebx/Repair;->TEMP:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".epub"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    invoke-static {p1}, Lebx/Repair;->mark(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 136
    :try_start_0
    invoke-static {v0, v1, p2}, Lebx/Epub;->repair(Ljava/io/File;Ljava/io/File;Lebx/Epub$Going;)Lebx/Epub$Report;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 137
    iget-boolean v3, v0, Lebx/Epub$Report;->fine:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lebx/Epub$Refused;

    const-string p1, "fine"

    invoke-direct {p0, p1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 138
    invoke-interface {p2}, Lebx/Epub$Going;->on()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lebx/Epub$Halted;

    invoke-direct {p0}, Lebx/Epub$Halted;-><init>()V

    throw p0

    .line 139
    :cond_3
    :goto_1
    invoke-static {p0, p1, v2, v1}, Lebx/Repair;->exchange(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 143
    throw p0
.end method

.method private static repair(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 182
    const-string v0, "\u0427\u0438\u043d\u044e \u043a\u043d\u0438\u0433\u0443\u2026"

    const-string v1, "Repairing the book\u2026"

    const-string v2, "\u041b\u0430\u0433\u043e\u0434\u0436\u0443 \u043a\u043d\u0438\u0433\u0443\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/Repair$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p0}, Lebx/Repair$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {p0, v0, v1}, Lebx/Repair;->go(Landroid/app/Activity;Ljava/lang/String;Lebx/Repair$Work;)V

    return-void
.end method

.method private static repaired(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 432
    invoke-static {p0}, Lebx/Repair;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lebx/Repair;->LATER:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v2}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static repairs(Landroid/content/Context;)Z
    .locals 1

    .line 214
    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "fast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static room(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 262
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    .line 263
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    if-eqz p0, :cond_0

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    :goto_1
    int-to-long v6, v6

    div-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    if-nez v1, :cond_1

    .line 264
    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    :cond_1
    const-wide/16 v2, 0x7d0

    .line 265
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static some(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 500
    invoke-static {p0}, Lebx/Finder;->allowed(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 501
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 502
    :cond_1
    :try_start_0
    const-string v2, "SELECT f.location FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND lower(f.extension) = \'epub\'"

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 503
    :cond_2
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 504
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 505
    :cond_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    .line 504
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 505
    :cond_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 507
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_6

    .line 502
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    .line 505
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 506
    throw p0
.end method

.method private static started(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "SELECT position FROM books WHERE id = "

    .line 374
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    .line 377
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lebx/Links;->ids(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[J

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 381
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return v2

    .line 379
    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-wide v4, p1, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 381
    :cond_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return v1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    .line 379
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    .line 381
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 382
    throw p1
.end method

.method static state(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 513
    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 514
    invoke-static {p0}, Lebx/Repair;->repaired(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "back"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Repair;->broken(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 515
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0412\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u044e, \u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c: "

    const-string v3, "Bringing back, left: "

    const-string v4, "\u041f\u043e\u0432\u0435\u0440\u0442\u0430\u044e, \u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044c: "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 516
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041f\u043e\u0447\u0438\u043d\u0435\u043d\u043e: "

    const-string v5, "Repaired: "

    const-string v6, "\u041f\u043e\u043b\u0430\u0433\u043e\u0434\u0436\u0435\u043d\u043e: "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ", \u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c: "

    const-string v5, ", left: "

    const-string v6, ", \u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044c: "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 517
    sget-object v2, Lebx/Repair;->stopped:Ljava/lang/String;

    const-string v3, "space"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". \u041c\u0430\u043b\u043e \u043c\u0435\u0441\u0442\u0430 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v2, ". Not enough space on the phone"

    const-string v3, ". \u041c\u0430\u043b\u043e \u043c\u0456\u0441\u0446\u044f \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 518
    :cond_3
    const-string v2, "fast"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". \u041f\u043e\u043a\u0430 \u0447\u0438\u0442\u0430\u0435\u0448\u044c \u043a\u043d\u0438\u0433\u0443, \u0436\u0434\u0443"

    const-string v2, ". It waits while you read a book"

    const-string v3, ". \u041f\u043e\u043a\u0438 \u0447\u0438\u0442\u0430\u0454\u0448 \u043a\u043d\u0438\u0433\u0443, \u0447\u0435\u043a\u0430\u044e"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 519
    :cond_4
    const-string v2, "slow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". \u0411\u043e\u043b\u044c\u0448\u0438\u0435 \u043a\u043d\u0438\u0433\u0438 \u2013 \u043a\u043e\u0433\u0434\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435"

    const-string v2, ". Large books come while the app is not on the screen"

    const-string v3, ". \u0412\u0435\u043b\u0438\u043a\u0456 \u043a\u043d\u0438\u0433\u0438 \u2013 \u043a\u043e\u043b\u0438 \u0434\u043e\u0434\u0430\u0442\u043e\u043a \u043d\u0435 \u043d\u0430 \u0435\u043a\u0440\u0430\u043d\u0456"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method private static tries(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 413
    const-string v0, "ebx_repair_tries"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static undo(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 196
    const-string v0, "\u0412\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u044e\u2026"

    const-string v1, "Bringing it back\u2026"

    const-string v2, "\u041f\u043e\u0432\u0435\u0440\u0442\u0430\u044e\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/Repair$$ExternalSyntheticLambda22;

    invoke-direct {v1, p1, p0}, Lebx/Repair$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {p0, v0, v1}, Lebx/Repair;->go(Landroid/app/Activity;Ljava/lang/String;Lebx/Repair$Work;)V

    return-void
.end method

.method private static declared-synchronized undo(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lebx/Repair;

    monitor-enter v0

    .line 170
    :try_start_0
    invoke-static {p0, p1}, Lebx/Repair;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1}, Lebx/Repair;->beside(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 173
    :try_start_1
    invoke-static {v1, v2}, Lebx/Repair;->copy(Ljava/io/File;Ljava/io/File;)V

    .line 174
    invoke-static {p0, p1, v2}, Lebx/Links;->replace(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 178
    invoke-static {p0, p1}, Lebx/Repair;->forget(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 176
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 177
    throw p0

    .line 171
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "no copy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private static weight(Ljava/lang/String;)J
    .locals 11

    .line 276
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 278
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/zip/ZipEntry;

    .line 279
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ".*\\.(x?html?|xml|opf|ncx|css|svg)"

    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v4, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v6, v8

    goto :goto_0

    .line 281
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v0, 0xc

    mul-long v4, v4, v0

    const-wide/16 v0, 0x2

    mul-long v6, v6, v0

    add-long/2addr v4, v6

    return-wide v4

    :catchall_0
    move-exception v1

    .line 276
    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 282
    :catch_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    mul-long v0, v0, v2

    return-wide v0
.end method

.method static work(Landroid/content/Context;)V
    .locals 3

    .line 237
    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lebx/Repair;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    sget-object v0, Lebx/Repair;->EACH:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Repair$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lebx/Repair$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static working()Z
    .locals 1

    .line 258
    sget-object v0, Lebx/Repair;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private static wrong(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 104
    const-string v0, " \u041a\u043d\u0438\u0433\u0430 \u043e\u0441\u0442\u0430\u043b\u0430\u0441\u044c, \u043a\u0430\u043a \u0431\u044b\u043b\u0430."

    const-string v1, " The book has stayed as it was."

    const-string v2, " \u041a\u043d\u0438\u0433\u0430 \u043b\u0438\u0448\u0438\u043b\u0430\u0441\u044c, \u044f\u043a \u0431\u0443\u043b\u0430."

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    instance-of v1, p1, Lebx/Epub$Refused;

    const-string v2, "big"

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 106
    :goto_0
    const-string v1, "drm"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041a\u043d\u0438\u0433\u0430 \u0437\u0430\u0449\u0438\u0449\u0435\u043d\u0430 \u043e\u0442 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 (DRM)."

    const-string v2, "The book is protected (DRM)."

    const-string v3, "\u041a\u043d\u0438\u0433\u0430 \u0437\u0430\u0445\u0438\u0449\u0435\u043d\u0430 \u0432\u0456\u0434 \u0437\u043c\u0456\u043d (DRM)."

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 107
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041a\u043d\u0438\u0433\u0430 \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u0430\u044f \u0434\u043b\u044f \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430."

    const-string v2, "The book is too large for the phone."

    const-string v3, "\u041a\u043d\u0438\u0433\u0430 \u0437\u0430\u0432\u0435\u043b\u0438\u043a\u0430 \u0434\u043b\u044f \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443."

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 108
    :cond_3
    const-string v1, "bad"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0424\u0430\u0439\u043b \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d \u0442\u0430\u043a, \u0447\u0442\u043e \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0435\u0433\u043e \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c."

    const-string v2, "The file is damaged and could not be read."

    const-string v3, "\u0424\u0430\u0439\u043b \u043f\u043e\u0448\u043a\u043e\u0434\u0436\u0435\u043d\u043e \u0442\u0430\u043a, \u0449\u043e \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u0438 \u0439\u043e\u0433\u043e \u043d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f."

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 109
    :cond_4
    const-string v1, "text"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041f\u043e\u0441\u043b\u0435 \u043f\u043e\u0447\u0438\u043d\u043a\u0438 \u043f\u0440\u043e\u043f\u0430\u043b \u0431\u044b \u043a\u0443\u0441\u043e\u043a \u0442\u0435\u043a\u0441\u0442\u0430, \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u043e\u0442\u043c\u0435\u043d\u0435\u043d\u044b."

    const-string v2, "A part of the text would have been lost, so the changes were dropped."

    const-string v3, "\u041f\u0456\u0441\u043b\u044f \u0440\u0435\u043c\u043e\u043d\u0442\u0443 \u0437\u043d\u0438\u043a \u0431\u0438 \u0448\u043c\u0430\u0442\u043e\u043a \u0442\u0435\u043a\u0441\u0442\u0443, \u0442\u043e\u043c\u0443 \u0437\u043c\u0456\u043d\u0438 \u0441\u043a\u0430\u0441\u043e\u0432\u0430\u043d\u043e."

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c."

    const-string v2, "It did not work."

    const-string v3, "\u041d\u0435 \u0432\u0438\u0439\u0448\u043b\u043e."

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
