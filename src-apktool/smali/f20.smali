.class public final Lf20;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/reader/books/gui/fragments/j;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/j;ILjava/util/ArrayList;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf20;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lf20;->g:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lf20;->d:Lcom/reader/books/gui/fragments/j;

    iput p3, p0, Lf20;->e:I

    iput-boolean p5, p0, Lf20;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lf20;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 8

    check-cast p1, Le20;

    iget-object v0, p0, Lf20;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob;

    iget v1, p0, Lf20;->e:I

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lf20;->g:Ljava/util/List;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld20;

    iget-object v3, v3, Ld20;->a:Ljava/util/ArrayList;

    :goto_1
    iget-object v4, p1, Le20;->w:Landroid/widget/ImageView;

    iget-object v5, p1, Le20;->t:Landroid/widget/TextView;

    iget-object v6, v0, Lob;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Le20;->u:Landroid/widget/TextView;

    invoke-static {v0}, LEbxPages;->chapter(Lob;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lob;->a:Ljava/lang/String;

    iput p2, p1, Le20;->z:I

    iput-object v6, p1, Le20;->A:Ljava/lang/String;

    iget p2, v0, Lob;->c:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070108

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/16 v6, 0x8

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_2

    mul-int p2, p2, v0

    invoke-virtual {v5, p2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p2, p1, Le20;->v:Landroid/view/View;

    iget p1, p1, Le20;->x:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean p1, p0, Lf20;->f:Z

    if-eqz p1, :cond_4

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Lo3;

    invoke-direct {p1}, Lo3;-><init>()V

    iput-object v3, p1, Lo3;->b:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00c8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Le20;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f06007a

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v1, p0, Lf20;->d:Lcom/reader/books/gui/fragments/j;

    invoke-direct {v0, p1, v1, p2}, Le20;-><init>(Landroid/view/View;Lcom/reader/books/gui/fragments/j;I)V

    return-object v0
.end method
