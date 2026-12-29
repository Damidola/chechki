.class final Lebx/Texts$Rows;
.super Landroid/widget/BaseAdapter;
.source "Texts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Texts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Rows"
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 412
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 411
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    .line 412
    iput-object p1, p0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic lambda$getView$0(Lebx/Texts$Result;Lebx/Texts$Place;Landroid/view/View;)V
    .locals 0

    .line 469
    invoke-static {p2, p0, p1}, Lebx/Texts;->access$400(Landroid/view/View;Lebx/Texts$Result;Lebx/Texts$Place;)V

    return-void
.end method


# virtual methods
.method fill()V
    .locals 13

    .line 415
    iget-object v0, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 416
    invoke-static {}, Lebx/Texts;->access$300()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Texts$Result;

    .line 417
    iget-object v2, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v3

    const/4 v4, 0x1

    aput-object v1, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    iget-boolean v2, v1, Lebx/Texts$Result;->whole:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    iget v6, v1, Lebx/Texts$Result;->count:I

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_2

    .line 420
    iget-object v9, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v10, v12, v3

    aput-object v1, v12, v4

    aput-object v11, v12, v8

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    iget-object v9, v1, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Texts$Place;

    iget v9, v9, Lebx/Texts$Place;->times:I

    sub-int/2addr v6, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-lez v6, :cond_0

    .line 423
    iget-object v2, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v3

    aput-object v1, v5, v4

    aput-object v6, v5, v8

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 425
    :cond_3
    invoke-virtual {p0}, Lebx/Texts$Rows;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 428
    iget-object v0, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 429
    iget-object v0, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 432
    iget-object v0, p0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    .line 435
    iget-object v1, v0, Lebx/Texts$Rows;->rows:Ljava/util/List;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    .line 436
    aget-object v3, v1, v2

    check-cast v3, Lebx/Texts$Result;

    const/4 v4, 0x0

    .line 437
    aget-object v5, v1, v4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, -0x6f6e56

    const/4 v7, 0x2

    const/high16 v8, 0x41600000    # 14.0f

    .line 438
    const-string v9, ""

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v5, :cond_2

    .line 439
    move-object/from16 v1, p2

    check-cast v1, Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    .line 441
    iget-object v1, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v5, 0x10

    .line 442
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 443
    iget-object v5, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v5, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    iget-object v12, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v12, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    iget-object v13, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v13, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v1, v5, v11, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 444
    iget-object v5, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v5}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v11

    invoke-static {v5, v9, v10, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 445
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 446
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 447
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    iget-object v5, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v5}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v7

    invoke-static {v5, v9, v8, v7}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    iget-object v7, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, -0x2

    const/4 v9, -0x2

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    :cond_0
    new-instance v5, Landroid/text/SpannableString;

    iget-object v7, v3, Lebx/Texts$Result;->author:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lebx/Texts$Result;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lebx/Texts$Result;->title:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lebx/Texts$Result;->author:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 451
    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v8, v3, Lebx/Texts$Result;->title:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v5, v7, v4, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 452
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v6, v3, Lebx/Texts$Result;->title:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v5, v7, v6, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 453
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    const v7, 0x3f59999a    # 0.85f

    invoke-direct {v6, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget-object v7, v3, Lebx/Texts$Result;->title:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 454
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v3, v3, Lebx/Texts$Result;->count:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    .line 458
    :cond_2
    move-object/from16 v4, p2

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_7

    .line 460
    iget-object v4, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    if-ne v5, v2, :cond_3

    const/high16 v8, 0x41680000    # 14.5f

    :cond_3
    if-ne v5, v2, :cond_4

    invoke-static {v4}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v11

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v11

    :goto_1
    invoke-static {v4, v9, v8, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 461
    iget-object v8, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    iget-object v13, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v13, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    iget-object v13, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v13, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v4, v8, v11, v9, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 462
    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    const/high16 v9, 0x41200000    # 10.0f

    if-ne v5, v2, :cond_5

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const v13, 0x169091aa

    invoke-static {v13, v11}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    move-object v15, v11

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v16

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v11, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v17

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v18

    iget-object v10, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v10, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v19

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    const/high16 v10, 0x41e00000    # 28.0f

    if-ne v5, v2, :cond_6

    .line 463
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v8, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    iget-object v12, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v12, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    iget-object v12, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v12, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v8, v11, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_3

    .line 464
    :cond_6
    iget-object v8, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v8, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iget-object v9, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v9, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    iget-object v11, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v11, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_7
    :goto_3
    if-ne v5, v2, :cond_8

    .line 467
    aget-object v1, v1, v7

    check-cast v1, Lebx/Texts$Place;

    .line 468
    iget-object v2, v1, Lebx/Texts$Place;->words:Landroid/text/SpannableString;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    new-instance v2, Lebx/Texts$Rows$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3, v1}, Lebx/Texts$Rows$$ExternalSyntheticLambda0;-><init>(Lebx/Texts$Result;Lebx/Texts$Place;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4

    .line 472
    :cond_8
    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 473
    iget-boolean v2, v3, Lebx/Texts$Result;->whole:Z

    const-string v5, "\u0415\u0449\u0451 "

    const-string v7, "\u0429\u0435 "

    if-eqz v2, :cond_9

    iget-object v2, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u2014 \u043f\u043e\u0448\u0443\u043a\u043e\u043c \u0443 \u0441\u0430\u043c\u0456\u0439 \u043a\u043d\u0438\u0437\u0456"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u2014 \u043f\u043e\u0438\u0441\u043a\u043e\u043c \u0432 \u0441\u0430\u043c\u043e\u0439 \u043a\u043d\u0438\u0433\u0435"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " more: search inside the book"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v5, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    const-string v9, "More: "

    invoke-static {v8, v7, v5, v9}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    iget-boolean v1, v3, Lebx/Texts$Result;->whole:Z

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lebx/Texts$Rows;->c:Landroid/content/Context;

    invoke-static {v1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    :goto_5
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 475
    new-instance v1, Lebx/Texts$Rows$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, v3}, Lebx/Texts$Rows$$ExternalSyntheticLambda1;-><init>(Lebx/Texts$Rows;Lebx/Texts$Result;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method synthetic lambda$getView$1$ebx-Texts$Rows(Lebx/Texts$Result;Landroid/view/View;)V
    .locals 0

    .line 475
    iget-boolean p2, p1, Lebx/Texts$Result;->whole:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lebx/Texts$Result;->whole:Z

    invoke-virtual {p0}, Lebx/Texts$Rows;->fill()V

    :cond_0
    return-void
.end method
