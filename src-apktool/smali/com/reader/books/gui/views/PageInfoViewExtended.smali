.class public Lcom/reader/books/gui/views/PageInfoViewExtended;
.super Lcom/reader/books/gui/views/PageInfoView;
.source "SourceFile"


# instance fields
.field public C:Lcom/google/android/material/tabs/TabLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Lih2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/reader/books/gui/views/PageInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->H:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->J:Lih2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/reader/books/gui/views/PageInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->H:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->J:Lih2;

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d009c

    return v0
.end method

.method public getVisibility()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/gui/views/PageInfoView;->q(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->z:Landroid/view/View;

    .line 5
    .line 6
    const p2, 0x7f0a03fd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->z:Landroid/view/View;

    .line 18
    .line 19
    const p2, 0x7f0a0325

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->D:Landroid/view/View;

    .line 27
    .line 28
    const p1, 0x7f08028b

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->F:I

    .line 32
    .line 33
    const p1, 0x7f08028d

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->G:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->z:Landroid/view/View;

    .line 39
    .line 40
    const p2, 0x7f0a025e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->E:Landroid/view/View;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->t(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 p2, 0x64

    .line 57
    .line 58
    invoke-static {p2}, Lxw2;->g(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lih2;->a:Lih2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/reader/books/gui/views/PageInfoView;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setColorTheme(Lsq2;)V
    .locals 1

    .line 1
    sget-object v0, Lsq2;->b:Lsq2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p1, 0x7f08028a

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->F:I

    .line 9
    .line 10
    const p1, 0x7f08028c

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->G:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f08028b

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->F:I

    .line 20
    .line 21
    const p1, 0x7f08028d

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->G:I

    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->t(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setDisplayMode(Lih2;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lih2;->a:Lih2;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->J:Lih2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->J:Lih2;

    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->J:Lih2;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge p1, v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lke3;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrictMode(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->I:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->I:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f050007

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lih2;->values()[Lih2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object p1, v0, p1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->J:Lih2;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    .line 40
    .line 41
    const/16 v0, 0x48

    .line 42
    .line 43
    invoke-static {v0}, Lxw2;->g(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lih2;->a:Lih2;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    .line 57
    .line 58
    const/16 v0, 0x64

    .line 59
    .line 60
    invoke-static {v0}, Lxw2;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final t(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->H:Z

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->H:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->G:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v2, p0, Lcom/reader/books/gui/views/PageInfoViewExtended;->F:I

    .line 36
    .line 37
    :goto_1
    iget-object v3, v1, Lke3;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v2}, Lwh1;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lke3;->a:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object v2, v1, Lke3;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 52
    .line 53
    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne v3, v5, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2, v4}, Lcom/google/android/material/tabs/TabLayout;->q(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v1}, Lke3;->b()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "Tab not attached to a TabLayout"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    return-void
.end method
