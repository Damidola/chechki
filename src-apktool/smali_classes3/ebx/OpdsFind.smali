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

.field private static curQuery:Ljava/lang/String;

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

.method static bridge synthetic -$$Nest$smdownloadWithFallback(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lebx/OpdsFind;->downloadWithFallback(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;

    move-result-object p0

    return-object p0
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

    .line 37
    const-string v0, ""

    sput-object v0, Lebx/OpdsFind;->curQuery:Ljava/lang/String;

    .line 40
    sput-object v0, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lebx/OpdsFind;->SHOWN:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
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

    .line 331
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

    .line 332
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_2e
    return-void
.end method

.method private static cache(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 255
    const-string v0, "ebx_opds"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static card(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;
    .registers 13

    .line 340
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 341
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 343
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 344
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 345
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

    .line 346
    iget-object v2, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lebx/OnlineUi;->sub(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 347
    const/high16 v3, 0x41500000    # 13.0f

    const v4, -0x6f6e56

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

    .line 348
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {p0, v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    const-string p0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v1, "Download"

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {v3, v2, p0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v3, p0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p0

    .line 350
    new-instance v1, Lebx/OpdsFind$6;

    invoke-direct {v1, p2, v3, p1, p0}, Lebx/OpdsFind$6;-><init>(Lebx/Opds$Entry;Landroid/app/Activity;Lebx/Opds$Catalog;Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    iget-object v1, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_94

    .line 361
    new-instance v1, Lebx/OpdsFind$7;

    invoke-direct {v1, v3, p1, p2, p0}, Lebx/OpdsFind$7;-><init>(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V

    .line 372
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 373
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 375
    :cond_94
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x2

    const/4 v5, -0x2

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    return-object v0
.end method

.method static cardFor(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;
    .registers 3

    .line 336
    invoke-static {p0, p1, p2}, Lebx/OpdsFind;->card(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static current(Landroid/app/Activity;I)Z
    .registers 3

    .line 125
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

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    return p0
.end method

.method private static download(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V
    .registers 14

    .line 398
    invoke-virtual {p4}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2d

    .line 399
    :cond_13
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 401
    invoke-static {}, Lebx/OpdsSearch;->cancelActive()V

    .line 402
    sget-object v0, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/OpdsFind$9;

    move-object v8, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lebx/OpdsFind$9;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 439
    return-void

    .line 398
    :cond_2d
    :goto_2d
    return-void
.end method

.method private static downloadWithFallback(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 443
    nop

    .line 445
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x2

    const-string v3, "Ebx"

    if-ge v1, v2, :cond_41

    .line 447
    :try_start_8
    invoke-static {p0, p1, p2, p3}, Lebx/Opds;->downloadBook(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-object p0

    .line 448
    :catch_d
    move-exception v0

    .line 449
    nop

    .line 450
    add-int/lit8 v2, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "opds download attempt "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    if-nez v1, :cond_3f

    .line 452
    const-wide/16 v4, 0x258

    :try_start_39
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_3c} :catch_3d

    goto :goto_3f

    :catch_3d
    move-exception v1

    goto :goto_41

    .line 445
    :cond_3f
    :goto_3f
    move v1, v2

    goto :goto_3

    .line 457
    :cond_41
    :goto_41
    if-eqz p2, :cond_af

    iget-object v1, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    if-eqz v1, :cond_af

    iget-object v1, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_af

    .line 458
    iget-object v1, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Link;

    .line 459
    if-eq v2, p3, :cond_56

    iget-object v4, v2, Lebx/Opds$Link;->href:Ljava/lang/String;

    if-eqz v4, :cond_73

    iget-object v4, v2, Lebx/Opds$Link;->href:Ljava/lang/String;

    iget-object v5, p3, Lebx/Opds$Link;->href:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    goto :goto_56

    .line 461
    :cond_73
    :try_start_73
    invoke-virtual {v2}, Lebx/Opds$Link;->formatLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "opds download fallback format: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    invoke-static {p0, p1, p2, v2}, Lebx/Opds;->downloadBook(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;

    move-result-object p0
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_91} :catch_92

    return-object p0

    .line 463
    :catch_92
    move-exception v0

    .line 464
    nop

    .line 465
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "opds download fallback failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    goto :goto_56

    .line 469
    :cond_af
    if-eqz v0, :cond_b2

    throw v0

    .line 470
    :cond_b2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Download failed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static freeDone(Landroid/app/Activity;)V
    .registers 5

    .line 111
    :try_start_0
    const-class v0, Lebx/OpdsFind;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3b

    .line 112
    :try_start_3
    sget-object v1, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    if-nez v1, :cond_9

    monitor-exit v0

    return-void

    .line 113
    :cond_9
    const/4 v1, 0x1

    sput-boolean v1, Lebx/OpdsFind;->freeDone:Z

    .line 114
    sget-object v2, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 115
    if-nez v2, :cond_17

    const-string v2, ""

    goto :goto_1b

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    sput-object v2, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    .line 116
    sget-object v2, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_30

    sget-object v2, Lebx/OpdsFind;->freeMsg:Ljava/lang/String;

    const-string v3, "\u2026"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    sput-boolean v1, Lebx/OpdsFind;->freeEmpty:Z

    .line 117
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_38

    .line 118
    :try_start_34
    invoke-static {p0}, Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_3b

    .line 121
    goto :goto_43

    .line 117
    :catchall_38
    move-exception p0

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    :try_start_3a
    throw p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_3b

    .line 119
    :catchall_3b
    move-exception p0

    .line 120
    const-string v0, "Ebx"

    const-string v1, "opds find free done"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    :goto_43
    return-void
.end method

.method private static key(Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 4

    .line 259
    iget-object v0, p0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object p0, p0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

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

    .line 158
    nop

    .line 159
    nop

    .line 160
    nop

    .line 161
    const/4 v8, 0x1

    new-array v4, v8, [I

    .line 163
    const/4 v9, 0x0

    :try_start_7
    sget-object v10, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/OpdsFind$3;
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_2b

    move-object v5, p0

    move-object v1, p1

    move-object v6, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    :try_start_13
    invoke-direct/range {v0 .. v7}, Lebx/OpdsFind$3;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;[ILandroid/app/Activity;Landroid/widget/LinearLayout;I)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_29

    .line 177
    :try_start_1a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x5a

    invoke-interface {p1, v10, v11, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_27

    .line 192
    move-object p1, v9

    goto/16 :goto_8f

    .line 178
    :catchall_27
    move-exception v0

    goto :goto_2f

    :catchall_29
    move-exception v0

    goto :goto_2e

    :catchall_2b
    move-exception v0

    move/from16 v7, p5

    :goto_2e
    move-object p1, v9

    .line 179
    :goto_2f
    if-eqz p1, :cond_34

    invoke-interface {p1, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 180
    :cond_34
    const-string p1, "Ebx"

    iget-object v1, p3, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "opds find "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, " "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    nop

    .line 182
    instance-of p1, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz p1, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    move-object p1, v0

    goto :goto_6e

    .line 183
    :cond_6d
    move-object p1, v0

    :goto_6e
    nop

    instance-of v0, p1, Lebx/OpdsSearch$NoSearch;

    if-eqz v0, :cond_7f

    .line 184
    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v1, "no search"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v0, v9

    goto :goto_8f

    .line 187
    :cond_7f
    :try_start_7f
    invoke-static {p0, p1}, Lebx/OpdsSearch;->reason(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1
    :try_end_83
    .catchall {:try_start_7f .. :try_end_83} :catchall_85

    .line 190
    move-object v0, v9

    goto :goto_8f

    .line 188
    :catchall_85
    move-exception v0

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    move-object v0, v9

    .line 194
    :goto_8f
    monitor-enter v4

    .line 195
    const/4 v1, 0x0

    :try_start_91
    aget v3, v4, v1

    .line 196
    monitor-exit v4
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_138

    .line 197
    if-eqz v0, :cond_a5

    if-nez v3, :cond_a5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a5

    .line 198
    invoke-static {p0, p2, p3, v0, v7}, Lebx/OpdsFind;->showBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V

    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 202
    :cond_a5
    if-eqz p1, :cond_ed

    if-nez v3, :cond_ed

    .line 203
    iget-object p2, p3, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    const-string p3, ": \u043f\u043e\u043c\u0438\u043b\u043a\u0430"

    const-string v0, ": \u043e\u0448\u0438\u0431\u043a\u0430"

    const-string v2, ": error"

    invoke-static {p0, p3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_be

    const-string v0, ""

    goto :goto_d7

    :cond_be
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d7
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

    goto :goto_10e

    .line 204
    :cond_ed
    if-nez v3, :cond_10d

    .line 205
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

    goto :goto_10e

    .line 207
    :cond_10d
    nop

    .line 209
    :goto_10e
    if-eqz p1, :cond_113

    if-nez v3, :cond_113

    move v1, v8

    .line 210
    :cond_113
    if-eqz v9, :cond_11f

    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/OpdsFind$4;

    invoke-direct {p2, p0, v7, v1, v9}, Lebx/OpdsFind$4;-><init>(Landroid/app/Activity;IZLjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    :cond_11f
    const-class p1, Lebx/OpdsFind;

    monitor-enter p1

    .line 222
    :try_start_122
    sget p2, Lebx/OpdsFind;->curGen:I

    if-ne v7, p2, :cond_12f

    sget p2, Lebx/OpdsFind;->pending:I

    if-lez p2, :cond_12f

    sget p2, Lebx/OpdsFind;->pending:I

    sub-int/2addr p2, v8

    sput p2, Lebx/OpdsFind;->pending:I

    .line 223
    :cond_12f
    monitor-exit p1
    :try_end_130
    .catchall {:try_start_122 .. :try_end_130} :catchall_134

    .line 224
    invoke-static {p0}, Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V

    .line 225
    return-void

    .line 223
    :catchall_134
    move-exception v0

    move-object p0, v0

    :try_start_136
    monitor-exit p1
    :try_end_137
    .catchall {:try_start_136 .. :try_end_137} :catchall_134

    throw p0

    .line 196
    :catchall_138
    move-exception v0

    move-object p0, v0

    :try_start_13a
    monitor-exit v4
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_138

    throw p0
.end method

.method private static pick(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
    .registers 10

    .line 380
    iget-object v0, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 381
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_53

    .line 382
    iget-object v2, p2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Link;

    .line 383
    invoke-virtual {v2}, Lebx/Opds$Link;->formatLabel()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lebx/Opds$Link;->title:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v2, ""

    goto :goto_3d

    :cond_28
    iget-object v2, v2, Lebx/Opds$Link;->title:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " \u2014 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 381
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 385
    :cond_53
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lebx/OpdsFind$8;

    invoke-direct {v2, p0, p1, p2, p3}, Lebx/OpdsFind$8;-><init>(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 394
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 395
    return-void
.end method

.method private static queryKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 48
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v1

    .line 50
    if-nez p0, :cond_d

    const-string p0, ""

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 51
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u0000"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    .line 293
    invoke-static {p0, p1}, Lebx/OpdsFind;->template(Landroid/content/Context;Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p0

    .line 294
    if-eqz p0, :cond_13f

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_13f

    .line 295
    :cond_e
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 296
    const-string v0, "{searchTerms}"

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "{searchTerms?}"

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 297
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

    .line 298
    const/4 p2, 0x4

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
    if-ge v2, p2, :cond_92

    aget-object v1, v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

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

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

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

    .line 299
    :cond_92
    invoke-static {p1, p0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p0

    .line 300
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    iget-object p0, p0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ab
    :goto_ab
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x14

    if-eqz v2, :cond_e0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 304
    iget-object v4, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d5

    .line 305
    iget-object v3, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ab

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_ab

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    .line 308
    :cond_d5
    invoke-static {p2, v0, v2}, Lebx/OpdsFind;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 309
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_df

    return-object p2

    .line 310
    :cond_df
    goto :goto_ab

    .line 312
    :cond_e0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 313
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_f7

    goto :goto_13e

    .line 315
    :cond_f7
    :try_start_f7
    iget-object v2, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p1, v2}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v2

    .line 316
    iget-object v2, v2, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_103
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_134

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 317
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_118

    goto :goto_103

    .line 318
    :cond_118
    iget-object v2, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_124

    iget-object v2, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v2, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 319
    :cond_124
    iget-object v2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_130

    iget-object v1, v1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v1, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 320
    :cond_130
    invoke-static {p2, v0, v4}, Lebx/OpdsFind;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_133
    .catchall {:try_start_f7 .. :try_end_133} :catchall_135

    .line 321
    nop

    .line 325
    :cond_134
    goto :goto_13d

    .line 323
    :catchall_135
    move-exception v1

    .line 324
    const-string v2, "Ebx"

    const-string v4, "opds find nav"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 326
    :goto_13d
    goto :goto_e4

    .line 327
    :cond_13e
    :goto_13e
    return-object p2

    .line 294
    :cond_13f
    :goto_13f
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

    .line 229
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/OpdsFind$5;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lebx/OpdsFind$5;-><init>(Landroid/app/Activity;ILjava/util/List;Lebx/Opds$Catalog;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 252
    return-void
.end method

.method public static start(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 13

    .line 56
    invoke-static {p3}, Lebx/OpdsFind;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    const-class v1, Lebx/OpdsFind;

    monitor-enter v1

    .line 58
    :try_start_7
    sget v2, Lebx/OpdsFind;->pending:I

    if-lez v2, :cond_54

    sget-object v2, Lebx/OpdsFind;->curA:Landroid/app/Activity;

    if-ne v2, p0, :cond_54

    sget-object v2, Lebx/OpdsFind;->curResults:Landroid/widget/LinearLayout;

    if-ne v2, p1, :cond_54

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    sget-object v2, Lebx/OpdsFind;->curQuery:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_54

    .line 61
    if-nez p3, :cond_32

    const-string p0, ""

    goto :goto_36

    :cond_32
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "join-active q=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 62
    monitor-exit v1

    return-void

    .line 64
    :cond_54
    monitor-exit v1
    :try_end_55
    .catchall {:try_start_7 .. :try_end_55} :catchall_10b

    .line 65
    sget-object v1, Lebx/OpdsFind;->GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    .line 67
    const/4 v1, 0x0

    :try_start_5c
    const-class v2, Lebx/OpdsFind;

    monitor-enter v2
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_f7

    .line 68
    :try_start_5f
    sput v8, Lebx/OpdsFind;->curGen:I

    .line 69
    sput-object v0, Lebx/OpdsFind;->curQuery:Ljava/lang/String;

    .line 70
    sput v1, Lebx/OpdsFind;->pending:I

    .line 71
    sput-boolean v1, Lebx/OpdsFind;->freeDone:Z

    .line 72
    sput-boolean v1, Lebx/OpdsFind;->freeEmpty:Z

    .line 73
    sput v1, Lebx/OpdsFind;->shown:I

    .line 74
    sget-object v0, Lebx/OpdsFind;->SHOWN:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 75
    sput-object p0, Lebx/OpdsFind;->curA:Landroid/app/Activity;

    .line 76
    sput-object p2, Lebx/OpdsFind;->curState:Landroid/widget/TextView;

    .line 77
    sput-object p1, Lebx/OpdsFind;->curResults:Landroid/widget/LinearLayout;

    .line 78
    monitor-exit v2
    :try_end_77
    .catchall {:try_start_5f .. :try_end_77} :catchall_f3

    .line 79
    :try_start_77
    invoke-static {}, Lebx/OpdsSearch;->cancelActive()V

    .line 80
    invoke-static {p0, p1}, Lebx/ResultsUi;->begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 81
    if-eqz p2, :cond_84

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    :cond_84
    if-eqz p3, :cond_f2

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_91

    goto :goto_f2

    .line 83
    :cond_91
    invoke-static {}, Lebx/Net;->off()Z

    move-result p2

    if-eqz p2, :cond_98

    return-void

    .line 84
    :cond_98
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 85
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-static {v4}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Catalog;

    .line 87
    iget-object v3, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {v4, v3}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_c0
    goto :goto_a9

    .line 89
    :cond_c1
    const-class v2, Lebx/OpdsFind;

    monitor-enter v2
    :try_end_c4
    .catchall {:try_start_77 .. :try_end_c4} :catchall_f7

    .line 90
    :try_start_c4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, Lebx/OpdsFind;->pending:I

    .line 91
    monitor-exit v2
    :try_end_cb
    .catchall {:try_start_c4 .. :try_end_cb} :catchall_ee

    .line 92
    :try_start_cb
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_cf
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lebx/Opds$Catalog;

    .line 93
    sget-object v0, Lebx/OpdsFind;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/OpdsFind$1;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lebx/OpdsFind$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_e9
    .catchall {:try_start_cb .. :try_end_e9} :catchall_f7

    .line 99
    move-object p0, v3

    move-object p1, v5

    move-object p3, v7

    goto :goto_cf

    .line 105
    :cond_ed
    goto :goto_106

    .line 91
    :catchall_ee
    move-exception v0

    move-object p0, v0

    :try_start_f0
    monitor-exit v2
    :try_end_f1
    .catchall {:try_start_f0 .. :try_end_f1} :catchall_ee

    :try_start_f1
    throw p0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_f7

    .line 82
    :cond_f2
    :goto_f2
    return-void

    .line 78
    :catchall_f3
    move-exception v0

    move-object p0, v0

    :try_start_f5
    monitor-exit v2
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_f3

    :try_start_f6
    throw p0
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_f7

    .line 100
    :catchall_f7
    move-exception v0

    move-object p0, v0

    .line 101
    const-string p1, "Ebx"

    const-string p2, "opds find start"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    const-class p0, Lebx/OpdsFind;

    monitor-enter p0

    .line 103
    :try_start_103
    sput v1, Lebx/OpdsFind;->pending:I

    .line 104
    monitor-exit p0

    .line 106
    :goto_106
    return-void

    .line 104
    :catchall_107
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_10a
    .catchall {:try_start_103 .. :try_end_10a} :catchall_107

    throw p1

    .line 64
    :catchall_10b
    move-exception v0

    move-object p0, v0

    :try_start_10d
    monitor-exit v1
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10b

    throw p0
.end method

.method private static template(Landroid/content/Context;Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 264
    invoke-static {p1}, Lebx/OpdsFind;->key(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-static {p0}, Lebx/OpdsFind;->cache(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 266
    if-eqz v1, :cond_10

    return-object v1

    .line 267
    :cond_10
    iget-object v1, p1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {p1, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v1

    .line 268
    iget-object v2, v1, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    .line 269
    iget-object v1, v1, Lebx/Opds$Feed;->searchType:Ljava/lang/String;

    .line 271
    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_70

    .line 273
    :cond_23
    const-string v3, "{searchTerms}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 274
    goto :goto_72

    .line 277
    :cond_2c
    const-string v4, "\u0001ebxq\u0001"

    invoke-static {p1, v2, v1, v4}, Lebx/Opds;->buildSearchUrl(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 278
    const-string v1, "UTF-8"

    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 280
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_72

    .line 281
    :cond_43
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 282
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_72

    .line 284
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

    .line 272
    :cond_70
    :goto_70
    const-string v2, ""

    .line 287
    :goto_72
    invoke-static {p0}, Lebx/OpdsFind;->cache(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 288
    return-object v2
.end method

.method private static updateState(Landroid/app/Activity;)V
    .registers 2

    .line 130
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/OpdsFind$2;

    invoke-direct {v0}, Lebx/OpdsFind$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    return-void
.end method
