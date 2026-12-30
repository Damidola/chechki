.class public final Lebx/ResultsUi;
.super Ljava/lang/Object;
.source "ResultsUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/ResultsUi$ChevronDrawable;
    }
.end annotation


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

    .line 33
    const/16 v0, 0x8

    sput v0, Lebx/ResultsUi;->PAGE:I

    .line 36
    const/4 v0, -0x2

    sput v0, Lebx/ResultsUi;->cardH:I

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    .line 54
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 63
    const-string v0, ""

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    return-void
.end method

.method static arrow(Landroid/app/Activity;Z)Landroid/widget/TextView;
    .registers 8

    .line 326
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 327
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 328
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 329
    if-eqz p1, :cond_1a

    const-string v2, "Previous page"

    goto :goto_1c

    :cond_1a
    const-string v2, "Next page"

    :goto_1c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 331
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 332
    new-instance v3, Lebx/ResultsUi$ChevronDrawable;

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v4

    const v5, 0x400ccccd    # 2.2f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {v3, p1, v4, p0}, Lebx/ResultsUi$ChevronDrawable;-><init>(ZIF)V

    .line 333
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    aput-object v2, p1, v1

    const/4 v1, 0x1

    aput-object v3, p1, v1

    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 334
    return-object v0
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

    .line 546
    :try_start_0
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/ResultsUi$5;

    invoke-direct {v1, p0}, Lebx/ResultsUi$5;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 558
    goto :goto_c

    .line 557
    :catchall_b
    move-exception p0

    .line 559
    :goto_c
    return-void
.end method

.method public static begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 5

    .line 163
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eq v0, p0, :cond_9

    .line 164
    invoke-static {}, Lebx/ResultsUi;->resetActivityViews()V

    .line 165
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 167
    :cond_9
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 168
    :cond_f
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 169
    sget-object p1, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 170
    const/4 p1, 0x0

    sput-boolean p1, Lebx/ResultsUi;->filtered:Z

    .line 171
    const/4 v0, -0x1

    sput v0, Lebx/ResultsUi;->chipSel:I

    .line 172
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 174
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_37

    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 175
    :cond_37
    sput p1, Lebx/ResultsUi;->page:I

    .line 176
    sput-boolean v1, Lebx/ResultsUi;->busy:Z

    .line 177
    sput-boolean p1, Lebx/ResultsUi;->loadingMore:Z

    .line 178
    sput-boolean v1, Lebx/ResultsUi;->active:Z

    .line 179
    const-string p1, ""

    sput-object p1, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 180
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 181
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 182
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 183
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_57
    .catchall {:try_start_0 .. :try_end_57} :catchall_58

    .line 186
    goto :goto_60

    .line 184
    :catchall_58
    move-exception p0

    .line 185
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    :goto_60
    return-void
.end method

.method static bottomMargin(Landroid/view/View;)I
    .registers 2

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    .line 281
    :goto_12
    return p0
.end method

