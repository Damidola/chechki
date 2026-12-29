.class public final Lu92;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu92;->c:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu92;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/reader/books/gui/fragments/r0;Lcom/reader/books/gui/fragments/r0;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lu92;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lu92;->d:Ljava/lang/Object;

    iput-object p1, p0, Lu92;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/n0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu92;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu92;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lu92;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lu92;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    iput-object p1, p0, Lu92;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu92;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lu92;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lu92;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)I
    .locals 1

    iget v0, p0, Lu92;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->c(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd3;

    invoke-interface {p1}, Ltd3;->a()Lsd3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lu92;->c:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmq;

    iget-object v3, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd3;

    invoke-virtual {v2, v1}, Lmq;->r(Ltd3;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lr53;

    iget-object v7, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr43;

    iget-object v7, v1, Lr43;->a:Ljava/util/ArrayList;

    iget-object v8, v2, Lr53;->v:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lr53;->t:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzh2;

    if-ge v11, v10, :cond_0

    iget-object v13, v12, Lzh2;->a:Ljava/lang/Object;

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v13, v12, Lzh2;->b:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v2, Lr53;->u:Landroid/content/Context;

    invoke-static {v13}, Li81;->f(Landroid/content/Context;)Luv2;

    move-result-object v13

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc53;

    iget-object v14, v14, Lc53;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Luv2;->d(Ljava/lang/String;)Lov2;

    move-result-object v13

    new-instance v14, Lzv2;

    invoke-direct {v14}, Lzp;-><init>()V

    invoke-virtual {v14}, Lzp;->i()Lzp;

    move-result-object v14

    check-cast v14, Lzv2;

    invoke-virtual {v14}, Lzp;->e()Lzp;

    move-result-object v14

    check-cast v14, Lzv2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfm0;->c:Lfm0;

    new-instance v3, Ln10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v15, v3}, Lzp;->p(Lfm0;Lzr;)Lzp;

    move-result-object v3

    invoke-virtual {v13, v3}, Lov2;->t(Lzp;)Lov2;

    move-result-object v3

    iget-object v12, v12, Lzh2;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Lov2;->w(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_0
    iget-object v3, v12, Lzh2;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v12, Lzh2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v12, Lzh2;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lr53;->D:Landroid/widget/ImageView;

    iget-object v9, v2, Lr53;->C:Landroid/widget/ImageView;

    iget-object v10, v2, Lr53;->G:Landroidx/constraintlayout/widget/Group;

    iget-object v11, v1, Lr43;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc53;

    iget-object v15, v14, Lc53;->e:Ljava/lang/Long;

    if-nez v15, :cond_2

    iget v14, v14, Lc53;->d:I

    goto :goto_3

    :cond_2
    const/16 v14, 0x64

    :goto_3
    add-int/2addr v13, v14

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    div-int/2addr v13, v12

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v6, 0x63

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc53;

    iget v5, v15, Lc53;->d:I

    if-ge v5, v6, :cond_5

    iget-object v5, v15, Lc53;->e:Ljava/lang/Long;

    if-eqz v5, :cond_6

    :cond_5
    add-int/lit8 v14, v14, 0x1

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    if-nez v11, :cond_8

    invoke-virtual {v10, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_6
    const v10, 0x7f0801a0

    if-lt v13, v6, :cond_9

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const v4, 0x7f0801a1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    iget-object v3, v2, Lr53;->B:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v13}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, v2, Lr53;->E:Landroid/widget/TextView;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v4, v6, v17

    const-string v4, "%d%%"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lr53;->F:Landroid/widget/TextView;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v4, v11, v17

    aput-object v6, v11, v5

    const-string v4, "%d/%d"

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v3, v1, Lv21;

    const/4 v4, 0x3

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    goto :goto_8

    :cond_a
    instance-of v3, v1, Lcz0;

    if-eqz v3, :cond_b

    const/4 v3, 0x3

    goto :goto_8

    :cond_b
    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Lb93;->u(I)I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_d

    if-eq v3, v9, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lr53;->r(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr53;->r(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_d
    const v3, 0x7f080164

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr53;->r(Ljava/lang/Integer;)V

    :goto_9
    iget-object v3, v2, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f050007

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    const/4 v5, 0x4

    if-nez v3, :cond_f

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v6, v2, Lr53;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v2, Lr53;->z:Landroid/widget/Space;

    if-eqz v7, :cond_f

    new-instance v7, Landroidx/constraintlayout/widget/d;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v8, 0x7f0a04e3

    invoke-virtual {v7, v8, v4}, Landroidx/constraintlayout/widget/d;->d(II)V

    if-eqz v3, :cond_e

    const v3, 0x7f0a0465

    goto :goto_a

    :cond_e
    const v3, 0x7f0a03d5

    :goto_a
    invoke-virtual {v7, v8, v4, v3, v5}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-object v3, v2, Lr53;->x:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    goto :goto_b

    :cond_10
    const/4 v4, 0x4

    :goto_b
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v2, Lr53;->w:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lo13;

    iget-object v3, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/data/db/BookSearchHistory;

    iput-object v1, v2, Lo13;->u:Lcom/reader/books/data/db/BookSearchHistory;

    iget-object v2, v2, Lo13;->t:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/reader/books/data/db/BookSearchHistory;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    move-object/from16 v2, p1

    check-cast v2, Lpg2;

    iget-object v5, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/MenuItem;

    iget-object v7, v2, Lpg2;->t:Landroid/widget/ImageView;

    if-nez v6, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v6}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_d
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v3, ""

    if-nez v6, :cond_13

    move-object v8, v3

    goto :goto_e

    :cond_13
    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    :goto_e
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lpg2;->u:Landroid/widget/TextView;

    if-nez v6, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    :goto_f
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_15

    const/4 v3, 0x0

    goto :goto_10

    :cond_15
    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    :goto_10
    iput v3, v2, Lpg2;->w:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_16

    const/4 v6, 0x1

    goto :goto_11

    :cond_16
    const/4 v6, 0x0

    :goto_11
    iget-object v1, v2, Lpg2;->v:Landroid/view/View;

    if-eqz v1, :cond_18

    if-eqz v6, :cond_17

    goto :goto_12

    :cond_17
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    return-void

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lxf2;

    new-instance v3, Lg0;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Lg0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lxf2;->w:Lg0;

    iget-object v3, v0, Lu92;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/interactors/opdsnav/Navigation;

    iget-object v3, v2, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    iget-object v5, v2, Lxf2;->v:Landroid/widget/ImageView;

    const-string v6, "item"

    invoke-static {v1, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lxf2;->t:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/Navigation;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lxf2;->u:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/Navigation;->getSubTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/Navigation;->getSubTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljc3;->g0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/16 v7, 0x8

    goto :goto_13

    :cond_19
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    instance-of v6, v1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    if-eqz v6, :cond_1a

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Li81;->f(Landroid/content/Context;)Luv2;

    move-result-object v4

    move-object v6, v1

    check-cast v6, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    invoke-virtual {v6}, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->getPublicationInfo()Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/reader/books/interactors/opdsnav/PublicationInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Luv2;->d(Ljava/lang/String;)Lov2;

    move-result-object v4

    invoke-virtual {v4}, Lzp;->i()Lzp;

    move-result-object v4

    check-cast v4, Lov2;

    invoke-virtual {v4}, Lzp;->e()Lzp;

    move-result-object v4

    check-cast v4, Lov2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfm0;->c:Lfm0;

    new-instance v7, Ln10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6, v7}, Lzp;->p(Lfm0;Lzr;)Lzp;

    move-result-object v4

    check-cast v4, Lov2;

    invoke-virtual {v4, v5}, Lov2;->w(Landroid/widget/ImageView;)V

    goto :goto_14

    :cond_1a
    instance-of v6, v1, Lcom/reader/books/interactors/opdsnav/Navigation$Folder;

    if-eqz v6, :cond_1b

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    :goto_14
    new-instance v4, Ldq;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5, v1}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lqs;

    iget-object v3, v0, Lu92;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let;

    iget-object v4, v2, Lqs;->u:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "bookInfo"

    invoke-static {v3, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, v2, Lqs;->x:I

    iget-object v1, v2, Lqs;->w:Lhf4;

    invoke-virtual {v1, v3}, Lhf4;->L(Let;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v1, v5, :cond_1c

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_15

    :cond_1c
    const/4 v5, 0x1

    iget-object v1, v2, Lqs;->v:Landroid/view/View;

    const v6, 0x7f0800db

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_15
    new-instance v1, Ldq;

    invoke-direct {v1, v2, v5, v3}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 2

    iget v0, p0, Lu92;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu92;->e:Ljava/lang/Object;

    check-cast v0, Lo70;

    invoke-virtual {v0, p1, p2}, Lo70;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmq;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00e0

    invoke-static {p1, v0}, Lebx/Shelves;->layout(Landroid/view/View;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lr53;

    iget-object v0, p0, Lu92;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lu92;->e:Ljava/lang/Object;

    check-cast v1, Lve2;

    invoke-direct {p2, p1, v0, v1}, Lr53;-><init>(Landroid/view/View;Ljava/util/ArrayList;Lve2;)V

    return-object p2

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00de

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo13;

    iget-object v0, p0, Lu92;->e:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/n0;

    invoke-direct {p2, p1, v0}, Lo13;-><init>(Landroid/view/View;Lcom/reader/books/gui/fragments/n0;)V

    return-object p2

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00dc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lpg2;

    iget-object v0, p0, Lu92;->e:Ljava/lang/Object;

    check-cast v0, Lxj;

    invoke-direct {p2, p1, v0}, Lpg2;-><init>(Landroid/view/View;Lxj;)V

    return-object p2

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00db

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lxf2;

    invoke-direct {p2, p1}, Lxf2;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lqs;

    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lu92;->e:Ljava/lang/Object;

    check-cast v0, Lxj;

    invoke-direct {p2, p1, v0}, Lqs;-><init>(Landroid/view/View;Lxj;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
