.class public Lcom/reader/books/gui/fragments/ShelfDetailsFragment;
.super Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;
.source "SourceFile"


# instance fields
.field public J:Landroidx/constraintlayout/widget/Group;

.field public K:Landroid/widget/CheckBox;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public final N:Lhf4;

.field public O:Lw21;

.field presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhf4;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->N:Lhf4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final J(Lb53;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/view/Menu;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Lb53;->b:Z

    .line 9
    .line 10
    const v1, 0x7f0a02c1

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0a02c6

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0a02c0

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0a02c5

    .line 20
    .line 21
    .line 22
    const v5, 0x7f0a02be

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const v8, 0x7f0a02bd

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->O:Lw21;

    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iput-boolean v7, p1, Lw21;->e:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lw21;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v5, v6}, Lw21;->e(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4, v6}, Lw21;->e(IZ)V

    invoke-static {p1, v6}, LEbxLibrary;->again(Lw21;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v6}, Lw21;->e(IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v6}, Lw21;->e(IZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v6}, Lw21;->e(IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v8, v7}, Lw21;->e(IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-boolean v0, p1, Lb53;->c:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->O:Lw21;

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    invoke-virtual {p1, v5, v6}, Lw21;->e(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4, v6}, Lw21;->e(IZ)V

    invoke-static {p1, v6}, LEbxLibrary;->again(Lw21;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3, v6}, Lw21;->e(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2, v6}, Lw21;->e(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v6}, Lw21;->e(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v8, v6}, Lw21;->e(IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p1, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v9, 0x0

    .line 94
    :goto_0
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object p1, p1, Lb53;->e:Ln53;

    .line 97
    .line 98
    iget-wide v10, p1, Ln53;->a:J

    .line 99
    .line 100
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    cmp-long p1, v10, v12

    .line 103
    .line 104
    if-lez p1, :cond_4

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 p1, 0x0

    .line 109
    :goto_1
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_5

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 v10, 0x0

    .line 124
    :goto_2
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v11, 0x3

    .line 131
    if-eq v0, v11, :cond_6

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 v0, 0x0

    .line 136
    :goto_3
    iget-object v11, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->O:Lw21;

    .line 137
    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    iput-boolean v6, v11, Lw21;->e:Z

    .line 141
    .line 142
    invoke-virtual {v11}, Lw21;->c()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v5, p1}, Lw21;->e(IZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v4, v9}, Lw21;->e(IZ)V

    invoke-static {v11, v9}, LEbxLibrary;->again(Lw21;Z)V

    .line 149
    .line 150
    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const/4 p1, 0x0

    .line 158
    :goto_4
    invoke-virtual {v11, v3, p1}, Lw21;->e(IZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v8, v6}, Lw21;->e(IZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v2, v10}, Lw21;->e(IZ)V

    .line 165
    .line 166
    .line 167
    xor-int/lit8 p1, v10, 0x1

    .line 168
    .line 169
    invoke-virtual {v11, v1, p1}, Lw21;->e(IZ)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public final O2(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l3(Landroid/view/MenuInflater;Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 6

    .line 1
    new-instance v0, Lw21;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->D:Landroid/view/Menu;

    .line 4
    .line 5
    const v4, 0x7f0f0003

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lw21;-><init>(Landroid/view/MenuInflater;Landroid/view/Menu;Landroid/view/ViewGroup;II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->O:Lw21;

    .line 15
    .line 16
    return-void
.end method

.method public final n3()I
    .locals 1

    .line 1
    const v0, 0x7f0d005a

    return v0
.end method

.method public final o3()Lw21;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->O:Lw21;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q3(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->q3(Landroid/view/View;)V

    invoke-static {p0, p1}, LEbxShelves;->button(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0174

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->J:Landroidx/constraintlayout/widget/Group;

    .line 14
    .line 15
    const v0, 0x7f0a00b7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/CheckBox;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->K:Landroid/widget/CheckBox;

    .line 25
    .line 26
    const v0, 0x7f0a0482

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->M:Landroid/view/View;

    .line 34
    .line 35
    new-instance v1, Lcom/reader/books/gui/fragments/q0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a0216

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/reader/books/gui/fragments/q0;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a04d1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->L:Landroid/view/View;

    .line 68
    .line 69
    new-instance v1, Lcom/reader/books/gui/fragments/q0;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a0230

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/reader/books/gui/fragments/q0;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->K:Landroid/widget/CheckBox;

    .line 95
    .line 96
    new-instance v1, Lcom/reader/books/gui/fragments/q0;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ltb;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ltb;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ls33;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {v6, p0, v0}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Luh1;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v3 .. v8}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Luh1;->a(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final s3(I)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->s3(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :sswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 13
    .line 14
    new-instance v2, Lb53;

    .line 15
    .line 16
    iget-object v3, v1, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 17
    .line 18
    iget-boolean v6, v1, Lb53;->f:Z

    .line 19
    .line 20
    iget-object v7, v1, Lb53;->e:Ln53;

    .line 21
    .line 22
    iget-object v8, v1, Lb53;->d:Ljava/util/Set;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v2 .. v9}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :sswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y:Lja0;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lja0;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y:Lja0;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lx43;->a(J)Le73;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Ld13;->c:Lv03;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Lcf;->a()Lha1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lt22;

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-direct {v3, v1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lhq;

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lyu1;

    .line 88
    .line 89
    const/16 v4, 0x1a

    .line 90
    .line 91
    invoke-direct {v2, v4}, Lyu1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y:Lja0;

    .line 99
    .line 100
    return v0

    .line 101
    :sswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->f:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v1, v2}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n(Ljava/lang/String;Landroid/content/res/Resources;)V

    .line 122
    .line 123
    .line 124
    return v0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x7f0a02bd -> :sswitch_2
        0x7f0a02be -> :sswitch_1
        0x7f0a02c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(IZ)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f140162

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " "

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v1, v2, v3

    .line 40
    .line 41
    const v1, 0x7f120020

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->j:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lcom/reader/books/gui/fragments/q0;

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    invoke-direct {v5, p0, p1}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    const/4 v7, 0x2

    .line 69
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->N:Lhf4;

    .line 70
    .line 71
    const v2, 0x7f14002c

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v0 .. v7}, Lhf4;->M(Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->N:Lhf4;

    .line 79
    .line 80
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lr83;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    invoke-virtual {p1, p2}, Lwq;->a(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final w3(Lb53;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v1, Lb53;->d:Ljava/util/Set;

    .line 11
    .line 12
    iget-boolean v5, v1, Lb53;->f:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    int-to-long v8, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v10, v1, Lb53;->e:Ln53;

    .line 25
    .line 26
    iget-wide v10, v10, Ln53;->a:J

    .line 27
    .line 28
    iget-boolean v12, v1, Lb53;->c:Z

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-boolean v14, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->H:Z

    .line 34
    .line 35
    if-eqz v12, :cond_1

    .line 36
    .line 37
    iget-object v15, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    .line 38
    .line 39
    invoke-virtual {v15, v2, v14, v13}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    new-instance v15, Lz43;

    .line 45
    .line 46
    invoke-direct {v15, v0, v2}, Lz43;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v14, v15}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v15, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->g:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    .line 62
    .line 63
    new-instance v7, Lz43;

    .line 64
    .line 65
    invoke-direct {v7, v0, v13}, Lz43;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    if-eqz v15, :cond_3

    .line 72
    .line 73
    invoke-virtual {v15}, Landroidx/recyclerview/widget/g;->a()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-lez v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->g:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->i:Lcom/google/android/material/appbar/AppBarLayout;

    .line 88
    .line 89
    invoke-virtual {v6, v13, v14, v13}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz v12, :cond_5

    .line 96
    .line 97
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    .line 98
    .line 99
    iget-object v6, v6, Luu;->b:Ljt;

    .line 100
    .line 101
    iput-boolean v13, v6, Ljt;->g:Z

    .line 102
    .line 103
    iput-boolean v5, v6, Ljt;->j:Z

    .line 104
    .line 105
    iget-object v7, v6, Ljt;->h:Lyo;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    iget-boolean v7, v6, Ljt;->c:Z

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljt;->n(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v7, v6, Ljt;->e:Lut;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v6, v6, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 121
    .line 122
    invoke-virtual {v6, v2, v7, v3}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    .line 127
    .line 128
    iget-object v6, v6, Luu;->b:Ljt;

    .line 129
    .line 130
    iput-boolean v2, v6, Ljt;->g:Z

    .line 131
    .line 132
    iput-boolean v2, v6, Ljt;->j:Z

    .line 133
    .line 134
    iget-object v7, v6, Ljt;->h:Lyo;

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-boolean v7, v6, Ljt;->c:Z

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljt;->n(Z)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v7, v6, Ljt;->k:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v7, v6, Ljt;->e:Lut;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    iget-object v6, v6, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 155
    .line 156
    invoke-virtual {v6, v2, v7, v3}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    if-eqz v4, :cond_7

    .line 160
    .line 161
    if-eqz v12, :cond_7

    .line 162
    .line 163
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->A:Luu;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 169
    .line 170
    .line 171
    iget-object v6, v6, Luu;->b:Ljt;

    .line 172
    .line 173
    iget-object v7, v6, Ljt;->k:Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    iget-object v4, v6, Ljt;->e:Lut;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iget-object v6, v6, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 188
    .line 189
    invoke-virtual {v6, v2, v4, v3}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    if-eqz v5, :cond_9

    .line 193
    .line 194
    cmp-long v3, v8, v16

    .line 195
    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const/4 v3, 0x0

    .line 201
    :goto_4
    sub-long v8, v10, v8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    cmp-long v3, v8, v10

    .line 205
    .line 206
    if-nez v3, :cond_a

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    const/4 v3, 0x0

    .line 211
    :goto_5
    iget-object v4, v0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->J:Landroidx/constraintlayout/widget/Group;

    .line 212
    .line 213
    const/16 v5, 0x8

    .line 214
    .line 215
    if-eqz v12, :cond_b

    .line 216
    .line 217
    cmp-long v6, v8, v16

    .line 218
    .line 219
    if-lez v6, :cond_b

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    goto :goto_6

    .line 223
    :cond_b
    const/16 v6, 0x8

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    long-to-int v4, v8

    .line 229
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 230
    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_d

    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-array v6, v13, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v4, v6, v2

    .line 246
    .line 247
    const v4, 0x7f14001c

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v6, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 255
    .line 256
    if-eqz v12, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    const v4, 0x7f140220

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_7
    invoke-virtual {v6, v4}, Le02;->i(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object v4, v0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->K:Landroid/widget/CheckBox;

    .line 270
    .line 271
    if-eqz v12, :cond_e

    .line 272
    .line 273
    if-eqz v3, :cond_e

    .line 274
    .line 275
    cmp-long v3, v10, v16

    .line 276
    .line 277
    if-lez v3, :cond_e

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_e
    const/4 v3, 0x0

    .line 282
    :goto_8
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->K:Landroid/widget/CheckBox;

    .line 286
    .line 287
    if-eqz v12, :cond_f

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    goto :goto_9

    .line 291
    :cond_f
    const/16 v4, 0x8

    .line 292
    .line 293
    :goto_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 297
    .line 298
    if-eqz v3, :cond_16

    .line 299
    .line 300
    if-eqz v12, :cond_12

    .line 301
    .line 302
    cmp-long v4, v8, v16

    .line 303
    .line 304
    if-lez v4, :cond_10

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    const/4 v4, 0x0

    .line 309
    :goto_a
    iget-object v3, v3, Le02;->h:Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v3, :cond_12

    .line 312
    .line 313
    if-eqz v4, :cond_11

    .line 314
    .line 315
    const/high16 v4, 0x3f800000    # 1.0f

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_11
    const v4, 0x3f19999a    # 0.6f

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 322
    .line 323
    .line 324
    :cond_12
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 325
    .line 326
    iget-object v3, v3, Le02;->h:Landroid/widget/TextView;

    .line 327
    .line 328
    if-eqz v3, :cond_14

    .line 329
    .line 330
    if-eqz v12, :cond_13

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_13
    const/16 v2, 0x8

    .line 334
    .line 335
    :goto_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    :cond_14
    iget-object v2, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 339
    .line 340
    new-instance v3, Lcom/reader/books/gui/fragments/q0;

    .line 341
    .line 342
    const/4 v4, 0x5

    .line 343
    invoke-direct {v3, v0, v4}, Lcom/reader/books/gui/fragments/q0;-><init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v2, Le02;->h:Landroid/widget/TextView;

    .line 347
    .line 348
    if-eqz v2, :cond_15

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    :cond_15
    xor-int/lit8 v2, v12, 0x1

    .line 354
    .line 355
    iget-object v3, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->C:Le02;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Le02;->d(Z)V

    .line 358
    .line 359
    .line 360
    :cond_16
    iget-object v1, v1, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 361
    .line 362
    if-eqz v1, :cond_17

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/4 v2, 0x3

    .line 369
    if-ne v1, v2, :cond_17

    .line 370
    .line 371
    iget-object v1, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->h:Landroid/widget/ImageView;

    .line 372
    .line 373
    const v2, 0x7f0801a0

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 377
    .line 378
    .line 379
    :cond_17
    return-void
.end method
