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

.field static PAGE:I = 0x6

.field static final ROW_DP:I = 0x4c

.field static act:Landroid/app/Activity;

.field static active:Z

.field static bar:Landroid/widget/LinearLayout;

.field static busy:Z

.field static count:Landroid/widget/TextView;

.field static error:Landroid/widget/TextView;

.field static errors:Ljava/lang/String;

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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 23
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lebx/ResultsUi;->MULTI:Ljava/util/IdentityHashMap;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    .line 41
    const-string v0, ""

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    const/high16 v0, 0x41b00000    # 22.0f

    .line 254
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 256
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    .line 257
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

    return-object p1
.end method

.method public static begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 3

    .line 178
    :try_start_0
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 179
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    sput-object p1, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 180
    :cond_8
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 181
    sput p1, Lebx/ResultsUi;->page:I

    .line 182
    sput-boolean p1, Lebx/ResultsUi;->firstShown:Z

    .line 183
    sput p1, Lebx/ResultsUi;->frozen:I

    .line 184
    sput-boolean p1, Lebx/ResultsUi;->scheduled:Z

    const/4 v0, 0x1

    .line 185
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 186
    sput-boolean p1, Lebx/ResultsUi;->loadingMore:Z

    .line 187
    sput-boolean v0, Lebx/ResultsUi;->active:Z

    .line 188
    const-string p1, ""

    sput-object p1, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 189
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 190
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 191
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_32
    .catchall {:try_start_0 .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p0

    .line 193
    const-string p1, "Ebx"

    const-string v0, "results begin"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static clear()V
    .registers 1

    .line 170
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 171
    sput v0, Lebx/ResultsUi;->page:I

    .line 172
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

    .line 409
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 410
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 411
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 412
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
    .registers 12

    .line 370
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    goto/16 :goto_e7

    .line 371
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 372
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

    const/high16 v2, 0x428c0000    # 70.0f

    .line 373
    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 374
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 375
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3e

    goto/16 :goto_e7

    :cond_3e
    const/4 p0, 0x0

    .line 377
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x2

    .line 378
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 379
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v6, 0x41700000    # 15.0f

    .line 380
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-lt v6, v7, :cond_ad

    .line 382
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 383
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 384
    const-string v9, ""

    .line 385
    const-string v10, " \u00b7 "

    invoke-virtual {v7, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_7b

    .line 387
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 388
    invoke-virtual {v7, p0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 390
    :cond_7b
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

    .line 391
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 392
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 393
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 394
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_ad

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 396
    :cond_ad
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 397
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v5, :cond_e7

    if-eq v6, v4, :cond_e7

    .line 398
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 399
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 400
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const/high16 p0, 0x41200000    # 10.0f

    .line 401
    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, p0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v6, v1, v2, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_de
    .catchall {:try_start_0 .. :try_end_de} :catchall_df

    return-void

    :catchall_df
    move-exception p0

    .line 404
    const-string v0, "Ebx"

    const-string v1, "results compact"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e7
    :goto_e7
    return-void
.end method

.method public static done()V
    .registers 1

    .line 212
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_b

    sget-boolean v0, Lebx/ResultsUi;->firstShown:Z

    if-nez v0, :cond_b

    invoke-static {}, Lebx/ResultsUi;->showFirst()V

    :cond_b
    const/4 v0, 0x0

    .line 213
    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 214
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_11

    :catchall_11
    return-void
.end method

.method static ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 15

    .line 220
    sget-object v1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v1, v2, :cond_f

    return-void

    .line 221
    :cond_f
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup;

    .line 222
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    .line 223
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 224
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const-string v8, ""

    invoke-static {p0, v8, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->count:Landroid/widget/TextView;

    .line 225
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v3, v9, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    const-string v1, "\u2039"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/high16 v1, 0x41500000    # 13.0f

    const v10, -0x6f6e56

    .line 227
    invoke-static {p0, v8, v1, v10}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    .line 228
    const-string v1, "\u203a"

    invoke-static {p0, v1}, Lebx/ResultsUi;->arrow(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    .line 229
    sget-object v11, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v12, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    sget-object v11, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v12, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    const/16 v5, 0xa

    const/4 v1, -0x2

    const/16 v3, 0xa

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    sget-object v11, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    sget-object v12, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v1, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    sget-object v1, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$3;

    invoke-direct {v2}, Lebx/ResultsUi$3;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    sget-object v1, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    new-instance v2, Lebx/ResultsUi$4;

    invoke-direct {v2}, Lebx/ResultsUi$4;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    .line 240
    instance-of v1, p0, Lebx/Screen;

    if-eqz v1, :cond_aa

    move-object v1, p0

    check-cast v1, Lebx/Screen;

    iget-object v1, v1, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    goto :goto_ab

    :cond_aa
    const/4 v1, 0x0

    :goto_ab
    const/4 v12, 0x1

    if-eqz v1, :cond_d5

    .line 241
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    if-ne v2, v12, :cond_d5

    .line 242
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v4, v9, v3, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 243
    sget-object v2, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e5

    .line 245
    :cond_d5
    sget-object v9, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x2

    const/4 v4, 0x6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v9, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_e5
    const/high16 v1, 0x41400000    # 12.0f

    .line 247
    invoke-static {p0, v8, v1, v10}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    sput-object v1, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    const/16 v8, 0x8

    .line 248
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 249
    sget-object v9, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    add-int/2addr v11, v12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v9, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 250
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method static fitPage()V
    .registers 10

    .line 427
    :try_start_0
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_bc

    .line 428
    sget-object v1, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-nez v1, :cond_c

    goto/16 :goto_bc

    :cond_c
    const/high16 v2, 0x42980000    # 76.0f

    .line 429
    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x2

    .line 430
    new-array v3, v2, [I

    .line 431
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 433
    sget-object v4, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_40

    sget-object v4, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eq v4, v6, :cond_40

    .line 434
    sget-object v4, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    new-array v6, v2, [I

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 435
    new-array v4, v2, [I

    .line 436
    sget-object v6, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 437
    aget v4, v4, v5

    goto :goto_4e

    .line 439
    :cond_40
    aget v4, v3, v5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v4, v6

    aget v6, v3, v5

    sub-int/2addr v4, v6

    .line 441
    :goto_4e
    aget v6, v3, v5

    if-gt v4, v6, :cond_63

    .line 442
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object v4

    .line 443
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v6, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v6, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v4, v6

    .line 445
    :cond_63
    aget v3, v3, v5

    sub-int/2addr v4, v3

    .line 446
    div-int/2addr v4, v1

    .line 448
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_76

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_77

    :cond_76
    const/4 v1, 0x0

    :goto_77
    const/4 v3, 0x0

    if-eqz v1, :cond_a4

    const/4 v6, 0x0

    .line 450
    :goto_7b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v3, v7, :cond_a3

    .line 451
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 452
    instance-of v8, v7, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_a0

    if-eq v7, v0, :cond_a0

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v8, Lebx/ResultsUi;->act:Landroid/app/Activity;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    if-le v7, v8, :cond_a0

    const/4 v6, 0x1

    :cond_a0
    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    :cond_a3
    move v3, v6

    :cond_a4
    if-lt v4, v2, :cond_ac

    if-eqz v3, :cond_a9

    goto :goto_ac

    .line 458
    :cond_a9
    sput v4, Lebx/ResultsUi;->PAGE:I

    return-void

    :cond_ac
    :goto_ac
    const/4 v0, 0x3

    .line 456
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->PAGE:I
    :try_end_b3
    .catchall {:try_start_0 .. :try_end_b3} :catchall_b4

    return-void

    :catchall_b4
    move-exception v0

    .line 461
    const-string v1, "Ebx"

    const-string v2, "results fit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_bc
    :goto_bc
    return-void
.end method

.method static go(I)V
    .registers 3

    if-ltz p0, :cond_2c

    .line 282
    :try_start_2
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    if-ge p0, v0, :cond_2c

    sget v0, Lebx/ResultsUi;->page:I

    if-ne p0, v0, :cond_d

    goto :goto_2c

    .line 283
    :cond_d
    sput p0, Lebx/ResultsUi;->page:I

    .line 284
    sget v0, Lebx/ResultsUi;->frozen:I

    add-int/lit8 p0, p0, 0x1

    sget v1, Lebx/ResultsUi;->PAGE:I

    mul-int p0, p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lebx/ResultsUi;->frozen:I

    .line 285
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 286
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p0

    .line 288
    const-string v0, "Ebx"

    const-string v1, "results page"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_2c
    return-void
.end method

.method public static installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z
    .registers 14

    .line 56
    const-string v0, "Ebx"

    .line 0
    const-string v1, "results host: unexpected results field "

    const/4 v2, 0x0

    .line 56
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "results"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 59
    instance-of v6, v5, Lebx/ResultsHost;

    if-eqz v6, :cond_1c

    return v4

    .line 60
    :cond_1c
    instance-of v6, v5, Landroid/widget/LinearLayout;

    if-nez v6, :cond_35

    .line 61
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

    .line 64
    :cond_35
    check-cast v5, Landroid/widget/LinearLayout;

    .line 65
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

    .line 66
    :goto_47
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 67
    new-instance v7, Lebx/ResultsHost;

    invoke-direct {v7, p0}, Lebx/ResultsHost;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 69
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v10, -0x2

    const/4 v11, -0x1

    if-ltz v6, :cond_69

    add-int/2addr v6, v4

    if-eqz v9, :cond_60

    goto :goto_65

    .line 71
    :cond_60
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_65
    invoke-virtual {v1, v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_74

    :cond_69
    if-eqz v9, :cond_6c

    goto :goto_71

    .line 73
    :cond_6c
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_71
    invoke-virtual {p1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_74
    const/16 p1, 0x8

    .line 75
    invoke-virtual {v5, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 76
    invoke-virtual {v3, p0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    sput-object p0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 78
    sput-object v5, Lebx/ResultsUi;->oldResults:Landroid/widget/LinearLayout;

    .line 79
    sput-object v7, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    .line 80
    sput-object v8, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;
    :try_end_84
    .catchall {:try_start_5 .. :try_end_84} :catchall_85

    return v4

    :catchall_85
    move-exception p0

    .line 83
    const-string p1, "results host install"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method static more()Z
    .registers 1

    .line 268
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

.method static multiAuthor(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    .line 113
    :try_start_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    return v0

    .line 114
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, Lebx/ResultsUi;->collect(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x3

    if-ge p0, v2, :cond_18

    return v0

    :cond_18
    const/4 p0, 0x1

    .line 117
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 118
    const-string v1, ".*\\+\\d+.*"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    return p0

    :catchall_2e
    return v0
.end method

.method static noteStatus(Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_46

    .line 200
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 201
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

    .line 202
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

    .line 204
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

    .line 301
    :try_start_0
    sget v0, Lebx/ResultsUi;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 302
    sget v0, Lebx/ResultsUi;->page:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    return-void

    .line 305
    :cond_11
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    if-eqz v0, :cond_1c

    goto :goto_3d

    .line 306
    :cond_1c
    sput-boolean v1, Lebx/ResultsUi;->loadingMore:Z

    .line 307
    invoke-static {}, Lebx/ResultsUi;->update()V

    .line 308
    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    .line 309
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 310
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/ResultsUi$5;

    invoke-direct {v3, v1, v0}, Lebx/ResultsUi$5;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 340
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception v0

    .line 342
    const-string v1, "Ebx"

    const-string v2, "results next"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3d
    :goto_3d
    return-void
.end method

.method static pages()I
    .registers 3

    .line 263
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lebx/ResultsUi;->PAGE:I

    add-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static place(Landroid/view/View;I)V
    .registers 9

    .line 276
    sget v0, Lebx/ResultsUi;->PAGE:I

    div-int/2addr p1, v0

    sget v0, Lebx/ResultsUi;->page:I

    if-eq p1, v0, :cond_8

    return-void

    .line 277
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

    return-void
.end method

.method static rankTail()V
    .registers 6

    .line 152
    :try_start_0
    sget v0, Lebx/ResultsUi;->frozen:I

    sget v1, Lebx/ResultsUi;->page:I

    add-int/lit8 v1, v1, 0x1

    sget v2, Lebx/ResultsUi;->PAGE:I

    mul-int v1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 153
    sget v1, Lebx/ResultsUi;->page:I

    const/4 v2, 0x0

    if-nez v1, :cond_18

    sget-boolean v1, Lebx/ResultsUi;->firstShown:Z

    if-nez v1, :cond_18

    const/4 v0, 0x0

    .line 154
    :cond_18
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_21

    goto :goto_54

    .line 155
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    new-instance v1, Lebx/ResultsUi$2;

    invoke-direct {v1}, Lebx/ResultsUi$2;-><init>()V

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 162
    :goto_36
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_54

    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    add-int v4, v0, v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_0 .. :try_end_49} :catchall_4c

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :catchall_4c
    move-exception v0

    .line 164
    const-string v1, "Ebx"

    const-string v2, "results rank"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_54
    :goto_54
    return-void
.end method

.method static scheduleFirst()V
    .registers 4

    .line 126
    sget-boolean v0, Lebx/ResultsUi;->scheduled:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 127
    sput-boolean v0, Lebx/ResultsUi;->scheduled:Z

    .line 128
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/ResultsUi$1;

    invoke-direct {v1}, Lebx/ResultsUi$1;-><init>()V

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static shortAuthors(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 417
    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 418
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1a

    .line 419
    :cond_10
    const-string v0, "\\s*,\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 420
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1b

    :goto_1a
    return-object p0

    :cond_1b
    const/4 p0, 0x0

    .line 421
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

    const/4 v0, 0x1

    .line 141
    sput-boolean v0, Lebx/ResultsUi;->firstShown:Z

    .line 142
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 143
    invoke-static {}, Lebx/ResultsUi;->rankTail()V

    .line 144
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lebx/ResultsUi;->PAGE:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->frozen:I

    .line 145
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 146
    invoke-static {}, Lebx/ResultsUi;->update()V

    return-void
.end method

.method static showPage()V
    .registers 10

    .line 293
    invoke-static {}, Lebx/ResultsUi;->target()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 294
    sget v0, Lebx/ResultsUi;->page:I

    sget v1, Lebx/ResultsUi;->PAGE:I

    mul-int v0, v0, v1

    :goto_d
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lebx/ResultsUi;->page:I

    add-int/lit8 v3, v3, 0x1

    sget v4, Lebx/ResultsUi;->PAGE:I

    mul-int v3, v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_3d

    .line 295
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

    goto :goto_d

    :cond_3d
    return-void
.end method

.method public static take(Landroid/view/View;)V
    .registers 3

    .line 94
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_3f

    if-nez p0, :cond_7

    goto :goto_3f

    .line 95
    :cond_7
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    .line 96
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_19
    invoke-static {p0}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 100
    sget-object v0, Lebx/ResultsUi;->MULTI:Ljava/util/IdentityHashMap;

    invoke-static {p0}, Lebx/ResultsUi;->multiAuthor(Landroid/view/View;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget-boolean p0, Lebx/ResultsUi;->firstShown:Z

    if-nez p0, :cond_36

    .line 103
    invoke-static {}, Lebx/ResultsUi;->scheduleFirst()V

    goto :goto_3c

    .line 105
    :cond_36
    invoke-static {}, Lebx/ResultsUi;->rankTail()V

    .line 106
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 108
    :goto_3c
    invoke-static {}, Lebx/ResultsUi;->update()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method static target()Landroid/widget/LinearLayout;
    .registers 1

    .line 89
    sget-object v0, Lebx/ResultsUi;->pageBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lebx/ResultsUi;->results:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static update()V
    .registers 9

    .line 347
    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    goto/16 :goto_f1

    .line 348
    :cond_6
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 349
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

    .line 350
    invoke-static {}, Lebx/ResultsUi;->more()Z

    move-result v1

    const-string v2, "+"

    const-string v5, ""

    if-eqz v1, :cond_2e

    move-object v1, v2

    goto :goto_2f

    :cond_2e
    move-object v1, v5

    .line 351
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

    .line 352
    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_55

    .line 353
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

    .line 354
    :goto_56
    sget-object v7, Lebx/ResultsUi;->prev:Landroid/widget/TextView;

    if-eqz v6, :cond_5c

    const/4 v8, 0x0

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x8

    :goto_5e
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 355
    sget-object v7, Lebx/ResultsUi;->next:Landroid/widget/TextView;

    if-eqz v6, :cond_67

    const/4 v8, 0x0

    goto :goto_69

    :cond_67
    const/16 v8, 0x8

    :goto_69
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 356
    sget-object v7, Lebx/ResultsUi;->pageLabel:Landroid/widget/TextView;

    if-eqz v6, :cond_72

    const/4 v6, 0x0

    goto :goto_74

    :cond_72
    const/16 v6, 0x8

    :goto_74
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 357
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

    .line 358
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

    .line 359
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

    .line 360
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v0, :cond_f1

    .line 361
    sget-boolean v0, Lebx/ResultsUi;->busy:Z

    if-nez v0, :cond_df

    sget-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v1, 0x0

    .line 362
    :goto_e0
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_e6

    sget-object v5, Lebx/ResultsUi;->errors:Ljava/lang/String;

    :cond_e6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    sget-object v0, Lebx/ResultsUi;->error:Landroid/widget/TextView;

    if-eqz v1, :cond_ee

    const/4 v3, 0x0

    :cond_ee
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f1
    :goto_f1
    return-void
.end method
