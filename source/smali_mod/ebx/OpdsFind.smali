.class public final Lebx/OpdsFind;
.super Ljava/lang/Object;
.source "OpdsFind.java"


# static fields
.field private static final GEN:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final LIMIT:I = 0x14

.field private static final POOL:Ljava/util/concurrent/ExecutorService;

.field private static final SHOWN:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TIMEOUT_S:J = 0xaL

.field private static curA:Landroid/app/Activity;

.field private static curGen:I

.field private static curResults:Landroid/widget/LinearLayout;

.field private static curState:Landroid/widget/TextView;

.field private static freeDone:Z

.field private static freeEmpty:Z

.field private static freeMsg:Ljava/lang/String;

.field private static pending:I

.field private static shown:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetGEN()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    sget-object v0, Lebx/OpdsFind;->GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSHOWN()Ljava/util/HashSet;
    .registers 1

    sget-object v0, Lebx/OpdsFind;->SHOWN:Ljava/util/HashSet;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcurGen()I
    .registers 1

    sget v0, Lebx/OpdsFind;->curGen:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetcurState()Landroid/widget/TextView;
    .registers 1

    sget-object v0, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetfreeDone()Z
    .registers 1

    sget-boolean v0, Lebx/OpdsFind;->freeDone:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetfreeEmpty()Z
    .registers 1

    sget-boolean v0, Lebx/OpdsFind;->freeEmpty:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetfreeMsg()Ljava/lang/String;
    .registers 1

    sget-object v0, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetpending()I
    .registers 1

    sget v0, Lebx/OpdsFind;->pending:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetshown()I
    .registers 1

    sget v0, Lebx/OpdsFind;->shown:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputshown(I)V
    .registers 1

    sput p0, Lebx/OpdsFind;->shown:I

    return-void
.end method

