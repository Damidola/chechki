.class public Lkv;
.super Ldp;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/ProgressBar;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/widget/ImageView;

.field public final G:Landroid/widget/ImageView;

.field public final H:Landroid/widget/ImageView;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/view/View;

.field public final M:Landroid/widget/TextView;

.field public final N:Lhf4;

.field public final O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

.field public final P:Lwe2;

.field public Q:I

.field public R:Let;

.field public S:Z

.field public final T:Z

.field public U:Z

.field public V:Z

.field public final t:Landroid/view/View;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/CheckBox;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwe2;Lwe2;Lov;Lwe2;)V
    .locals 10

    invoke-direct/range {p0 .. p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    const/4 v2, -0x1

    iput v2, p0, Lkv;->Q:I

    const/4 v2, 0x0

    iput-object v2, p0, Lkv;->R:Let;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lkv;->S:Z

    iput-boolean v2, p0, Lkv;->T:Z

    iput-boolean v2, p0, Lkv;->U:Z

    iput-boolean v2, p0, Lkv;->V:Z

    const v2, 0x7f0a0380

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    iput-object v6, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    iput-object p2, p0, Lkv;->P:Lwe2;

    const v2, 0x7f0a026f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lkv;->t:Landroid/view/View;

    const v3, 0x7f0a0272

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lkv;->C:Landroid/view/View;

    const v3, 0x7f0a01be

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lkv;->I:Landroid/widget/ImageView;

    const v3, 0x7f0a04f1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lkv;->u:Landroid/widget/TextView;

    const v3, 0x7f0a045b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lkv;->v:Landroid/widget/TextView;

    const v3, 0x7f0a0489

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lkv;->A:Landroid/widget/TextView;

    const v3, 0x7f0a01a3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lkv;->x:Landroid/widget/ImageView;

    const v4, 0x7f0a01aa

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lkv;->B:Landroid/widget/ImageView;

    const v5, 0x7f0a01bf

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lkv;->E:Landroid/widget/ImageView;

    const v5, 0x7f0a01ce

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lkv;->F:Landroid/widget/ImageView;

    const v5, 0x7f0a01cf

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lkv;->G:Landroid/widget/ImageView;

    const v5, 0x7f0a01c0

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lkv;->H:Landroid/widget/ImageView;

    const v5, 0x7f0a0341

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, Lkv;->D:Landroid/widget/ProgressBar;

    const v5, 0x7f0a00ca

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Lkv;->w:Landroid/widget/CheckBox;

    const v7, 0x7f0a0282

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lkv;->y:Landroid/view/View;

    const v7, 0x7f0a0347

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    iput-object v7, p0, Lkv;->z:Landroid/widget/ProgressBar;

    const v7, 0x7f0a04a1

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lkv;->J:Landroid/widget/TextView;

    const v7, 0x7f0a01c5

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lkv;->K:Landroid/widget/ImageView;

    const v7, 0x7f0a052a

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lkv;->L:Landroid/view/View;

    const v7, 0x7f0a04c9

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lkv;->M:Landroid/widget/TextView;

    const v7, 0x7f0a0298

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a0370

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lhf4;

    const/16 v9, 0x9

    invoke-direct {v1, v3, v9}, Lhf4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lkv;->N:Lhf4;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Llv;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p3}, Llv;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0, p4}, LEbxLibrary;->menu(Lkv;Lov;)V

    if-eqz v4, :cond_1

    new-instance v1, Ldq;

    const/4 v2, 0x2

    move-object v3, p5

    invoke-direct {v1, p0, v2, p5}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v9, 0x1

    if-eqz p4, :cond_6

    if-eqz v6, :cond_2

    if-nez v7, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {v6, v9, v9}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e(ZZ)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget-object v5, p4, Lov;->a:Lnv;

    if-eqz v5, :cond_3

    const v3, 0x7f0a0297

    const/4 v4, 0x0

    const v2, 0x7f0a0296

    move-object v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lkv;->u(Landroidx/constraintlayout/widget/ConstraintLayout;IILjava/lang/Integer;Lnv;)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->setDragEdge(I)V

    :cond_4
    :goto_0
    if-eqz v8, :cond_5

    const v0, 0x7f0a0146

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p4, Lov;->b:Lnv;

    const v2, 0x7f0a0147

    const v3, 0x7f0a0148

    move-object v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lkv;->u(Landroidx/constraintlayout/widget/ConstraintLayout;IILjava/lang/Integer;Lnv;)V

    const/4 v4, 0x0

    iget-object v5, p4, Lov;->c:Lnv;

    const v2, 0x7f0a03b7

    const v3, 0x7f0a03b8

    invoke-virtual/range {v0 .. v5}, Lkv;->u(Landroidx/constraintlayout/widget/ConstraintLayout;IILjava/lang/Integer;Lnv;)V

    const v0, 0x7f0a03b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p4, Lov;->d:Lnv;

    const v2, 0x7f0a042b

    const v3, 0x7f0a042c

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkv;->u(Landroidx/constraintlayout/widget/ConstraintLayout;IILjava/lang/Integer;Lnv;)V

    return-void

    :cond_5
    if-eqz v6, :cond_7

    invoke-virtual {v6, v9}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->setDragEdge(I)V

    return-void

    :cond_6
    if-eqz v6, :cond_7

    iput-boolean v9, p0, Lkv;->T:Z

    invoke-virtual {v6, v9, v9}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e(ZZ)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkv;->w(Landroid/view/View;Z)V

    return-void
