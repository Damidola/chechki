.class public final Lebx/ResultsUi;
.super Ljava/lang/Object;
.source "ResultsUi.java"


# static fields
.field static final MAX_PAGE:I = 0x8

.field static final MIN_PAGE:I = 0x4

.field static PAGE:I = 0x0

.field static final ROW_DP:I = 0x3a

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

.field static errorBox:Landroid/widget/LinearLayout;

.field static errorText:Landroid/widget/TextView;

.field static errors:Ljava/lang/String;

.field static filtered:Z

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

.field static watching:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 25
    const/16 v0, 0x8

    sput v0, Lebx/ResultsUi;->PAGE:I

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    .line 46
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 55
    const-string v0, ""

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    return-void
.end method

.method static arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    .line 254
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 255
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 256
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 257
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 258
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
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

    .line 439
    :try_start_0
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/ResultsUi$5;

    invoke-direct {v1, p0}, Lebx/ResultsUi$5;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 451
    goto :goto_c

    .line 450
    :catchall_b
    move-exception p0

    .line 452
    :goto_c
    return-void
.end method

.method public static begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 5

    .line 152
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eq v0, p0, :cond_9

    .line 153
    invoke-static {}, Lebx/ResultsUi;->resetActivityViews()V

    .line 154
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 156
    :cond_9
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 157
    :cond_f
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 158
    sget-object p1, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 159
    const/4 p1, 0x0

    sput-boolean p1, Lebx/ResultsUi;->filtered:Z

    .line 160
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 161
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 163
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_37

    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 164
    :cond_37
    sput p1, Lebx/ResultsUi;->page:I

    .line 165
    sput-boolean v1, Lebx/ResultsUi;->busy:Z

    .line 166
    sput-boolean p1, Lebx/ResultsUi;->loadingMore:Z

    .line 167
    sput-boolean v1, Lebx/ResultsUi;->active:Z

    .line 168
    const-string p1, ""

    sput-object p1, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 169
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 170
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 171
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 172
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_57
    .catchall {:try_start_0 .. :try_end_57} :catchall_58

    .line 175
    goto :goto_60

    .line 173
    :catchall_58
    move-exception p0

    .line 174
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    :goto_60
    return-void
.end method

