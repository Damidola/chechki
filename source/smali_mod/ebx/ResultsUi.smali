.class public final Lebx/ResultsUi;
.super Ljava/lang/Object;
.source "ResultsUi.java"


# static fields
.field static final PAGE:I = 0x9

.field static act:Landroid/app/Activity;

.field static active:Z

.field static bar:Landroid/widget/LinearLayout;

.field static busy:Z

.field static count:Landroid/widget/TextView;

.field static error:Landroid/widget/TextView;

.field static errors:Ljava/lang/String;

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

.field static page:I

.field static pageLabel:Landroid/widget/TextView;

.field static prev:Landroid/widget/TextView;

.field static results:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 36
    const-string v0, ""

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    const/high16 v0, 0x41b00000    # 22.0f

    .line 133
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 135
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    .line 136
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 137
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public static begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 4

    .line 44
    :try_start_0
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 45
    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 46
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 47
    sput v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    .line 48
    sput-boolean v1, Lebx/ResultsUi;->busy:Z

    .line 49
    sput-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    .line 50
    sput-boolean v1, Lebx/ResultsUi;->active:Z

    .line 51
    const-string v0, ""

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 52
    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 53
    new-instance p0, Lebx/ResultsUi$1;

    invoke-direct {p0}, Lebx/ResultsUi$1;-><init>()V

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 77
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 78
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p0

    .line 80
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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

    const/4 v0, 0x0

    .line 286
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 287
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 288
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 289
    :cond_15
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_21
    return-void
.end method

