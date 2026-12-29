.class public final Lt92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lxq2;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lt92;->c:I

    .line 7
    .line 8
    iput v0, p0, Lt92;->d:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lt92;->e:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lt92;->g:I

    .line 23
    .line 24
    iput-object p1, p0, Lt92;->a:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p2, p0, Lt92;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ls92;
    .locals 6

    .line 1
    new-instance v0, Ls92;

    .line 2
    .line 3
    iget-object v1, p0, Lt92;->f:Lxq2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt92;->e:Z

    .line 6
    .line 7
    iget v3, p0, Lt92;->d:I

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, v0, Ls92;->a:Z

    .line 13
    .line 14
    iput v3, v0, Ls92;->d:I

    .line 15
    .line 16
    new-instance v3, Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lt92;->a:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 32
    .line 33
    .line 34
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    iput v5, v0, Ls92;->g:I

    .line 37
    .line 38
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    iput v3, v0, Ls92;->h:I

    .line 41
    .line 42
    new-instance v3, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0800b5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/Random;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v5, -0x2

    .line 68
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lt92;->b:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const/high16 v2, -0x40800000    # -1.0f

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    :cond_0
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v0, Ls92;->j:I

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, v0, Ls92;->i:I

    .line 108
    .line 109
    iput-object v3, v0, Ls92;->c:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :try_start_0
    iget-object v1, v0, Ls92;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 127
    .line 128
    iput-object v1, v0, Ls92;->b:Landroid/graphics/drawable/AnimationDrawable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    const/4 v1, 0x0

    .line 132
    iput-object v1, v0, Ls92;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 133
    .line 134
    :goto_0
    iget v1, p0, Lt92;->g:I

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    if-ne v1, v2, :cond_2

    .line 138
    .line 139
    iget v1, p0, Lt92;->c:I

    .line 140
    .line 141
    iget v2, v0, Ls92;->g:I

    .line 142
    .line 143
    mul-int v2, v2, v1

    .line 144
    .line 145
    div-int/lit8 v2, v2, 0x64

    .line 146
    .line 147
    int-to-float v1, v2

    .line 148
    iput v1, v0, Ls92;->e:F

    .line 149
    .line 150
    iput v1, v0, Ls92;->f:F

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v1, Ljava/util/Random;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v3, v0, Ls92;->g:I

    .line 159
    .line 160
    iget v4, v0, Ls92;->i:I

    .line 161
    .line 162
    sub-int/2addr v3, v4

    .line 163
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    iput v3, v0, Ls92;->e:F

    .line 169
    .line 170
    iget v3, v0, Ls92;->g:I

    .line 171
    .line 172
    iget v4, v0, Ls92;->i:I

    .line 173
    .line 174
    sub-int/2addr v3, v4

    .line 175
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    iput v1, v0, Ls92;->f:F

    .line 181
    .line 182
    iget-object v1, v0, Ls92;->c:Landroid/widget/ImageView;

    .line 183
    .line 184
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v1, v0, Ls92;->a:Z

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    iget-object v1, v0, Ls92;->c:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget v3, v0, Ls92;->f:F

    .line 196
    .line 197
    iget v4, v0, Ls92;->e:F

    .line 198
    .line 199
    sub-float/2addr v3, v4

    .line 200
    iget v4, v0, Ls92;->h:I

    .line 201
    .line 202
    iget v5, v0, Ls92;->j:I

    .line 203
    .line 204
    mul-int/lit8 v5, v5, 0x2

    .line 205
    .line 206
    add-int/2addr v5, v4

    .line 207
    int-to-float v2, v5

    .line 208
    div-float/2addr v3, v2

    .line 209
    float-to-double v2, v3

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    double-to-float v2, v2

    .line 219
    neg-float v2, v2

    .line 220
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    iget-object v1, v0, Ls92;->c:Landroid/widget/ImageView;

    .line 225
    .line 226
    iget v3, v0, Ls92;->f:F

    .line 227
    .line 228
    iget v4, v0, Ls92;->e:F

    .line 229
    .line 230
    sub-float/2addr v3, v4

    .line 231
    iget v4, v0, Ls92;->h:I

    .line 232
    .line 233
    iget v5, v0, Ls92;->j:I

    .line 234
    .line 235
    mul-int/lit8 v5, v5, 0x2

    .line 236
    .line 237
    add-int/2addr v5, v4

    .line 238
    int-to-float v2, v5

    .line 239
    div-float/2addr v3, v2

    .line 240
    float-to-double v2, v3

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    double-to-float v2, v2

    .line 250
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-object v0
.end method