.method static buildChips()V
    .registers 11

    .line 562
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 563
    if-eqz v0, :cond_153

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_153

    .line 564
    :cond_10
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 565
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v1, :cond_80

    .line 566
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

    .line 567
    :cond_3e
    new-instance v2, Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 568
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 569
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    sput-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 570
    sget-object v2, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 571
    sget-object v2, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    sget-object v4, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 573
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

    .line 575
    :cond_80
    sget-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 576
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

    .line 577
    sget-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 578
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 579
    move v2, v3

    :goto_b1
    sget-object v5, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_ea

    .line 580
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

    .line 581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    add-int/lit8 v2, v2, 0x1

    goto :goto_b1

    .line 583
    :cond_ea
    new-instance v2, Lebx/ResultsUi$6;

    invoke-direct {v2, v0}, Lebx/ResultsUi$6;-><init>([I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 589
    move v2, v3

    :goto_f3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_14d

    .line 590
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 591
    sget-object v6, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/OpdsSearch$AuthorHit;

    .line 592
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

    .line 593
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

    .line 589
    add-int/lit8 v2, v2, 0x1

    goto :goto_f3

    .line 595
    :cond_14d
    sget-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 596
    return-void

    .line 563
    :cond_153
    :goto_153
    return-void
.end method

.method static chip(Ljava/lang/String;ZI)Landroid/widget/TextView;
    .registers 10

    .line 599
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

    .line 600
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 601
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

    .line 602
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

    .line 603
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

    .line 604
    new-instance p1, Lebx/ResultsUi$7;

    invoke-direct {p1, p2}, Lebx/ResultsUi$7;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 607
    return-object p0
.end method

.method public static clear()V
    .registers 1

    .line 154
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 155
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 156
    const/4 v0, 0x0

    sput v0, Lebx/ResultsUi;->page:I

    .line 157
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 158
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

    .line 528
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 529
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 530
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 531
    :cond_15
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 528
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 533
    :cond_21
    return-void
.end method

.method static compact(Landroid/view/View;)V
    .registers 11

    .line 482
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 483
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 484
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

    .line 485
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 486
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 487
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 488
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3c

    return-void

    .line 489
    :cond_3c
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 490
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 491
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 492
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 493
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/high16 v7, 0x41380000    # 11.5f

    if-lt v5, v6, :cond_c8

    .line 495
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 496
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 497
    const-string v8, ""

    .line 498
    const-string v9, " \u00b7 "

    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    .line 499
    if-ltz v9, :cond_7d

    .line 500
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 501
    invoke-virtual {v6, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 503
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

    .line 504
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 505
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 506
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 507
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 508
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_b9

    .line 509
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 511
    :cond_b9
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_c8

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 513
    :cond_c8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 514
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_100

    if-eq v4, v3, :cond_100

    .line 515
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 516
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 517
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 518
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 519
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 520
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

    .line 524
    :cond_100
    goto :goto_109

    .line 522
    :catchall_101
    move-exception p0

    .line 523
    const-string v0, "Ebx"

    const-string v1, "results compact"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 525
    :goto_109
    return-void
.end method

.method public static done()V
    .registers 1

    .line 204
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 205
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    .line 207
    goto :goto_8

    .line 206
    :catchall_7
    move-exception v0

    .line 208
    :goto_8
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 22

    .line 211
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-eqz v7, :cond_1bf

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    goto/16 :goto_1bf

    .line 212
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

    .line 213
    :cond_25
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup;

    .line 216
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 217
    sput-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 218
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 219
    const/16 v1, 0x10

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 220
    const/4 v11, 0x1

    invoke-static {v0, v11}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Z)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 221
    const-string v12, ""

    const/high16 v13, 0x41500000    # 13.0f

    const v14, -0x6f6e56

    invoke-static {v0, v12, v13, v14}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 222
    const/4 v15, 0x0

    invoke-static {v0, v15}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Z)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 223
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 224
    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 225
    sget-object v4, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    sget-object v4, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v5, 0xc

    const/4 v6, 0x0

    move/from16 v16, v1

    const/4 v1, -0x2

    move/from16 v17, v2

    const/4 v2, -0x2

    move/from16 v18, v3

    const/16 v3, 0xc

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v17, v11

    move-object/from16 v11, v19

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/16 v11, 0x11

    invoke-direct {v1, v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    sget-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$1;

    invoke-direct {v2}, Lebx/ResultsUi$1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$2;

    invoke-direct {v2}, Lebx/ResultsUi$2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 237
    invoke-static {v8}, Lebx/ResultsUi;->searchRow(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 238
    if-eqz v2, :cond_c9

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_cd

    :cond_c9
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 239
    :goto_cd
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v2, v15, v15, v15, v15}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 240
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 241
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 242
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 243
    sget-object v3, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v8, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 244
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    .line 247
    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    .line 248
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 249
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

    .line 250
    const v1, -0x6f6e56

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v0, v12, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    .line 251
    sget-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    sget-object v9, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    sget-object v10, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v2, "Retry"

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v1, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    .line 254
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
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

    invoke-virtual {v9, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    invoke-static {v0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    new-instance v1, Lebx/ResultsUi$3;

    invoke-direct {v1}, Lebx/ResultsUi$3;-><init>()V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    sget-object v10, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    sget-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    sget-object v10, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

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

    invoke-virtual {v8, v10, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 263
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 264
    return-void

    .line 211
    :cond_1bf
    :goto_1bf
    return-void
.end method

.method static fitPage()V
    .registers 15

    .line 708
    :try_start_0
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 709
    if-eqz v0, :cond_1c2

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v1, :cond_c

    goto/16 :goto_1c2

    .line 711
    :cond_c
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 712
    nop

    .line 713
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

    .line 714
    :goto_26
    invoke-static {}, Lebx/ResultsUi;->gestureInset()I

    move-result v4

    .line 715
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v8

    if-lez v8, :cond_4b

    .line 716
    new-array v8, v5, [I

    .line 717
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 718
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v9

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 719
    aget v8, v8, v7

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    add-int/2addr v8, v2

    sub-int/2addr v8, v9

    goto :goto_4c

    .line 721
    :cond_4b
    move v8, v6

    :goto_4c
    if-gtz v8, :cond_5c

    .line 722
    new-array v2, v5, [I

    .line 723
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 724
    aget v2, v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    sub-int v8, v2, v4

    .line 726
    :cond_5c
    if-gtz v8, :cond_6a

    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 728
    :cond_6a
    new-array v1, v5, [I

    .line 729
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 730
    aget v1, v1, v7

    .line 731
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_80

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 732
    :cond_80
    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_14f

    .line 733
    check-cast v3, Landroid/view/ViewGroup;

    .line 734
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v8, v2

    .line 735
    invoke-static {v3}, Lebx/ResultsUi;->searchRow(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 736
    if-eqz v2, :cond_14f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_14f

    .line 739
    new-array v4, v5, [I

    .line 740
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 741
    aget v4, v4, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v2}, Lebx/ResultsUi;->bottomMargin(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    .line 742
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v7

    .line 743
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 744
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-eqz v9, :cond_cf

    sget-object v9, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_cd

    sget-boolean v9, Lebx/ResultsUi;->active:Z

    if-eqz v9, :cond_cf

    sget-object v9, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 745
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_cf

    sget-boolean v9, Lebx/ResultsUi;->busy:Z

    if-eqz v9, :cond_cf

    :cond_cd
    move v9, v7

    goto :goto_d0

    :cond_cf
    move v9, v6

    .line 746
    :goto_d0
    sget-object v10, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    const/16 v11, 0x8

    if-eqz v10, :cond_e7

    sget-object v10, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v10

    if-ne v10, v11, :cond_e7

    sget-object v10, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e7

    move v9, v6

    .line 747
    :cond_e7
    move v10, v2

    :goto_e8
    if-ge v10, v5, :cond_148

    .line 748
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 749
    sget-object v13, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-ne v12, v13, :cond_108

    .line 750
    if-eqz v9, :cond_145

    sget-object v13, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v14, 0x42300000    # 44.0f

    invoke-static {v13, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v12}, Lebx/ResultsUi;->topMargin(Landroid/view/View;)I

    move-result v14

    add-int/2addr v13, v14

    invoke-static {v12}, Lebx/ResultsUi;->bottomMargin(Landroid/view/View;)I

    move-result v12

    add-int/2addr v13, v12

    add-int/2addr v4, v13

    goto :goto_145

    .line 753
    :cond_108
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-ne v13, v11, :cond_10f

    goto :goto_145

    .line 754
    :cond_10f
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v13

    .line 755
    sget-object v14, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    if-ne v12, v14, :cond_13a

    .line 756
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 757
    const/high16 v14, -0x80000000

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 758
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    .line 757
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 759
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    .line 761
    :cond_13a
    invoke-static {v12}, Lebx/ResultsUi;->topMargin(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v13

    invoke-static {v12}, Lebx/ResultsUi;->bottomMargin(Landroid/view/View;)I

    move-result v12

    add-int/2addr v14, v12

    add-int/2addr v4, v14

    .line 747
    :cond_145
    :goto_145
    add-int/lit8 v10, v10, 0x1

    goto :goto_e8

    .line 763
    :cond_148
    if-lt v5, v2, :cond_14f

    invoke-static {v0}, Lebx/ResultsUi;->topMargin(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v4

    .line 766
    :cond_14f
    if-lez v1, :cond_153

    if-lt v1, v8, :cond_15b

    .line 767
    :cond_153
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x43280000    # 168.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 769
    :cond_15b
    sub-int/2addr v8, v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v1

    sub-int/2addr v8, v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v8, v0

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v8, v0

    .line 770
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    if-ge v8, v0, :cond_17f

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 771
    :cond_17f
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 772
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 773
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 774
    div-int v2, v8, v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 775
    :goto_19d
    if-le v2, v7, :cond_1a7

    add-int v3, v1, v0

    mul-int/2addr v3, v2

    if-le v3, v8, :cond_1a7

    add-int/lit8 v2, v2, -0x1

    goto :goto_19d

    .line 776
    :cond_1a7
    sput v2, Lebx/ResultsUi;->PAGE:I

    .line 777
    sget v1, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v1, v0

    sub-int/2addr v8, v1

    sget v0, Lebx/ResultsUi;->PAGE:I

    div-int/2addr v8, v0

    .line 778
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->cardH:I

    .line 779
    invoke-static {}, Lebx/ResultsUi;->watchLayout()V
    :try_end_1c1
    .catchall {:try_start_0 .. :try_end_1c1} :catchall_1c3

    .line 782
    goto :goto_1cb

    .line 709
    :cond_1c2
    :goto_1c2
    return-void

    .line 780
    :catchall_1c3
    move-exception v0

    .line 781
    const-string v1, "Ebx"

    const-string v2, "results fit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 783
    :goto_1cb
    return-void
.end method

.method static gestureInset()I
    .registers 3

    .line 787
    :try_start_0
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 788
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 789
    if-eqz v0, :cond_26

    .line 790
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_21

    .line 791
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    return v0

    .line 793
    :cond_21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_27

    return v0

    .line 796
    :cond_26
    goto :goto_28

    .line 795
    :catchall_27
    move-exception v0

    .line 797
    :goto_28
    const/4 v0, 0x0

    return v0
.end method

.method static go(I)V
    .registers 3

    .line 389
    if-ltz p0, :cond_1f

    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_1f

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_1f

    .line 390
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 391
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 392
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_16

    .line 395
    goto :goto_1e

    .line 393
    :catchall_16
    move-exception p0

    .line 394
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    :goto_1e
    return-void

    .line 389
    :cond_1f
    :goto_1f
    return-void
.end method

.method public static installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z
    .registers 14

    .line 74
    const-string v0, "Ebx"

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eq v2, p0, :cond_a

    .line 75
    invoke-static {}, Lebx/ResultsUi;->resetActivityViews()V

    .line 77
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "results"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 78
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 80
    instance-of v5, v4, Lebx/ResultsHost;

    if-eqz v5, :cond_21

    return v3

    .line 81
    :cond_21
    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-nez v5, :cond_40

    .line 82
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

    .line 83
    return v1

    .line 85
    :cond_40
    check-cast v4, Landroid/widget/LinearLayout;

    .line 86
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

    .line 87
    :goto_52
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 88
    new-instance v7, Lebx/ResultsHost;

    invoke-direct {v7, p0}, Lebx/ResultsHost;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 90
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 91
    const/4 v10, -0x2

    const/4 v11, -0x1

    if-ltz v6, :cond_75

    .line 92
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

    .line 94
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

    .line 96
    :goto_81
    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    invoke-virtual {v2, p0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 99
    sput-object v4, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 100
    sput-object v7, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 101
    sput-object v8, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_a7

    .line 103
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    :try_end_a7
    .catchall {:try_start_3 .. :try_end_a7} :catchall_a8

    .line 105
    :cond_a7
    return v3

    .line 106
    :catchall_a8
    move-exception p0

    .line 107
    const-string p1, "results host install"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    return v1
.end method

.method static keyboardOpen()Z
    .registers 4

    .line 694
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    .line 695
    if-nez v1, :cond_12

    return v0

    .line 696
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_21

    .line 697
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    return v0

    .line 699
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

    .line 700
    :catchall_2d
    move-exception v1

    .line 701
    return v0
.end method

.method static loadedCount(Ljava/lang/String;)I
    .registers 6

    .line 664
    nop

    .line 666
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lebx/ResultsUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 667
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    .line 668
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

    .line 669
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    goto :goto_13

    .line 670
    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 671
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 672
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_36

    goto :goto_13

    .line 673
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

    .line 674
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

    .line 675
    :cond_57
    goto :goto_13

    .line 677
    :cond_58
    goto :goto_5a

    .line 676
    :catchall_59
    move-exception p0

    .line 678
    :goto_5a
    return v0
.end method

.method static more()Z
    .registers 1

    .line 344
    :try_start_0
    invoke-static {}, Lebx/OpdsSearch;->hasMore()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return v0

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    const/4 v0, 0x0

    return v0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 682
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

    .line 191
    if-eqz p0, :cond_66

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_66

    .line 192
    :cond_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 193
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

    .line 194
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

    .line 196
    :cond_60
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_63
    .catchall {:try_start_2 .. :try_end_63} :catchall_64

    .line 198
    goto :goto_65

    .line 197
    :catchall_64
    move-exception p0

    .line 199
    :goto_65
    return-void

    .line 191
    :cond_66
    :goto_66
    return-void
.end method

.method static onNext()V
    .registers 5

    .line 412
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 413
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    .line 414
    return-void

    .line 416
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_37

    .line 417
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 418
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 419
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 420
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 421
    sget v2, Lebx/ResultsUi;->chipGen:I

    .line 422
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lebx/ResultsUi$4;

    invoke-direct {v4, v1, v2, v0}, Lebx/ResultsUi$4;-><init>(Landroid/content/Context;ILandroid/app/Activity;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 454
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_38

    .line 457
    goto :goto_40

    .line 416
    :cond_37
    :goto_37
    return-void

    .line 455
    :catchall_38
    move-exception v0

    .line 456
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 458
    :goto_40
    return-void
.end method

.method static pages()I
    .registers 3

    .line 338
    sget v0, Lebx/ResultsUi;->PAGE:I

    if-lez v0, :cond_7

    sget v0, Lebx/ResultsUi;->PAGE:I

    goto :goto_9

    :cond_7
    const/16 v0, 0x8

    .line 339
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

    .line 382
    sget v0, Lebx/ResultsUi;->PAGE:I

    div-int/2addr p1, v0

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_8

    return-void

    .line 383
    :cond_8
    instance-of p1, p0, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_14

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 384
    :cond_14
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {}, Lebx/ResultsUi;->rowLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    return-void
.end method

.method static replaceFirst(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 360
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_5

    return-void

    .line 361
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    goto :goto_9

    .line 362
    :cond_19
    nop

    .line 363
    const/4 v0, 0x0

    move v1, v0

    :goto_1c
    sget-object v2, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_34

    .line 364
    sget-object v2, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_35

    .line 363
    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_34
    move v1, v0

    .line 366
    :goto_35
    sget-object v2, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 367
    sget-object v2, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    sget-object v3, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 368
    sget-boolean v2, Lebx/ResultsUi;->filtered:Z

    if-nez v2, :cond_69

    .line 369
    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 370
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 371
    sput v0, Lebx/ResultsUi;->page:I

    .line 372
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 373
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 375
    :cond_69
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6c
    .catchall {:try_start_0 .. :try_end_6c} :catchall_6d

    .line 378
    goto :goto_75

    .line 376
    :catchall_6d
    move-exception p0

    .line 377
    const-string p1, "Ebx"

    const-string v0, "results replace first"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 379
    :goto_75
    return-void
.end method

.method static resetActivityViews()V
    .registers 1

    .line 113
    const/4 v0, 0x0

    sput-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    .line 114
    sput-object v0, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    .line 115
    sput-object v0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 116
    sput-object v0, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 117
    sput-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    .line 118
    sput-object v0, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    .line 119
    sput-object v0, Lebx/ResultsUi;->chips:Landroid/widget/HorizontalScrollView;

    .line 120
    sput-object v0, Lebx/ResultsUi;->chipRow:Landroid/widget/LinearLayout;

    .line 121
    sput-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    .line 122
    sput-object v0, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 123
    sput-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 124
    const/4 v0, 0x0

    sput-boolean v0, Lebx/ResultsUi;->watching:Z

    .line 125
    return-void
.end method

.method static revContains(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 686
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 687
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    return v2

    .line 688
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

    .line 689
    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method static rowLp()Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 352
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

    .line 353
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 354
    return-object v0
.end method

.method static searchRow(Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 4

    .line 267
    sget-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 268
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_c

    return-object v0

    .line 270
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

    .line 272
    :cond_1d
    return-object v1
.end method

.method static selectChip(I)V
    .registers 5

    .line 612
    :try_start_0
    sget v0, Lebx/ResultsUi;->chipSel:I

    if-ne p0, v0, :cond_5

    return-void

    .line 613
    :cond_5
    sput p0, Lebx/ResultsUi;->chipSel:I

    .line 614
    sget v0, Lebx/ResultsUi;->chipGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/ResultsUi;->chipGen:I

    .line 615
    invoke-static {}, Lebx/ResultsUi;->buildChips()V

    .line 616
    const/4 v2, 0x0

    sput v2, Lebx/ResultsUi;->page:I

    .line 617
    if-gez p0, :cond_2d

    .line 618
    sput-boolean v2, Lebx/ResultsUi;->filtered:Z

    .line 619
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 620
    sget-object p0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 621
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 622
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 623
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 624
    return-void

    .line 626
    :cond_2d
    sput-boolean v1, Lebx/ResultsUi;->filtered:Z

    .line 627
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 628
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 629
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 630
    sget-object v1, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/OpdsSearch$AuthorHit;

    .line 631
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 632
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$8;

    invoke-direct {v3, p0, v0, v1}, Lebx/ResultsUi$8;-><init>(Lebx/OpdsSearch$AuthorHit;ILandroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 657
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_51
    .catchall {:try_start_0 .. :try_end_51} :catchall_52

    .line 660
    goto :goto_5a

    .line 658
    :catchall_52
    move-exception p0

    .line 659
    const-string v0, "Ebx"

    const-string v1, "results chip"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 661
    :goto_5a
    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 536
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 537
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    .line 538
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 539
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    return-object p0

    .line 540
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

    .line 399
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 400
    if-nez v0, :cond_7

    return-void

    .line 401
    :cond_7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 402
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

    .line 403
    sget-object v2, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 404
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 405
    :cond_3b
    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 406
    :cond_47
    invoke-static {}, Lebx/ResultsUi;->rowLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 408
    :cond_51
    return-void
.end method

.method public static take(Landroid/view/View;)V
    .registers 2

    .line 133
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_48

    if-nez p0, :cond_7

    goto :goto_48

    .line 134
    :cond_7
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    .line 135
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    .line 136
    return-void

    .line 138
    :cond_19
    invoke-static {p0}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 139
    sget-object v0, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    sget-boolean v0, Lebx/ResultsUi;->filtered:Z

    if-eqz v0, :cond_29

    .line 141
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 142
    return-void

    .line 144
    :cond_29
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 145
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 147
    :cond_34
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    .line 149
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 150
    return-void

    .line 133
    :cond_48
    :goto_48
    return-void
.end method

.method static target()Landroid/widget/LinearLayout;
    .registers 1

    .line 128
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

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    .line 276
    :goto_12
    return p0
.end method

.method static update()V
    .registers 10

    .line 461
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 462
    :cond_5
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 463
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    .line 464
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

    .line 465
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

    .line 466
    sget-object v5, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v4, :cond_35

    move v6, v3

    goto :goto_36

    :cond_35
    move v6, v7

    :goto_36
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 467
    sget-object v5, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v4, :cond_3f

    move v6, v3

    goto :goto_40

    :cond_3f
    move v6, v7

    :goto_40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 468
    sget-object v5, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v4, :cond_49

    move v4, v3

    goto :goto_4a

    :cond_49
    move v4, v7

    :goto_4a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 469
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

    .line 470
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

    .line 471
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

    .line 472
    sget-object v1, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_cd

    sget-object v1, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    if-eqz v1, :cond_cd

    .line 473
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

    .line 474
    :goto_bb
    sget-object v0, Lebx/ResultsUi;->errorText:Landroid/widget/TextView;

    if-eqz v2, :cond_c1

    sget-object v8, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_c1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    sget-object v0, Lebx/ResultsUi;->errorBox:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c9

    goto :goto_ca

    :cond_c9
    move v3, v7

    :goto_ca
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 477
    :cond_cd
    return-void
.end method

.method static watchLayout()V
    .registers 2

    .line 802
    sget-boolean v0, Lebx/ResultsUi;->watching:Z

    if-nez v0, :cond_25

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v0, :cond_9

    goto :goto_25

    .line 804
    :cond_9
    :try_start_9
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 805
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lebx/ResultsUi$9;

    invoke-direct {v1}, Lebx/ResultsUi$9;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 821
    const/4 v0, 0x1

    sput-boolean v0, Lebx/ResultsUi;->watching:Z
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_23

    .line 823
    goto :goto_24

    .line 822
    :catchall_23
    move-exception v0

    .line 824
    :goto_24
    return-void

    .line 802
    :cond_25
    :goto_25
    return-void
.end method