.method static compact(Landroid/view/View;)V
    .registers 11

    .line 248
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    goto/16 :goto_e0

    .line 249
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 250
    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_35

    goto/16 :goto_e0

    :cond_35
    const/4 p0, 0x0

    .line 254
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    .line 255
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 256
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v5, 0x41700000    # 15.0f

    .line 257
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-lt v5, v6, :cond_a4

    .line 259
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 260
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 261
    const-string v8, ""

    .line 262
    const-string v9, " \u00b7 "

    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_72

    .line 264
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 265
    invoke-virtual {v6, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 267
    :cond_72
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

    .line 268
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 269
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 270
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 271
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a4

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 273
    :cond_a4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v4, :cond_e0

    if-eq v5, v3, :cond_e0

    .line 275
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 276
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 277
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const/high16 p0, 0x41200000    # 10.0f

    .line 278
    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v5, v1, v3, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_d7
    .catchall {:try_start_0 .. :try_end_d7} :catchall_d8

    return-void

    :catchall_d8
    move-exception p0

    .line 281
    const-string v0, "Ebx"

    const-string v1, "results compact"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e0
    :goto_e0
    return-void
.end method

.method public static done()V
    .registers 1

    const/4 v0, 0x0

    .line 99
    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 100
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_6

    :catchall_6
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 14

    .line 106
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v0, v1, :cond_f

    return-void

    .line 107
    :cond_f
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 108
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 110
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const-string v3, ""

    invoke-static {p0, v3, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->count:Landroid/widget/TextView;

    .line 111
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    const-string v1, "\u2039"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    .line 113
    invoke-static {p0, v3, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 114
    const-string v1, "\u203a"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 115
    sget-object v1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v4, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v10, 0xa

    const/16 v8, 0xa

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    sget-object p0, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v1, Lebx/ResultsUi$2;

    invoke-direct {v1}, Lebx/ResultsUi$2;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    sget-object p0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v1, Lebx/ResultsUi$3;

    invoke-direct {v1}, Lebx/ResultsUi$3;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 125
    sget-object p1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v6, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x6

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 126
    invoke-static {v5, v3, p1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    sput-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 127
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 128
    sget-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    add-int/lit8 p0, p0, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 129
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method static go(I)V
    .registers 3

    if-ltz p0, :cond_1e

    .line 161
    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_1e

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_1e

    .line 162
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 163
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 164
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p0

    .line 166
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    :goto_1e
    return-void
.end method

.method static more()Z
    .registers 1

    .line 147
    :try_start_0
    invoke-static {}, Lebx/OpdsSearch;->hasMore()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return v0

    :catchall_5
    const/4 v0, 0x0

    return v0
.end method

.method static noteStatus(Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_46

    .line 87
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 88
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

    if-eqz v0, :cond_43

    .line 89
    :cond_1f
    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_41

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

    :goto_41
    sput-object p0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 91
    :cond_43
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_46

    :catchall_46
    :goto_46
    return-void
.end method

.method static onNext()V
    .registers 4

    .line 179
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 180
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    return-void

    .line 183
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_3d

    .line 184
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 185
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 186
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 187
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 188
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$4;

    invoke-direct {v3, v1, v0}, Lebx/ResultsUi$4;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 218
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception v0

    .line 220
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3d
    :goto_3d
    return-void
.end method

.method static pages()I
    .registers 2

    .line 142
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    div-int/lit8 v0, v0, 0x9

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static place(Landroid/view/View;I)V
    .registers 9

    .line 155
    div-int/lit8 p1, p1, 0x9

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_7

    return-void

    .line 156
    :cond_7
    sget-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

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

    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 294
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 295
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1a

    .line 296
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 297
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    :goto_1a
    return-object p0

    :cond_1b
    const/4 p0, 0x0

    .line 298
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
    .registers 10

    .line 171
    sget-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 172
    sget v0, Lebx/ResultsUi;->page:I

    mul-int/lit8 v0, v0, 0x9

    :goto_9
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lebx/ResultsUi;->page:I

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_35

    .line 173
    sget-object v2, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v3, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_35
    return-void
.end method

.method static update()V
    .registers 9

    .line 225
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    goto/16 :goto_f1

    .line 226
    :cond_6
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 227
    sget-object v1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-boolean v2, Lebx/ResultsUi;->active:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    sget-boolean v2, Lebx/ResultsUi;->busy:Z

    if-eqz v2, :cond_1b

    if-lez v0, :cond_1d

    :cond_1b
    const/4 v2, 0x0

    goto :goto_1f

    :cond_1d
    const/16 v2, 0x8

    :goto_1f
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 228
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v1

    const-string v2, "+"

    const-string v5, ""

    if-eqz v1, :cond_2e

    move-object v1, v2

    goto :goto_2f

    :cond_2e
    move-object v1, v5

    .line 229
    :goto_2f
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

    .line 230
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_55

    .line 231
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v6

    if-eqz v6, :cond_53

    goto :goto_55

    :cond_53
    const/4 v6, 0x0

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v6, 0x1

    .line 232
    :goto_56
    sget-object v7, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v6, :cond_5c

    const/4 v8, 0x0

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x8

    :goto_5e
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    sget-object v7, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v6, :cond_67

    const/4 v8, 0x0

    goto :goto_69

    :cond_67
    const/16 v8, 0x8

    :goto_69
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 234
    sget-object v7, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v6, :cond_72

    const/4 v6, 0x0

    goto :goto_74

    :cond_72
    const/16 v6, 0x8

    :goto_74
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 235
    sget-object v6, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    sget v7, Lebx/ResultsUi;->page:I

    add-int/2addr v7, v1

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v8

    if-eqz v8, :cond_83

    goto :goto_84

    :cond_83
    move-object v2, v5

    :goto_84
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

    .line 236
    sget-object v2, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    sget v6, Lebx/ResultsUi;->page:I

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3eb33333    # 0.35f

    if-lez v6, :cond_b0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_b3

    :cond_b0
    const v6, 0x3eb33333    # 0.35f

    :goto_b3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 237
    sget-object v2, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    sget v6, Lebx/ResultsUi;->page:I

    add-int/2addr v6, v1

    if-lt v6, v0, :cond_c3

    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_c8

    :cond_c3
    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-nez v0, :cond_c8

    goto :goto_cb

    :cond_c8
    const v7, 0x3eb33333    # 0.35f

    :goto_cb
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 238
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v0, :cond_f1

    .line 239
    sget-boolean v0, Lebx/ResultsUi;->busy:Z

    if-nez v0, :cond_df

    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v1, 0x0

    .line 240
    :goto_e0
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_e6

    sget-object v5, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_e6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_ee

    const/4 v3, 0x0

    :cond_ee
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f1
    :goto_f1
    return-void
.end method