.method static bridge synthetic -$$Nest$smcard(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/OpdsFind;->card(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smcurrent(Landroid/app/Activity;I)Z
    .registers 2

    invoke-static {p0, p1}, Lebx/OpdsFind;->current(Landroid/app/Activity;I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smdownload(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lebx/OpdsFind;->download(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smone(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lebx/OpdsFind;->one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smpick(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lebx/OpdsFind;->pick(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lebx/OpdsFind;->showBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smupdateState(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 26
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lebx/OpdsFind;->GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    const-string v0, ""

    sput-object v0, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lebx/OpdsFind;->SHOWN:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lebx/Opds$Entry;",
            ")V"
        }
    .end annotation

    .line 312
    iget-object v0, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v1, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u0000"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    return-void
.end method

.method private static cache(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 236
    const-string v0, "ebx_opds"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static card(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;
    .registers 13

    .line 321
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 322
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 323
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 324
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 325
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 326
    iget-object v2, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "\u2026"

    goto :goto_39

    :cond_37
    iget-object v2, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_39
    invoke-static {p0, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 327
    iget-object v2, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lebx/OnlineUi;->sub(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41500000    # 13.0f

    const v4, -0x6f6e56

    .line 328
    invoke-static {p0, v2, v3, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {p0, v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    const-string p0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v1, "Download"

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {v3, v2, p0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v3, p0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p0

    .line 331
    new-instance v1, Lebx/OpdsFind$6;

    invoke-direct {v1, p2, v3, p1, p0}, Lebx/OpdsFind$6;-><init>(Lebx/Opds$Entry;Landroid/app/Activity;Lebx/Opds$Catalog;Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    iget-object v1, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_94

    .line 342
    new-instance v1, Lebx/OpdsFind$7;

    invoke-direct {v1, v3, p1, p2, p0}, Lebx/OpdsFind$7;-><init>(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V

    .line 353
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 354
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_94
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x2

    const/4 v5, -0x2

    const/16 v6, 0xa

    const/4 v7, 0x0

    .line 356
    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static cardFor(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;
    .registers 3

    .line 317
    invoke-static {p0, p1, p2}, Lebx/OpdsFind;->card(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static current(Landroid/app/Activity;I)Z
    .registers 3

    .line 106
    sget-object v0, Lebx/OpdsFind;->GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static download(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V
    .registers 14

    .line 379
    invoke-virtual {p4}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_29

    .line 380
    :cond_13
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 382
    sget-object v0, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/OpdsFind$9;

    move-object v8, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lebx/OpdsFind$9;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_29
    :goto_29
    return-void
.end method

.method public static freeDone(Landroid/app/Activity;)V
    .registers 5

    .line 92
    :try_start_0
    const-class v0, Lebx/OpdsFind;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_39

    .line 93
    :try_start_3
    sget-object v1, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    if-nez v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v2, 0x1

    .line 94
    sput-boolean v2, Lebx/OpdsFind;->freeDone:Z

    .line 95
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_15

    .line 96
    const-string v1, ""

    goto :goto_19

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    sput-object v1, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    .line 97
    sget-object v1, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2e

    sget-object v1, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    const-string v3, "\u2026"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    sput-boolean v2, Lebx/OpdsFind;->freeEmpty:Z

    .line 98
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_36

    .line 99
    :try_start_32
    invoke-static {p0}, Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_39

    return-void

    :catchall_36
    move-exception p0

    .line 98
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception p0

    .line 101
    const-string v0, "Ebx"

    const-string v1, "opds find free done"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static key(Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 4

    .line 240
    iget-object v0, p0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object p0, p0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "search_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V
    .registers 18

    const/4 v8, 0x1

    .line 142
    new-array v4, v8, [I

    const/4 v9, 0x0

    .line 144
    :try_start_4
    sget-object v10, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/OpdsFind$3;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_27

    move-object v5, p0

    move-object v1, p1

    move-object v6, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    :try_start_10
    invoke-direct/range {v0 .. v7}, Lebx/OpdsFind$3;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;[ILandroid/app/Activity;Landroid/widget/LinearLayout;I)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_25

    .line 158
    :try_start_17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x2d

    invoke-interface {p1, v10, v11, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_23

    move-object p1, v9

    goto :goto_72

    :catchall_23
    move-exception v0

    goto :goto_2b

    :catchall_25
    move-exception v0

    goto :goto_2a

    :catchall_27
    move-exception v0

    move/from16 v7, p5

    :goto_2a
    move-object p1, v9

    :goto_2b
    if-eqz p1, :cond_30

    .line 160
    invoke-interface {p1, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 161
    :cond_30
    const-string p1, "Ebx"

    iget-object v1, p3, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "opds find "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    instance-of p1, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz p1, :cond_54

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_54

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 164
    :cond_54
    instance-of p1, v0, Lebx/OpdsSearch$NoSearch;

    if-eqz p1, :cond_64

    .line 165
    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v1, "no search"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_62
    move-object v0, v9

    goto :goto_72

    .line 168
    :cond_64
    :try_start_64
    invoke-static {p0, v0}, Lebx/OpdsSearch;->reason(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_69

    goto :goto_62

    .line 170
    :catchall_69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_62

    .line 175
    :goto_72
    monitor-enter v4

    const/4 v1, 0x0

    .line 176
    :try_start_74
    aget v3, v4, v1

    .line 177
    monitor-exit v4
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_113

    if-eqz v0, :cond_88

    if-nez v3, :cond_88

    .line 178
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_88

    .line 179
    invoke-static {p0, p2, p3, v0, v7}, Lebx/OpdsFind;->showBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V

    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_88
    if-eqz p1, :cond_cc

    if-nez v3, :cond_cc

    .line 184
    iget-object p2, p3, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    const-string p3, ": \u043f\u043e\u043c\u0438\u043b\u043a\u0430"

    const-string v0, ": \u043e\u0448\u0438\u0431\u043a\u0430"

    const-string v2, ": error"

    invoke-static {p0, p3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a1

    const-string v0, ""

    goto :goto_b6

    :cond_a1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_eb

    :cond_cc
    if-nez v3, :cond_eb

    .line 186
    iget-object p2, p3, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    const-string p3, ": \u043d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v0, ": \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v2, ": nothing found"

    invoke-static {p0, p3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_eb
    :goto_eb
    if-eqz p1, :cond_f0

    if-nez v3, :cond_f0

    const/4 v1, 0x1

    :cond_f0
    if-eqz v9, :cond_fc

    .line 191
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/OpdsFind$4;

    invoke-direct {p2, p0, v7, v1, v9}, Lebx/OpdsFind$4;-><init>(Landroid/app/Activity;IZLjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    :cond_fc
    const-class p1, Lebx/OpdsFind;

    monitor-enter p1

    .line 203
    :try_start_ff
    sget p2, Lebx/OpdsFind;->curGen:I

    if-ne v7, p2, :cond_10a

    sget p2, Lebx/OpdsFind;->pending:I

    if-lez p2, :cond_10a

    sub-int/2addr p2, v8

    sput p2, Lebx/OpdsFind;->pending:I

    .line 204
    :cond_10a
    monitor-exit p1
    :try_end_10b
    .catchall {:try_start_ff .. :try_end_10b} :catchall_10f

    .line 205
    invoke-static {p0}, Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V

    return-void

    :catchall_10f
    move-exception v0

    move-object p0, v0

    .line 204
    :try_start_111
    monitor-exit p1
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_10f

    throw p0

    :catchall_113
    move-exception v0

    move-object p0, v0

    .line 177
    :try_start_115
    monitor-exit v4
    :try_end_116
    .catchall {:try_start_115 .. :try_end_116} :catchall_113

    throw p0
.end method

.method private static pick(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
    .registers 10

    .line 361
    iget-object v0, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 362
    :goto_9
    iget-object v2, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4f

    .line 363
    iget-object v2, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Link;

    .line 364
    invoke-virtual {v2}, Lebx/Opds$Link;->formatLabel()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lebx/Opds$Link;->title:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v2, ""

    goto :goto_39

    :cond_28
    iget-object v2, v2, Lebx/Opds$Link;->title:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " \u2014 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 366
    :cond_4f
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lebx/OpdsFind$8;

    invoke-direct {v2, p0, p1, p2, p3}, Lebx/OpdsFind$8;-><init>(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 375
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 274
    invoke-static {p0, p1}, Lebx/OpdsFind;->template(Landroid/content/Context;Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_135

    .line 275
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_135

    .line 276
    :cond_e
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 277
    const-string v0, "{searchTerms}"

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "{searchTerms?}"

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 278
    const-string p2, "{startIndex}"

    const-string v0, "1"

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "{startIndex?}"

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "{startPage}"

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "{startPage?}"

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    .line 279
    new-array v0, p2, [Ljava/lang/String;

    const-string v1, "count"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "language"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v3, "inputEncoding"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "outputEncoding"

    aput-object v3, v0, v1

    :goto_51
    if-ge v2, p2, :cond_8a

    aget-object v1, v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "}"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "?}"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    .line 280
    :cond_8a
    invoke-static {p1, p0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p0

    .line 281
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 282
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 284
    iget-object p0, p0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a3
    :goto_a3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x14

    if-eqz v2, :cond_d7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 285
    iget-object v4, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_cd

    .line 286
    iget-object v3, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_a3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    .line 289
    :cond_cd
    invoke-static {p2, v0, v2}, Lebx/OpdsFind;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 290
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_a3

    goto :goto_134

    .line 293
    :cond_d7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_db
    :goto_db
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_134

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 294
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_ee

    goto :goto_134

    .line 296
    :cond_ee
    :try_start_ee
    iget-object v2, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p1, v2}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v2

    .line 297
    iget-object v2, v2, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_fa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_db

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 298
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10f

    goto :goto_fa

    .line 299
    :cond_10f
    iget-object v2, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11b

    iget-object v2, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v2, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 300
    :cond_11b
    iget-object v2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_127

    iget-object v1, v1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v1, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 301
    :cond_127
    invoke-static {p2, v0, v4}, Lebx/OpdsFind;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_12a
    .catchall {:try_start_ee .. :try_end_12a} :catchall_12b

    goto :goto_db

    :catchall_12b
    move-exception v1

    .line 305
    const-string v2, "Ebx"

    const-string v4, "opds find nav"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_db

    :cond_134
    :goto_134
    return-object p2

    :cond_135
    :goto_135
    const/4 p0, 0x0

    return-object p0
.end method

.method private static showBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/widget/LinearLayout;",
            "Lebx/Opds$Catalog;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 210
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/OpdsFind$5;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lebx/OpdsFind$5;-><init>(Landroid/app/Activity;ILjava/util/List;Lebx/Opds$Catalog;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static start(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 13

    .line 48
    sget-object v0, Lebx/OpdsFind;->GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/4 v8, 0x0

    .line 50
    :try_start_7
    const-class v1, Lebx/OpdsFind;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_9d

    .line 51
    :try_start_a
    sput v7, Lebx/OpdsFind;->curGen:I

    .line 52
    sput v8, Lebx/OpdsFind;->pending:I

    .line 53
    sput-boolean v8, Lebx/OpdsFind;->freeDone:Z

    .line 54
    sput-boolean v8, Lebx/OpdsFind;->freeEmpty:Z

    .line 55
    sput v8, Lebx/OpdsFind;->shown:I

    .line 56
    sget-object v0, Lebx/OpdsFind;->SHOWN:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 57
    sput-object p0, Lebx/OpdsFind;->curA:Landroid/app/Activity;

    .line 58
    sput-object p2, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    .line 59
    sput-object p1, Lebx/OpdsFind;->curResults:Landroid/widget/LinearLayout;

    .line 60
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_99

    .line 61
    :try_start_20
    invoke-static {p0, p1}, Lebx/ResultsUi;->begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    if-eqz p2, :cond_2a

    const/16 v0, 0x8

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2a
    if-eqz p3, :cond_ac

    .line 63
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_38

    goto/16 :goto_ac

    .line 64
    :cond_38
    invoke-static {}, Lebx/Net;->off()Z

    move-result p2

    if-eqz p2, :cond_40

    goto/16 :goto_ac

    .line 65
    :cond_40
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 66
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-static {v3}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Catalog;

    .line 68
    iget-object v2, v1, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 70
    :cond_69
    const-class v1, Lebx/OpdsFind;

    monitor-enter v1
    :try_end_6c
    .catchall {:try_start_20 .. :try_end_6c} :catchall_9d

    .line 71
    :try_start_6c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, Lebx/OpdsFind;->pending:I

    .line 72
    monitor-exit v1
    :try_end_73
    .catchall {:try_start_6c .. :try_end_73} :catchall_95

    .line 73
    :try_start_73
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_77
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lebx/Opds$Catalog;

    .line 74
    sget-object v0, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/OpdsFind$1;

    move-object v2, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lebx/OpdsFind$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_91
    .catchall {:try_start_73 .. :try_end_91} :catchall_9d

    move-object p0, v2

    move-object p1, v4

    move-object p3, v6

    goto :goto_77

    :catchall_95
    move-exception v0

    move-object p0, v0

    .line 72
    :try_start_97
    monitor-exit v1
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_95

    :try_start_98
    throw p0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_9d

    :catchall_99
    move-exception v0

    move-object p0, v0

    .line 60
    :try_start_9b
    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_99

    :try_start_9c
    throw p0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9d

    :catchall_9d
    move-exception v0

    move-object p0, v0

    .line 82
    const-string p1, "Ebx"

    const-string p2, "opds find start"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    const-class p0, Lebx/OpdsFind;

    monitor-enter p0

    .line 84
    :try_start_a9
    sput v8, Lebx/OpdsFind;->pending:I

    .line 85
    monitor-exit p0

    :cond_ac
    :goto_ac
    return-void

    :catchall_ad
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_b0
    .catchall {:try_start_a9 .. :try_end_b0} :catchall_ad

    throw p1
.end method

.method private static template(Landroid/content/Context;Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 245
    invoke-static {p1}, Lebx/OpdsFind;->key(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {p0}, Lebx/OpdsFind;->cache(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    .line 248
    :cond_10
    iget-object v1, p1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {p1, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v1

    .line 249
    iget-object v2, v1, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    .line 250
    iget-object v1, v1, Lebx/Opds$Feed;->searchType:Ljava/lang/String;

    if-eqz v2, :cond_70

    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_70

    .line 254
    :cond_23
    const-string v3, "{searchTerms}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_72

    .line 258
    :cond_2c
    const-string v4, "\u0001ebxq\u0001"

    invoke-static {p1, v2, v1, v4}, Lebx/Opds;->buildSearchUrl(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 259
    const-string v1, "UTF-8"

    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 261
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_72

    .line 262
    :cond_43
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 263
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_72

    .line 265
    :cond_4e
    const-string p1, "?"

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_58

    const-string p1, "&"

    :cond_58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "q={searchTerms}"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_72

    .line 253
    :cond_70
    :goto_70
    const-string v2, ""

    .line 268
    :goto_72
    invoke-static {p0}, Lebx/OpdsFind;->cache(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v2
.end method

.method private static updateState(Landroid/app/Activity;)V
    .registers 2

    .line 111
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/OpdsFind$2;

    invoke-direct {v0}, Lebx/OpdsFind$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
