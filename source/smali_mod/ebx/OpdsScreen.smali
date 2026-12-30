.class public final Lebx/OpdsScreen;
.super Lebx/Screen;
.source "OpdsScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/OpdsScreen$Page;
    }
.end annotation


# static fields
.field private static final NET:Ljava/util/concurrent/ExecutorService;

.field private static final THUMBS:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activeCatalog:Lebx/Opds$Catalog;

.field private content:Landroid/widget/LinearLayout;

.field private currentFeed:Lebx/Opds$Feed;

.field private headingView:Landroid/widget/TextView;

.field private loadSeq:I

.field private progress:Landroid/widget/ProgressBar;

.field private rootSearchHref:Ljava/lang/String;

.field private rootSearchType:Ljava/lang/String;

.field private final stack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lebx/OpdsScreen$Page;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetloadSeq(Lebx/OpdsScreen;)I
    .registers 1

    iget p0, p0, Lebx/OpdsScreen;->loadSeq:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetprogress(Lebx/OpdsScreen;)Landroid/widget/ProgressBar;
    .registers 1

    iget-object p0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrootSearchHref(Lebx/OpdsScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lebx/OpdsScreen;->rootSearchHref:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstack(Lebx/OpdsScreen;)Ljava/util/ArrayDeque;
    .registers 1

    iget-object p0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputactiveCatalog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V
    .registers 2

    iput-object p1, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcurrentFeed(Lebx/OpdsScreen;Lebx/Opds$Feed;)V
    .registers 2

    iput-object p1, p0, Lebx/OpdsScreen;->currentFeed:Lebx/Opds$Feed;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrootSearchHref(Lebx/OpdsScreen;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lebx/OpdsScreen;->rootSearchHref:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrootSearchType(Lebx/OpdsScreen;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lebx/OpdsScreen;->rootSearchType:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcatalogMenu(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V
    .registers 2

    invoke-direct {p0, p1}, Lebx/OpdsScreen;->catalogMenu(Lebx/Opds$Catalog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$meditCatalogDialog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V
    .registers 2

    invoke-direct {p0, p1}, Lebx/OpdsScreen;->editCatalogDialog(Lebx/Opds$Catalog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mloadFeed(Lebx/OpdsScreen;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lebx/OpdsScreen;->loadFeed(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenCatalog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V
    .registers 2

    invoke-direct {p0, p1}, Lebx/OpdsScreen;->openCatalog(Lebx/Opds$Catalog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpickFormat(Lebx/OpdsScreen;Lebx/Opds$Entry;)V
    .registers 2

    invoke-direct {p0, p1}, Lebx/OpdsScreen;->pickFormat(Lebx/Opds$Entry;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrenderError(Lebx/OpdsScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lebx/OpdsScreen;->renderError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrenderFeed(Lebx/OpdsScreen;Lebx/Opds$Feed;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lebx/OpdsScreen;->renderFeed(Lebx/Opds$Feed;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrunSearch(Lebx/OpdsScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lebx/OpdsScreen;->runSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowCatalogs(Lebx/OpdsScreen;)V
    .registers 1

    invoke-direct {p0}, Lebx/OpdsScreen;->showCatalogs()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartDownload(Lebx/OpdsScreen;Lebx/Opds$Entry;Lebx/Opds$Link;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lebx/OpdsScreen;->startDownload(Lebx/Opds$Entry;Lebx/Opds$Link;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTHUMBS()Landroid/util/LruCache;
    .registers 1

    sget-object v0, Lebx/OpdsScreen;->THUMBS:Landroid/util/LruCache;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 33
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/OpdsScreen;->NET:Ljava/util/concurrent/ExecutorService;

    .line 34
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lebx/OpdsScreen;->THUMBS:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lebx/OpdsScreen;->rootSearchHref:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lebx/OpdsScreen;->rootSearchType:Ljava/lang/String;

    .line 42
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    return-void
.end method

.method private buildEntryView(Lebx/Opds$Entry;)Landroid/view/View;
    .registers 16

    .line 397
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 398
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 399
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 401
    iget-object v1, p1, Lebx/Opds$Entry;->thumbUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7d

    .line 402
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 403
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 404
    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 405
    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 406
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    sget-object v2, Lebx/OpdsScreen;->THUMBS:Landroid/util/LruCache;

    iget-object v4, p1, Lebx/Opds$Entry;->thumbUrl:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 408
    if-eqz v2, :cond_6e

    .line 409
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7e

    .line 411
    :cond_6e
    iget-object v2, v3, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    .line 412
    iget-object v4, p1, Lebx/Opds$Entry;->thumbUrl:Ljava/lang/String;

    .line 413
    sget-object v5, Lebx/OpdsScreen;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lebx/OpdsScreen$13;

    invoke-direct {v6, p0, v2, v4, v1}, Lebx/OpdsScreen$13;-><init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_7e

    .line 401
    :cond_7d
    move-object v3, p0

    .line 431
    :goto_7e
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 432
    iget-object v2, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8d

    const-string v2, "\u2026"

    goto :goto_8f

    :cond_8d
    iget-object v2, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_8f
    const/high16 v4, 0x41780000    # 15.5f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0, v2, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 433
    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v2, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 434
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 436
    iget-object v2, p1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/high16 v12, 0x41500000    # 13.0f

    const v13, -0x6f6e56

    if-nez v2, :cond_c9

    .line 437
    iget-object v2, p1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {p0, v2, v12, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 438
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 439
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 440
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    :cond_c9
    iget-object v2, p1, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ed

    .line 444
    iget-object v2, p1, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    invoke-static {p0, v2, v12, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 445
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 446
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 447
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    :cond_ed
    iget-object v2, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_15c

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    move v4, v12

    :goto_fc
    iget-object v5, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_122

    .line 453
    if-lez v4, :cond_110

    const-string v5, " \u00b7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    :cond_110
    iget-object v5, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Link;

    invoke-virtual {v5}, Lebx/Opds$Link;->formatLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    add-int/lit8 v4, v4, 0x1

    goto :goto_fc

    .line 456
    :cond_122
    nop

    .line 457
    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438: "

    const-string v5, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c: "

    const-string v6, "Download: "

    invoke-static {p0, v4, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 458
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    .line 456
    const/high16 v5, 0x41480000    # 12.5f

    invoke-static {p0, v2, v5, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 459
    invoke-virtual {v2, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 460
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    :cond_15c
    invoke-static {p0, v12}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    iget-object v1, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_189

    iget-object v1, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_189

    .line 466
    const-string v1, "\u203a"

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v1, v2, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 467
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x2

    const/4 v5, -0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    :cond_189
    new-instance v1, Lebx/OpdsScreen$14;

    invoke-direct {v1, p0, p1}, Lebx/OpdsScreen$14;-><init>(Lebx/OpdsScreen;Lebx/Opds$Entry;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    iget-object v1, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v11, :cond_1a1

    .line 482
    new-instance v1, Lebx/OpdsScreen$15;

    invoke-direct {v1, p0, p1}, Lebx/OpdsScreen$15;-><init>(Lebx/OpdsScreen;Lebx/Opds$Entry;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 490
    :cond_1a1
    return-object v0
.end method

.method public static button(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 10

    .line 587
    const-string v0, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    :try_start_2
    invoke-static {}, Lebx/Net;->off()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 588
    :cond_9
    const-string v1, "OPDS catalogs"

    .line 589
    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/OpdsScreen$19;

    invoke-direct {v1, p0}, Lebx/OpdsScreen$19;-><init>(Landroid/app/Activity;)V

    .line 588
    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 596
    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    .line 588
    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_29

    .line 599
    goto :goto_32

    .line 597
    :catchall_29
    move-exception v0

    move-object p0, v0

    .line 598
    const-string p1, "Ebx"

    const-string v0, "opds button"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 600
    :goto_32
    return-void
.end method

.method private catalogMenu(Lebx/Opds$Catalog;)V
    .registers 6

    .line 160
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 161
    const-string v1, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438"

    const-string v2, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v3, "Edit"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 162
    const-string v1, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v3, "Delete"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 164
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    .line 165
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lebx/OpdsScreen$4;

    invoke-direct {v2, p0, p1}, Lebx/OpdsScreen$4;-><init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    .line 166
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 184
    return-void
.end method

.method private editCatalogDialog(Lebx/Opds$Catalog;)V
    .registers 14

    .line 187
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 188
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 190
    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 191
    const-string v1, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v2, "Name"

    const-string v3, "\u041d\u0430\u0437\u0432\u0430"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 192
    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 193
    if-eqz p1, :cond_35

    iget-object v2, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_35
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 196
    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 197
    const-string v2, "https://example.org/opds"

    invoke-virtual {v7, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 198
    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 199
    const/16 v2, 0x11

    invoke-virtual {v7, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 200
    if-eqz p1, :cond_51

    iget-object v2, p1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 201
    :cond_51
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    new-instance v9, Landroid/widget/EditText;

    invoke-direct {v9, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 204
    const-string v2, "\u041b\u043e\u0433\u0438\u043d (\u043d\u0435\u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u043e)"

    const-string v3, "Login (optional)"

    const-string v4, "\u041b\u043e\u0433\u0456\u043d (\u043d\u0435\u043e\u0431\u043e\u0432\'\u044f\u0437\u043a\u043e\u0432\u043e)"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {v9, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 206
    if-eqz p1, :cond_70

    iget-object v2, p1, Lebx/Opds$Catalog;->user:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 207
    :cond_70
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    new-instance v10, Landroid/widget/EditText;

    invoke-direct {v10, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 210
    const-string v2, "\u041f\u0430\u0440\u043e\u043b\u044c (\u043d\u0435\u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u043e)"

    const-string v3, "Password (optional)"

    const-string v4, "\u041f\u0430\u0440\u043e\u043b\u044c (\u043d\u0435\u043e\u0431\u043e\u0432\'\u044f\u0437\u043a\u043e\u0432\u043e)"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 211
    invoke-virtual {v10, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 212
    const/16 v1, 0x81

    invoke-virtual {v10, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 213
    if-eqz p1, :cond_94

    iget-object v1, p1, Lebx/Opds$Catalog;->pass:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 214
    :cond_94
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 217
    if-nez p1, :cond_a9

    .line 218
    const-string v2, "\u041d\u043e\u0432\u044b\u0439 OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v3, "New OPDS catalog"

    const-string v4, "\u041d\u043e\u0432\u0438\u0439 OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b3

    .line 219
    :cond_a9
    const-string v2, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v3, "Edit catalog"

    const-string v4, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438 \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 217
    :goto_b3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 221
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 222
    const-string v1, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const-string v3, "Save"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lebx/OpdsScreen$5;

    move-object v6, p0

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, Lebx/OpdsScreen$5;-><init>(Lebx/OpdsScreen;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lebx/Opds$Catalog;)V

    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 254
    return-void
.end method

.method private loadFeed(Ljava/lang/String;ZLjava/lang/String;)V
    .registers 10

    .line 265
    iget-object v2, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    .line 266
    if-nez v2, :cond_5

    return-void

    .line 267
    :cond_5
    iget v0, p0, Lebx/OpdsScreen;->loadSeq:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lebx/OpdsScreen;->loadSeq:I

    .line 268
    iget-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 269
    if-eqz p2, :cond_1d

    .line 270
    iget-object p2, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    new-instance v0, Lebx/OpdsScreen$Page;

    invoke-direct {v0, p3, p1}, Lebx/OpdsScreen$Page;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 272
    :cond_1d
    sget-object p2, Lebx/OpdsScreen;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/OpdsScreen$6;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lebx/OpdsScreen$6;-><init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 303
    return-void
.end method

.method private openCatalog(Lebx/Opds$Catalog;)V
    .registers 4

    .line 257
    iput-object p1, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    .line 258
    iget-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 259
    const-string v0, ""

    iput-object v0, p0, Lebx/OpdsScreen;->rootSearchHref:Ljava/lang/String;

    .line 260
    iput-object v0, p0, Lebx/OpdsScreen;->rootSearchType:Ljava/lang/String;

    .line 261
    iget-object v0, p1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p1, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lebx/OpdsScreen;->loadFeed(Ljava/lang/String;ZLjava/lang/String;)V

    .line 262
    return-void
.end method

.method private pickFormat(Lebx/Opds$Entry;)V
    .registers 8

    .line 494
    iget-object v0, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 495
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_53

    .line 496
    iget-object v2, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Link;

    .line 497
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

    .line 495
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 499
    :cond_53
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 500
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lebx/OpdsScreen$16;

    invoke-direct {v2, p0, p1}, Lebx/OpdsScreen$16;-><init>(Lebx/OpdsScreen;Lebx/Opds$Entry;)V

    .line 501
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 506
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 507
    return-void
.end method

.method private renderError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .line 306
    iget-object v0, p0, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 307
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v1, "Could not open catalog"

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 308
    if-eqz p3, :cond_2e

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 311
    :cond_2e
    iget-object p3, p0, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    move-object v3, v1

    invoke-virtual {p3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    iget-object p3, v3, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const-string v0, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v1, "Retry"

    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/OpdsScreen$7;

    invoke-direct {v1, p0, p1, p2}, Lebx/OpdsScreen$7;-><init>(Lebx/OpdsScreen;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 317
    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    .line 312
    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    iget-object p1, v3, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const-string p2, "\u041a \u0441\u043f\u0438\u0441\u043a\u0443 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u043e\u0432"

    const-string p3, "Back to catalogs"

    const-string v0, "\u0414\u043e \u0441\u043f\u0438\u0441\u043a\u0443 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0456\u0432"

    invoke-static {p0, v0, p2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lebx/OpdsScreen$8;

    invoke-direct {p3, p0}, Lebx/OpdsScreen$8;-><init>(Lebx/OpdsScreen;)V

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    .line 325
    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    .line 318
    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    return-void
.end method

.method private renderFeed(Lebx/Opds$Feed;Ljava/lang/String;)V
    .registers 16

    .line 329
    iget-object v0, p0, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 330
    iget-object v0, p1, Lebx/Opds$Feed;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p2, p1, Lebx/Opds$Feed;->title:Ljava/lang/String;

    .line 331
    :cond_f
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 332
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 333
    iget-object v1, p0, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v1, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    iget-object v0, p1, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p1, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    goto :goto_3d

    :cond_3b
    iget-object v0, v5, Lebx/OpdsScreen;->rootSearchHref:Ljava/lang/String;

    .line 336
    :goto_3d
    iget-object v1, p1, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, p1, Lebx/Opds$Feed;->searchType:Ljava/lang/String;

    goto :goto_4a

    :cond_48
    iget-object v1, v5, Lebx/OpdsScreen;->rootSearchType:Ljava/lang/String;

    .line 337
    :goto_4a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const v12, -0x6f6e56

    if-nez v3, :cond_bd

    .line 338
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 339
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 340
    const-string v7, "\u041f\u043e\u0438\u0441\u043a \u0432 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0435"

    const-string v8, "Search catalog"

    const-string v9, "\u041f\u043e\u0448\u0443\u043a \u0443 \u043a\u0430\u0442\u0430\u043b\u043e\u0437\u0456"

    invoke-static {p0, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 341
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 342
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setTextColor(I)V

    .line 343
    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 344
    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 345
    invoke-static {p0, v4}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v7, Lebx/OpdsScreen$9;

    invoke-direct {v7, p0, v6, v0, v1}, Lebx/OpdsScreen$9;-><init>(Lebx/OpdsScreen;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    new-instance v0, Lebx/OpdsScreen$10;

    invoke-direct {v0, p0, v7}, Lebx/OpdsScreen$10;-><init>(Lebx/OpdsScreen;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 362
    const-string v0, "\u0418\u0441\u043a\u0430\u0442\u044c"

    const-string v1, "Search"

    const-string v6, "\u0428\u0443\u043a\u0430\u0442\u0438"

    invoke-static {p0, v6, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/OpdsScreen$11;

    invoke-direct {v1, p0, v7}, Lebx/OpdsScreen$11;-><init>(Lebx/OpdsScreen;Ljava/lang/Runnable;)V

    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 368
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    iget-object v0, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const/16 v11, 0xe

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    :cond_bd
    iget-object v0, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e6

    .line 373
    iget-object p1, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    .line 374
    const-string p2, "\u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v0, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v1, "Nothing found"

    invoke-static {p0, p2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 373
    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p0, p2, v0, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 375
    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 373
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    return-void

    .line 379
    :cond_e6
    iget-object v0, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 380
    iget-object v2, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lebx/OpdsScreen;->buildEntryView(Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    goto :goto_ec

    .line 383
    :cond_10d
    iget-object v0, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_139

    .line 384
    iget-object v0, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    .line 385
    const-string v1, "\u041d\u0430\u0441\u0442\u0443\u043f\u043d\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430 \u203a"

    const-string v2, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u203a"

    const-string v3, "Next page \u203a"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/OpdsScreen$12;

    invoke-direct {v2, p0, p1, p2}, Lebx/OpdsScreen$12;-><init>(Lebx/OpdsScreen;Lebx/Opds$Feed;Ljava/lang/String;)V

    .line 384
    invoke-static {p0, v1, v4, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 392
    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    .line 384
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    :cond_139
    return-void
.end method

.method private runSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 510
    iget-object v2, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    .line 511
    if-nez v2, :cond_5

    return-void

    .line 512
    :cond_5
    iget-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 513
    sget-object v6, Lebx/OpdsScreen;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/OpdsScreen$17;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lebx/OpdsScreen$17;-><init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 542
    return-void
.end method

.method private showCatalogs()V
    .registers 14

    .line 96
    iget v0, p0, Lebx/OpdsScreen;->loadSeq:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lebx/OpdsScreen;->loadSeq:I

    .line 97
    iget-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 98
    iget-object v0, p0, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 100
    nop

    .line 101
    const-string v0, "+ \u0414\u043e\u0434\u0430\u0442\u0438 \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v2, "+ \u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v3, "+ Add catalog"

    invoke-static {p0, v0, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/OpdsScreen$1;

    invoke-direct {v2, p0}, Lebx/OpdsScreen$1;-><init>(Lebx/OpdsScreen;)V

    .line 100
    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 109
    iget-object v2, p0, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v2, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-static {p0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v3, -0x6f6e56

    if-eqz v2, :cond_67

    .line 113
    iget-object v0, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    .line 114
    const-string v1, "\u0414\u043e\u0434\u0430\u0439\u0442\u0435 \u0430\u0434\u0440\u0435\u0441\u0443 \u0431\u0443\u0434\u044c-\u044f\u043a\u043e\u0433\u043e OPDS 1.x \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0443 (Atom XML), \u0449\u043e\u0431 \u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0430\u0442\u0438, \u0448\u0443\u043a\u0430\u0442\u0438 \u0439 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u0432\u0430\u0442\u0438 \u043a\u043d\u0438\u0433\u0438 \u043f\u0440\u044f\u043c\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443."

    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u044c\u0442\u0435 \u0430\u0434\u0440\u0435\u0441 \u043b\u044e\u0431\u043e\u0433\u043e OPDS 1.x \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0430 (Atom XML), \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u043e\u0441\u043c\u0430\u0442\u0440\u0438\u0432\u0430\u0442\u044c, \u0438\u0441\u043a\u0430\u0442\u044c \u0438 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u0442\u044c \u043a\u043d\u0438\u0433\u0438 \u043f\u0440\u044f\u043c\u043e \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443."

    const-string v4, "Add any OPDS 1.x catalog URL (Atom XML) to browse, search, and download books straight into your library."

    invoke-static {p0, v1, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 113
    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 118
    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    return-void

    .line 122
    :cond_67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v4, 0x41500000    # 13.0f

    if-eqz v2, :cond_f9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Catalog;

    .line 123
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 124
    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v12, v7, v9, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 125
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v6

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v6, v7}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v8

    invoke-static {v12, v6, v7, v8}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 127
    iget-object v6, v2, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0, v6, v7, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 128
    const/4 v7, 0x0

    invoke-virtual {v6, v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 129
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    iget-object v6, v2, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {p0, v6, v4, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 132
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 134
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v4, Lebx/OpdsScreen$2;

    invoke-direct {v4, p0, v2}, Lebx/OpdsScreen$2;-><init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    new-instance v4, Lebx/OpdsScreen$3;

    invoke-direct {v4, p0, v2}, Lebx/OpdsScreen$3;-><init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0, v12, v2}, Lebx/Sources;->catalogSwitch(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;)V

    .line 149
    iget-object v2, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const/16 v11, 0xa

    const/4 v6, -0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    goto/16 :goto_6b

    .line 152
    :cond_f9
    iget-object v0, v5, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    .line 153
    const-string v1, "\u0423\u0442\u0440\u0438\u043c\u0443\u0439\u0442\u0435 \u043a\u0430\u0442\u0430\u043b\u043e\u0433, \u0449\u043e\u0431 \u0437\u043c\u0456\u043d\u0438\u0442\u0438 \u0430\u0431\u043e \u0432\u0438\u0434\u0430\u043b\u0438\u0442\u0438."

    const-string v2, "\u0423\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0439\u0442\u0435 \u043a\u0430\u0442\u0430\u043b\u043e\u0433, \u0447\u0442\u043e\u0431\u044b \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u043b\u0438 \u0443\u0434\u0430\u043b\u0438\u0442\u044c."

    const-string v6, "Long-press a catalog to edit or delete."

    invoke-static {p0, v1, v2, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {p0, v1, v4, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 156
    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    return-void
.end method

.method public static sideRow(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .registers 12

    return-void

    .line 604
    const-string v0, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    :try_start_2
    invoke-static {}, Lebx/Net;->off()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 605
    :cond_9
    invoke-static {p1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 606
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 607
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 608
    const-string v2, "OPDS catalogs"

    .line 609
    invoke-static {p0, v0, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 610
    invoke-static {p1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    .line 608
    const/high16 v3, 0x41780000    # 15.5f

    invoke-static {p1, v0, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 611
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 612
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 613
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    new-instance v0, Lebx/OpdsScreen$20;

    invoke-direct {v0, p0}, Lebx/OpdsScreen$20;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    const/high16 p0, 0x42380000    # 46.0f

    invoke-static {p1, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v3, -0x1

    const/16 v5, 0x8

    const/4 v6, 0x2

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6d
    .catchall {:try_start_2 .. :try_end_6d} :catchall_6e

    .line 629
    goto :goto_77

    .line 627
    :catchall_6e
    move-exception v0

    move-object p0, v0

    .line 628
    const-string p1, "Ebx"

    const-string p2, "opds side"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 630
    :goto_77
    return-void
.end method

.method private startDownload(Lebx/Opds$Entry;Lebx/Opds$Link;)V
    .registers 10

    .line 545
    iget-object v3, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    .line 546
    if-nez v3, :cond_5

    return-void

    .line 547
    :cond_5
    nop

    .line 548
    const-string v0, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e\u2026"

    const-string v1, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e\u2026"

    const-string v2, "Downloading\u2026"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 547
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 550
    invoke-virtual {p0}, Lebx/OpdsScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 551
    sget-object v6, Lebx/OpdsScreen;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/OpdsScreen$18;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lebx/OpdsScreen$18;-><init>(Lebx/OpdsScreen;Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 583
    return-void
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 32
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .registers 3

    .line 58
    const-string v0, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    const-string v1, "OPDS catalogs"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .registers 4

    :inline_back_start
    invoke-virtual {p0}, Lebx/OpdsScreen;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :inline_normal_back

    const-string v1, "ebx.opds.inline_catalog"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :inline_normal_back

    invoke-static {p0}, Lebx/OpdsScreen;->inlineAtCatalogRoot(Lebx/OpdsScreen;)Z

    move-result v0

    if-eqz v0, :inline_normal_back

    invoke-virtual {p0}, Lebx/OpdsScreen;->finish()V

    :inline_back_end
    return-void

    :inline_normal_back

    .line 77
    iget-object v0, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    if-eqz v0, :cond_37

    .line 78
    iget-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_23

    .line 79
    iget-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 80
    iget-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/OpdsScreen$Page;

    .line 81
    iget-object v1, v0, Lebx/OpdsScreen$Page;->url:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v0, Lebx/OpdsScreen$Page;->title:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Lebx/OpdsScreen;->loadFeed(Ljava/lang/String;ZLjava/lang/String;)V

    .line 82
    return-void

    .line 84
    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    .line 85
    iput-object v0, p0, Lebx/OpdsScreen;->currentFeed:Lebx/Opds$Feed;

    .line 86
    iget-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 87
    const-string v0, ""

    iput-object v0, p0, Lebx/OpdsScreen;->rootSearchHref:Ljava/lang/String;

    .line 88
    iput-object v0, p0, Lebx/OpdsScreen;->rootSearchType:Ljava/lang/String;

    .line 89
    invoke-direct {p0}, Lebx/OpdsScreen;->showCatalogs()V

    .line 90
    return-void

    .line 92
    :cond_37
    invoke-super {p0}, Lebx/Screen;->onBackPressed()V

    .line 93
    return-void
.catchall {:inline_back_start .. :inline_back_end} :inline_back_catch

    :inline_back_catch
    move-exception v0

    goto :inline_normal_back

.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 11

    .line 63
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p0}, Lebx/OpdsScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 65
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010078

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    .line 66
    iget-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 67
    iget-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lebx/OpdsScreen;->progress:Landroid/widget/ProgressBar;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    .line 71
    iget-object v0, v2, Lebx/OpdsScreen;->content:Landroid/widget/LinearLayout;

    const/16 v8, 0x18

    const/4 v4, -0x2

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-direct {p0}, Lebx/OpdsScreen;->showCatalogs()V

    :inline_start
    invoke-static {p0}, Lebx/OpdsInline;->requested(Lebx/OpdsScreen;)Lebx/Opds$Catalog;

    move-result-object v0

    if-eqz v0, :inline_end

    invoke-direct {p0, v0}, Lebx/OpdsScreen;->openCatalog(Lebx/Opds$Catalog;)V
    :inline_end

    return-void

    :inline_catch
    move-exception v0
    return-void
.catch Ljava/lang/Throwable; {:inline_start .. :inline_end} :inline_catch
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .registers 2

    .line 32
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 32
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static inlineAtCatalogRoot(Lebx/OpdsScreen;)Z
    .registers 3

    iget-object v0, p0, Lebx/OpdsScreen;->activeCatalog:Lebx/Opds$Catalog;

    if-eqz v0, :no

    iget-object v0, p0, Lebx/OpdsScreen;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :no

    return v1

    :no
    const/4 v0, 0x0

    return v0
.end method

