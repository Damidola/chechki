.class public Lcom/reader/books/gui/fragments/SynchronizationFragment;
.super Lmoxy/MvpAppCompatFragment;
.source "SourceFile"

# interfaces
.implements Lxe1;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroidx/constraintlayout/widget/Group;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroidx/constraintlayout/widget/Group;

.field public L:Landroid/widget/Space;

.field public M:Landroid/widget/ProgressBar;

.field public final N:Lcom/reader/books/gui/fragments/t0;

.field public O:Lne;

.field public final P:Landroid/view/animation/RotateAnimation;

.field public Q:Z

.field public final a:Lhf4;

.field public final b:Lfe3;

.field public c:Le02;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "SynchronizationPresenter"
    .end annotation
.end field

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/CheckBox;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lmoxy/MvpAppCompatFragment;-><init>()V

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->a:Lhf4;

    .line 13
    .line 14
    new-instance v0, Lfe3;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->b:Lfe3;

    .line 20
    .line 21
    new-instance v0, Lcom/reader/books/gui/fragments/t0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/fragments/t0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->N:Lcom/reader/books/gui/fragments/t0;

    .line 28
    .line 29
    new-instance v2, Landroid/view/animation/RotateAnimation;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/high16 v8, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/high16 v6, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->P:Landroid/view/animation/RotateAnimation;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->Q:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final F(IIZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    const/4 v5, 0x2

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->a:Lhf4;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move v6, p2

    .line 32
    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lr83;

    .line 38
    .line 39
    invoke-virtual {p1}, Lr83;->f()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final varargs G(IZI[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p3, p1, p2}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->z(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H2(Ljava/lang/Long;)V
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v3, v5

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long p1, v3, v5

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    const-wide/32 v5, 0xea60

    .line 35
    .line 36
    .line 37
    cmp-long p1, v3, v5

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7f140197

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    const/4 v0, 0x1

    .line 52
    const-wide/32 v7, 0x36ee80

    .line 53
    .line 54
    .line 55
    const-string v9, " "

    .line 56
    .line 57
    cmp-long v10, v3, v7

    .line 58
    .line 59
    if-gez v10, :cond_3

    .line 60
    .line 61
    div-long/2addr v3, v5

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, v0, p1

    .line 92
    .line 93
    const p1, 0x7f120019

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-wide/32 v5, 0x5265c00

    .line 109
    .line 110
    .line 111
    cmp-long v10, v3, v5

    .line 112
    .line 113
    if-gez v10, :cond_4

    .line 114
    .line 115
    div-long/2addr v3, v7

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-array v0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v3, v0, p1

    .line 146
    .line 147
    const p1, 0x7f120004

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    div-long/2addr v3, v5

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-array v0, v0, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v3, v0, p1

    .line 193
    .line 194
    const p1, 0x7f120001

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Loc;

    .line 8
    .line 9
    const v2, 0x7f15012a

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Loc;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f14015b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Loc;->h(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/reader/books/gui/fragments/s0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/s0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/reader/books/gui/fragments/s0;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/s0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f140039

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Loc;->k()Lne;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->O:Lne;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final S(Luk2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Luk2;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p1, Luk2;->a:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    :cond_1
    iget-object v2, p1, Luk2;->c:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    :cond_2
    const/16 v2, 0x8

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->E:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->K:Landroidx/constraintlayout/widget/Group;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->L:Landroid/widget/Space;

    .line 57
    .line 58
    new-instance v1, Ldq;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {v1, p0, v2, p1}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->K:Landroidx/constraintlayout/widget/Group;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->L:Landroid/widget/Space;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c3(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 4
    .line 5
    iget-boolean v0, p1, Lo60;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lo60;->x()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->k(Landroidx/fragment/app/j;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l3(ZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->z:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->A:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v3, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->B:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v3, 0x8

    .line 33
    .line 34
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->C:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/16 v3, 0x8

    .line 44
    .line 45
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->D:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x8

    .line 55
    .line 56
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 66
    .line 67
    iget-object v3, v3, Lo60;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    const-string v3, ""

    .line 72
    .line 73
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    if-nez p3, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->K:Landroidx/constraintlayout/widget/Group;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-nez p3, :cond_8

    .line 92
    .line 93
    const v3, 0x7f080216

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const v3, 0x7f080152

    .line 98
    .line 99
    .line 100
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    :cond_9
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->p:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    const v3, 0x7f1402fe

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const v3, 0x7f1402d6

    .line 112
    .line 113
    .line 114
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->q:Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p2, :cond_b

    .line 120
    .line 121
    const v3, 0x7f140268

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const v3, 0x7f1402f3

    .line 126
    .line 127
    .line 128
    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->r:Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz p2, :cond_c

    .line 134
    .line 135
    const v3, 0x7f140267

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const v3, 0x7f1402d8

    .line 140
    .line 141
    .line 142
    :goto_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->h:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz p2, :cond_d

    .line 148
    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/4 v3, 0x0

    .line 153
    :goto_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->E:Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz p2, :cond_e

    .line 159
    .line 160
    const v3, 0x7f14019d

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const v3, 0x7f140178

    .line 165
    .line 166
    .line 167
    :goto_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_12

    .line 175
    .line 176
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->j:Landroid/widget/ImageView;

    .line 177
    .line 178
    const v3, 0x7f08018a

    .line 179
    .line 180
    .line 181
    const v4, 0x7f080207

    .line 182
    .line 183
    .line 184
    if-eqz p2, :cond_f

    .line 185
    .line 186
    const v5, 0x7f080207

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_f
    const v5, 0x7f08018a

    .line 191
    .line 192
    .line 193
    :goto_b
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l:Landroid/widget/ImageView;

    .line 197
    .line 198
    if-eqz p2, :cond_10

    .line 199
    .line 200
    const v5, 0x7f080207

    .line 201
    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_10
    const v5, 0x7f08018a

    .line 205
    .line 206
    .line 207
    :goto_c
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->k:Landroid/widget/ImageView;

    .line 211
    .line 212
    if-eqz p2, :cond_11

    .line 213
    .line 214
    const v3, 0x7f080207

    .line 215
    .line 216
    .line 217
    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    :cond_12
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->p3(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->g:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez p2, :cond_13

    .line 230
    .line 231
    const v4, 0x7f060478

    .line 232
    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_13
    const v4, 0x7f060479

    .line 236
    .line 237
    .line 238
    :goto_d
    invoke-static {v3, v4}, Lri1;->x(Landroid/content/Context;I)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 243
    .line 244
    invoke-virtual {v0, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->E:Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz p3, :cond_14

    .line 250
    .line 251
    const/16 v3, 0x8

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_14
    const/4 v3, 0x0

    .line 255
    :goto_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->h:Landroid/widget/TextView;

    .line 259
    .line 260
    if-nez p3, :cond_16

    .line 261
    .line 262
    if-eqz p2, :cond_15

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_15
    const/4 p2, 0x0

    .line 266
    goto :goto_10

    .line 267
    :cond_16
    :goto_f
    const/16 p2, 0x8

    .line 268
    .line 269
    :goto_10
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->G:Landroidx/constraintlayout/widget/Group;

    .line 273
    .line 274
    if-eqz p3, :cond_17

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto :goto_11

    .line 278
    :cond_17
    const/16 v0, 0x8

    .line 279
    .line 280
    :goto_11
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->I:Landroid/view/View;

    .line 284
    .line 285
    if-eqz p3, :cond_18

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    goto :goto_12

    .line 289
    :cond_18
    const/16 v0, 0x8

    .line 290
    .line 291
    :goto_12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    if-eqz p1, :cond_1a

    .line 295
    .line 296
    if-eqz p3, :cond_19

    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_19
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->r3(Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_1a
    :goto_13
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->n:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->o:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->J:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->H:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final m3(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 11
    .line 12
    invoke-virtual {v1}, Lan3;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->b:Lfe3;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lfe3;->d(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const p1, 0x7f140151

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lfe3;->c(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const p1, 0x7f14027a

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return p1
.end method

.method public final n3(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->w:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->u:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0702f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f14024c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x1

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v3, v1

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const v1, 0x7f0604a6

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const v1, 0x7f060410

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final o3(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb93;->u(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, 0x7f1401a5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m3(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->x:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f14027a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m3(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->x:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f14027b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m3(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->x:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f140285

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m3(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->n()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->q3()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v2, v1, Lo60;->l:Lmc1;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x44d

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const/16 v5, 0x44c

    .line 18
    .line 19
    if-ne p1, v5, :cond_5

    .line 20
    .line 21
    check-cast v2, Lf91;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2, p3}, Lf91;->r(IILandroid/content/Intent;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    if-ne v6, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v7, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 35
    :goto_1
    iget-object v2, v2, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->getSelectedAccountName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    :goto_2
    iput-object v2, v1, Lo60;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget-object v2, v1, Lo60;->p:Lan3;

    .line 56
    .line 57
    iget-object v8, v1, Lo60;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 60
    .line 61
    const-string v9, "cloud_account_id"

    .line 62
    .line 63
    invoke-virtual {v2, v9, v8}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-boolean v7, v1, Lo60;->b:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Lo60;->A()V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    if-ne p1, v3, :cond_6

    .line 73
    .line 74
    check-cast v2, Lf91;

    .line 75
    .line 76
    invoke-virtual {v2, p1, p2, p3}, Lf91;->r(IILandroid/content/Intent;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v1}, Lo60;->A()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v6, 0xd

    .line 85
    .line 86
    :goto_3
    if-eqz v6, :cond_a

    .line 87
    .line 88
    if-ne v6, v4, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    if-ne p1, v5, :cond_8

    .line 92
    .line 93
    if-ne p2, v4, :cond_8

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    if-eq p1, v5, :cond_9

    .line 97
    .line 98
    if-ne p1, v3, :cond_c

    .line 99
    .line 100
    :cond_9
    invoke-static {p2}, Ln70;->R(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lxe1;

    .line 108
    .line 109
    invoke-interface {v0, v6}, Lxe1;->q(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_a
    :goto_4
    if-ne p1, v3, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lxe1;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lxe1;->c3(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_b
    if-ne p1, v5, :cond_c

    .line 126
    .line 127
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lxe1;

    .line 132
    .line 133
    invoke-interface {v1, p1}, Lxe1;->c3(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->d:Lib3;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v0, "\u0410\u0432\u0442\u043e\u0440\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 142
    .line 143
    const-string v1, "Log in"

    .line 144
    .line 145
    const-string v2, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 146
    .line 147
    invoke-static {v2, v0, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    :goto_5
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/reader/books/App;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " must be instance of App"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d005e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a01e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    const p2, 0x7f0a01b6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->g:Landroid/widget/ImageView;

    .line 30
    .line 31
    const p2, 0x7f0a0476

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    const p2, 0x7f0a0490

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    const p2, 0x7f0a0449

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    const p2, 0x7f0a00dd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    const p2, 0x7f0a01fb

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0a01fd

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->n:Landroid/view/View;

    .line 92
    .line 93
    const p2, 0x7f0a0402

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->o:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f0a04e9

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->h:Landroid/widget/TextView;

    .line 112
    .line 113
    const p2, 0x7f0a0069

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/CheckBox;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->s:Landroid/widget/CheckBox;

    .line 123
    .line 124
    const p2, 0x7f0a03f8

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/CheckBox;

    .line 132
    .line 133
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->t:Landroid/widget/CheckBox;

    .line 134
    .line 135
    const p2, 0x7f0a006f

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->w:Landroid/widget/TextView;

    .line 145
    .line 146
    const p2, 0x7f0a006e

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 156
    .line 157
    const p2, 0x7f0a006a

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->u:Landroid/widget/TextView;

    .line 167
    .line 168
    const p2, 0x7f0a04d2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->p:Landroid/widget/TextView;

    .line 178
    .line 179
    const p2, 0x7f0a04ec

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->q:Landroid/widget/TextView;

    .line 189
    .line 190
    const p2, 0x7f0a04d7

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->r:Landroid/widget/TextView;

    .line 200
    .line 201
    const p2, 0x7f0a0231

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->j:Landroid/widget/ImageView;

    .line 211
    .line 212
    const p2, 0x7f0a0242

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Landroid/widget/ImageView;

    .line 220
    .line 221
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->k:Landroid/widget/ImageView;

    .line 222
    .line 223
    const p2, 0x7f0a0233

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Landroid/widget/ImageView;

    .line 231
    .line 232
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l:Landroid/widget/ImageView;

    .line 233
    .line 234
    const p2, 0x7f0a0332

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Landroid/widget/ProgressBar;

    .line 242
    .line 243
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->M:Landroid/widget/ProgressBar;

    .line 244
    .line 245
    const p2, 0x7f0a0271

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->z:Landroid/view/View;

    .line 253
    .line 254
    const p2, 0x7f0a0265

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->A:Landroid/view/View;

    .line 262
    .line 263
    const p2, 0x7f0a0275

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->B:Landroid/view/View;

    .line 271
    .line 272
    const p2, 0x7f0a028a

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->C:Landroid/view/View;

    .line 280
    .line 281
    const p2, 0x7f0a028c

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->D:Landroid/view/View;

    .line 289
    .line 290
    const p2, 0x7f0a04e8

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Landroid/widget/TextView;

    .line 298
    .line 299
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->E:Landroid/widget/TextView;

    .line 300
    .line 301
    const p2, 0x7f0a0159

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 309
    .line 310
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->G:Landroidx/constraintlayout/widget/Group;

    .line 311
    .line 312
    const p2, 0x7f0a0492

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Landroid/widget/TextView;

    .line 320
    .line 321
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->x:Landroid/widget/TextView;

    .line 322
    .line 323
    const p2, 0x7f0a052f

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->H:Landroid/view/View;

    .line 331
    .line 332
    const p2, 0x7f0a052e

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->I:Landroid/view/View;

    .line 340
    .line 341
    const p2, 0x7f0a015a

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 349
    .line 350
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->K:Landroidx/constraintlayout/widget/Group;

    .line 351
    .line 352
    const p2, 0x7f0a04bc

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Landroid/widget/TextView;

    .line 360
    .line 361
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->F:Landroid/widget/TextView;

    .line 362
    .line 363
    const p2, 0x7f0a0394

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    check-cast p2, Landroid/widget/Space;

    .line 371
    .line 372
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->L:Landroid/widget/Space;

    .line 373
    .line 374
    const p2, 0x7f0a0535

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->J:Landroid/view/View;

    .line 382
    .line 383
    new-instance v0, Lcom/reader/books/gui/fragments/t0;

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/t0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->e:Landroid/widget/TextView;

    .line 393
    .line 394
    new-instance v0, Lcom/reader/books/gui/fragments/t0;

    .line 395
    .line 396
    const/4 v2, 0x2

    .line 397
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/t0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->i:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const v2, 0x7f14027c

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 424
    .line 425
    iget-object p2, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 426
    .line 427
    invoke-virtual {p2}, Lan3;->j()Z

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->s:Landroid/widget/CheckBox;

    .line 432
    .line 433
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 434
    .line 435
    .line 436
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->s:Landroid/widget/CheckBox;

    .line 437
    .line 438
    new-instance v0, Lcom/reader/books/gui/fragments/u0;

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/u0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 445
    .line 446
    .line 447
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->t:Landroid/widget/CheckBox;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 452
    .line 453
    invoke-virtual {v0}, Lan3;->m()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->t:Landroid/widget/CheckBox;

    .line 461
    .line 462
    new-instance v0, Lcom/reader/books/gui/fragments/u0;

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/fragments/u0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    if-eqz p2, :cond_6

    .line 476
    .line 477
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 478
    .line 479
    iget-boolean v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->j:Z

    .line 480
    .line 481
    if-nez v0, :cond_0

    .line 482
    .line 483
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->p()V

    .line 484
    .line 485
    .line 486
    iget-object v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 487
    .line 488
    const-string v2, "is_sync_enabled"

    .line 489
    .line 490
    invoke-virtual {v0, v2, v1}, Lan3;->a(Ljava/lang/String;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput-boolean v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->i:Z

    .line 495
    .line 496
    const/4 v0, 0x1

    .line 497
    iput-boolean v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->j:Z

    .line 498
    .line 499
    :cond_0
    iget-boolean v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->i:Z

    .line 500
    .line 501
    if-eqz v0, :cond_3

    .line 502
    .line 503
    iget-object v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 504
    .line 505
    iget-object v2, v0, Lo60;->p:Lan3;

    .line 506
    .line 507
    invoke-virtual {v2}, Lan3;->m()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_1

    .line 512
    .line 513
    iget-object v2, v0, Lo60;->m:Lfe3;

    .line 514
    .line 515
    iget-object v0, v0, Lo60;->j:Landroid/content/Context;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lfe3;->d(Landroid/content/Context;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_1

    .line 525
    .line 526
    goto :goto_0

    .line 527
    :cond_1
    iget-object v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 528
    .line 529
    invoke-virtual {v0}, Lo60;->l()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_2

    .line 534
    .line 535
    iget-object v0, p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 536
    .line 537
    invoke-virtual {v0}, Lo60;->m()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_3

    .line 542
    .line 543
    :cond_2
    invoke-virtual {p2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    check-cast p2, Lxe1;

    .line 548
    .line 549
    const/4 v0, 0x5

    .line 550
    invoke-interface {p2, v0}, Lxe1;->t0(I)V

    .line 551
    .line 552
    .line 553
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->c:Le02;

    .line 554
    .line 555
    if-nez p2, :cond_4

    .line 556
    .line 557
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    if-eqz p2, :cond_4

    .line 562
    .line 563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    check-cast p2, Lpd1;

    .line 568
    .line 569
    invoke-interface {p2}, Lpd1;->C0()Le02;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->c:Le02;

    .line 574
    .line 575
    :cond_4
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->c:Le02;

    .line 576
    .line 577
    if-eqz p2, :cond_5

    .line 578
    .line 579
    const v0, 0x7f140196

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p2, v1, v0}, Le02;->h(ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->c:Le02;

    .line 590
    .line 591
    iget-object p2, p2, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 592
    .line 593
    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 598
    .line 599
    .line 600
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->c:Le02;

    .line 601
    .line 602
    iget-object p2, p2, Le02;->g:Landroid/widget/ImageView;

    .line 603
    .line 604
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    :cond_5
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->d:Landroid/widget/ImageView;

    .line 608
    .line 609
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->N:Lcom/reader/books/gui/fragments/t0;

    .line 610
    .line 611
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    .line 613
    .line 614
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->i:Landroid/widget/TextView;

    .line 615
    .line 616
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->g:Landroid/widget/ImageView;

    .line 620
    .line 621
    new-instance v0, Lcom/reader/books/gui/fragments/t0;

    .line 622
    .line 623
    const/4 v1, 0x3

    .line 624
    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/fragments/t0;-><init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    const/4 p2, -0x1

    .line 631
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->P:Landroid/view/animation/RotateAnimation;

    .line 632
    .line 633
    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 634
    .line 635
    .line 636
    const-wide/16 v1, 0x3e8

    .line 637
    .line 638
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 639
    .line 640
    .line 641
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 642
    .line 643
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 647
    .line 648
    .line 649
    :cond_6
    if-nez p3, :cond_7

    .line 650
    .line 651
    const-string p2, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 652
    .line 653
    invoke-static {p2}, Lib3;->g(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_7
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->p3(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->O:Lne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lki;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs p(III[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-virtual {p2, p4, p4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p3, p1, p4}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->z(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized p3(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->d:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->Q:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->Q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->P:Landroid/view/animation/RotateAnimation;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->Q:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->P:Landroid/view/animation/RotateAnimation;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public final q(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lwh1;->u(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, v1, p1, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->z(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lan3;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 15
    .line 16
    iget-object v0, v0, Lo60;->r:Lh60;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh60;->c()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v4}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const v6, 0x7f0604a6

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v6, 0x7f060410

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v6, v2, v1

    .line 69
    .line 70
    const v6, 0x7f120030

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v3, 0x0

    .line 82
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v4, 0x8

    .line 91
    .line 92
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->w:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v1, 0x8

    .line 101
    .line 102
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->u:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const v2, 0x7f0702f4

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const v2, 0x7f0702f3

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    .line 132
    return-void
.end method

.method public final r3(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->m:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->n:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->o:Landroid/view/View;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v4, 0x8

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->H:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->J:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final declared-synchronized t0(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lb93;->u(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->o3(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2, v3, v3}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->q3()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-virtual {p0, v2, v2, v3}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->w:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 43
    .line 44
    iget-object p1, p1, Lo60;->r:Lh60;

    .line 45
    .line 46
    invoke-virtual {p1}, Lh60;->c()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->n3(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    invoke-virtual {p0, v2, v2, v3}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->w:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    invoke-virtual {p0, v3, v3, v3}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->M:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    invoke-virtual {p0, v2, v3, v3}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    invoke-virtual {p0, v3, v3, v3}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->l3(ZZZ)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->e:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->M:Landroid/widget/ProgressBar;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_0
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(ILjava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationFragment;->a:Lhf4;

    .line 17
    .line 18
    move v5, p1

    .line 19
    move-object v1, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lr83;

    .line 26
    .line 27
    invoke-virtual {p1}, Lr83;->f()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
