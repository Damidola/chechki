.class public final Lr13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lhi0;

.field public final k:Ly92;

.field public final l:Lt13;

.field public m:Lq13;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly92;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr13;->k:Ly92;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lr13;->n:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lr13;->o:Z

    .line 15
    .line 16
    new-instance v0, Lhi0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x320

    .line 22
    .line 23
    iput v1, v0, Lhi0;->a:I

    .line 24
    .line 25
    iput-object v0, p0, Lr13;->j:Lhi0;

    .line 26
    .line 27
    const v0, 0x7f0a011f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Landroid/widget/EditText;

    .line 36
    .line 37
    iput-object v4, p0, Lr13;->b:Landroid/widget/EditText;

    .line 38
    .line 39
    const v0, 0x7f0a01b0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lr13;->a:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a01ae

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Lr13;->c:Landroid/view/View;

    .line 56
    .line 57
    iput-object p2, p0, Lr13;->d:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lr13;->e:I

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lr13;->f:I

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lr13;->g:I

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lr13;->h:I

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v1, -0x2

    .line 97
    :goto_0
    iput v1, p0, Lr13;->i:I

    .line 98
    .line 99
    const v1, 0x7f0a0529

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const v1, 0x7f0a0534

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v1, Lt13;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    invoke-direct/range {v1 .. v7}, Lt13;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lr13;->l:Lt13;

    .line 121
    .line 122
    new-instance v7, Ltb;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ltb;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lce2;

    .line 138
    .line 139
    const/16 p1, 0x1d

    .line 140
    .line 141
    invoke-direct {v9, p0, p1}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Luh1;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-direct/range {v6 .. v11}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Luh1;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcq;

    .line 154
    .line 155
    const/4 p2, 0x3

    .line 156
    invoke-direct {p1, p0, p2}, Lcq;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lc02;

    .line 163
    .line 164
    const/4 p2, 0x2

    .line 165
    invoke-direct {p1, p0, p2}, Lc02;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    new-instance p1, Lp13;

    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-direct {p1, p0, p2}, Lp13;-><init>(Lr13;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    new-instance p1, Lp13;

    .line 183
    .line 184
    const/4 p2, 0x1

    .line 185
    invoke-direct {p1, p0, p2}, Lp13;-><init>(Lr13;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr13;->m:Lq13;

    .line 2
    .line 3
    iget-object v1, p0, Lr13;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Lq13;->onSearchTextInputModeCancelled(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lr13;->o:Z

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr13;->l:Lt13;

    .line 27
    .line 28
    iget-object v2, v0, Lt13;->a:Landroid/view/View;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lt13;->d:Landroid/animation/Animator;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lr13;->k:Ly92;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lr13;->n:Z

    .line 50
    .line 51
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr13;->c(Lq13;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lr13;->j:Lhi0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lhi0;->d:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr13;->l:Lt13;

    .line 16
    .line 17
    iget-object v1, v0, Lt13;->d:Landroid/animation/Animator;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lt13;->e:Landroid/animation/Animator;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lt13;->f:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lt13;->h:Landroid/animation/Animator;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lt13;->g:Landroid/animation/Animator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Lq13;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr13;->m:Lq13;

    .line 2
    .line 3
    iget-object v0, p0, Lr13;->j:Lhi0;

    .line 4
    .line 5
    iput-object p1, v0, Lhi0;->b:Lgi0;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lr13;->b:Landroid/widget/EditText;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr13;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lr13;->l:Lt13;

    .line 20
    .line 21
    iget-object v3, p2, Lt13;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p2, Lt13;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v3, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    iget v5, p2, Lt13;->c:I

    .line 47
    .line 48
    sub-int/2addr v4, v5

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotX(F)V

    .line 51
    .line 52
    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, p2, Lt13;->e:Landroid/animation/Animator;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lt13;->f:Landroid/animation/Animator;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p2, Lt13;->g:Landroid/animation/Animator;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lt13;->h:Landroid/animation/Animator;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-boolean p2, p0, Lr13;->n:Z

    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lr13;->k:Ly92;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1}, Ly92;->j(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p0, Lr13;->n:Z

    .line 92
    .line 93
    :cond_2
    return-void
.end method
