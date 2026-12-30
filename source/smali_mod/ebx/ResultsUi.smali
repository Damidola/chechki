.class public final Lebx/ResultsUi;
.super Ljava/lang/Object;
.source "ResultsUi.java"


# static fields
.field static final MIN_PAGE:I = 0x4

.field static PAGE:I = 0x0

.field static final ROW_DP:I = 0x38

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

.field static cardH:I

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

    .line 28
    const/4 v0, -0x2

    sput v0, Lebx/ResultsUi;->cardH:I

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
    .registers 5

    .line 276
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 277
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 278
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 279
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 280
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 281
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 282
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 283
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 284
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v0, v0, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 285
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 v1, v1, 0x2

    invoke-static {p0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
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

    .line 474
    :try_start_0
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/ResultsUi$5;

    invoke-direct {v1, p0}, Lebx/ResultsUi$5;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 486
    goto :goto_c

    .line 485
    :catchall_b
    move-exception p0

    .line 487
    :goto_c
    return-void
.end method

.method public static begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 5

    .line 155
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eq v0, p0, :cond_9

    .line 156
    invoke-static {}, Lebx/ResultsUi;->resetActivityViews()V

    .line 157
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 159
    :cond_9
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 160
    :cond_f
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 161
    sget-object p1, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 162
    const/4 p1, 0x0

    sput-boolean p1, Lebx/ResultsUi;->filtered:Z

    .line 163
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 164
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 166
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_37

    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 167
    :cond_37
    sput p1, Lebx/ResultsUi;->page:I

    .line 168
    sput-boolean v1, Lebx/ResultsUi;->busy:Z

    .line 169
    sput-boolean p1, Lebx/ResultsUi;->loadingMore:Z

    .line 170
    sput-boolean v1, Lebx/ResultsUi;->active:Z

    .line 171
    const-string p1, ""

    sput-object p1, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 172
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 173
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 174
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 175
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_57
    .catchall {:try_start_0 .. :try_end_57} :catchall_58

    .line 178
    goto :goto_60

    .line 176
    :catchall_58
    move-exception p0

    .line 177
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    :goto_60
    return-void
.end method

.method static bottomMargin(Landroid/view/View;)I
    .registers 2

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    .line 271
    :goto_12
    return p0
.end method

.method static buildChips()V
    .registers 11

    .line 490
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 491
    if-eqz v0, :cond_153

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_153

    .line 492
    :cond_10
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 493
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v1, :cond_80

    .line 494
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

    .line 495
    :cond_3e
    new-instance v2, Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 496
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 497
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    sput-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 498
    sget-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 499
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 501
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

    .line 503
    :cond_80
    sget-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 504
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

    .line 505
    sget-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 506
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 507
    move v2, v3

    :goto_b1
    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_ea

    .line 508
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

    .line 509
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    add-int/lit8 v2, v2, 0x1

    goto :goto_b1

    .line 511
    :cond_ea
    new-instance v2, Lebx/ResultsUi$6;

    invoke-direct {v2, v0}, Lebx/ResultsUi$6;-><init>([I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 517
    move v2, v3

    :goto_f3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_14d

    .line 518
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 519
    sget-object v6, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/OpdsSearch$AuthorHit;

    .line 520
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

    .line 521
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

    .line 517
    add-int/lit8 v2, v2, 0x1

    goto :goto_f3

    .line 523
    :cond_14d
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 524
    return-void

    .line 491
    :cond_153
    :goto_153
    return-void
.end method

.method static chip(Ljava/lang/String;ZI)Landroid/widget/TextView;
    .registers 10

    .line 527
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

    .line 528
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 529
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

    .line 530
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

    .line 531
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

    .line 532
    new-instance p1, Lebx/ResultsUi$7;

    invoke-direct {p1, p2}, Lebx/ResultsUi$7;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    return-object p0
.end method

.method public static clear()V
    .registers 1

    .line 146
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 147
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 148
    const/4 v0, 0x0

    sput v0, Lebx/ResultsUi;->page:I

    .line 149
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 150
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

    .line 456
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 457
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 458
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 459
    :cond_15
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 456
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 461
    :cond_21
    return-void
.end method

.method static compact(Landroid/view/View;)V
    .registers 11

    .line 410
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 411
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 412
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

    .line 413
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 414
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 416
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3c

    return-void

    .line 417
    :cond_3c
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 418
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 419
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 420
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 421
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 422
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/high16 v7, 0x41380000    # 11.5f

    if-lt v5, v6, :cond_c8

    .line 423
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 424
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 425
    const-string v8, ""

    .line 426
    const-string v9, " \u00b7 "

    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    .line 427
    if-ltz v9, :cond_7d

    .line 428
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 429
    invoke-virtual {v6, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 431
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

    .line 432
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 433
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 434
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 435
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 436
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_b9

    .line 437
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 439
    :cond_b9
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_c8

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 441
    :cond_c8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 442
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_100

    if-eq v4, v3, :cond_100

    .line 443
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 444
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 445
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 446
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 447
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 448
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

    .line 452
    :cond_100
    goto :goto_109

    .line 450
    :catchall_101
    move-exception p0

    .line 451
    const-string v0, "Ebx"

    const-string v1, "results compact"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    :goto_109
    return-void
.end method

.method public static done()V
    .registers 1

    .line 196
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 197
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    .line 199
    goto :goto_8

    .line 198
    :catchall_7
    move-exception v0

    .line 200
    :goto_8
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 17

    .line 203
    move-object/from16 v7, p1

    if-eqz v7, :cond_19f

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_e

    goto/16 :goto_19f

    .line 204
    :cond_e
    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v1, :cond_23

    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, p0, :cond_23

    sget-object v1, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_23

    return-void

    .line 205
    :cond_23
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup;

    .line 208
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 209
    sput-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 210
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 211
    const/16 v1, 0x10

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 212
    const-string v1, "\u2039"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 213
    const-string v11, ""

    const/high16 v12, 0x41500000    # 13.0f

    const v13, -0x6f6e56

    invoke-static {p0, v11, v12, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 214
    const-string v1, "\u203a"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 215
    sget-object v14, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    sget-object v14, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v5, 0xa

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v3, 0xa

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    sget-object v14, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v14, 0x11

    invoke-direct {v1, v2, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    sget-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$1;

    invoke-direct {v2}, Lebx/ResultsUi$1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$2;

    invoke-direct {v2}, Lebx/ResultsUi$2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 227
    invoke-static {v8}, Lebx/ResultsUi;->searchRow(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 228
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_b4

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v9

    goto :goto_b8

    :cond_b4
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 229
    :goto_b8
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 230
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 232
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 233
    sget-object v3, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v8, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 234
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    .line 237
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    .line 238
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 239
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 240
    invoke-static {p0, v11, v12, v13}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    .line 241
    sget-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 242
    sget-object v11, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    sget-object v13, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v2, "Retry"

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v1, v12, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v11

    .line 244
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v11, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 246
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 247
    new-instance v1, Lebx/ResultsUi$3;

    invoke-direct {v1}, Lebx/ResultsUi$3;-><init>()V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    sget-object v12, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    sget-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 252
    sget-object v12, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v7, v9

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v3, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 253
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 254
    return-void

    .line 203
    :cond_19f
    :goto_19f
    return-void
.end method

.method static fitPage()V
    .registers 14

    .line 636
    :try_start_0
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 637
    if-eqz v0, :cond_183

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v1, :cond_c

    goto/16 :goto_183

    .line 639
    :cond_c
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 640
    nop

    .line 641
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    instance-of v2, v2, Lebx/Screen;

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    check-cast v2, Lebx/Screen;

    iget-object v2, v2, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    goto :goto_26

    :cond_25
    move-object v2, v3

    .line 642
    :goto_26
    invoke-static {}, Lebx/ResultsUi;->gestureInset()I

    move-result v4

    .line 643
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v8

    if-lez v8, :cond_43

    .line 644
    new-array v8, v5, [I

    .line 645
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 646
    aget v8, v8, v7

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    add-int/2addr v8, v2

    sub-int/2addr v8, v4

    goto :goto_44

    .line 648
    :cond_43
    move v8, v6

    :goto_44
    if-gtz v8, :cond_54

    .line 649
    new-array v2, v5, [I

    .line 650
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 651
    aget v2, v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    sub-int v8, v2, v4

    .line 653
    :cond_54
    if-gtz v8, :cond_62

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 655
    :cond_62
    new-array v1, v5, [I

    .line 656
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 657
    aget v1, v1, v7

    .line 658
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_78

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 659
    :cond_78
    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_147

    .line 660
    check-cast v3, Landroid/view/ViewGroup;

    .line 661
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v8, v2

    .line 662
    invoke-static {v3}, Lebx/ResultsUi;->searchRow(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 663
    if-eqz v2, :cond_147

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_147

    .line 666
    new-array v4, v5, [I

    .line 667
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 668
    aget v4, v4, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v2}, Lebx/ResultsUi;->bottomMargin(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    .line 669
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v7

    .line 670
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 671
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v9, :cond_c6

    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_c5

    sget-boolean v9, Lebx/ResultsUi;->active:Z

    if-eqz v9, :cond_c6

    sget-object v9, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 672
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c6

    sget-boolean v9, Lebx/ResultsUi;->busy:Z

    if-eqz v9, :cond_c6

    :cond_c5
    goto :goto_c7

    :cond_c6
    move v7, v6

    .line 673
    :goto_c7
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    const/16 v10, 0x8

    if-eqz v9, :cond_de

    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v9

    if-ne v9, v10, :cond_de

    sget-object v9, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_de

    move v7, v6

    .line 674
    :cond_de
    move v9, v2

    :goto_df
    if-ge v9, v5, :cond_13f

    .line 675
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 676
    sget-object v12, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-ne v11, v12, :cond_ff

    .line 677
    if-eqz v7, :cond_13c

    sget-object v12, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v13, 0x42300000    # 44.0f

    invoke-static {v12, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v11}, Lebx/ResultsUi;->topMargin(Landroid/view/View;)I

    move-result v13

    add-int/2addr v12, v13

    invoke-static {v11}, Lebx/ResultsUi;->bottomMargin(Landroid/view/View;)I

    move-result v11

    add-int/2addr v12, v11

    add-int/2addr v4, v12

    goto :goto_13c

    .line 680
    :cond_ff
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-ne v12, v10, :cond_106

    goto :goto_13c

    .line 681
    :cond_106
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    .line 682
    sget-object v13, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-ne v11, v13, :cond_131

    .line 683
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 684
    const/high16 v13, -0x80000000

    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    .line 685
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 684
    invoke-virtual {v11, v12, v13}, Landroid/view/View;->measure(II)V

    .line 686
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    .line 688
    :cond_131
    invoke-static {v11}, Lebx/ResultsUi;->topMargin(Landroid/view/View;)I

    move-result v13

    add-int/2addr v13, v12

    invoke-static {v11}, Lebx/ResultsUi;->bottomMargin(Landroid/view/View;)I

    move-result v11

    add-int/2addr v13, v11

    add-int/2addr v4, v13

    .line 674
    :cond_13c
    :goto_13c
    add-int/lit8 v9, v9, 0x1

    goto :goto_df

    .line 690
    :cond_13f
    if-lt v5, v2, :cond_147

    invoke-static {v0}, Lebx/ResultsUi;->topMargin(Landroid/view/View;)I

    move-result v0

    add-int v1, v4, v0

    .line 693
    :cond_147
    if-lez v1, :cond_14b

    if-lt v1, v8, :cond_153

    .line 694
    :cond_14b
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x43280000    # 168.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 696
    :cond_153
    sub-int/2addr v8, v1

    .line 697
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 698
    div-int v0, v8, v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->PAGE:I

    .line 699
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 700
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    sget v2, Lebx/ResultsUi;->PAGE:I

    div-int/2addr v8, v2

    sub-int/2addr v8, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->cardH:I

    .line 701
    invoke-static {}, Lebx/ResultsUi;->watchLayout()V
    :try_end_182
    .catchall {:try_start_0 .. :try_end_182} :catchall_184

    .line 704
    goto :goto_18c

    .line 637
    :cond_183
    :goto_183
    return-void

    .line 702
    :catchall_184
    move-exception v0

    .line 703
    const-string v1, "Ebx"

    const-string v2, "results fit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 705
    :goto_18c
    return-void
.end method

.method static gestureInset()I
    .registers 3

    .line 709
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 711
    if-eqz v0, :cond_26

    .line 712
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_21

    .line 713
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    return v0

    .line 715
    :cond_21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_27

    return v0

    .line 718
    :cond_26
    goto :goto_28

    .line 717
    :catchall_27
    move-exception v0

    .line 719
    :goto_28
    const/4 v0, 0x0

    return v0
.end method

.method static go(I)V
    .registers 3

    .line 317
    if-ltz p0, :cond_1f

    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_1f

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_1f

    .line 318
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 319
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 320
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_16

    .line 323
    goto :goto_1e

    .line 321
    :catchall_16
    move-exception p0

    .line 322
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    :goto_1e
    return-void

    .line 317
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

    .line 94
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_a7

    .line 95
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    :try_end_a7
    .catchall {:try_start_3 .. :try_end_a7} :catchall_a8

    .line 97
    :cond_a7
    return v3

    .line 98
    :catchall_a8
    move-exception p0

    .line 99
    const-string p1, "results host install"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    return v1
.end method

.method static keyboardOpen()Z
    .registers 4

    .line 622
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    .line 623
    if-nez v1, :cond_12

    return v0

    .line 624
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_21

    .line 625
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    return v0

    .line 627
    :cond_21
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v1
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2d

    if-le v2, v1, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    return v0

    .line 628
    :catchall_2d
    move-exception v1

    .line 629
    return v0
.end method

.method static loadedCount(Ljava/lang/String;)I
    .registers 6

    .line 592
    nop

    .line 594
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lebx/ResultsUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 595
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    .line 596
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

    .line 597
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    goto :goto_13

    .line 598
    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 599
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 600
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_36

    goto :goto_13

    .line 601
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

    .line 602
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

    .line 603
    :cond_57
    goto :goto_13

    .line 605
    :cond_58
    goto :goto_5a

    .line 604
    :catchall_59
    move-exception p0

    .line 606
    :goto_5a
    return v0
.end method

.method static more()Z
    .registers 1

    .line 296
    :try_start_0
    invoke-static {}, Lebx/OpdsSearch;->hasMore()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return v0

    .line 297
    :catchall_5
    move-exception v0

    .line 298
    const/4 v0, 0x0

    return v0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 610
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

    .line 183
    if-eqz p0, :cond_66

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_66

    .line 184
    :cond_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 185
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

    .line 186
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

    .line 188
    :cond_60
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_63
    .catchall {:try_start_2 .. :try_end_63} :catchall_64

    .line 190
    goto :goto_65

    .line 189
    :catchall_64
    move-exception p0

    .line 191
    :goto_65
    return-void

    .line 183
    :cond_66
    :goto_66
    return-void
.end method

.method static onNext()V
    .registers 5

    .line 340
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 341
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    .line 342
    return-void

    .line 344
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_37

    .line 345
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 346
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 347
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 348
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 349
    sget v2, Lebx/ResultsUi;->chipGen:I

    .line 350
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lebx/ResultsUi$4;

    invoke-direct {v4, v1, v2, v0}, Lebx/ResultsUi$4;-><init>(Landroid/content/Context;ILandroid/app/Activity;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 382
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_38

    .line 385
    goto :goto_40

    .line 344
    :cond_37
    :goto_37
    return-void

    .line 383
    :catchall_38
    move-exception v0

    .line 384
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    :goto_40
    return-void
.end method

.method static pages()I
    .registers 3

    .line 290
    sget v0, Lebx/ResultsUi;->PAGE:I

    if-lez v0, :cond_7

    sget v0, Lebx/ResultsUi;->PAGE:I

    goto :goto_9

    :cond_7
    const/16 v0, 0x8

    .line 291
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
    .registers 3

    .line 310
    sget v0, Lebx/ResultsUi;->PAGE:I

    div-int/2addr p1, v0

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_8

    return-void

    .line 311
    :cond_8
    instance-of p1, p0, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_14

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 312
    :cond_14
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {}, Lebx/ResultsUi;->rowLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    return-void
.end method

.method static resetActivityViews()V
    .registers 1

    .line 105
    const/4 v0, 0x0

    sput-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 106
    sput-object v0, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 107
    sput-object v0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 108
    sput-object v0, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 109
    sput-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    .line 110
    sput-object v0, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    .line 111
    sput-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 112
    sput-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 113
    sput-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    .line 114
    sput-object v0, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 115
    sput-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 116
    const/4 v0, 0x0

    sput-boolean v0, Lebx/ResultsUi;->watching:Z

    .line 117
    return-void
.end method

.method static revContains(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 614
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 615
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    return v2

    .line 616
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

    .line 617
    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method static rowLp()Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 304
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lebx/ResultsUi;->cardH:I

    if-lez v1, :cond_9

    sget v1, Lebx/ResultsUi;->cardH:I

    goto :goto_a

    :cond_9
    const/4 v1, -0x2

    :goto_a
    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 305
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 306
    return-object v0
.end method

.method static searchRow(Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 4

    .line 257
    sget-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 258
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_c

    return-object v0

    .line 260
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_1b
    move-object v0, v1

    goto :goto_2

    .line 262
    :cond_1d
    return-object v1
.end method

.method static selectChip(I)V
    .registers 5

    .line 540
    :try_start_0
    sget v0, Lebx/ResultsUi;->chipSel:I

    if-ne p0, v0, :cond_5

    return-void

    .line 541
    :cond_5
    sput p0, Lebx/ResultsUi;->chipSel:I

    .line 542
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 543
    invoke-static {}, Lebx/ResultsUi;->buildChips()V

    .line 544
    const/4 v2, 0x0

    sput v2, Lebx/ResultsUi;->page:I

    .line 545
    if-gez p0, :cond_2d

    .line 546
    sput-boolean v2, Lebx/ResultsUi;->filtered:Z

    .line 547
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 548
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 549
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 550
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 551
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 552
    return-void

    .line 554
    :cond_2d
    sput-boolean v1, Lebx/ResultsUi;->filtered:Z

    .line 555
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 556
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 557
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 558
    sget-object v1, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/OpdsSearch$AuthorHit;

    .line 559
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 560
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$8;

    invoke-direct {v3, p0, v0, v1}, Lebx/ResultsUi$8;-><init>(Lebx/OpdsSearch$AuthorHit;ILandroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 585
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_51
    .catchall {:try_start_0 .. :try_end_51} :catchall_52

    .line 588
    goto :goto_5a

    .line 586
    :catchall_52
    move-exception p0

    .line 587
    const-string v0, "Ebx"

    const-string v1, "results chip"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589
    :goto_5a
    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 464
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 465
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    .line 466
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 467
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    return-object p0

    .line 468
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
    .registers 5

    .line 327
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 328
    if-nez v0, :cond_7

    return-void

    .line 329
    :cond_7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 330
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

    if-ge v1, v2, :cond_51

    .line 331
    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 333
    :cond_3b
    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 334
    :cond_47
    invoke-static {}, Lebx/ResultsUi;->rowLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 336
    :cond_51
    return-void
.end method

.method public static take(Landroid/view/View;)V
    .registers 2

    .line 125
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_48

    if-nez p0, :cond_7

    goto :goto_48

    .line 126
    :cond_7
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    .line 127
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    .line 128
    return-void

    .line 130
    :cond_19
    invoke-static {p0}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 131
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget-boolean v0, Lebx/ResultsUi;->filtered:Z

    if-eqz v0, :cond_29

    .line 133
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 134
    return-void

    .line 136
    :cond_29
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 137
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 139
    :cond_34
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    .line 141
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 142
    return-void

    .line 125
    :cond_48
    :goto_48
    return-void
.end method

.method static target()Landroid/widget/LinearLayout;
    .registers 1

    .line 120
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    goto :goto_9

    :cond_7
    sget-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    :goto_9
    return-object v0
.end method

.method static topMargin(Landroid/view/View;)I
    .registers 2

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    .line 266
    :goto_12
    return p0
.end method

.method static update()V
    .registers 10

    .line 389
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 390
    :cond_5
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 391
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    .line 392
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

    .line 393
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

    .line 394
    sget-object v5, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v4, :cond_35

    move v6, v3

    goto :goto_36

    :cond_35
    move v6, v7

    :goto_36
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 395
    sget-object v5, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v4, :cond_3f

    move v6, v3

    goto :goto_40

    :cond_3f
    move v6, v7

    :goto_40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 396
    sget-object v5, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v4, :cond_49

    move v4, v3

    goto :goto_4a

    :cond_49
    move v4, v7

    :goto_4a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 397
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

    .line 398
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

    .line 399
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

    .line 400
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_cd

    sget-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    if-eqz v1, :cond_cd

    .line 401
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

    .line 402
    :goto_bb
    sget-object v0, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    if-eqz v2, :cond_c1

    sget-object v8, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_c1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    sget-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c9

    goto :goto_ca

    :cond_c9
    move v3, v7

    :goto_ca
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 405
    :cond_cd
    return-void
.end method

.method static watchLayout()V
    .registers 2

    .line 724
    sget-boolean v0, Lebx/ResultsUi;->watching:Z

    if-nez v0, :cond_25

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v0, :cond_9

    goto :goto_25

    .line 726
    :cond_9
    :try_start_9
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 727
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lebx/ResultsUi$9;

    invoke-direct {v1}, Lebx/ResultsUi$9;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 743
    const/4 v0, 0x1

    sput-boolean v0, Lebx/ResultsUi;->watching:Z
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_23

    .line 745
    goto :goto_24

    .line 744
    :catchall_23
    move-exception v0

    .line 746
    :goto_24
    return-void

    .line 724
    :cond_25
    :goto_25
    return-void
.end method
