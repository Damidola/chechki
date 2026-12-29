.class public Lcom/reader/books/gui/views/PageInfoView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lls;

.field public s:Lih2;

.field public t:I

.field public u:Ljava/lang/Integer;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/PageInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lih2;->values()[Lih2;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/reader/books/gui/views/PageInfoView;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->u:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/reader/books/gui/views/PageInfoView;->v:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoView;->w:Z

    iput-boolean v1, p0, Lcom/reader/books/gui/views/PageInfoView;->x:Z

    iput-boolean v1, p0, Lcom/reader/books/gui/views/PageInfoView;->y:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/reader/books/gui/views/PageInfoView;->q(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    return-void
.end method


# virtual methods
.method public final ebxShow()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoView;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/gui/views/PageInfoView;->r(Lih2;Z)V

    :cond_0
    return-void
.end method

.method public getBook()Lls;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    return-object v0
.end method

.method public getDisplayMode()Lih2;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d009b

    return v0
.end method

.method public final p(F)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoView;->v:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const-string v0, "%.1f %%"

    goto :goto_0

    :cond_0
    const-string v0, "%.0f %%"

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/reader/books/gui/views/PageInfoView;->getLayoutId()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->z:Landroid/view/View;

    const p2, 0x7f0a0326

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    iget p2, p0, Lcom/reader/books/gui/views/PageInfoView;->t:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final r(Lih2;Z)V
    .locals 3

    invoke-static {p0}, Lebx/Slider;->pages(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lih2;->a:Lih2;

    :cond_0
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    sget-object v1, Lih2;->b:Lih2;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    if-ne p1, v1, :cond_1

    iget-object v2, p0, Lcom/reader/books/gui/views/PageInfoView;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/reader/books/gui/views/PageInfoView;->t:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoView;->y:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoView;->x:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1402b7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {p1}, Lls;->t()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {p1}, Lls;->o()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->p(F)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->p()I

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {p1}, Lls;->t()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {p1}, Lls;->o()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->p(F)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->p()I

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, ""

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-static {v0, p1}, LEbxPages;->label(Lls;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_ebx_set

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_ebx_set
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p2, v0, :cond_7

    invoke-static {p1}, Le;->g(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->setText(Landroid/text/Spanned;)V

    :cond_8
    iget-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoView;->y:Z

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoView;->x:Z

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    if-ne p1, v1, :cond_a

    const/4 p2, 0x4

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p2, :cond_ebx_vis

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_ebx_vis

    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-static {}, Lih2;->values()[Lih2;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lih2;->values()[Lih2;

    move-result-object v2

    array-length v2, v2

    rem-int/2addr v0, v2

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    return-void
.end method

.method public setBook(Lls;)V
    .locals 1

    invoke-static {p0}, LEbxViews;->add(Lcom/reader/books/gui/views/PageInfoView;)V

    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoView;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lls;->h()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lls;->h()I

    move-result p1

    const/16 v0, 0xc7

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoView;->v:Z

    :cond_0
    return-void
.end method

.method public setDisplayMode(Lih2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/views/PageInfoView;->r(Lih2;Z)V

    return-void
.end method

.method public setText(Landroid/text/Spanned;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
