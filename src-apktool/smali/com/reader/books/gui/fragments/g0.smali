.class public final Lcom/reader/books/gui/fragments/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd1;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/reader/books/gui/fragments/ReaderFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/g0;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/g0;->b:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/g0;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v1, Lhe1;

    .line 10
    .line 11
    invoke-interface {v1}, Lhe1;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 18
    .line 19
    sget-object v4, Lpe3;->b:Lpe3;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v1, v2}, Lhe1;->B1(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->L()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 37
    .line 38
    invoke-virtual {v1}, Lan3;->n()Lih2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->K3()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/PageInfoView;->setDisplayMode(Lih2;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/g0;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/g0;->a:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Lhe1;

    .line 23
    .line 24
    invoke-interface {v0}, Lhe1;->v0()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lhe1;->e3()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 34
    .line 35
    sget-object v1, Lpe3;->b:Lpe3;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 6
    .line 7
    iget-object v1, v1, Ltq2;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v1, Ltq2;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->n3()V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/reader/books/gui/fragments/g0;->a:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/reader/books/gui/fragments/g0;->b:Z

    .line 31
    .line 32
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 35
    .line 36
    iget-object v0, v0, Lgu;->g:Lls;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    iput-object v1, v0, Lls;->u:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lls;->a:Lbc1;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Lbc1;->z(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    return v2
.end method

.method public final d(Landroid/view/View;Landroid/view/MotionEvent;ZZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/g0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_7

    .line 15
    .line 16
    if-eqz p3, :cond_6

    .line 17
    .line 18
    iget-object p3, p0, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 19
    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/g0;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/g0;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->x()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/g0;->a:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/g0;->b:Z

    .line 43
    .line 44
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 47
    .line 48
    iget-object p1, p1, Lgu;->g:Lls;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string p2, ""

    .line 53
    .line 54
    iput-object p2, p1, Lls;->u:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lls;->a:Lbc1;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-interface {p1, p2}, Lbc1;->z(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    iget v0, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->y0:I

    .line 89
    .line 90
    sub-int/2addr p5, v0

    .line 91
    int-to-float p5, p5

    .line 92
    cmpl-float p4, p4, p5

    .line 93
    .line 94
    if-lez p4, :cond_4

    .line 95
    .line 96
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->s()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->V:Lcom/reader/books/gui/views/PageInfoView;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/reader/books/gui/views/PageInfoView;->s()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/reader/books/gui/fragments/ReaderFragment;->K3()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_7

    .line 123
    .line 124
    iget-object p4, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    .line 125
    .line 126
    if-eqz p4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p4}, Lya1;->c()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    const/4 p5, 0x2

    .line 133
    if-eq p4, p5, :cond_5

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget p3, p3, Lcom/reader/books/gui/fragments/ReaderFragment;->z0:I

    .line 148
    .line 149
    sub-int/2addr p1, p3

    .line 150
    int-to-float p1, p1

    .line 151
    cmpg-float p1, p2, p1

    .line 152
    .line 153
    if-gez p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/g0;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/g0;->b()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/g0;->d:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v1, Lhe1;

    .line 10
    .line 11
    invoke-interface {v1}, Lhe1;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhe1;->B1(Z)V

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 23
    .line 24
    sget-object v1, Lpe3;->b:Lpe3;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 31
    .line 32
    sget-object v1, Lpe3;->a:Lpe3;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