.end method

.method public r(Lmt;IZZ)V
    .locals 5

    instance-of v0, p1, Let;

    if-eqz v0, :cond_d

    check-cast p1, Let;

    iget v0, p1, Let;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p1, Let;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lkv;->U:Z

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lkv;->U:Z

    :goto_1
    iput-object p1, p0, Lkv;->R:Let;

    iput-boolean p3, p0, Lkv;->S:Z

    invoke-virtual {p1}, Let;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lkv;->u:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Let;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lkv;->v:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Let;->h()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lkv;->y:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lkv;->U:Z

    iget-object v4, p0, Lkv;->z:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_3

    iget-object v3, p1, Let;->w:Ljava/lang/Long;

    if-nez v3, :cond_3

    invoke-virtual {p0, v1}, Lkv;->t(Z)V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0, v2}, Lkv;->t(Z)V

    :cond_4
    :goto_3
    iput p2, p0, Lkv;->Q:I

    iput-object p1, p0, Lkv;->R:Let;

    iput-boolean p3, p0, Lkv;->S:Z

    iget-object p2, p0, Lkv;->t:Landroid/view/View;

    invoke-static {p2, p1}, LEbxPageCount;->bind(Landroid/view/View;Let;)V

    invoke-static {p0}, LEbxLibrary;->bind(Lkv;)V

    invoke-static {p0}, LEbxCovers;->show(Lkv;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lkv;->N:Lhf4;

    invoke-virtual {p2, p1}, Lhf4;->L(Let;)V

    :cond_5
    const/16 p1, 0x8

    iget-object p2, p0, Lkv;->E:Landroid/widget/ImageView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object p2, p0, Lkv;->H:Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lkv;->y()V

    iget-object p2, p0, Lkv;->w:Landroid/widget/CheckBox;

    if-eqz p2, :cond_8

    iget-object p3, p0, Lkv;->R:Let;

    invoke-virtual {p3}, Let;->i()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p2, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    iget-object p2, p0, Lkv;->R:Let;

    if-eqz p2, :cond_9

    iget-boolean p2, p2, Let;->o:Z

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    iget-object p2, p0, Lkv;->L:Landroid/view/View;

    if-eqz p2, :cond_b

    if-eqz v1, :cond_a

    const/4 p3, 0x0

    goto :goto_5

    :cond_a
    const/16 p3, 0x8

    :goto_5
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p2, p0, Lkv;->M:Landroid/widget/TextView;

    if-eqz p2, :cond_d

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const/16 v2, 0x8

    :goto_6
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lkv;->T:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e(ZZ)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Lkv;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final u(Landroidx/constraintlayout/widget/ConstraintLayout;IILjava/lang/Integer;Lnv;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_7

    if-nez p3, :cond_1

    goto :goto_3

    :cond_1
    iget-object p4, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    if-eqz p4, :cond_2

    new-instance v0, Lwo;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/16 p4, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p5, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz p5, :cond_7

    new-instance p1, Ldq;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4, p5}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, Lnv;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lkv;->R:Let;

    if-eqz v0, :cond_1

    iget-object v1, v0, Let;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Let;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w(Landroid/view/View;Z)V
    .locals 5

    iget-object v0, p0, Lkv;->R:Let;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iget-object v1, p0, Lkv;->w:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    if-eq p1, v1, :cond_0

    iget-boolean v2, p0, Lkv;->S:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, Lkv;->P:Lwe2;

    iget-object v2, p0, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lkv;->R:Let;

    iget v0, p0, Lkv;->Q:I

    invoke-interface {v1, p1, p2, v0}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object p2, p0, Lkv;->R:Let;

    iget v0, p0, Lkv;->Q:I

    invoke-interface {v1, p1, p2, v0}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final x(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lkv;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 7

    iget-object v0, p0, Lkv;->t:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Lkv;->x(F)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lkv;->w:Landroid/widget/CheckBox;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lkv;->S:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v2, p0, Lkv;->S:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Lkv;->s(I)V

    iget-object v2, p0, Lkv;->I:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, Lkv;->C:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, Lkv;->D:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v2, p0, Lkv;->B:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    const/4 v2, 0x1

    iget-object v3, p0, Lkv;->F:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    iget-object v4, p0, Lkv;->G:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lkv;->R:Let;

    iget-boolean v6, v5, Let;->s:Z

    if-nez v6, :cond_8

    iget-object v5, v5, Let;->u:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-virtual {p0, v0}, Lkv;->t(Z)V

    iget-boolean v5, p0, Lkv;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v1, p0, Lkv;->U:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0, v2}, Lkv;->t(Z)V

    :cond_9
    :goto_2
    iget-object v1, p0, Lkv;->R:Let;

    iget-object v1, v1, Let;->w:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-virtual {p0, v0}, Lkv;->z(Z)V

    return-void
.end method

.method public final z(Z)V
    .locals 5

    iget-object v0, p0, Lkv;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lkv;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_3

    :cond_2
    const/16 v2, 0x8

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lkv;->U:Z

    if-eqz p1, :cond_2

    :goto_2
    iget-object p1, p0, Lkv;->z:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
