.class public final Lcom/reader/books/gui/fragments/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv;
.implements Lbr2;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lfe1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 16
    .line 17
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 18
    .line 19
    const-string v2, "suppress_last_read_book_open"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v3, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfe1;

    .line 30
    .line 31
    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "should_open_shop"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lfe1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 16
    .line 17
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 18
    .line 19
    const-string v2, "suppress_last_read_book_open"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v3, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfe1;

    .line 30
    .line 31
    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "should_open_reader_with_guide"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Float;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 16
    .line 17
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 18
    .line 19
    const-string v3, "font_size"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v4, v3}, Lar0;->o(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7f0700b2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x7f0700b3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int v4, v3, v0

    .line 41
    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpl-float v6, p1, v5

    .line 45
    .line 46
    if-lez v6, :cond_0

    .line 47
    .line 48
    int-to-float v0, v2

    .line 49
    const/high16 v2, 0x40a00000    # 5.0f

    .line 50
    .line 51
    div-float/2addr p1, v2

    .line 52
    int-to-float v2, v4

    .line 53
    mul-float p1, p1, v2

    .line 54
    .line 55
    add-float/2addr p1, v0

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    int-to-float v2, v2

    .line 66
    sub-float/2addr v5, p1

    .line 67
    int-to-float p1, v4

    .line 68
    mul-float v5, v5, p1

    .line 69
    .line 70
    sub-float/2addr v2, v5

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    iget-object v0, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 80
    .line 81
    iput p1, v0, Ltq2;->v:I

    .line 82
    .line 83
    iget-object v0, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 84
    .line 85
    invoke-virtual {v0}, Lgu;->o()Lge1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, p1}, Lge1;->H(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 8
    .line 9
    iget v1, v1, Ltq2;->v:I

    .line 10
    .line 11
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 12
    .line 13
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 14
    .line 15
    const-string v3, "font_size"

    .line 16
    .line 17
    invoke-virtual {v2, v1, v3}, Lar0;->F(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lv31;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Lv31;-><init>(ILjava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ltq2;->b(Lpl3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e(Let;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lfe1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 16
    .line 17
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 18
    .line 19
    const-string v2, "suppress_last_read_book_open"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v3, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfe1;

    .line 30
    .line 31
    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "should_open_reader_with_book"

    .line 42
    .line 43
    iget-wide v3, p1, Let;->b:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public f(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->getPageSwitchType()Llh2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Llh2;->e:Llh2;

    .line 12
    .line 13
    const/high16 v3, 0x42c80000    # 100.0f

    .line 14
    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 20
    .line 21
    neg-float p1, p1

    .line 22
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    mul-float v0, v0, v4

    .line 30
    .line 31
    div-float/2addr p1, v0

    .line 32
    mul-float p1, p1, v3

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->D(F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    mul-float v0, v0, v4

    .line 48
    .line 49
    div-float/2addr p1, v0

    .line 50
    mul-float p1, p1, v3

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->D(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Ltq2;->t:Z

    .line 11
    .line 12
    return-void
.end method