.method static buildChips()V
    .registers 11

    .line 455
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 456
    if-eqz v0, :cond_153

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_153

    .line 457
    :cond_10
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 458
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v1, :cond_80

    .line 459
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

    .line 460
    :cond_3e
    new-instance v2, Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 461
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 462
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    sput-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 463
    sget-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 464
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 466
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 468
    :cond_80
    sget-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 469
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

    .line 470
    sget-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 471
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 472
    move v2, v3

    :goto_b1
    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_ea

    .line 473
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

    .line 474
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    add-int/lit8 v2, v2, 0x1

    goto :goto_b1

    .line 476
    :cond_ea
    new-instance v2, Lebx/ResultsUi$6;

    invoke-direct {v2, v0}, Lebx/ResultsUi$6;-><init>([I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 482
    move v2, v3

    :goto_f3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_14d

    .line 483
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 484
    sget-object v6, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/OpdsSearch$AuthorHit;

    .line 485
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

    .line 486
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

    .line 482
    add-int/lit8 v2, v2, 0x1

    goto :goto_f3

    .line 488
    :cond_14d
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 489
    return-void

    .line 456
    :cond_153
    :goto_153
    return-void
.end method

.method static chip(Ljava/lang/String;ZI)Landroid/widget/TextView;
    .registers 10

    .line 492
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
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, p0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 493
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 494
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v4, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v4, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 495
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

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p1, v0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 496
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    new-instance p1, Lebx/ResultsUi$7;

    invoke-direct {p1, p2}, Lebx/ResultsUi$7;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    return-object p0
.end method

.method public static clear()V
    .registers 1

    .line 143
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 144
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 145
    const/4 v0, 0x0

    sput v0, Lebx/ResultsUi;->page:I

    .line 146
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 147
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

    .line 421
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 422
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 423
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 424
    :cond_15
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 421
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 426
    :cond_21
    return-void
.end method

.method static compact(Landroid/view/View;)V
    .registers 11

    .line 375
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 376
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 377
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 378
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 379
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 380
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 381
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3c

    return-void

    .line 382
    :cond_3c
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 383
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 384
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 385
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 386
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 387
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/high16 v7, 0x41380000    # 11.5f

    if-lt v5, v6, :cond_c8

    .line 388
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 389
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 390
    const-string v8, ""

    .line 391
    const-string v9, " \u00b7 "

    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    .line 392
    if-ltz v9, :cond_7d

    .line 393
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 394
    invoke-virtual {v6, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 396
    :cond_7d
    invoke-static {v6}, Lebx/ResultsUi;->shortAuthors(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 398
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 399
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 400
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 401
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_b9

    .line 402
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 404
    :cond_b9
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_c8

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 406
    :cond_c8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 407
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_100

    if-eq v4, v3, :cond_100

    .line 408
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 409
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 410
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 411
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 412
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 413
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v1, v3, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_100
    .catchall {:try_start_0 .. :try_end_100} :catchall_101

    .line 417
    :cond_100
    goto :goto_109

    .line 415
    :catchall_101
    move-exception p0

    .line 416
    const-string v0, "Ebx"

    const-string v1, "results compact"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    :goto_109
    return-void
.end method

.method public static done()V
    .registers 1

    .line 193
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 194
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    .line 196
    goto :goto_8

    .line 195
    :catchall_7
    move-exception v0

    .line 197
    :goto_8
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 19

    .line 200
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-eqz v7, :cond_1b9

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_1b9

    .line 201
    :cond_10
    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v1, :cond_25

    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, v0, :cond_25

    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_25

    return-void

    .line 202
    :cond_25
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup;

    .line 205
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 206
    sput-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 207
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 208
    const/16 v1, 0x10

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 209
    const-string v1, "\u2039"

    invoke-static {v0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 210
    const-string v11, ""

    const/high16 v12, 0x41500000    # 13.0f

    const v13, -0x6f6e56

    invoke-static {v0, v11, v12, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 211
    const-string v1, "\u203a"

    invoke-static {v0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 212
    sget-object v14, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    sget-object v14, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v5, 0xa

    const/4 v1, -0x2

    const/16 v3, 0xa

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    sget-object v14, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v1, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    invoke-direct {v1, v2, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    sget-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$1;

    invoke-direct {v2}, Lebx/ResultsUi$1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$2;

    invoke-direct {v2}, Lebx/ResultsUi$2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    .line 224
    instance-of v1, v0, Lebx/Screen;

    if-eqz v1, :cond_b0

    move-object v1, v0

    check-cast v1, Lebx/Screen;

    iget-object v1, v1, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    goto :goto_b1

    :cond_b0
    const/4 v1, 0x0

    .line 225
    :goto_b1
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_e1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    if-ne v2, v9, :cond_e1

    .line 226
    invoke-static {}, Lebx/ResultsUi;->gestureInset()I

    move-result v2

    .line 227
    sget-object v3, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v5, v10, v4, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 228
    sget-object v3, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v2

    const/4 v2, -0x1

    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    goto :goto_fb

    .line 230
    :cond_e1
    sget-object v15, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x2

    const/4 v6, 0x4

    move v2, v1

    const/4 v1, -0x1

    move v3, v2

    const/4 v2, -0x2

    move v4, v3

    const/4 v3, 0x2

    move/from16 v16, v4

    const/4 v4, 0x6

    move/from16 v10, v16

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v15, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 234
    :goto_fb
    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    .line 235
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 236
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 237
    invoke-static {v0, v11, v12, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    .line 238
    sget-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    sget-object v10, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    sget-object v11, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v2, "Retry"

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v1, v12, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    .line 241
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 242
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v10, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 243
    invoke-static {v0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    new-instance v1, Lebx/ResultsUi$3;

    invoke-direct {v1}, Lebx/ResultsUi$3;-><init>()V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    sget-object v11, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    sget-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 249
    sget-object v11, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v7, v9

    const/4 v1, 0x0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v3, 0x2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 250
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 251
    return-void

    .line 200
    :cond_1b9
    :goto_1b9
    return-void
.end method

.method static fitPage()V
    .registers 11

    .line 588
    :try_start_0
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 589
    if-eqz v0, :cond_101

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v1, :cond_c

    goto/16 :goto_101

    .line 590
    :cond_c
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 591
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_42

    .line 592
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 593
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 594
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_37

    .line 595
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 596
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v2

    add-int/2addr v3, v4

    .line 598
    :cond_37
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v2, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    if-le v3, v2, :cond_42

    move v1, v3

    .line 600
    :cond_42
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 601
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 602
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 603
    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 604
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 605
    const/4 v6, 0x1

    aget v5, v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v5, v2

    .line 606
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 607
    sub-int v7, v5, v2

    sget-object v8, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    if-le v7, v8, :cond_71

    goto :goto_72

    :cond_71
    move v5, v2

    .line 608
    :goto_72
    if-gtz v5, :cond_80

    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 609
    :cond_80
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v2, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {}, Lebx/ResultsUi;->gestureInset()I

    move-result v8

    add-int/2addr v2, v8

    .line 610
    sget-object v8, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v8, :cond_d6

    sget-object v8, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_d6

    .line 611
    new-array v8, v4, [I

    .line 612
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 613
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

    .line 614
    :goto_b5
    aget v9, v8, v6

    add-int/2addr v9, v7

    .line 615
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

    .line 616
    :cond_d3
    sub-int v2, v5, v2

    .line 617
    :goto_d5
    goto :goto_d8

    .line 618
    :cond_d6
    sub-int v2, v5, v2

    .line 620
    :goto_d8
    new-array v4, v4, [I

    .line 621
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 622
    aget v0, v4, v6

    .line 623
    if-lez v0, :cond_e3

    if-lt v0, v2, :cond_ee

    .line 624
    :cond_e3
    iget v0, v3, Landroid/graphics/Rect;->top:I

    sget-object v3, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v4, 0x43580000    # 216.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v0, v3

    .line 626
    :cond_ee
    sub-int/2addr v2, v0

    .line 627
    div-int/2addr v2, v1

    .line 628
    const/16 v0, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->PAGE:I

    .line 629
    invoke-static {}, Lebx/ResultsUi;->watchLayout()V
    :try_end_100
    .catchall {:try_start_0 .. :try_end_100} :catchall_102

    .line 632
    goto :goto_10a

    .line 589
    :cond_101
    :goto_101
    return-void

    .line 630
    :catchall_102
    move-exception v0

    .line 631
    const-string v1, "Ebx"

    const-string v2, "results fit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 633
    :goto_10a
    return-void
.end method

.method static gestureInset()I
    .registers 3

    .line 637
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 639
    if-eqz v0, :cond_26

    .line 640
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_21

    .line 641
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    return v0

    .line 643
    :cond_21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_27

    return v0

    .line 646
    :cond_26
    goto :goto_28

    .line 645
    :catchall_27
    move-exception v0

    .line 647
    :goto_28
    const/4 v0, 0x0

    return v0
.end method

.method static go(I)V
    .registers 3

    .line 283
    if-ltz p0, :cond_1f

    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_1f

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_1f

    .line 284
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 285
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 286
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_16

    .line 289
    goto :goto_1e

    .line 287
    :catchall_16
    move-exception p0

    .line 288
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    :goto_1e
    return-void

    .line 283
    :cond_1f
    :goto_1f
    return-void
.end method

.method public static installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z
    .registers 14

    .line 66
    const-string v0, "Ebx"

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eq v2, p0, :cond_a

    .line 67
    invoke-static {}, Lebx/ResultsUi;->resetActivityViews()V

    .line 69
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "results"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 70
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 72
    instance-of v5, v4, Lebx/ResultsHost;

    if-eqz v5, :cond_21

    return v3

    .line 73
    :cond_21
    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-nez v5, :cond_40

    .line 74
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

    .line 75
    return v1

    .line 77
    :cond_40
    check-cast v4, Landroid/widget/LinearLayout;

    .line 78
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_51

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_52

    :cond_51
    move-object v5, p1

    .line 79
    :goto_52
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 80
    new-instance v7, Lebx/ResultsHost;

    invoke-direct {v7, p0}, Lebx/ResultsHost;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 82
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 83
    const/4 v10, -0x2

    const/4 v11, -0x1

    if-ltz v6, :cond_75

    .line 84
    add-int/2addr v6, v3

    if-eqz v9, :cond_6b

    :goto_6a
    goto :goto_71

    :cond_6b
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_6a

    :goto_71
    invoke-virtual {v5, v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_81

    .line 86
    :cond_75
    if-eqz v9, :cond_78

    :goto_77
    goto :goto_7e

    :cond_78
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_77

    :goto_7e
    invoke-virtual {p1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    :goto_81
    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 89
    invoke-virtual {v2, p0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 91
    sput-object v4, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 92
    sput-object v7, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 93
    sput-object v8, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;
    :try_end_91
    .catchall {:try_start_3 .. :try_end_91} :catchall_92

    .line 94
    return v3

    .line 95
    :catchall_92
    move-exception p0

    .line 96
    const-string p1, "results host install"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    return v1
.end method

.method static loadedCount(Ljava/lang/String;)I
    .registers 6

    .line 557
    nop

    .line 559
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lebx/ResultsUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 560
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    .line 561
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

    .line 562
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    goto :goto_13

    .line 563
    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 564
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 565
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_36

    goto :goto_13

    .line 566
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

    .line 567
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

    .line 568
    :cond_57
    goto :goto_13

    .line 570
    :cond_58
    goto :goto_5a

    .line 569
    :catchall_59
    move-exception p0

    .line 571
    :goto_5a
    return v0
.end method

.method static more()Z
    .registers 1

    .line 269
    :try_start_0
    invoke-static {}, Lebx/OpdsSearch;->hasMore()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return v0

    .line 270
    :catchall_5
    move-exception v0

    .line 271
    const/4 v0, 0x0

    return v0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 575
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

    .line 180
    if-eqz p0, :cond_66

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_66

    .line 181
    :cond_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 182
    const-string v1, "\u043f\u043e\u043c\u0438\u043b\u043a\u0430"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "\u043e\u0448\u0438\u0431\u043a\u0430"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "http "

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 183
    :cond_3b
    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_43
    goto :goto_5e

    :cond_44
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

    goto :goto_43

    :goto_5e
    sput-object p0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 185
    :cond_60
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_63
    .catchall {:try_start_2 .. :try_end_63} :catchall_64

    .line 187
    goto :goto_65

    .line 186
    :catchall_64
    move-exception p0

    .line 188
    :goto_65
    return-void

    .line 180
    :cond_66
    :goto_66
    return-void
.end method

.method static onNext()V
    .registers 5

    .line 305
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 306
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    .line 307
    return-void

    .line 309
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_37

    .line 310
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 311
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 312
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 313
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 314
    sget v2, Lebx/ResultsUi;->chipGen:I

    .line 315
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lebx/ResultsUi$4;

    invoke-direct {v4, v1, v2, v0}, Lebx/ResultsUi$4;-><init>(Landroid/content/Context;ILandroid/app/Activity;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 347
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_38

    .line 350
    goto :goto_40

    .line 309
    :cond_37
    :goto_37
    return-void

    .line 348
    :catchall_38
    move-exception v0

    .line 349
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    :goto_40
    return-void
.end method

.method static pages()I
    .registers 3

    .line 263
    sget v0, Lebx/ResultsUi;->PAGE:I

    if-lez v0, :cond_7

    sget v0, Lebx/ResultsUi;->PAGE:I

    goto :goto_9

    :cond_7
    const/16 v0, 0x8

    .line 264
    :goto_9
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static place(Landroid/view/View;I)V
    .registers 9

    .line 277
    sget v0, Lebx/ResultsUi;->PAGE:I

    div-int/2addr p1, v0

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_8

    return-void

    .line 278
    :cond_8
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    return-void
.end method

.method static resetActivityViews()V
    .registers 1

    .line 102
    const/4 v0, 0x0

    sput-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 103
    sput-object v0, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 104
    sput-object v0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 105
    sput-object v0, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 106
    sput-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    .line 107
    sput-object v0, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    .line 108
    sput-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 109
    sput-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 110
    sput-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    .line 111
    sput-object v0, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 112
    sput-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 113
    const/4 v0, 0x0

    sput-boolean v0, Lebx/ResultsUi;->watching:Z

    .line 114
    return-void
.end method

.method static revContains(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 579
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 580
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    return v2

    .line 581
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

    .line 582
    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method static selectChip(I)V
    .registers 5

    .line 505
    :try_start_0
    sget v0, Lebx/ResultsUi;->chipSel:I

    if-ne p0, v0, :cond_5

    return-void

    .line 506
    :cond_5
    sput p0, Lebx/ResultsUi;->chipSel:I

    .line 507
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 508
    invoke-static {}, Lebx/ResultsUi;->buildChips()V

    .line 509
    const/4 v2, 0x0

    sput v2, Lebx/ResultsUi;->page:I

    .line 510
    if-gez p0, :cond_2d

    .line 511
    sput-boolean v2, Lebx/ResultsUi;->filtered:Z

    .line 512
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 513
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 514
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 515
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 516
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 517
    return-void

    .line 519
    :cond_2d
    sput-boolean v1, Lebx/ResultsUi;->filtered:Z

    .line 520
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 521
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 522
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 523
    sget-object v1, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/OpdsSearch$AuthorHit;

    .line 524
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 525
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$8;

    invoke-direct {v3, p0, v0, v1}, Lebx/ResultsUi$8;-><init>(Lebx/OpdsSearch$AuthorHit;ILandroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 550
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_51
    .catchall {:try_start_0 .. :try_end_51} :catchall_52

    .line 553
    goto :goto_5a

    .line 551
    :catchall_52
    move-exception p0

    .line 552
    const-string v0, "Ebx"

    const-string v1, "results chip"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 554
    :goto_5a
    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 429
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 430
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    .line 431
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 432
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    return-object p0

    .line 433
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

.method static showPage()V
    .registers 11

    .line 293
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 294
    if-nez v0, :cond_7

    return-void

    .line 295
    :cond_7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 296
    sget v1, Lebx/ResultsUi;->page:I

    sget v2, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v1, v2

    :goto_f
    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lebx/ResultsUi;->page:I

    add-int/lit8 v3, v3, 0x1

    sget v4, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_4d

    .line 297
    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 298
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 299
    :cond_3b
    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 301
    :cond_4d
    return-void
.end method

.method public static take(Landroid/view/View;)V
    .registers 2

    .line 122
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_48

    if-nez p0, :cond_7

    goto :goto_48

    .line 123
    :cond_7
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    .line 124
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    .line 125
    return-void

    .line 127
    :cond_19
    invoke-static {p0}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 128
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    sget-boolean v0, Lebx/ResultsUi;->filtered:Z

    if-eqz v0, :cond_29

    .line 130
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 131
    return-void

    .line 133
    :cond_29
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 134
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 136
    :cond_34
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    .line 138
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 139
    return-void

    .line 122
    :cond_48
    :goto_48
    return-void
.end method

.method static target()Landroid/widget/LinearLayout;
    .registers 1

    .line 117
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
    .registers 10

    .line 354
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 355
    :cond_5
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 356
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    .line 357
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1c

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_1c

    :cond_1a
    move v4, v3

    goto :goto_1d

    :cond_1c
    :goto_1c
    move v4, v2

    .line 358
    :goto_1d
    sget-object v5, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    sget-boolean v6, Lebx/ResultsUi;->active:Z

    const/16 v7, 0x8

    if-eqz v6, :cond_2b

    if-lez v0, :cond_2b

    if-eqz v4, :cond_2b

    move v6, v3

    goto :goto_2c

    :cond_2b
    move v6, v7

    :goto_2c
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 359
    sget-object v5, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v4, :cond_35

    move v6, v3

    goto :goto_36

    :cond_35
    move v6, v7

    :goto_36
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 360
    sget-object v5, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v4, :cond_3f

    move v6, v3

    goto :goto_40

    :cond_3f
    move v6, v7

    :goto_40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 361
    sget-object v5, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v4, :cond_49

    move v4, v3

    goto :goto_4a

    :cond_49
    move v4, v7

    :goto_4a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 362
    sget-object v4, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    sget v5, Lebx/ResultsUi;->page:I

    add-int/2addr v5, v2

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v6

    const-string v8, ""

    if-eqz v6, :cond_5d

    const-string v6, "+"

    goto :goto_5e

    :cond_5d
    move-object v6, v8

    :goto_5e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " / "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    sget-object v4, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    sget v5, Lebx/ResultsUi;->page:I

    const/high16 v6, 0x3f800000    # 1.0f

    const v9, 0x3eb33333    # 0.35f

    if-lez v5, :cond_89

    move v5, v6

    goto :goto_8a

    :cond_89
    move v5, v9

    :goto_8a
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 364
    sget-object v4, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    sget v5, Lebx/ResultsUi;->page:I

    add-int/2addr v5, v2

    if-lt v5, v1, :cond_9a

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v1

    if-eqz v1, :cond_9f

    :cond_9a
    sget-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    if-nez v1, :cond_9f

    goto :goto_a0

    :cond_9f
    move v6, v9

    :goto_a0
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 365
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_cd

    sget-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    if-eqz v1, :cond_cd

    .line 366
    sget-boolean v1, Lebx/ResultsUi;->busy:Z

    if-nez v1, :cond_ba

    if-nez v0, :cond_ba

    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    goto :goto_bb

    :cond_ba
    move v2, v3

    .line 367
    :goto_bb
    sget-object v0, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    if-eqz v2, :cond_c1

    sget-object v8, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_c1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    sget-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c9

    goto :goto_ca

    :cond_c9
    move v3, v7

    :goto_ca
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 370
    :cond_cd
    return-void
.end method

.method static watchLayout()V
    .registers 2

    .line 652
    sget-boolean v0, Lebx/ResultsUi;->watching:Z

    if-nez v0, :cond_25

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v0, :cond_9

    goto :goto_25

    .line 654
    :cond_9
    :try_start_9
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lebx/ResultsUi$9;

    invoke-direct {v1}, Lebx/ResultsUi$9;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 670
    const/4 v0, 0x1

    sput-boolean v0, Lebx/ResultsUi;->watching:Z
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_23

    .line 672
    goto :goto_24

    .line 671
    :catchall_23
    move-exception v0

    .line 673
    :goto_24
    return-void

    .line 652
    :cond_25
    :goto_25
    return-void
.end method
