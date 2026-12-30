.class public final Lebx/ResultsUi;
.super Ljava/lang/Object;
.source "ResultsUi.java"


# static fields
.field static final MULTI:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static PAGE:I = 0x0

.field static final ROW_DP:I = 0x4c

.field static act:Landroid/app/Activity;

.field static active:Z

.field static final allItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field static authorHits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/OpdsSearch$AuthorHit;",
            ">;"
        }
    .end annotation
.end field

.field static bar:Landroid/view/ViewGroup;

.field static busy:Z

.field static chipGen:I

.field static chipRow:Landroid/widget/LinearLayout;

.field static chipSel:I

.field static chips:Landroid/widget/HorizontalScrollView;

.field static count:Landroid/widget/TextView;

.field static error:Landroid/widget/TextView;

.field static errors:Ljava/lang/String;

.field static filtered:Z

.field static firstShown:Z

.field static frozen:I

.field static final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field static loadingMore:Z

.field static next:Landroid/widget/TextView;

.field static oldResults:Landroid/widget/LinearLayout;

.field static page:I

.field static pageBox:Landroid/widget/LinearLayout;

.field static pageLabel:Landroid/widget/TextView;

.field static prev:Landroid/widget/TextView;

.field static results:Landroid/widget/LinearLayout;

.field static scheduled:Z

.field static watching:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 21
    const/4 v0, 0x6

    sput v0, Lebx/ResultsUi;->PAGE:I

    .line 23
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lebx/ResultsUi;->MULTI:Ljava/util/IdentityHashMap;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    .line 42
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 49
    const-string v0, ""

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    return-void
.end method

.method static arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    .line 434
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 435
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 436
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 437
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 438
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    return-object p1
.end method

.method public static authors(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$AuthorHit;",
            ">;)V"
        }
    .end annotation

    .line 55
    :try_start_0
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/ResultsUi$1;

    invoke-direct {v1, p0}, Lebx/ResultsUi$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 67
    goto :goto_c

    .line 66
    :catchall_b
    move-exception p0

    .line 68
    :goto_c
    return-void
.end method

.method public static begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 5

    .line 347
    :try_start_0
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 348
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 349
    :cond_8
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 350
    sget-object p1, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 351
    const/4 p1, 0x0

    sput-boolean p1, Lebx/ResultsUi;->filtered:Z

    .line 352
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 353
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 354
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 355
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_30

    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 356
    :cond_30
    sput p1, Lebx/ResultsUi;->page:I

    .line 357
    sput-boolean p1, Lebx/ResultsUi;->firstShown:Z

    .line 358
    sput p1, Lebx/ResultsUi;->frozen:I

    .line 359
    sput-boolean p1, Lebx/ResultsUi;->scheduled:Z

    .line 360
    sput-boolean v1, Lebx/ResultsUi;->busy:Z

    .line 361
    sput-boolean p1, Lebx/ResultsUi;->loadingMore:Z

    .line 362
    sput-boolean v1, Lebx/ResultsUi;->active:Z

    .line 363
    const-string p1, ""

    sput-object p1, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 364
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 365
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 366
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_53
    .catchall {:try_start_0 .. :try_end_53} :catchall_54

    .line 369
    goto :goto_5c

    .line 367
    :catchall_54
    move-exception p0

    .line 368
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    :goto_5c
    return-void
.end method

