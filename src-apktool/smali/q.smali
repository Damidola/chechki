.class public final Lq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Landroidx/constraintlayout/widget/Guideline;

.field public f:Landroid/view/View;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Landroid/view/View;


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-wide/16 v0, 0x12c

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lq;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Landroidx/fragment/app/j;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lq;->h:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lq;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const-wide/16 v3, 0x12c

    .line 8
    .line 9
    const v5, 0x7f0800b9

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v5}, Lrf;->a(Landroid/content/Context;I)Lrf;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast v1, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrf;->start()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Landroidx/constraintlayout/widget/d;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    .line 38
    .line 39
    const p2, 0x7f0a015e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v5, v1, Ly90;->g:F

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    iput v5, v1, Ly90;->f:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 66
    .line 67
    iput v5, p2, Ly90;->e:I

    .line 68
    .line 69
    iget-object p2, p0, Lq;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v8}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    neg-int p2, p2

    .line 98
    int-to-float p2, p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lp;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p2, p0, v0}, Lp;-><init>(Lq;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroidx/constraintlayout/widget/d;

    .line 117
    .line 118
    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 122
    .line 123
    .line 124
    const p2, 0x7f0a0037

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, v6}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-virtual {p1, p2, v0, v7, v6}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v8}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-static {p1, v5}, Lrf;->a(Landroid/content/Context;I)Lrf;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    check-cast v1, Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lrf;->start()V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-static {p1}, Lxw2;->k(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p1}, Lxw2;->i(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/2addr p1, p2

    .line 164
    int-to-float p1, p1

    .line 165
    invoke-virtual {p0, p1, p1}, Lq;->a(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    neg-int p2, p2

    .line 177
    int-to-float p2, p2

    .line 178
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Lp;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-direct {p2, p0, v0}, Lp;-><init>(Lq;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    new-instance p1, Landroidx/constraintlayout/widget/d;

    .line 196
    .line 197
    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lq;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f0a01a3

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, v6}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0, v6, v7, v6}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2, v8}, Lgi3;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-object p1, p0, Lq;->c:Landroid/view/View;

    .line 221
    .line 222
    const/16 p2, 0x8

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 33
    .line 34
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x12c

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lp;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, p0, v2}, Lp;-><init>(Lq;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    return-void
.end method
