.class public final Lebx/DesignScreen;
.super Lebx/Screen;
.source "DesignScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/DesignScreen$Swatch;
    }
.end annotation


# instance fields
.field private alter:Landroid/widget/TextView;

.field private apply:Landroid/widget/TextView;

.field private back:Landroid/widget/TextView;

.field private change:Landroid/widget/TextView;

.field private code:Landroid/widget/TextView;

.field private design:I

.field private designs:[I

.field private final dots:[Landroid/view/View;

.field private edit:Z

.field private editor:Landroid/widget/LinearLayout;

.field private edits:[[[[I

.field private five:[[I

.field private grid:Landroid/widget/LinearLayout;

.field private heading:Landroid/widget/TextView;

.field private kinds:[I

.field private look:I

.field private looks:Landroid/widget/LinearLayout;

.field private mine:Landroid/widget/LinearLayout;

.field private night:Z

.field private final own:[[I

.field private part:I

.field private picker:Lebx/Custom$Picker;

.field private ready:Landroid/widget/LinearLayout;

.field private sample:Lebx/Sample;

.field private slot:I

.field private slots:Landroid/widget/LinearLayout;

.field private sun:Landroid/widget/ImageView;

.field private target:I

.field private targets:Landroid/widget/LinearLayout;

.field private final was:[[I

.field private wasDesigns:[I

.field private wasEdits:[[[[I

.field private wasKinds:[I

.field private wasNight:Z

.field private final words:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 28
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    const/4 v0, 0x5

    .line 33
    new-array v1, v0, [I

    iput-object v1, p0, Lebx/DesignScreen;->designs:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lebx/DesignScreen;->kinds:[I

    const/4 v1, 0x2

    .line 36
    new-array v2, v1, [[I

    iput-object v2, p0, Lebx/DesignScreen;->own:[[I

    .line 37
    new-array v2, v1, [[I

    iput-object v2, p0, Lebx/DesignScreen;->was:[[I

    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lebx/DesignScreen;->slot:I

    .line 44
    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    const/16 v3, 0xe

    aput v3, v2, v1

    const-class v1, [[I

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[[I

    iput-object v1, p0, Lebx/DesignScreen;->edits:[[[[I

    .line 54
    new-array v1, v0, [Landroid/view/View;

    iput-object v1, p0, Lebx/DesignScreen;->dots:[Landroid/view/View;

    .line 55
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lebx/DesignScreen;->words:[Landroid/widget/TextView;

    return-void
.end method

.method private altered()Z
    .locals 2

    .line 190
    iget-object v0, p0, Lebx/DesignScreen;->edits:[[[[I

    iget-object v1, p0, Lebx/DesignScreen;->wasEdits:[[[[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private apply()V
    .locals 1

    .line 501
    invoke-direct {p0}, Lebx/DesignScreen;->differs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 502
    iput-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    .line 504
    new-instance v0, Lebx/DesignScreen$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lebx/DesignScreen$$ExternalSyntheticLambda8;-><init>(Lebx/DesignScreen;)V

    invoke-static {p0, v0}, Lebx/Shade;->run(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method private build()V
    .locals 18

    move-object/from16 v7, p0

    .line 404
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 405
    const-string v9, ""

    invoke-static {v7, v9}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->heading:Landroid/widget/TextView;

    const/4 v10, 0x0

    .line 406
    invoke-static {v7, v10}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    new-instance v0, Lebx/DesignScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda2;-><init>(Lebx/DesignScreen;)V

    const-string v1, "ebx_own_edit"

    invoke-direct {v7, v9, v1, v0}, Lebx/DesignScreen;->link(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->change:Landroid/widget/TextView;

    .line 408
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 409
    iget-object v11, v7, Lebx/DesignScreen;->mine:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->slots:Landroid/widget/LinearLayout;

    .line 411
    iget-object v1, v7, Lebx/DesignScreen;->mine:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v11, -0x2

    invoke-direct {v2, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 412
    :goto_0
    iget-object v1, v7, Lebx/DesignScreen;->five:[[I

    array-length v1, v1

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v0, v1, :cond_0

    .line 414
    new-instance v1, Lebx/DesignScreen$Swatch;

    iget-object v2, v7, Lebx/DesignScreen;->five:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x0

    invoke-direct {v1, v7, v2, v3, v10}, Lebx/DesignScreen$Swatch;-><init>(Landroid/content/Context;[ILandroid/graphics/drawable/Drawable;Z)V

    invoke-direct {v7, v1, v3, v10}, Lebx/DesignScreen;->tile(Lebx/DesignScreen$Swatch;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ebx_slot_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041c\u043e\u0438 \u0446\u0432\u0435\u0442\u0430 "

    const-string v4, "My colours "

    const-string v5, "\u041c\u043e\u0457 \u043a\u043e\u043b\u044c\u043e\u0440\u0438 "

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 418
    new-instance v2, Lebx/DesignScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, v7, v0}, Lebx/DesignScreen$$ExternalSyntheticLambda3;-><init>(Lebx/DesignScreen;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    iget-object v0, v7, Lebx/DesignScreen;->slots:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v0, v3

    goto :goto_0

    .line 421
    :cond_0
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->editor:Landroid/widget/LinearLayout;

    .line 422
    iget-object v1, v7, Lebx/DesignScreen;->mine:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    const-string v0, "Buttons"

    const-string v1, "\u041a\u043d\u043e\u043f\u043a\u0438"

    invoke-static {v7, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0428\u0430\u043f\u043a\u0430 \u0441\u043b\u0435\u0432\u0430"

    const-string v2, "Header left"

    const-string v3, "\u0428\u0430\u043f\u043a\u0430 \u0437\u043b\u0456\u0432\u0430"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Header right"

    const-string v3, "\u0428\u0430\u043f\u043a\u0430 \u0441\u043f\u0440\u0430\u0432\u0430"

    invoke-static {v7, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Back"

    .line 424
    const-string v4, "\u0424\u043e\u043d"

    invoke-static {v7, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u041a\u0430\u0440\u0442\u043e\u0447\u043a\u0438"

    const-string v5, "Cards"

    const-string v6, "\u041a\u0430\u0440\u0442\u043a\u0438"

    invoke-static {v7, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v13

    .line 425
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 426
    iget-object v15, v7, Lebx/DesignScreen;->editor:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x0

    :goto_1
    const/4 v0, 0x5

    const v1, -0x6f6e56

    if-ge v15, v0, :cond_1

    .line 429
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/4 v0, 0x1

    .line 430
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 431
    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v6, v10, v2, v10, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ebx_own_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 433
    aget-object v2, v13, v15

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 434
    iget-object v2, v7, Lebx/DesignScreen;->dots:[Landroid/view/View;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    aput-object v3, v2, v15

    .line 435
    iget-object v2, v7, Lebx/DesignScreen;->dots:[Landroid/view/View;

    aget-object v2, v2, v15

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    iget-object v2, v7, Lebx/DesignScreen;->words:[Landroid/widget/TextView;

    aget-object v3, v13, v15

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v7, v3, v4, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, v2, v15

    .line 437
    iget-object v1, v7, Lebx/DesignScreen;->words:[Landroid/widget/TextView;

    aget-object v1, v1, v15

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 438
    iget-object v0, v7, Lebx/DesignScreen;->words:[Landroid/widget/TextView;

    aget-object v0, v0, v15

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 439
    iget-object v0, v7, Lebx/DesignScreen;->words:[Landroid/widget/TextView;

    aget-object v5, v0, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    move-object v8, v5

    move/from16 v5, v16

    move-object v10, v6

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    new-instance v0, Lebx/DesignScreen$$ExternalSyntheticLambda4;

    invoke-direct {v0, v7, v15}, Lebx/DesignScreen$$ExternalSyntheticLambda4;-><init>(Lebx/DesignScreen;I)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v8, -0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    .line 443
    :cond_1
    new-instance v0, Lebx/Custom$Picker;

    invoke-direct {v0, v7}, Lebx/Custom$Picker;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    .line 444
    const-string v2, "ebx_picker"

    invoke-virtual {v0, v2}, Lebx/Custom$Picker;->setTag(Ljava/lang/Object;)V

    .line 445
    iget-object v0, v7, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    iget-object v2, v7, Lebx/DesignScreen;->own:[[I

    iget-boolean v3, v7, Lebx/DesignScreen;->night:Z

    aget-object v2, v2, v3

    iget v3, v7, Lebx/DesignScreen;->part:I

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Lebx/Custom$Picker;->set(I)V

    .line 446
    iget-object v0, v7, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    new-instance v2, Lebx/DesignScreen$$ExternalSyntheticLambda5;

    invoke-direct {v2, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda5;-><init>(Lebx/DesignScreen;)V

    iput-object v2, v0, Lebx/Custom$Picker;->changed:Lebx/Custom$Picker$Changed;

    .line 453
    iget-object v0, v7, Lebx/DesignScreen;->editor:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41500000    # 13.0f

    .line 454
    invoke-static {v7, v9, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->code:Landroid/widget/TextView;

    const/16 v1, 0x11

    .line 455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 456
    iget-object v8, v7, Lebx/DesignScreen;->editor:Landroid/widget/LinearLayout;

    iget-object v9, v7, Lebx/DesignScreen;->code:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    const-string v0, "\u0421\u043b\u0443\u0447\u0430\u0439\u043d\u043e\u0435"

    const-string v1, "Random"

    const-string v2, "\u0412\u0438\u043f\u0430\u0434\u043a\u043e\u0432\u0435"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/DesignScreen$$ExternalSyntheticLambda6;

    invoke-direct {v1, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda6;-><init>(Lebx/DesignScreen;)V

    const/4 v2, 0x0

    invoke-static {v7, v0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 463
    const-string v1, "ebx_own_lot"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 464
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 465
    const-string v1, "\u041a\u0430\u043a \u0431\u044b\u043b\u043e"

    const-string v3, "Reset"

    const-string v4, "\u042f\u043a \u0431\u0443\u043b\u043e"

    invoke-static {v7, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lebx/DesignScreen$$ExternalSyntheticLambda7;

    invoke-direct {v3, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda7;-><init>(Lebx/DesignScreen;)V

    invoke-static {v7, v1, v2, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v7, Lebx/DesignScreen;->back:Landroid/widget/TextView;

    .line 466
    const-string v3, "ebx_edit_back"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 467
    invoke-static {v7, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    iget-object v0, v7, Lebx/DesignScreen;->back:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v7, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    iget-object v9, v7, Lebx/DesignScreen;->editor:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private colors()[I
    .locals 1

    .line 167
    iget v0, p0, Lebx/DesignScreen;->design:I

    invoke-direct {p0, v0}, Lebx/DesignScreen;->colors(I)[I

    move-result-object v0

    return-object v0
.end method

.method private colors(I)[I
    .locals 2

    .line 171
    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 172
    iget-object p1, p0, Lebx/DesignScreen;->own:[[I

    aget-object p1, p1, v0

    return-object p1

    .line 173
    :cond_0
    iget-object v1, p0, Lebx/DesignScreen;->edits:[[[[I

    aget-object v1, v1, p1

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    aget-object p1, v1, p1

    return-object p1

    .line 175
    :cond_1
    iget-object v1, p0, Lebx/DesignScreen;->wasEdits:[[[[I

    aget-object p1, v1, p1

    aget-object p1, p1, v0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private design(I)I
    .locals 1

    .line 192
    iget-object v0, p0, Lebx/DesignScreen;->designs:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    aget p1, v0, p1

    :cond_0
    return p1
.end method

.method private differs()Z
    .locals 2

    .line 223
    iget-object v0, p0, Lebx/DesignScreen;->designs:[I

    iget-object v1, p0, Lebx/DesignScreen;->wasDesigns:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/DesignScreen;->kinds:[I

    iget-object v1, p0, Lebx/DesignScreen;->wasKinds:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    iget-boolean v1, p0, Lebx/DesignScreen;->wasNight:Z

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lebx/DesignScreen;->recoloured()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lebx/DesignScreen;->altered()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private dress(I)V
    .locals 1

    .line 210
    iput p1, p0, Lebx/DesignScreen;->design:I

    iget-object v0, p0, Lebx/DesignScreen;->designs:[I

    invoke-direct {p0, v0, p1}, Lebx/DesignScreen;->put([II)V

    return-void
.end method

.method private edit(Z)V
    .locals 1

    .line 247
    iput-boolean p1, p0, Lebx/DesignScreen;->edit:Z

    const/4 p1, 0x1

    .line 248
    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    .line 249
    invoke-direct {p0}, Lebx/DesignScreen;->scroll()Landroid/widget/ScrollView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method private fill(Landroid/widget/LinearLayout;I)V
    .locals 5

    :goto_0
    if-eqz p1, :cond_0

    .line 355
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v0, p2, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private five()[I
    .locals 3

    .line 179
    invoke-direct {p0}, Lebx/DesignScreen;->colors()[I

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lebx/DesignScreen;->design:I

    iget-boolean v1, p0, Lebx/DesignScreen;->night:Z

    iget v2, p0, Lebx/DesignScreen;->look:I

    invoke-static {p0, v0, v1, v2}, Lebx/Design;->other(Landroid/content/Context;IZI)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Design;->colors(Landroid/content/Context;)[I

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private grid()V
    .locals 11

    .line 327
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 328
    invoke-static {}, Lebx/Design;->order()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v1, v4

    const/16 v6, 0x9

    if-eq v5, v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 329
    :cond_1
    iget-object v1, p0, Lebx/DesignScreen;->grid:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 331
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 332
    rem-int/lit8 v4, v2, 0x6

    const/4 v5, -0x2

    if-nez v4, :cond_2

    iget-object v1, p0, Lebx/DesignScreen;->grid:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v4

    .line 333
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 334
    new-instance v6, Lebx/DesignScreen$Swatch;

    invoke-direct {p0, v4}, Lebx/DesignScreen;->colors(I)[I

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-direct {p0, v4}, Lebx/DesignScreen;->colors(I)[I

    move-result-object v7

    goto :goto_2

    :cond_3
    iget-boolean v7, p0, Lebx/DesignScreen;->night:Z

    iget v8, p0, Lebx/DesignScreen;->look:I

    invoke-static {p0, v4, v7, v8}, Lebx/Design;->other(Landroid/content/Context;IZI)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lebx/Design;->colors(Landroid/content/Context;)[I

    move-result-object v7

    :goto_2
    invoke-direct {p0, v4}, Lebx/DesignScreen;->scene(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget v9, p0, Lebx/DesignScreen;->design:I

    const/4 v10, 0x1

    if-ne v9, v4, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v6, p0, v7, v8, v9}, Lebx/DesignScreen$Swatch;-><init>(Landroid/content/Context;[ILandroid/graphics/drawable/Drawable;Z)V

    .line 335
    invoke-static {p0, v4}, Lebx/Design;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lebx/DesignScreen;->design:I

    if-ne v8, v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-direct {p0, v6, v7, v10}, Lebx/DesignScreen;->tile(Lebx/DesignScreen$Swatch;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 336
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "design_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 337
    new-instance v7, Lebx/DesignScreen$$ExternalSyntheticLambda14;

    invoke-direct {v7, p0, v4}, Lebx/DesignScreen$$ExternalSyntheticLambda14;-><init>(Lebx/DesignScreen;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x6

    .line 346
    invoke-direct {p0, v1, v0}, Lebx/DesignScreen;->fill(Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method static synthetic lambda$onCreate$4(Landroid/widget/LinearLayout;I)V
    .locals 1

    .line 139
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private link(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 3

    .line 394
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, p1, v1, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x10

    .line 395
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 396
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 397
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 398
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 399
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private look(I)I
    .locals 1

    .line 194
    iget-object v0, p0, Lebx/DesignScreen;->kinds:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    aget p1, v0, p1

    :cond_0
    return p1
.end method

.method private looks()V
    .locals 12

    .line 375
    iget-object v0, p0, Lebx/DesignScreen;->looks:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 376
    iget-object v0, p0, Lebx/DesignScreen;->looks:Landroid/widget/LinearLayout;

    const-string v1, "\u0412\u0438\u0434"

    const-string v2, "Look"

    const-string v3, "\u0412\u0438\u0433\u043b\u044f\u0434"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x9

    if-gt v2, v3, :cond_3

    .line 379
    rem-int/lit8 v3, v2, 0x5

    if-nez v3, :cond_0

    iget-object v0, p0, Lebx/DesignScreen;->looks:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v4

    .line 381
    :cond_0
    invoke-static {p0, v2}, Lebx/Looks;->title(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lebx/DesignScreen;->look:I

    if-ne v2, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lebx/DesignScreen$$ExternalSyntheticLambda15;

    invoke-direct {v6, p0, v2}, Lebx/DesignScreen$$ExternalSyntheticLambda15;-><init>(Lebx/DesignScreen;I)V

    invoke-static {p0, v4, v5, v6}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    .line 382
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 383
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 384
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v5, 0x42200000    # 40.0f

    .line 385
    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 386
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "look"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x5

    .line 387
    :goto_2
    invoke-static {p0, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private own()V
    .locals 6

    .line 487
    invoke-direct {p0}, Lebx/DesignScreen;->five()[I

    move-result-object v0

    .line 488
    iget-object v1, p0, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    iget v2, p0, Lebx/DesignScreen;->part:I

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lebx/Custom$Picker;->set(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    .line 490
    aget v3, v0, v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v3, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    .line 491
    iget v4, p0, Lebx/DesignScreen;->part:I

    if-ne v2, v4, :cond_0

    const/high16 v4, 0x40400000    # 3.0f

    goto :goto_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    iget v5, p0, Lebx/DesignScreen;->part:I

    if-ne v2, v5, :cond_1

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    goto :goto_2

    :cond_1
    const v5, -0x776f6e56

    :goto_2
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 492
    iget-object v4, p0, Lebx/DesignScreen;->dots:[Landroid/view/View;

    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 493
    iget-object v3, p0, Lebx/DesignScreen;->words:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    iget v4, p0, Lebx/DesignScreen;->part:I

    if-ne v2, v4, :cond_2

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v4

    goto :goto_3

    :cond_2
    const v4, -0x6f6e56

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 495
    :cond_3
    iget-object v2, p0, Lebx/DesignScreen;->code:Landroid/widget/TextView;

    iget v3, p0, Lebx/DesignScreen;->part:I

    aget v0, v0, v3

    const v3, 0xffffff

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "#%06X"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private own([I)V
    .locals 2

    const/16 v0, 0x9

    .line 264
    invoke-direct {p0, v0}, Lebx/DesignScreen;->dress(I)V

    .line 265
    invoke-static {p1}, Lebx/Custom;->dark([I)Z

    move-result v0

    iput-boolean v0, p0, Lebx/DesignScreen;->night:Z

    .line 266
    iget-object v1, p0, Lebx/DesignScreen;->own:[[I

    aput-object p1, v1, v0

    .line 267
    iget v0, p0, Lebx/DesignScreen;->slot:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lebx/DesignScreen;->five:[[I

    aput-object p1, v1, v0

    :cond_0
    return-void
.end method

.method private place([I)I
    .locals 3

    const/4 v0, 0x0

    .line 228
    :goto_0
    iget-object v1, p0, Lebx/DesignScreen;->five:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private put([I)V
    .locals 6

    .line 182
    iget v0, p0, Lebx/DesignScreen;->design:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lebx/DesignScreen;->own([I)V

    return-void

    .line 183
    :cond_0
    iget-boolean v1, p0, Lebx/DesignScreen;->night:Z

    .line 184
    iget-object v2, p0, Lebx/DesignScreen;->edits:[[[[I

    aget-object v0, v2, v0

    aget-object v0, v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lebx/DesignScreen;->five()[I

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    .line 185
    aget v4, p1, v3

    iget-boolean v5, p0, Lebx/DesignScreen;->night:Z

    invoke-static {v4, v5}, Lebx/Custom;->keep(IZ)I

    move-result v4

    aput v4, p1, v3

    const/4 v3, 0x4

    .line 186
    aget v4, p1, v3

    iget-boolean v5, p0, Lebx/DesignScreen;->night:Z

    invoke-static {v4, v5}, Lebx/Custom;->keep(IZ)I

    move-result v4

    aput v4, p1, v3

    .line 187
    iget-object v3, p0, Lebx/DesignScreen;->edits:[[[[I

    iget v4, p0, Lebx/DesignScreen;->design:I

    aget-object v3, v3, v4

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    new-array v4, v4, [[I

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v0, v4, v2

    move-object p1, v4

    :goto_1
    aput-object p1, v3, v1

    return-void
.end method

.method private put([II)V
    .locals 3

    .line 205
    iget v0, p0, Lebx/DesignScreen;->target:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-lez v0, :cond_1

    aget v1, p1, v1

    if-ne p2, v1, :cond_0

    const/4 p2, -0x1

    :cond_0
    aput p2, p1, v0

    return-void

    .line 206
    :cond_1
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 207
    aput p2, p1, v1

    return-void
.end method

.method private recoloured()Z
    .locals 3

    const/16 v0, 0x9

    .line 220
    invoke-direct {p0, v0}, Lebx/DesignScreen;->wears(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/DesignScreen;->own:[[I

    iget-boolean v1, p0, Lebx/DesignScreen;->night:Z

    aget-object v0, v0, v1

    iget-object v2, p0, Lebx/DesignScreen;->was:[[I

    aget-object v1, v2, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private scene(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 350
    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    iget v1, p0, Lebx/DesignScreen;->look:I

    invoke-static {p0, p1, v0, v1}, Lebx/Design;->other(Landroid/content/Context;IZI)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 351
    invoke-static {v0}, Lebx/Wood;->picture(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lebx/Scene;->is(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lebx/Scene;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lebx/Scene;-><init>(Landroid/content/Context;IZ)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private scroll()Landroid/widget/ScrollView;
    .locals 2

    .line 158
    iget-object v0, p0, Lebx/DesignScreen;->grid:Landroid/widget/LinearLayout;

    .line 159
    :goto_0
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    .line 160
    :cond_0
    check-cast v0, Landroid/widget/ScrollView;

    return-object v0
.end method

.method private shape(I)V
    .locals 1

    .line 212
    iput p1, p0, Lebx/DesignScreen;->look:I

    iget-object v0, p0, Lebx/DesignScreen;->kinds:[I

    invoke-direct {p0, v0, p1}, Lebx/DesignScreen;->put([II)V

    return-void
.end method

.method private show(Z)V
    .locals 10

    .line 274
    iget v0, p0, Lebx/DesignScreen;->design:I

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    iget v0, p0, Lebx/DesignScreen;->slot:I

    if-ltz v0, :cond_1

    :cond_0
    invoke-static {}, Lebx/Custom;->can()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Lebx/DesignScreen;->edit:Z

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_3

    .line 276
    invoke-direct {p0, v0}, Lebx/DesignScreen;->design(I)I

    move-result v5

    .line 277
    iget-object v3, p0, Lebx/DesignScreen;->sample:Lebx/Sample;

    invoke-direct {p0, v5}, Lebx/DesignScreen;->colors(I)[I

    move-result-object v6

    iget-boolean v7, p0, Lebx/DesignScreen;->night:Z

    invoke-direct {p0, v0}, Lebx/DesignScreen;->look(I)I

    move-result v8

    move v4, v0

    invoke-virtual/range {v3 .. v8}, Lebx/Sample;->set(II[IZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 279
    :cond_3
    iget-object v0, p0, Lebx/DesignScreen;->sample:Lebx/Sample;

    iget v4, p0, Lebx/DesignScreen;->target:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lebx/Sample;->mark(I)V

    .line 281
    iget-object v0, p0, Lebx/DesignScreen;->sample:Lebx/Sample;

    iget-boolean v4, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, Lebx/DesignScreen$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lebx/DesignScreen$$ExternalSyntheticLambda1;-><init>(Lebx/DesignScreen;)V

    :goto_1
    iput-object v4, v0, Lebx/Sample;->chosen:Lebx/Sample$Part;

    .line 282
    invoke-direct {p0}, Lebx/DesignScreen;->differs()Z

    move-result v0

    .line 283
    iget-object v4, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    const/16 v6, 0x8

    if-eq v0, v4, :cond_8

    .line 284
    iget-object v4, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    .line 285
    iget-object v0, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 286
    iget-object v0, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 287
    iget-object v0, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 288
    iget-object v0, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v7, 0xb4

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    .line 289
    :cond_7
    iget-object v0, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 291
    :cond_8
    :goto_4
    iget-object v0, p0, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lebx/DesignScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v7, p0, Lebx/DesignScreen;->night:Z

    if-eqz v7, :cond_9

    const-string v7, "ic_sun_button"

    goto :goto_5

    :cond_9
    const-string v7, "ic_moon_button"

    :goto_5
    invoke-virtual {p0}, Lebx/DesignScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "drawable"

    invoke-virtual {v4, v7, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Lebx/DesignScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    iget-object v0, p0, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    iget-boolean v4, p0, Lebx/DesignScreen;->night:Z

    if-eqz v4, :cond_a

    const-string v4, "Day"

    const-string v7, "\u0414\u0435\u043d\u044c"

    invoke-static {p0, v7, v7, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    const-string v4, "\u041d\u043e\u0447\u044c"

    const-string v7, "Night"

    const-string v8, "\u041d\u0456\u0447"

    invoke-static {p0, v8, v4, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_b

    .line 293
    invoke-direct {p0}, Lebx/DesignScreen;->targets()V

    invoke-direct {p0}, Lebx/DesignScreen;->grid()V

    invoke-direct {p0}, Lebx/DesignScreen;->looks()V

    .line 294
    :cond_b
    iget-object p1, p0, Lebx/DesignScreen;->ready:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 295
    iget-object p1, p0, Lebx/DesignScreen;->looks:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 296
    iget-object p1, p0, Lebx/DesignScreen;->editor:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/16 v0, 0x8

    :goto_9
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 297
    iget-object p1, p0, Lebx/DesignScreen;->change:Landroid/widget/TextView;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-nez v0, :cond_10

    iget v0, p0, Lebx/DesignScreen;->design:I

    if-ne v0, v2, :cond_f

    iget v0, p0, Lebx/DesignScreen;->slot:I

    if-ltz v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x4

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    iget-object p1, p0, Lebx/DesignScreen;->change:Landroid/widget/TextView;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_11

    const-string v0, "Done"

    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u043e"

    invoke-static {p0, v4, v4, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_11
    const-string v0, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v4, "Edit"

    const-string v7, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438"

    invoke-static {p0, v7, v0, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 299
    :goto_d
    iget-object v0, p0, Lebx/DesignScreen;->five:[[I

    array-length v0, v0

    if-ge p1, v0, :cond_13

    iget-object v0, p0, Lebx/DesignScreen;->slots:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lebx/DesignScreen$Swatch;

    iget-object v4, p0, Lebx/DesignScreen;->five:[[I

    aget-object v4, v4, p1

    iget v7, p0, Lebx/DesignScreen;->design:I

    if-ne v7, v2, :cond_12

    iget v7, p0, Lebx/DesignScreen;->slot:I

    if-ne p1, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v0, v4, v7}, Lebx/DesignScreen$Swatch;->set([IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    .line 300
    :cond_13
    iget p1, p0, Lebx/DesignScreen;->design:I

    if-ne p1, v2, :cond_14

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    .line 301
    :goto_f
    iget-object p1, p0, Lebx/DesignScreen;->alter:Landroid/widget/TextView;

    invoke-static {}, Lebx/Custom;->can()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v5, :cond_15

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 302
    iget-object p1, p0, Lebx/DesignScreen;->heading:Landroid/widget/TextView;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_16

    if-nez v5, :cond_16

    iget v0, p0, Lebx/DesignScreen;->design:I

    invoke-static {p0, v0}, Lebx/Design;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_16
    const-string v0, "\u0421\u0432\u043e\u0438 \u0446\u0432\u0435\u0442\u0430"

    const-string v2, "Your colours"

    const-string v3, "\u0421\u0432\u043e\u0457 \u043a\u043e\u043b\u044c\u043e\u0440\u0438"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-object p1, p0, Lebx/DesignScreen;->slots:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_17

    if-nez v5, :cond_17

    const/16 v0, 0x8

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 304
    iget-object p1, p0, Lebx/DesignScreen;->back:Landroid/widget/TextView;

    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_18

    if-nez v5, :cond_18

    iget-object v0, p0, Lebx/DesignScreen;->edits:[[[[I

    iget v2, p0, Lebx/DesignScreen;->design:I

    aget-object v0, v0, v2

    iget-boolean v2, p0, Lebx/DesignScreen;->night:Z

    aget-object v0, v0, v2

    if-eqz v0, :cond_18

    goto :goto_12

    :cond_18
    const/16 v1, 0x8

    :goto_12
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 305
    iget-boolean p1, p0, Lebx/DesignScreen;->edit:Z

    if-eqz p1, :cond_19

    invoke-direct {p0}, Lebx/DesignScreen;->own()V

    :cond_19
    return-void
.end method

.method private take(IZ)V
    .locals 4

    .line 474
    iput p1, p0, Lebx/DesignScreen;->part:I

    const/4 v0, 0x0

    .line 475
    invoke-direct {p0, v0}, Lebx/DesignScreen;->show(Z)V

    .line 476
    iget-object v1, p0, Lebx/DesignScreen;->sample:Lebx/Sample;

    invoke-virtual {v1, p1}, Lebx/Sample;->show(I)V

    if-nez p2, :cond_0

    return-void

    .line 479
    :cond_0
    invoke-direct {p0}, Lebx/DesignScreen;->scroll()Landroid/widget/ScrollView;

    move-result-object p1

    .line 480
    new-instance p2, Landroid/graphics/Rect;

    iget-object v1, p0, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    invoke-virtual {v1}, Lebx/Custom$Picker;->getWidth()I

    move-result v1

    iget-object v2, p0, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    invoke-virtual {v2}, Lebx/Custom$Picker;->getHeight()I

    move-result v2

    invoke-direct {p2, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 481
    iget-object v1, p0, Lebx/DesignScreen;->picker:Lebx/Custom$Picker;

    invoke-virtual {p1, v1, p2}, Landroid/widget/ScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 482
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    if-gt v1, v2, :cond_1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-ge v1, v2, :cond_2

    :cond_1
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_2
    return-void
.end method

.method private targets()V
    .locals 7

    .line 310
    iget-object v0, p0, Lebx/DesignScreen;->targets:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 311
    const-string v0, "\u0412\u0441\u0451"

    const-string v1, "All"

    const-string v2, "\u0423\u0441\u0435"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041a\u043d\u0438\u0433\u0438"

    const-string v2, "Books"

    invoke-static {p0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041f\u043e\u043b\u043a\u0438"

    const-string v3, "Shelves"

    const-string v4, "\u041f\u043e\u043b\u0438\u0446\u0456"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0428\u0430\u043f\u043a\u0430"

    const-string v4, "Header"

    invoke-static {p0, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0414\u0440\u0443\u0433\u043e\u0435"

    const-string v5, "Other"

    const-string v6, "\u0406\u043d\u0448\u0435"

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-gt v2, v3, :cond_5

    const/4 v3, 0x1

    if-lez v2, :cond_1

    .line 315
    iget-object v4, p0, Lebx/DesignScreen;->designs:[I

    aget v4, v4, v2

    if-gez v4, :cond_0

    iget-object v4, p0, Lebx/DesignScreen;->kinds:[I

    aget v4, v4, v2

    if-ltz v4, :cond_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 316
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const-string v4, " \u2022"

    goto :goto_2

    :cond_2
    const-string v4, ""

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lebx/DesignScreen;->target:I

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    new-instance v5, Lebx/DesignScreen$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v2}, Lebx/DesignScreen$$ExternalSyntheticLambda0;-><init>(Lebx/DesignScreen;I)V

    invoke-static {p0, v4, v3, v5}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x41480000    # 12.5f

    .line 317
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 318
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 319
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v4, 0x42200000    # 40.0f

    .line 320
    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "target"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 322
    iget-object v4, p0, Lebx/DesignScreen;->targets:Landroid/widget/LinearLayout;

    if-nez v2, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/4 v5, 0x5

    :goto_4
    invoke-static {p0, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private tile(Lebx/DesignScreen$Swatch;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 6

    .line 359
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 360
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 361
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 363
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p1

    :goto_0
    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p0, p2, v1, p1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x11

    .line 364
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 365
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 366
    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 367
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 370
    :cond_1
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setSelected(Z)V

    return-object v0
.end method

.method private turn(I)V
    .locals 2

    .line 198
    iput p1, p0, Lebx/DesignScreen;->target:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 199
    iget-object v1, p0, Lebx/DesignScreen;->designs:[I

    aget v1, v1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1}, Lebx/DesignScreen;->design(I)I

    move-result v1

    :goto_0
    iput v1, p0, Lebx/DesignScreen;->design:I

    if-nez p1, :cond_1

    .line 200
    iget-object p1, p0, Lebx/DesignScreen;->kinds:[I

    aget p1, p1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lebx/DesignScreen;->look(I)I

    move-result p1

    :goto_1
    iput p1, p0, Lebx/DesignScreen;->look:I

    return-void
.end method

.method private turned()V
    .locals 4

    const/4 v0, 0x0

    .line 234
    iput-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    .line 235
    iget-object v1, p0, Lebx/DesignScreen;->own:[[I

    iget-boolean v2, p0, Lebx/DesignScreen;->night:Z

    aget-object v1, v1, v2

    invoke-direct {p0, v1}, Lebx/DesignScreen;->place([I)I

    move-result v1

    iput v1, p0, Lebx/DesignScreen;->slot:I

    .line 236
    :goto_0
    iget-object v1, p0, Lebx/DesignScreen;->five:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget v2, p0, Lebx/DesignScreen;->slot:I

    if-gez v2, :cond_1

    aget-object v1, v1, v0

    invoke-static {v1}, Lebx/Custom;->dark([I)Z

    move-result v1

    iget-boolean v2, p0, Lebx/DesignScreen;->night:Z

    if-ne v1, v2, :cond_0

    iput v0, p0, Lebx/DesignScreen;->slot:I

    iget-object v1, p0, Lebx/DesignScreen;->own:[[I

    iget-object v3, p0, Lebx/DesignScreen;->five:[[I

    aget-object v3, v3, v0

    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aput-object v3, v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private wear(I)V
    .locals 1

    .line 241
    iput p1, p0, Lebx/DesignScreen;->slot:I

    .line 242
    iget-object v0, p0, Lebx/DesignScreen;->five:[[I

    aget-object p1, v0, p1

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-direct {p0, p1}, Lebx/DesignScreen;->own([I)V

    const/4 p1, 0x1

    .line 243
    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method private wears(I)Z
    .locals 5

    .line 215
    iget-object v0, p0, Lebx/DesignScreen;->designs:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 28
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 57
    const-string v0, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-string v1, "Design"

    const-string v2, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u043d\u044f"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$apply$15$ebx-DesignScreen()V
    .locals 7

    .line 505
    iget-object v0, p0, Lebx/DesignScreen;->own:[[I

    iget-boolean v1, p0, Lebx/DesignScreen;->night:Z

    aget-object v0, v0, v1

    .line 506
    iget-object v1, p0, Lebx/DesignScreen;->designs:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lebx/DesignScreen;->wasDesigns:[I

    aget v3, v3, v2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x9

    invoke-direct {p0, v3}, Lebx/DesignScreen;->wears(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lebx/DesignScreen;->recoloured()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lebx/DesignScreen;->designs:[I

    iget-object v5, p0, Lebx/DesignScreen;->wasDesigns:[I

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 507
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v5, p0, Lebx/DesignScreen;->designs:[I

    aget v5, v5, v2

    const-string v6, "design"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    if-eqz v3, :cond_4

    .line 509
    iget-object v1, p0, Lebx/DesignScreen;->five:[[I

    invoke-static {p0, v1}, Lebx/Custom;->five(Landroid/content/Context;[[I)V

    .line 510
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-boolean v5, p0, Lebx/DesignScreen;->night:Z

    invoke-static {v5}, Lebx/Custom;->key(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lebx/Custom;->line([I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 512
    :cond_4
    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    iget-boolean v1, p0, Lebx/DesignScreen;->wasNight:Z

    if-ne v0, v1, :cond_5

    if-nez v3, :cond_5

    iget-object v0, p0, Lebx/DesignScreen;->designs:[I

    iget-object v1, p0, Lebx/DesignScreen;->wasDesigns:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lebx/DesignScreen;->wears(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    if-eqz v0, :cond_7

    :cond_5
    const-string v0, "reader"

    invoke-virtual {p0, v0, v2}, Lebx/DesignScreen;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-boolean v1, p0, Lebx/DesignScreen;->night:Z

    if-eqz v1, :cond_6

    const-string v1, "DARK"

    goto :goto_2

    :cond_6
    const-string v1, "BRIGHT"

    :goto_2
    const-string v3, "ui_theme"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 513
    :cond_7
    iget-object v0, p0, Lebx/DesignScreen;->kinds:[I

    aget v0, v0, v2

    iget-object v1, p0, Lebx/DesignScreen;->wasKinds:[I

    aget v1, v1, v2

    if-eq v0, v1, :cond_8

    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lebx/DesignScreen;->kinds:[I

    aget v1, v1, v2

    const-string v3, "look"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x4

    if-ge v0, v1, :cond_9

    .line 514
    iget-object v1, p0, Lebx/DesignScreen;->designs:[I

    add-int/lit8 v3, v0, 0x1

    aget v1, v1, v3

    iget-object v5, p0, Lebx/DesignScreen;->kinds:[I

    aget v5, v5, v3

    invoke-static {p0, v0, v1, v5}, Lebx/Design;->own(Landroid/content/Context;III)V

    move v0, v3

    goto :goto_3

    .line 515
    :cond_9
    invoke-direct {p0}, Lebx/DesignScreen;->altered()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 516
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    :goto_4
    const/16 v3, 0xe

    if-ge v1, v3, :cond_c

    const/4 v3, 0x0

    :goto_5
    const/4 v5, 0x2

    if-ge v3, v5, :cond_b

    if-ne v3, v4, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    .line 517
    :goto_6
    iget-object v6, p0, Lebx/DesignScreen;->edits:[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v3

    invoke-static {v0, v1, v5, v6}, Lebx/Custom;->edit(Landroid/content/SharedPreferences$Editor;IZ[[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 518
    :cond_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 520
    :cond_d
    sget-object v0, Lebx/Under;->main:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lebx/DesignScreen;->place:Lebx/Under$Place;

    invoke-virtual {v1}, Lebx/Under$Place;->screen()Landroid/app/Activity;

    move-result-object v1

    if-eqz v0, :cond_e

    .line 522
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_e

    .line 523
    sput-boolean v2, Lebx/Winter;->changed:Z

    .line 524
    invoke-static {v0}, Lebx/Design;->home(Landroid/app/Activity;)V

    .line 525
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_7

    .line 526
    :cond_e
    sput-boolean v4, Lebx/Winter;->changed:Z

    .line 527
    :goto_7
    instance-of v0, v1, Lebx/Screen;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Lebx/Screen;

    invoke-virtual {v0}, Lebx/Screen;->gone()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 528
    :cond_f
    iget-object v0, p0, Lebx/DesignScreen;->place:Lebx/Under$Place;

    invoke-virtual {v0}, Lebx/Under$Place;->built()V

    .line 529
    invoke-virtual {p0}, Lebx/DesignScreen;->recreate()V

    return-void
.end method

.method synthetic lambda$build$10$ebx-DesignScreen(ILandroid/view/View;)V
    .locals 1

    .line 418
    iget p2, p0, Lebx/DesignScreen;->design:I

    const/16 v0, 0x9

    if-ne p2, v0, :cond_1

    iget p2, p0, Lebx/DesignScreen;->slot:I

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lebx/DesignScreen;->edit:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lebx/DesignScreen;->edit(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lebx/DesignScreen;->wear(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method synthetic lambda$build$11$ebx-DesignScreen(ILandroid/view/View;)V
    .locals 0

    .line 0
    const/4 p2, 0x0

    .line 440
    invoke-direct {p0, p1, p2}, Lebx/DesignScreen;->take(IZ)V

    return-void
.end method

.method synthetic lambda$build$12$ebx-DesignScreen(I)V
    .locals 2

    .line 447
    invoke-direct {p0}, Lebx/DesignScreen;->five()[I

    move-result-object v0

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 448
    iget v1, p0, Lebx/DesignScreen;->part:I

    aput p1, v0, v1

    .line 449
    iget-boolean p1, p0, Lebx/DesignScreen;->night:Z

    .line 450
    invoke-direct {p0, v0}, Lebx/DesignScreen;->put([I)V

    .line 451
    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method synthetic lambda$build$13$ebx-DesignScreen(Landroid/view/View;)V
    .locals 3

    .line 458
    invoke-direct {p0}, Lebx/DesignScreen;->five()[I

    move-result-object p1

    invoke-static {p1}, Lebx/Custom;->chance([I)[I

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    .line 459
    iget v1, p0, Lebx/DesignScreen;->design:I

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lebx/Custom;->dark([I)Z

    move-result v1

    iget-boolean v2, p0, Lebx/DesignScreen;->night:Z

    if-eq v1, v2, :cond_0

    invoke-direct {p0}, Lebx/DesignScreen;->five()[I

    move-result-object p1

    invoke-static {p1}, Lebx/Custom;->chance([I)[I

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 460
    :cond_0
    invoke-direct {p0, p1}, Lebx/DesignScreen;->put([I)V

    const/4 p1, 0x1

    .line 461
    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method synthetic lambda$build$14$ebx-DesignScreen(Landroid/view/View;)V
    .locals 2

    .line 465
    iget-object p1, p0, Lebx/DesignScreen;->edits:[[[[I

    iget v0, p0, Lebx/DesignScreen;->design:I

    aget-object p1, p1, v0

    iget-boolean v0, p0, Lebx/DesignScreen;->night:Z

    const/4 v1, 0x0

    aput-object v1, p1, v0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method synthetic lambda$build$9$ebx-DesignScreen(Landroid/view/View;)V
    .locals 0

    .line 407
    iget-boolean p1, p0, Lebx/DesignScreen;->edit:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lebx/DesignScreen;->edit(Z)V

    return-void
.end method

.method synthetic lambda$grid$7$ebx-DesignScreen(ILandroid/view/View;)V
    .locals 1

    .line 338
    iget p2, p0, Lebx/DesignScreen;->design:I

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0, v0}, Lebx/DesignScreen;->edit(Z)V

    return-void

    .line 339
    :cond_0
    invoke-direct {p0, p1}, Lebx/DesignScreen;->dress(I)V

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    .line 341
    iput-boolean v0, p0, Lebx/DesignScreen;->night:Z

    .line 342
    :cond_1
    invoke-direct {p0, v0}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method synthetic lambda$looks$8$ebx-DesignScreen(ILandroid/view/View;)V
    .locals 0

    .line 381
    iget p2, p0, Lebx/DesignScreen;->look:I

    if-eq p2, p1, :cond_0

    invoke-direct {p0, p1}, Lebx/DesignScreen;->shape(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-DesignScreen(Landroid/view/View;)V
    .locals 1

    .line 104
    iget-boolean p1, p0, Lebx/DesignScreen;->night:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lebx/DesignScreen;->night:Z

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lebx/DesignScreen;->wears(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lebx/DesignScreen;->turned()V

    :cond_0
    invoke-direct {p0, v0}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-DesignScreen(I)V
    .locals 1

    .line 110
    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lebx/DesignScreen;->take(IZ)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-DesignScreen(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 121
    invoke-direct {p0, p1}, Lebx/DesignScreen;->edit(Z)V

    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-DesignScreen(Landroid/view/View;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Lebx/DesignScreen;->apply()V

    return-void
.end method

.method synthetic lambda$show$5$ebx-DesignScreen(I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 281
    invoke-direct {p0, p1}, Lebx/DesignScreen;->turn(I)V

    invoke-direct {p0, v0}, Lebx/DesignScreen;->show(Z)V

    return-void
.end method

.method synthetic lambda$targets$6$ebx-DesignScreen(ILandroid/view/View;)V
    .locals 0

    .line 316
    iget p2, p0, Lebx/DesignScreen;->target:I

    if-eq p2, p1, :cond_0

    invoke-direct {p0, p1}, Lebx/DesignScreen;->turn(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lebx/DesignScreen;->show(Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 259
    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lebx/DesignScreen;->edit(Z)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lebx/Screen;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 60
    invoke-super/range {p0 .. p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-static/range {p0 .. p0}, Lebx/Custom;->five(Landroid/content/Context;)[[I

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->five:[[I

    .line 62
    invoke-static/range {p0 .. p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v7, Lebx/DesignScreen;->night:Z

    iput-boolean v0, v7, Lebx/DesignScreen;->wasNight:Z

    .line 63
    iget-object v0, v7, Lebx/DesignScreen;->kinds:[I

    invoke-static/range {p0 .. p0}, Lebx/Looks;->common(Landroid/content/Context;)I

    move-result v1

    const/4 v9, 0x0

    aput v1, v0, v9

    .line 64
    iget-object v0, v7, Lebx/DesignScreen;->designs:[I

    invoke-static/range {p0 .. p0}, Lebx/Design;->current(Landroid/content/Context;)I

    move-result v1

    aput v1, v0, v9

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    const/4 v10, 0x1

    if-ge v0, v1, :cond_0

    .line 66
    invoke-static {v7, v0}, Lebx/Design;->own(Landroid/content/Context;I)[I

    move-result-object v1

    .line 67
    iget-object v2, v7, Lebx/DesignScreen;->designs:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v9

    aput v3, v2, v0

    .line 68
    iget-object v2, v7, Lebx/DesignScreen;->kinds:[I

    aget v1, v1, v10

    aput v1, v2, v0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, v7, Lebx/DesignScreen;->designs:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, v7, Lebx/DesignScreen;->wasDesigns:[I

    .line 71
    iget-object v0, v7, Lebx/DesignScreen;->kinds:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, v7, Lebx/DesignScreen;->wasKinds:[I

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    .line 73
    iget-object v1, v7, Lebx/DesignScreen;->own:[[I

    if-ne v0, v10, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v7, v2}, Lebx/Custom;->colors(Landroid/content/Context;Z)[I

    move-result-object v2

    aput-object v2, v1, v0

    .line 74
    iget-object v1, v7, Lebx/DesignScreen;->was:[[I

    iget-object v2, v7, Lebx/DesignScreen;->own:[[I

    aget-object v2, v2, v0

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_3
    const/16 v2, 0xe

    if-ge v0, v2, :cond_5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_4

    .line 76
    iget-object v3, v7, Lebx/DesignScreen;->edits:[[[[I

    aget-object v3, v3, v0

    if-ne v2, v10, :cond_3

    const/4 v4, 0x1

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_5
    invoke-static {v7, v0, v4}, Lebx/Custom;->edit(Landroid/content/Context;IZ)[[I

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 77
    :cond_5
    new-array v0, v2, [[[[I

    iput-object v0, v7, Lebx/DesignScreen;->wasEdits:[[[[I

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_6

    .line 78
    iget-object v3, v7, Lebx/DesignScreen;->wasEdits:[[[[I

    iget-object v4, v7, Lebx/DesignScreen;->edits:[[[[I

    aget-object v4, v4, v0

    invoke-virtual {v4}, [[[I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[I

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, -0x1

    if-eqz v8, :cond_13

    const/4 v0, 0x0

    .line 80
    :goto_7
    const-string v3, "edit"

    if-ge v0, v2, :cond_a

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v1, :cond_9

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "first"

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    .line 82
    iget-object v12, v7, Lebx/DesignScreen;->edits:[[[[I

    aget-object v12, v12, v0

    if-eqz v5, :cond_8

    if-nez v6, :cond_7

    goto :goto_9

    :cond_7
    new-array v13, v1, [[I

    aput-object v5, v13, v9

    aput-object v6, v13, v10

    goto :goto_a

    :cond_8
    :goto_9
    const/4 v13, 0x0

    :goto_a
    aput-object v13, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 84
    :cond_a
    const-string v0, "designs"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->designs:[I

    .line 85
    :cond_b
    const-string v0, "kinds"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->kinds:[I

    .line 87
    :cond_c
    iget-object v0, v7, Lebx/DesignScreen;->designs:[I

    aget v4, v0, v9

    if-ltz v4, :cond_d

    if-lt v4, v2, :cond_e

    :cond_d
    iget-object v2, v7, Lebx/DesignScreen;->wasDesigns:[I

    aget v2, v2, v9

    aput v2, v0, v9

    :cond_e
    const/4 v0, 0x0

    .line 88
    :goto_b
    iget-object v2, v7, Lebx/DesignScreen;->kinds:[I

    array-length v4, v2

    if-ge v0, v4, :cond_f

    aget v4, v2, v0

    invoke-static {v4}, Lebx/Looks;->valid(I)I

    move-result v4

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 89
    :cond_f
    aget v0, v2, v9

    if-gez v0, :cond_10

    iget-object v0, v7, Lebx/DesignScreen;->wasKinds:[I

    aget v0, v0, v9

    aput v0, v2, v9

    .line 90
    :cond_10
    const-string v0, "target"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lebx/DesignScreen;->target:I

    .line 91
    const-string v0, "night"

    iget-boolean v2, v7, Lebx/DesignScreen;->night:Z

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lebx/DesignScreen;->night:Z

    .line 92
    const-string v0, "part"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lebx/DesignScreen;->part:I

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_12

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "own"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v7, Lebx/DesignScreen;->own:[[I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    aput-object v4, v2, v0

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 94
    :cond_12
    const-string v0, "slot"

    invoke-virtual {v8, v0, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lebx/DesignScreen;->slot:I

    .line 95
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, Lebx/DesignScreen;->edit:Z

    .line 97
    :cond_13
    iget v0, v7, Lebx/DesignScreen;->target:I

    invoke-direct {v7, v0}, Lebx/DesignScreen;->turn(I)V

    if-nez v8, :cond_14

    const/16 v0, 0x9

    .line 98
    invoke-direct {v7, v0}, Lebx/DesignScreen;->wears(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, Lebx/DesignScreen;->own:[[I

    iget-boolean v1, v7, Lebx/DesignScreen;->night:Z

    aget-object v0, v0, v1

    invoke-direct {v7, v0}, Lebx/DesignScreen;->place([I)I

    move-result v0

    iput v0, v7, Lebx/DesignScreen;->slot:I

    .line 100
    :cond_14
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    const/high16 v1, 0x41800000    # 16.0f

    .line 101
    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 102
    iget-object v0, v7, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 103
    iget-object v0, v7, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    const-string v1, "design_night"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 104
    iget-object v0, v7, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    new-instance v1, Lebx/DesignScreen$$ExternalSyntheticLambda9;

    invoke-direct {v1, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda9;-><init>(Lebx/DesignScreen;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, v7, Lebx/DesignScreen;->more:Landroid/widget/TextView;

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    iget-object v0, v7, Lebx/DesignScreen;->more:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, v7, Lebx/DesignScreen;->sun:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v0, Lebx/Sample;

    invoke-direct {v0, v7}, Lebx/Sample;-><init>(Landroid/app/Activity;)V

    iput-object v0, v7, Lebx/DesignScreen;->sample:Lebx/Sample;

    .line 109
    const-string v1, "design_sample"

    invoke-virtual {v0, v1}, Lebx/Sample;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v0, v7, Lebx/DesignScreen;->sample:Lebx/Sample;

    new-instance v1, Lebx/DesignScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda10;-><init>(Lebx/DesignScreen;)V

    iput-object v1, v0, Lebx/Sample;->touched:Lebx/Sample$Part;

    .line 111
    iget-object v13, v7, Lebx/DesignScreen;->body:Landroid/widget/LinearLayout;

    iget-object v14, v7, Lebx/DesignScreen;->sample:Lebx/Sample;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0xc

    const/16 v4, 0xe

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->targets:Landroid/widget/LinearLayout;

    .line 113
    iget-object v13, v7, Lebx/DesignScreen;->body:Landroid/widget/LinearLayout;

    iget-object v14, v7, Lebx/DesignScreen;->targets:Landroid/widget/LinearLayout;

    const/4 v6, 0x6

    const/4 v4, 0x6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Lebx/DesignScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v13

    .line 115
    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v1

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v13, v0, v9, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 117
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->ready:Landroid/widget/LinearLayout;

    .line 118
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v1, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 120
    const-string v0, "\u0426\u0432\u0435\u0442\u0430"

    const-string v1, "Colours"

    const-string v2, "\u041a\u043e\u043b\u044c\u043e\u0440\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v7, v9}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    const-string v0, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v1, "Edit"

    const-string v2, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/DesignScreen$$ExternalSyntheticLambda11;

    invoke-direct {v1, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda11;-><init>(Lebx/DesignScreen;)V

    const-string v2, "ebx_edit"

    invoke-direct {v7, v0, v2, v1}, Lebx/DesignScreen;->link(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->alter:Landroid/widget/TextView;

    .line 122
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    iget-object v6, v7, Lebx/DesignScreen;->ready:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-object v9, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->grid:Landroid/widget/LinearLayout;

    .line 125
    iget-object v1, v7, Lebx/DesignScreen;->ready:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->mine:Landroid/widget/LinearLayout;

    .line 127
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    iget-object v0, v7, Lebx/DesignScreen;->mine:Landroid/widget/LinearLayout;

    invoke-static {}, Lebx/Custom;->can()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/16 v1, 0x8

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->looks:Landroid/widget/LinearLayout;

    .line 130
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    const-string v0, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v1, "Apply"

    const-string v2, "\u0417\u0430\u0441\u0442\u043e\u0441\u0443\u0432\u0430\u0442\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/DesignScreen$$ExternalSyntheticLambda12;

    invoke-direct {v1, v7}, Lebx/DesignScreen$$ExternalSyntheticLambda12;-><init>(Lebx/DesignScreen;)V

    invoke-static {v7, v0, v10, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    .line 133
    const-string v1, "design_apply"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 134
    iget-object v9, v7, Lebx/DesignScreen;->body:Landroid/widget/LinearLayout;

    iget-object v11, v7, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    const/16 v5, 0x10

    const/16 v6, 0xc

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    iget-object v0, v7, Lebx/DesignScreen;->apply:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    invoke-direct/range {p0 .. p0}, Lebx/DesignScreen;->build()V

    .line 137
    invoke-direct {v7, v10}, Lebx/DesignScreen;->show(Z)V

    if-nez v8, :cond_16

    const/4 v9, 0x0

    goto :goto_e

    .line 138
    :cond_16
    const-string v0, "place"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_e
    if-lez v9, :cond_17

    .line 139
    new-instance v0, Lebx/DesignScreen$$ExternalSyntheticLambda13;

    invoke-direct {v0, v13, v9}, Lebx/DesignScreen$$ExternalSyntheticLambda13;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 140
    :cond_17
    invoke-static/range {p0 .. p0}, Lebx/Shade;->put(Landroid/app/Activity;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 253
    invoke-super {p0}, Lebx/Screen;->onPause()V

    .line 255
    iget-object v0, p0, Lebx/DesignScreen;->five:[[I

    invoke-static {p0, v0}, Lebx/Custom;->five(Landroid/content/Context;[[I)V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 8

    .line 144
    invoke-super {p0, p1}, Lebx/Screen;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 145
    const-string v0, "designs"

    iget-object v1, p0, Lebx/DesignScreen;->designs:[I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 146
    const-string v0, "kinds"

    iget-object v1, p0, Lebx/DesignScreen;->kinds:[I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 147
    const-string v0, "target"

    iget v1, p0, Lebx/DesignScreen;->target:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 148
    const-string v0, "night"

    iget-boolean v1, p0, Lebx/DesignScreen;->night:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    const-string v0, "part"

    iget v1, p0, Lebx/DesignScreen;->part:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "own"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lebx/DesignScreen;->own:[[I

    aget-object v3, v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 151
    :cond_0
    const-string v1, "slot"

    iget v3, p0, Lebx/DesignScreen;->slot:I

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0xe

    .line 152
    const-string v4, "edit"

    if-ge v1, v3, :cond_3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    iget-object v5, p0, Lebx/DesignScreen;->edits:[[[[I

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lebx/DesignScreen;->edits:[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v3

    aget-object v6, v6, v0

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "first"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lebx/DesignScreen;->edits:[[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v3

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 153
    :cond_3
    iget-boolean v0, p0, Lebx/DesignScreen;->edit:Z

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    invoke-direct {p0}, Lebx/DesignScreen;->scroll()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    const-string v1, "place"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 28
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