.method static buildChips()V
    .registers 11

    .line 71
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 72
    if-eqz v0, :cond_153

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_153

    .line 73
    :cond_10
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v1, :cond_80

    .line 75
    :cond_23
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_3e

    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3e

    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v4, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    :cond_3e
    new-instance v2, Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 77
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 78
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    sput-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 79
    sget-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 80
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 82
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 84
    :cond_80
    sget-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 85
    sget-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const-string v2, "\u0412\u0441\u0435"

    const-string v4, "All"

    const-string v5, "\u0412\u0441\u0456"

    invoke-static {v1, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lebx/ResultsUi;->chipSel:I

    const/4 v4, 0x1

    if-gez v2, :cond_9a

    move v2, v4

    goto :goto_9b

    :cond_9a
    move v2, v3

    :goto_9b
    const/4 v5, -0x1

    invoke-static {v1, v2, v5}, Lebx/ResultsUi;->chip(Ljava/lang/String;ZI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    sget-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    move v2, v3

    :goto_b1
    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_ea

    .line 90
    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/OpdsSearch$AuthorHit;

    iget v5, v5, Lebx/OpdsSearch$AuthorHit;->count:I

    if-lez v5, :cond_d0

    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/OpdsSearch$AuthorHit;

    iget v5, v5, Lebx/OpdsSearch$AuthorHit;->count:I

    goto :goto_de

    :cond_d0
    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/OpdsSearch$AuthorHit;

    iget-object v5, v5, Lebx/OpdsSearch$AuthorHit;->name:Ljava/lang/String;

    invoke-static {v5}, Lebx/ResultsUi;->loadedCount(Ljava/lang/String;)I

    move-result v5

    :goto_de
    aput v5, v0, v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v2, v2, 0x1

    goto :goto_b1

    .line 93
    :cond_ea
    new-instance v2, Lebx/ResultsUi$2;

    invoke-direct {v2, v0}, Lebx/ResultsUi$2;-><init>([I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    move v2, v3

    :goto_f3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_14d

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 101
    sget-object v6, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/OpdsSearch$AuthorHit;

    .line 102
    iget-object v6, v6, Lebx/OpdsSearch$AuthorHit;->name:Ljava/lang/String;

    aget v7, v0, v5

    if-lez v7, :cond_127

    aget v7, v0, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_129

    :cond_127
    const-string v7, ""

    :goto_129
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 103
    sget-object v7, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    sget v8, Lebx/ResultsUi;->chipSel:I

    if-ne v8, v5, :cond_142

    move v8, v4

    goto :goto_143

    :cond_142
    move v8, v3

    :goto_143
    invoke-static {v6, v8, v5}, Lebx/ResultsUi;->chip(Ljava/lang/String;ZI)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    add-int/lit8 v2, v2, 0x1

    goto :goto_f3

    .line 105
    :cond_14d
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 106
    return-void

    .line 72
    :cond_153
    :goto_153
    return-void
.end method

.method static chip(Ljava/lang/String;ZI)Landroid/widget/TextView;
    .registers 10

    .line 109
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eqz p1, :cond_b

    invoke-static {v1}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v1

    goto :goto_f

    :cond_b
    invoke-static {v1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    :goto_f
    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v0, p0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 110
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 111
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v4, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v4, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    if-eqz p1, :cond_41

    sget-object p1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p1

    goto :goto_47

    :cond_41
    sget-object p1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result p1

    :goto_47
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p1, v0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance p1, Lebx/ResultsUi$3;

    invoke-direct {p1, p2}, Lebx/ResultsUi$3;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    return-object p0
.end method

.method static chipsHeight()I
    .registers 2

    .line 662
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1f

    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1f

    .line 663
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    move-result v0

    .line 664
    if-lez v0, :cond_15

    :goto_14
    goto :goto_1e

    :cond_15
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_20

    goto :goto_14

    :goto_1e
    return v0

    .line 667
    :cond_1f
    goto :goto_21

    .line 666
    :catchall_20
    move-exception v0

    .line 668
    :goto_21
    const/4 v0, 0x0

    return v0
.end method

.method public static clear()V
    .registers 1

    .line 338
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 339
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 340
    const/4 v0, 0x0

    sput v0, Lebx/ResultsUi;->page:I

    .line 341
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 342
    :cond_16
    return-void
.end method

.method static collect(Landroid/view/ViewGroup;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 592
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 593
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 594
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 595
    :cond_15
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 592
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 597
    :cond_21
    return-void
.end method

.method static compact(Landroid/view/View;)V
    .registers 12

    .line 553
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 554
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 555
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p0, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 556
    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 557
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 558
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 559
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3c

    return-void

    .line 560
    :cond_3c
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 561
    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 562
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 563
    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 564
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-lt v6, v7, :cond_ab

    .line 565
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 566
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 567
    const-string v9, ""

    .line 568
    const-string v10, " \u00b7 "

    invoke-virtual {v7, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    .line 569
    if-ltz v10, :cond_79

    .line 570
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 571
    invoke-virtual {v7, p0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 573
    :cond_79
    invoke-static {v7}, Lebx/ResultsUi;->shortAuthors(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 575
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 576
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 577
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_ab

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 579
    :cond_ab
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 580
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v5, :cond_dc

    if-eq v6, v4, :cond_dc

    .line 581
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 582
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 583
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 584
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v6, v1, v2, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_dc
    .catchall {:try_start_0 .. :try_end_dc} :catchall_dd

    .line 588
    :cond_dc
    goto :goto_e5

    .line 586
    :catchall_dd
    move-exception p0

    .line 587
    const-string v0, "Ebx"

    const-string v1, "results compact"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589
    :goto_e5
    return-void
.end method

.method public static done()V
    .registers 1

    .line 387
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_b

    sget-boolean v0, Lebx/ResultsUi;->firstShown:Z

    if-nez v0, :cond_b

    invoke-static {}, Lebx/ResultsUi;->showFirst()V

    .line 388
    :cond_b
    const/4 v0, 0x0

    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 389
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 391
    goto :goto_13

    .line 390
    :catchall_12
    move-exception v0

    .line 392
    :goto_13
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 16

    .line 395
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    return-void

    .line 396
    :cond_d
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 398
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 399
    sput-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 400
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 401
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 402
    const-string v3, ""

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x6f6e56

    invoke-static {p0, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    sput-object v6, Lebx/ResultsUi;->count:Landroid/widget/TextView;

    .line 403
    const-string v6, "\u2039"

    invoke-static {p0, v6}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    sput-object v6, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 404
    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {p0, v3, v6, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    sput-object v6, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 405
    const-string v6, "\u203a"

    invoke-static {p0, v6}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    sput-object v6, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 406
    sget-object v6, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, -0x2

    const/4 v9, -0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v2, v6, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    sget-object p0, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v12, 0xa

    const/16 v10, 0xa

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, p0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    sget-object p0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, p0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    invoke-direct {p0, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    sget-object p0, Lebx/ResultsUi;->count:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800015

    invoke-direct {v2, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    sget-object p0, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v1, Lebx/ResultsUi$7;

    invoke-direct {v1}, Lebx/ResultsUi$7;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    sget-object p0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v1, Lebx/ResultsUi$8;

    invoke-direct {v1}, Lebx/ResultsUi$8;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 419
    instance-of p1, v7, Lebx/Screen;

    if-eqz p1, :cond_a9

    move-object p1, v7

    check-cast p1, Lebx/Screen;

    iget-object p1, p1, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    goto :goto_aa

    :cond_a9
    const/4 p1, 0x0

    .line 420
    :goto_aa
    const/4 v1, 0x1

    if-eqz p1, :cond_da

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    if-ne v2, v1, :cond_da

    .line 421
    invoke-static {}, Lebx/ResultsUi;->gestureInset()I

    move-result v2

    .line 422
    sget-object v6, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v7, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v6, v9, v10, v8, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 423
    sget-object v6, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v7, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v9, v2

    const/4 v2, -0x1

    invoke-direct {v8, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    goto :goto_e9

    .line 425
    :cond_da
    sget-object p1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v8, -0x1

    const/4 v9, -0x2

    const/4 v10, 0x2

    const/4 v11, 0x6

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 427
    :goto_e9
    invoke-static {v7, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    sput-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    .line 428
    sget-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 429
    sget-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    add-int/2addr p0, v1

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v8, -0x1

    const/4 v9, -0x2

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 430
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 431
    return-void
.end method

.method static fitPage()V
    .registers 11

    .line 610
    :try_start_0
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 611
    if-eqz v0, :cond_fb

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v1, :cond_c

    goto/16 :goto_fb

    .line 612
    :cond_c
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 614
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_42

    .line 615
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 616
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 617
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_37

    .line 618
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 619
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v2

    add-int/2addr v3, v4

    .line 621
    :cond_37
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v2, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    if-le v3, v2, :cond_42

    move v1, v3

    .line 623
    :cond_42
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 624
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 625
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 626
    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 627
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 628
    const/4 v6, 0x1

    aget v5, v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v5, v2

    .line 630
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 631
    sub-int v7, v5, v2

    sget-object v8, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    if-le v7, v8, :cond_71

    goto :goto_72

    :cond_71
    move v5, v2

    .line 632
    :goto_72
    if-gtz v5, :cond_80

    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 633
    :cond_80
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v2, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {}, Lebx/ResultsUi;->gestureInset()I

    move-result v8

    add-int/2addr v2, v8

    .line 634
    sget-object v8, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v8, :cond_d6

    sget-object v8, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_d6

    .line 635
    new-array v8, v4, [I

    .line 636
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 637
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    if-lez v9, :cond_af

    sget-object v7, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    goto :goto_b5

    :cond_af
    sget-object v9, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v9, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 638
    :goto_b5
    aget v9, v8, v6

    add-int/2addr v9, v7

    .line 639
    sget-object v7, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v7

    if-nez v7, :cond_d3

    aget v7, v8, v6

    if-lez v7, :cond_d3

    sub-int v7, v5, v9

    sget-object v9, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v9, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    if-ge v7, v9, :cond_d3

    aget v2, v8, v6

    goto :goto_d5

    .line 640
    :cond_d3
    sub-int v2, v5, v2

    .line 641
    :goto_d5
    goto :goto_d8

    .line 642
    :cond_d6
    sub-int v2, v5, v2

    .line 644
    :goto_d8
    new-array v4, v4, [I

    .line 645
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 646
    aget v0, v4, v6

    .line 647
    if-lez v0, :cond_e3

    if-lt v0, v2, :cond_ee

    .line 649
    :cond_e3
    iget v0, v3, Landroid/graphics/Rect;->top:I

    sget-object v3, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v4, 0x43580000    # 216.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v0, v3

    .line 651
    :cond_ee
    sub-int/2addr v2, v0

    .line 652
    div-int/2addr v2, v1

    .line 653
    const/4 v0, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->PAGE:I

    .line 654
    invoke-static {}, Lebx/ResultsUi;->watchLayout()V
    :try_end_fa
    .catchall {:try_start_0 .. :try_end_fa} :catchall_fc

    .line 657
    goto :goto_104

    .line 611
    :cond_fb
    :goto_fb
    return-void

    .line 655
    :catchall_fc
    move-exception v0

    .line 656
    const-string v1, "Ebx"

    const-string v2, "results fit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 658
    :goto_104
    return-void
.end method

.method static gestureInset()I
    .registers 3

    .line 673
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 674
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 675
    if-eqz v0, :cond_26

    .line 676
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_21

    .line 677
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    return v0

    .line 679
    :cond_21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_27

    return v0

    .line 682
    :cond_26
    goto :goto_28

    .line 681
    :catchall_27
    move-exception v0

    .line 683
    :goto_28
    const/4 v0, 0x0

    return v0
.end method

.method static go(I)V
    .registers 3

    .line 463
    if-ltz p0, :cond_2e

    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_2e

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_2e

    .line 464
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 465
    sget p0, Lebx/ResultsUi;->frozen:I

    sget v0, Lebx/ResultsUi;->page:I

    add-int/lit8 v0, v0, 0x1

    sget v1, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lebx/ResultsUi;->frozen:I

    .line 466
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 467
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_25

    .line 470
    goto :goto_2d

    .line 468
    :catchall_25
    move-exception p0

    .line 469
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 471
    :goto_2d
    return-void

    .line 463
    :cond_2e
    :goto_2e
    return-void
.end method

.method public static installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z
    .registers 14

    .line 219
    const-string v0, "Ebx"

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "results"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 220
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 221
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 222
    instance-of v5, v4, Lebx/ResultsHost;

    if-eqz v5, :cond_1a

    return v3

    .line 223
    :cond_1a
    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-nez v5, :cond_39

    .line 224
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "results host: unexpected results field "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    return v1

    .line 227
    :cond_39
    check-cast v4, Landroid/widget/LinearLayout;

    .line 228
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4a

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_4b

    :cond_4a
    move-object v5, p1

    .line 229
    :goto_4b
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 230
    new-instance v7, Lebx/ResultsHost;

    invoke-direct {v7, p0}, Lebx/ResultsHost;-><init>(Landroid/content/Context;)V

    .line 231
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 232
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 233
    const/4 v10, -0x2

    const/4 v11, -0x1

    if-ltz v6, :cond_6e

    .line 234
    add-int/2addr v6, v3

    if-eqz v9, :cond_64

    :goto_63
    goto :goto_6a

    :cond_64
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_63

    :goto_6a
    invoke-virtual {v5, v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7a

    .line 236
    :cond_6e
    if-eqz v9, :cond_71

    :goto_70
    goto :goto_77

    :cond_71
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_70

    :goto_77
    invoke-virtual {p1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    :goto_7a
    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 239
    invoke-virtual {v2, p0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 241
    sput-object v4, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 242
    sput-object v7, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 243
    sput-object v8, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;
    :try_end_8a
    .catchall {:try_start_3 .. :try_end_8a} :catchall_8b

    .line 244
    return v3

    .line 245
    :catchall_8b
    move-exception p0

    .line 246
    const-string p1, "results host install"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    return v1
.end method

.method static loadedCount(Ljava/lang/String;)I
    .registers 6

    .line 178
    nop

    .line 180
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lebx/ResultsUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    .line 182
    :cond_d
    sget-object v1, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 183
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    goto :goto_13

    .line 184
    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_36

    goto :goto_13

    .line 187
    :cond_36
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/ResultsUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 188
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-static {v2, p0}, Lebx/ResultsUi;->revContains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_53
    .catchall {:try_start_2 .. :try_end_53} :catchall_59

    if-eqz v2, :cond_57

    :cond_55
    add-int/lit8 v0, v0, 0x1

    .line 189
    :cond_57
    goto :goto_13

    .line 191
    :cond_58
    goto :goto_5a

    .line 190
    :catchall_59
    move-exception p0

    .line 192
    :goto_5a
    return v0
.end method

.method static more()Z
    .registers 2

    .line 447
    sget-boolean v0, Lebx/ResultsUi;->filtered:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 449
    :cond_6
    :try_start_6
    invoke-static {}, Lebx/OpdsSearch;->hasMore()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_b

    return v0

    .line 450
    :catchall_b
    move-exception v0

    .line 451
    return v1
.end method

.method static multiAuthor(Landroid/view/View;)Z
    .registers 4

    .line 281
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    return v0

    .line 282
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x3

    if-ge p0, v2, :cond_18

    return v0

    .line 285
    :cond_18
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 286
    const-string v1, ".*\\+\\d+.*"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    return p0

    .line 287
    :catchall_2e
    move-exception p0

    .line 288
    return v0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 196
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_1f

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^\\p{L}\\p{N}]+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_1f
    return-object p0
.end method

.method static noteStatus(Ljava/lang/String;)V
    .registers 3

    .line 374
    if-nez p0, :cond_3

    return-void

    .line 375
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 376
    const-string v1, "\u043f\u043e\u043c\u0438\u043b\u043a\u0430"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "\u043e\u0448\u0438\u0431\u043a\u0430"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 377
    :cond_1f
    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_27
    goto :goto_42

    :cond_28
    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_27

    :goto_42
    sput-object p0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 379
    :cond_44
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_48

    .line 381
    goto :goto_49

    .line 380
    :catchall_48
    move-exception p0

    .line 382
    :goto_49
    return-void
.end method

.method static onNext()V
    .registers 4

    .line 482
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 483
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    .line 484
    return-void

    .line 486
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_35

    .line 487
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 488
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 489
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 490
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 491
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$9;

    invoke-direct {v3, v1, v0}, Lebx/ResultsUi$9;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 523
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_36

    .line 526
    goto :goto_3e

    .line 486
    :cond_35
    :goto_35
    return-void

    .line 524
    :catchall_36
    move-exception v0

    .line 525
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 527
    :goto_3e
    return-void
.end method

.method static pages()I
    .registers 3

    .line 443
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lebx/ResultsUi;->PAGE:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sget v2, Lebx/ResultsUi;->PAGE:I

    div-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static place(Landroid/view/View;I)V
    .registers 9

    .line 457
    sget v0, Lebx/ResultsUi;->PAGE:I

    div-int/2addr p1, v0

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_8

    return-void

    .line 458
    :cond_8
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    return-void
.end method

.method static rankTail()V
    .registers 6

    .line 320
    :try_start_0
    sget v0, Lebx/ResultsUi;->frozen:I

    sget v1, Lebx/ResultsUi;->page:I

    add-int/lit8 v1, v1, 0x1

    sget v2, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 321
    sget v1, Lebx/ResultsUi;->page:I

    const/4 v2, 0x0

    if-nez v1, :cond_17

    sget-boolean v1, Lebx/ResultsUi;->firstShown:Z

    if-nez v1, :cond_17

    move v0, v2

    .line 322
    :cond_17
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_20

    return-void

    .line 323
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    sget-object v4, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 324
    new-instance v3, Lebx/ResultsUi$6;

    invoke-direct {v3}, Lebx/ResultsUi$6;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 330
    nop

    :goto_3a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_50

    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    add-int v4, v0, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_0 .. :try_end_4d} :catchall_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    .line 333
    :cond_50
    goto :goto_59

    .line 331
    :catchall_51
    move-exception v0

    .line 332
    const-string v1, "Ebx"

    const-string v2, "results rank"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 334
    :goto_59
    return-void
.end method

.method static revContains(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 200
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 201
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    return v2

    .line 202
    :cond_c
    array-length v0, p1

    move v1, v2

    :goto_e
    if-ge v1, v0, :cond_1c

    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    return v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 203
    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method static scheduleFirst()V
    .registers 4

    .line 294
    sget-boolean v0, Lebx/ResultsUi;->scheduled:Z

    if-eqz v0, :cond_5

    return-void

    .line 295
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lebx/ResultsUi;->scheduled:Z

    .line 296
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/ResultsUi$5;

    invoke-direct {v1}, Lebx/ResultsUi$5;-><init>()V

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    return-void
.end method

.method static selectChip(I)V
    .registers 5

    .line 123
    :try_start_0
    sget v0, Lebx/ResultsUi;->chipSel:I

    if-ne p0, v0, :cond_5

    return-void

    .line 124
    :cond_5
    sput p0, Lebx/ResultsUi;->chipSel:I

    .line 125
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 126
    invoke-static {}, Lebx/ResultsUi;->buildChips()V

    .line 127
    const/4 v2, 0x0

    sput v2, Lebx/ResultsUi;->page:I

    .line 128
    if-gez p0, :cond_35

    .line 129
    sput-boolean v2, Lebx/ResultsUi;->filtered:Z

    .line 130
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 131
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sput p0, Lebx/ResultsUi;->frozen:I

    .line 133
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 134
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 135
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 136
    return-void

    .line 138
    :cond_35
    sput-boolean v1, Lebx/ResultsUi;->filtered:Z

    .line 139
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 140
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 141
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 142
    sget-object v1, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/OpdsSearch$AuthorHit;

    .line 143
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 144
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$4;

    invoke-direct {v3, p0, v0, v1}, Lebx/ResultsUi$4;-><init>(Lebx/OpdsSearch$AuthorHit;ILandroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 170
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_59
    .catchall {:try_start_0 .. :try_end_59} :catchall_5a

    .line 173
    goto :goto_62

    .line 171
    :catchall_5a
    move-exception p0

    .line 172
    const-string v0, "Ebx"

    const-string v1, "results chip"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    :goto_62
    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 600
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 601
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    .line 602
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 603
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    return-object p0

    .line 604
    :cond_1b
    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    array-length v0, v0

    sub-int/2addr v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " +"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static showFirst()V
    .registers 2

    .line 309
    const/4 v0, 0x1

    sput-boolean v0, Lebx/ResultsUi;->firstShown:Z

    .line 310
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 311
    invoke-static {}, Lebx/ResultsUi;->rankTail()V

    .line 312
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lebx/ResultsUi;->PAGE:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->frozen:I

    .line 313
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 314
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 315
    return-void
.end method

.method static showPage()V
    .registers 10

    .line 474
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 475
    sget v0, Lebx/ResultsUi;->page:I

    sget v1, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v0, v1

    :goto_c
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v2, Lebx/ResultsUi;->page:I

    add-int/lit8 v2, v2, 0x1

    sget v3, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_3d

    .line 476
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 478
    :cond_3d
    return-void
.end method

.method public static take(Landroid/view/View;)V
    .registers 3

    .line 257
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_4d

    if-nez p0, :cond_7

    goto :goto_4d

    .line 258
    :cond_7
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    .line 259
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    .line 260
    return-void

    .line 262
    :cond_19
    invoke-static {p0}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 263
    sget-object v0, Lebx/ResultsUi;->MULTI:Ljava/util/IdentityHashMap;

    invoke-static {p0}, Lebx/ResultsUi;->multiAuthor(Landroid/view/View;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    sget-boolean v0, Lebx/ResultsUi;->filtered:Z

    if-eqz v0, :cond_36

    .line 266
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 267
    return-void

    .line 269
    :cond_36
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    sget-boolean p0, Lebx/ResultsUi;->firstShown:Z

    if-nez p0, :cond_43

    .line 271
    invoke-static {}, Lebx/ResultsUi;->scheduleFirst()V

    goto :goto_49

    .line 273
    :cond_43
    invoke-static {}, Lebx/ResultsUi;->rankTail()V

    .line 274
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 276
    :goto_49
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 277
    return-void

    .line 257
    :cond_4d
    :goto_4d
    return-void
.end method

.method static target()Landroid/widget/LinearLayout;
    .registers 1

    .line 252
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    goto :goto_9

    :cond_7
    sget-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    :goto_9
    return-object v0
.end method

.method static update()V
    .registers 9

    .line 530
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 531
    :cond_5
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 532
    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    sget-boolean v2, Lebx/ResultsUi;->active:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    sget-boolean v2, Lebx/ResultsUi;->busy:Z

    if-eqz v2, :cond_1a

    if-lez v0, :cond_1c

    :cond_1a
    move v2, v4

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 533
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v1

    const-string v2, "+"

    const-string v5, ""

    if-eqz v1, :cond_2c

    move-object v1, v2

    goto :goto_2d

    :cond_2c
    move-object v1, v5

    .line 534
    :goto_2d
    sget-object v6, Lebx/ResultsUi;->count:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    .line 536
    const/4 v1, 0x1

    if-gt v0, v1, :cond_53

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_53

    :cond_51
    move v6, v4

    goto :goto_54

    :cond_53
    :goto_53
    move v6, v1

    .line 537
    :goto_54
    sget-object v7, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v6, :cond_5a

    move v8, v4

    goto :goto_5b

    :cond_5a
    move v8, v3

    :goto_5b
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 538
    sget-object v7, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v6, :cond_64

    move v8, v4

    goto :goto_65

    :cond_64
    move v8, v3

    :goto_65
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 539
    sget-object v7, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v6, :cond_6e

    move v6, v4

    goto :goto_6f

    :cond_6e
    move v6, v3

    :goto_6f
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 540
    sget-object v6, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    sget v7, Lebx/ResultsUi;->page:I

    add-int/2addr v7, v1

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v8

    if-eqz v8, :cond_7e

    goto :goto_7f

    :cond_7e
    move-object v2, v5

    :goto_7f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " / "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    sget-object v2, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    sget v6, Lebx/ResultsUi;->page:I

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3eb33333    # 0.35f

    if-lez v6, :cond_aa

    move v6, v7

    goto :goto_ab

    :cond_aa
    move v6, v8

    :goto_ab
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 542
    sget-object v2, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    sget v6, Lebx/ResultsUi;->page:I

    add-int/2addr v6, v1

    if-lt v6, v0, :cond_bb

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_c0

    :cond_bb
    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-nez v0, :cond_c0

    goto :goto_c1

    :cond_c0
    move v7, v8

    :goto_c1
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 543
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v0, :cond_e7

    .line 544
    sget-boolean v0, Lebx/ResultsUi;->busy:Z

    if-nez v0, :cond_d5

    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d5

    goto :goto_d6

    :cond_d5
    move v1, v4

    .line 545
    :goto_d6
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_dc

    sget-object v5, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_dc
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_e4

    move v3, v4

    :cond_e4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 548
    :cond_e7
    return-void
.end method

.method static watchLayout()V
    .registers 2

    .line 690
    sget-boolean v0, Lebx/ResultsUi;->watching:Z

    if-nez v0, :cond_25

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v0, :cond_9

    goto :goto_25

    .line 692
    :cond_9
    :try_start_9
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 693
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lebx/ResultsUi$10;

    invoke-direct {v1}, Lebx/ResultsUi$10;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 709
    const/4 v0, 0x1

    sput-boolean v0, Lebx/ResultsUi;->watching:Z
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_23

    .line 711
    goto :goto_24

    .line 710
    :catchall_23
    move-exception v0

    .line 712
    :goto_24
    return-void

    .line 690
    :cond_25
    :goto_25
    return-void
.end method
