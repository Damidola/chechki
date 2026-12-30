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

.field static oldResults:Landroid/widget/LinearLayout;

.field static page:I

.field static pageBox:Landroid/widget/LinearLayout;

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

    .line 175
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 177
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    .line 178
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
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
    .registers 3

    .line 110
    :try_start_0
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 111
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 112
    :cond_8
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 113
    sput p1, Lebx/ResultsUi;->page:I

    const/4 v0, 0x1

    .line 114
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 115
    sput-boolean p1, Lebx/ResultsUi;->loadingMore:Z

    .line 116
    sput-boolean v0, Lebx/ResultsUi;->active:Z

    .line 117
    const-string p1, ""

    sput-object p1, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 118
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 119
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 120
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    move-exception p0

    .line 122
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static clear()V
    .registers 1

    .line 102
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 103
    sput v0, Lebx/ResultsUi;->page:I

    .line 104
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_f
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

    .line 328
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 329
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 330
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 331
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

    .line 290
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    goto/16 :goto_e0

    .line 291
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 292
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

    .line 293
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 294
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 295
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_35

    goto/16 :goto_e0

    :cond_35
    const/4 p0, 0x0

    .line 296
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    .line 297
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 298
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v5, 0x41700000    # 15.0f

    .line 299
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 300
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-lt v5, v6, :cond_a4

    .line 301
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 302
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 303
    const-string v8, ""

    .line 304
    const-string v9, " \u00b7 "

    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_72

    .line 306
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 307
    invoke-virtual {v6, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 309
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

    .line 310
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 311
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 312
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 313
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a4

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 315
    :cond_a4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v4, :cond_e0

    if-eq v5, v3, :cond_e0

    .line 317
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 318
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 319
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const/high16 p0, 0x41200000    # 10.0f

    .line 320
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

    .line 323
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

    .line 141
    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 142
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_6

    :catchall_6
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 14

    .line 148
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v0, v1, :cond_f

    return-void

    .line 149
    :cond_f
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 150
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 152
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const-string v3, ""

    invoke-static {p0, v3, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->count:Landroid/widget/TextView;

    .line 153
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    const-string v1, "\u2039"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    .line 155
    invoke-static {p0, v3, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 156
    const-string v1, "\u203a"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 157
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

    .line 158
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v10, 0xa

    const/16 v8, 0xa

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    sget-object p0, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v1, Lebx/ResultsUi$1;

    invoke-direct {v1}, Lebx/ResultsUi$1;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    sget-object p0, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v1, Lebx/ResultsUi$2;

    invoke-direct {v1}, Lebx/ResultsUi$2;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 167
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

    .line 168
    invoke-static {v5, v3, p1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    sput-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 169
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 170
    sget-object p1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    add-int/lit8 p0, p0, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 171
    sget-object p0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method static go(I)V
    .registers 3

    if-ltz p0, :cond_1e

    .line 203
    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_1e

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_1e

    .line 204
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 205
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 206
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p0

    .line 208
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z
    .registers 14

    .line 51
    const-string v0, "Ebx"

    .line 0
    const-string v1, "results host: unexpected results field "

    const/4 v2, 0x0

    .line 51
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "results"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 54
    instance-of v6, v5, Lebx/ResultsHost;

    if-eqz v6, :cond_1c

    return v4

    .line 55
    :cond_1c
    instance-of v6, v5, Landroid/widget/LinearLayout;

    if-nez v6, :cond_35

    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 59
    :cond_35
    check-cast v5, Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_46

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_47

    :cond_46
    move-object v1, p1

    .line 61
    :goto_47
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 62
    new-instance v7, Lebx/ResultsHost;

    invoke-direct {v7, p0}, Lebx/ResultsHost;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 64
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v10, -0x2

    const/4 v11, -0x1

    if-ltz v6, :cond_69

    add-int/2addr v6, v4

    if-eqz v9, :cond_60

    goto :goto_65

    .line 66
    :cond_60
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_65
    invoke-virtual {v1, v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_74

    :cond_69
    if-eqz v9, :cond_6c

    goto :goto_71

    .line 68
    :cond_6c
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_71
    invoke-virtual {p1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_74
    const/16 p1, 0x8

    .line 70
    invoke-virtual {v5, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    invoke-virtual {v3, p0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 73
    sput-object v5, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 74
    sput-object v7, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 75
    sput-object v8, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;
    :try_end_84
    .catchall {:try_start_5 .. :try_end_84} :catchall_85

    return v4

    :catchall_85
    move-exception p0

    .line 78
    const-string p1, "results host install"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method static more()Z
    .registers 1

    .line 189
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

    .line 129
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 130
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

    .line 131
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

    .line 133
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

    .line 221
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 222
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    return-void

    .line 225
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_3d

    .line 226
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 227
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 228
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 229
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 230
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$3;

    invoke-direct {v3, v1, v0}, Lebx/ResultsUi$3;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 260
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception v0

    .line 262
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3d
    :goto_3d
    return-void
.end method

.method static pages()I
    .registers 2

    .line 184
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

    .line 197
    div-int/lit8 p1, p1, 0x9

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_7

    return-void

    .line 198
    :cond_7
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

    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 336
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 337
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1a

    .line 338
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 339
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    :goto_1a
    return-object p0

    :cond_1b
    const/4 p0, 0x0

    .line 340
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

    .line 213
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 214
    sget v0, Lebx/ResultsUi;->page:I

    mul-int/lit8 v0, v0, 0x9

    :goto_b
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lebx/ResultsUi;->page:I

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_39

    .line 215
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v2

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

    goto :goto_b

    :cond_39
    return-void
.end method

.method public static take(Landroid/view/View;)V
    .registers 2

    .line 89
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_2d

    if-nez p0, :cond_7

    goto :goto_2d

    .line 90
    :cond_7
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    .line 91
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_19
    invoke-static {p0}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 95
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    .line 97
    invoke-static {}, Lebx/ResultsUi;->update()V

    :cond_2d
    :goto_2d
    return-void
.end method

.method static target()Landroid/widget/LinearLayout;
    .registers 1

    .line 84
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static update()V
    .registers 9

    .line 267
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    goto/16 :goto_f1

    .line 268
    :cond_6
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 269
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

    .line 270
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v1

    const-string v2, "+"

    const-string v5, ""

    if-eqz v1, :cond_2e

    move-object v1, v2

    goto :goto_2f

    :cond_2e
    move-object v1, v5

    .line 271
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

    .line 272
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_55

    .line 273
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

    .line 274
    :goto_56
    sget-object v7, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v6, :cond_5c

    const/4 v8, 0x0

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x8

    :goto_5e
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 275
    sget-object v7, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v6, :cond_67

    const/4 v8, 0x0

    goto :goto_69

    :cond_67
    const/16 v8, 0x8

    :goto_69
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 276
    sget-object v7, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v6, :cond_72

    const/4 v6, 0x0

    goto :goto_74

    :cond_72
    const/16 v6, 0x8

    :goto_74
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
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

    .line 278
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

    .line 279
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

    .line 280
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v0, :cond_f1

    .line 281
    sget-boolean v0, Lebx/ResultsUi;->busy:Z

    if-nez v0, :cond_df

    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v1, 0x0

    .line 282
    :goto_e0
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_e6

    sget-object v5, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_e6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_ee

    const/4 v3, 0x0

    :cond_ee
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f1
    :goto_f1
    return-void
.end method
