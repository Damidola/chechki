.class public final Lh53;
.super Ll1;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:Ljava/util/Set;

.field public final B:Ljc1;

.field public final z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/HashSet;Ls33;)V
    .locals 1

    invoke-direct {p0, p1}, Ll1;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a00b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lh53;->z:Landroid/widget/CheckBox;

    iput-object p2, p0, Lh53;->A:Ljava/util/Set;

    iput-object p3, p0, Lh53;->B:Ljc1;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lxw2;->p(Landroid/content/res/Resources;)Z

    move-result p2

    new-instance p3, Lg53;

    invoke-direct {p3, p1, p2}, Lg53;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lh53;->z:Landroid/widget/CheckBox;

    if-eq p1, v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Ll1;->y:Ljava/lang/Long;

    iget-object v1, p0, Lh53;->A:Ljava/util/Set;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lh53;->B:Ljc1;

    invoke-interface {p1, v1}, Ljc1;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lr43;ZZ)V
    .locals 6

    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lh53;->z:Landroid/widget/CheckBox;

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    const/4 p1, 0x4

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ll1;->w:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ll1;->v:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ll1;->u:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ll1;->r(Lr43;ZZ)V

    invoke-virtual {v4, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
