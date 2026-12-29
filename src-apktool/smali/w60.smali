.class public final Lw60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Typeface;

.field public B:Landroid/graphics/Typeface;

.field public C:Landroid/graphics/Typeface;

.field public D:Lo00;

.field public E:Lo00;

.field public F:Landroid/text/TextUtils$TruncateAt;

.field public G:Ljava/lang/CharSequence;

.field public H:Ljava/lang/CharSequence;

.field public I:Z

.field public J:Z

.field public K:Landroid/graphics/Bitmap;

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:I

.field public R:[I

.field public S:Z

.field public final T:Landroid/text/TextPaint;

.field public final U:Landroid/text/TextPaint;

.field public V:Landroid/animation/TimeInterpolator;

.field public W:Landroid/animation/TimeInterpolator;

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Landroid/view/ViewGroup;

.field public a0:Landroid/content/res/ColorStateList;

.field public b:F

.field public b0:F

.field public c:Z

.field public c0:F

.field public d:F

.field public d0:F

.field public e:F

.field public e0:Landroid/content/res/ColorStateList;

.field public f:I

.field public f0:F

.field public final g:Landroid/graphics/Rect;

.field public g0:F

.field public final h:Landroid/graphics/Rect;

.field public h0:F

.field public final i:Landroid/graphics/RectF;

.field public i0:Landroid/text/StaticLayout;

.field public j:I

.field public j0:F

.field public k:I

.field public k0:F

.field public l:F

.field public l0:F

.field public m:F

.field public m0:Ljava/lang/CharSequence;

.field public n:Landroid/content/res/ColorStateList;

.field public n0:I

.field public o:Landroid/content/res/ColorStateList;

.field public o0:F

.field public p:I

.field public p0:F

.field public q:F

.field public q0:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Typeface;

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lw60;->j:I

    .line 7
    .line 8
    iput v0, p0, Lw60;->k:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lw60;->l:F

    .line 13
    .line 14
    iput v0, p0, Lw60;->m:F

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    iput-object v0, p0, Lw60;->F:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lw60;->J:Z

    .line 22
    .line 23
    iput v0, p0, Lw60;->n0:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lw60;->o0:F

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lw60;->p0:F

    .line 31
    .line 32
    sget v1, Lbb3;->m:I

    .line 33
    .line 34
    iput v1, p0, Lw60;->q0:I

    .line 35
    .line 36
    iput-object p1, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 37
    .line 38
    new-instance v1, Landroid/text/TextPaint;

    .line 39
    .line 40
    const/16 v2, 0x81

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lw60;->T:Landroid/text/TextPaint;

    .line 46
    .line 47
    new-instance v2, Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lw60;->U:Landroid/text/TextPaint;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lw60;->h:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lw60;->g:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lw60;->i:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v1, p0, Lw60;->d:F

    .line 76
    .line 77
    const/high16 v2, 0x3f000000    # 0.5f

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v1}, Lwi0;->l(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lw60;->e:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lw60;->h(Landroid/content/res/Configuration;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static a(IFI)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float v1, v1, v0

    .line 10
    .line 11
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float v2, v2, p1

    .line 17
    .line 18
    add-float/2addr v2, v1

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float v1, v1, v0

    .line 25
    .line 26
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float v3, v3, p1

    .line 32
    .line 33
    add-float/2addr v3, v1

    .line 34
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float v1, v1, v0

    .line 40
    .line 41
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float v4, v4, p1

    .line 47
    .line 48
    add-float/2addr v4, v1

    .line 49
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    mul-float p0, p0, v0

    .line 55
    .line 56
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    mul-float p2, p2, p1

    .line 62
    .line 63
    add-float/2addr p2, p0

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static g(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lvf;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Lhp3;->d(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-boolean v0, p0, Lw60;->J:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Ldf3;->d:Lwf4;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Ldf3;->c:Lwf4;

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lwf4;->h(Ljava/lang/CharSequence;I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    return v1
.end method

.method public final c(FZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw60;->G:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_c

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lw60;->h:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lw60;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v3, p1, v2

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    cmpg-float v3, v3, v4

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lw60;->m:F

    .line 38
    .line 39
    iget p2, p0, Lw60;->f0:F

    .line 40
    .line 41
    iput v2, p0, Lw60;->L:F

    .line 42
    .line 43
    iget-object v1, p0, Lw60;->w:Landroid/graphics/Typeface;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget v3, p0, Lw60;->l:F

    .line 47
    .line 48
    iget v6, p0, Lw60;->g0:F

    .line 49
    .line 50
    iget-object v7, p0, Lw60;->z:Landroid/graphics/Typeface;

    .line 51
    .line 52
    sub-float v8, p1, v5

    .line 53
    .line 54
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    cmpg-float v4, v8, v4

    .line 59
    .line 60
    if-gez v4, :cond_2

    .line 61
    .line 62
    iput v2, p0, Lw60;->L:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v4, p0, Lw60;->l:F

    .line 66
    .line 67
    iget v8, p0, Lw60;->m:F

    .line 68
    .line 69
    iget-object v9, p0, Lw60;->W:Landroid/animation/TimeInterpolator;

    .line 70
    .line 71
    invoke-static {v4, v8, p1, v9}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v4, p0, Lw60;->l:F

    .line 76
    .line 77
    div-float/2addr p1, v4

    .line 78
    iput p1, p0, Lw60;->L:F

    .line 79
    .line 80
    :goto_0
    iget p1, p0, Lw60;->m:F

    .line 81
    .line 82
    iget v4, p0, Lw60;->l:F

    .line 83
    .line 84
    div-float/2addr p1, v4

    .line 85
    mul-float v4, v1, p1

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    iget-boolean p2, p0, Lw60;->c:Z

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    cmpl-float p2, v4, v0

    .line 95
    .line 96
    if-lez p2, :cond_4

    .line 97
    .line 98
    div-float/2addr v0, p1

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    move v0, p1

    .line 104
    :goto_1
    move p1, v3

    .line 105
    move p2, v6

    .line 106
    move-object v1, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    move v0, v1

    .line 109
    goto :goto_1

    .line 110
    :goto_3
    iget-object v3, p0, Lw60;->T:Landroid/text/TextPaint;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const/4 v6, 0x0

    .line 114
    cmpl-float v5, v0, v5

    .line 115
    .line 116
    if-lez v5, :cond_c

    .line 117
    .line 118
    iget v5, p0, Lw60;->M:F

    .line 119
    .line 120
    cmpl-float v5, v5, p1

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const/4 v5, 0x0

    .line 127
    :goto_4
    iget v7, p0, Lw60;->h0:F

    .line 128
    .line 129
    cmpl-float v7, v7, p2

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    const/4 v7, 0x0

    .line 136
    :goto_5
    iget-object v8, p0, Lw60;->C:Landroid/graphics/Typeface;

    .line 137
    .line 138
    if-eq v8, v1, :cond_7

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    const/4 v8, 0x0

    .line 143
    :goto_6
    iget-object v9, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 144
    .line 145
    if-eqz v9, :cond_8

    .line 146
    .line 147
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-float v9, v9

    .line 152
    cmpl-float v9, v0, v9

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    const/4 v9, 0x0

    .line 159
    :goto_7
    if-nez v5, :cond_a

    .line 160
    .line 161
    if-nez v7, :cond_a

    .line 162
    .line 163
    if-nez v9, :cond_a

    .line 164
    .line 165
    if-nez v8, :cond_a

    .line 166
    .line 167
    iget-boolean v5, p0, Lw60;->S:Z

    .line 168
    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/4 v5, 0x0

    .line 173
    goto :goto_9

    .line 174
    :cond_a
    :goto_8
    const/4 v5, 0x1

    .line 175
    :goto_9
    iput p1, p0, Lw60;->M:F

    .line 176
    .line 177
    iput p2, p0, Lw60;->h0:F

    .line 178
    .line 179
    iput-object v1, p0, Lw60;->C:Landroid/graphics/Typeface;

    .line 180
    .line 181
    iput-boolean v6, p0, Lw60;->S:Z

    .line 182
    .line 183
    iget p1, p0, Lw60;->L:F

    .line 184
    .line 185
    cmpl-float p1, p1, v2

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    const/4 p1, 0x1

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    const/4 p1, 0x0

    .line 192
    :goto_a
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_c
    const/4 v5, 0x0

    .line 197
    :goto_b
    iget-object p1, p0, Lw60;->H:Ljava/lang/CharSequence;

    .line 198
    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    if-eqz v5, :cond_d

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_d
    :goto_c
    return-void

    .line 205
    :cond_e
    :goto_d
    iget p1, p0, Lw60;->M:F

    .line 206
    .line 207
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lw60;->C:Landroid/graphics/Typeface;

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 213
    .line 214
    .line 215
    iget p1, p0, Lw60;->h0:F

    .line 216
    .line 217
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lw60;->G:Ljava/lang/CharSequence;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lw60;->b(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput-boolean p1, p0, Lw60;->I:Z

    .line 227
    .line 228
    iget p2, p0, Lw60;->n0:I

    .line 229
    .line 230
    if-le p2, v4, :cond_f

    .line 231
    .line 232
    if-eqz p1, :cond_10

    .line 233
    .line 234
    iget-boolean v1, p0, Lw60;->c:Z

    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_f
    const/4 p2, 0x1

    .line 240
    :cond_10
    :goto_e
    if-ne p2, v4, :cond_11

    .line 241
    .line 242
    :try_start_0
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :catch_0
    move-exception p1

    .line 246
    goto :goto_10

    .line 247
    :cond_11
    iget v1, p0, Lw60;->j:I

    .line 248
    .line 249
    invoke-static {v1, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    and-int/lit8 v1, v1, 0x7

    .line 254
    .line 255
    if-eq v1, v4, :cond_15

    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    if-eq v1, v2, :cond_13

    .line 259
    .line 260
    iget-boolean v1, p0, Lw60;->I:Z

    .line 261
    .line 262
    if-eqz v1, :cond_12

    .line 263
    .line 264
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_12
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_13
    iget-boolean v1, p0, Lw60;->I:Z

    .line 271
    .line 272
    if-eqz v1, :cond_14

    .line 273
    .line 274
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_14
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_15
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 281
    .line 282
    :goto_f
    iget-object v2, p0, Lw60;->G:Ljava/lang/CharSequence;

    .line 283
    .line 284
    float-to-int v0, v0

    .line 285
    new-instance v4, Lbb3;

    .line 286
    .line 287
    invoke-direct {v4, v2, v3, v0}, Lbb3;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lw60;->F:Landroid/text/TextUtils$TruncateAt;

    .line 291
    .line 292
    iput-object v0, v4, Lbb3;->l:Landroid/text/TextUtils$TruncateAt;

    .line 293
    .line 294
    iput-boolean p1, v4, Lbb3;->k:Z

    .line 295
    .line 296
    iput-object v1, v4, Lbb3;->e:Landroid/text/Layout$Alignment;

    .line 297
    .line 298
    iput-boolean v6, v4, Lbb3;->j:Z

    .line 299
    .line 300
    iput p2, v4, Lbb3;->f:I

    .line 301
    .line 302
    iget p1, p0, Lw60;->o0:F

    .line 303
    .line 304
    iget p2, p0, Lw60;->p0:F

    .line 305
    .line 306
    iput p1, v4, Lbb3;->g:F

    .line 307
    .line 308
    iput p2, v4, Lbb3;->h:F

    .line 309
    .line 310
    iget p1, p0, Lw60;->q0:I

    .line 311
    .line 312
    iput p1, v4, Lbb3;->i:I

    .line 313
    .line 314
    invoke-virtual {v4}, Lbb3;->a()Landroid/text/StaticLayout;

    .line 315
    .line 316
    .line 317
    move-result-object p1
    :try_end_0
    .catch Lab3; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    goto :goto_11

    .line 319
    :goto_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    const-string v0, "CollapsingTextHelper"

    .line 328
    .line 329
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    .line 331
    .line 332
    const/4 p1, 0x0

    .line 333
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, p0, Lw60;->H:Ljava/lang/CharSequence;

    .line 343
    .line 344
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lw60;->H:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v1, p0, Lw60;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_b

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpl-float v1, v1, v3

    .line 25
    .line 26
    if-lez v1, :cond_b

    .line 27
    .line 28
    iget v1, p0, Lw60;->M:F

    .line 29
    .line 30
    iget-object v8, p0, Lw60;->T:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lw60;->u:F

    .line 36
    .line 37
    iget v2, p0, Lw60;->v:F

    .line 38
    .line 39
    iget v3, p0, Lw60;->L:F

    .line 40
    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v4, v3, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-boolean v4, p0, Lw60;->c:Z

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v3, p0, Lw60;->n0:I

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-le v3, v9, :cond_a

    .line 58
    .line 59
    iget-boolean v3, p0, Lw60;->I:Z

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-boolean v3, p0, Lw60;->c:Z

    .line 64
    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    :cond_1
    iget-boolean v3, p0, Lw60;->c:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget v3, p0, Lw60;->b:F

    .line 72
    .line 73
    iget v4, p0, Lw60;->e:F

    .line 74
    .line 75
    cmpl-float v3, v3, v4

    .line 76
    .line 77
    if-lez v3, :cond_a

    .line 78
    .line 79
    :cond_2
    iget v1, p0, Lw60;->u:F

    .line 80
    .line 81
    iget-object v3, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-virtual {v3, v10}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    sub-float/2addr v1, v3

    .line 90
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lw60;->c:Z

    .line 98
    .line 99
    const/16 v12, 0x1f

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget v1, p0, Lw60;->l0:F

    .line 104
    .line 105
    int-to-float v2, v11

    .line 106
    mul-float v1, v1, v2

    .line 107
    .line 108
    float-to-int v1, v1

    .line 109
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt v1, v12, :cond_3

    .line 115
    .line 116
    iget v1, p0, Lw60;->N:F

    .line 117
    .line 118
    iget v2, p0, Lw60;->O:F

    .line 119
    .line 120
    iget v3, p0, Lw60;->P:F

    .line 121
    .line 122
    iget v4, p0, Lw60;->Q:I

    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v4, v5}, Lo23;->h(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v1, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-boolean v1, p0, Lw60;->c:Z

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    iget v1, p0, Lw60;->k0:F

    .line 145
    .line 146
    int-to-float v2, v11

    .line 147
    mul-float v1, v1, v2

    .line 148
    .line 149
    float-to-int v1, v1

    .line 150
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    if-lt v1, v12, :cond_6

    .line 156
    .line 157
    iget v2, p0, Lw60;->N:F

    .line 158
    .line 159
    iget v3, p0, Lw60;->O:F

    .line 160
    .line 161
    iget v4, p0, Lw60;->P:F

    .line 162
    .line 163
    iget v5, p0, Lw60;->Q:I

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v5, v6}, Lo23;->h(II)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v2, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 177
    .line 178
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v3, p0, Lw60;->m0:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-float v7, v2

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    move-object v2, p1

    .line 192
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    if-lt v1, v12, :cond_7

    .line 196
    .line 197
    iget p1, p0, Lw60;->N:F

    .line 198
    .line 199
    iget v1, p0, Lw60;->O:F

    .line 200
    .line 201
    iget v3, p0, Lw60;->P:F

    .line 202
    .line 203
    iget v4, p0, Lw60;->Q:I

    .line 204
    .line 205
    invoke-virtual {v8, p1, v1, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-boolean p1, p0, Lw60;->c:Z

    .line 209
    .line 210
    if-nez p1, :cond_9

    .line 211
    .line 212
    iget-object p1, p0, Lw60;->m0:Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v1, "\u2026"

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-static {v9, v10, p1}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_8
    move-object v3, p1

    .line 235
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 239
    .line 240
    invoke-virtual {p1, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    move-object p1, v2

    .line 258
    goto :goto_0

    .line 259
    :cond_a
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 263
    .line 264
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    .line 269
    .line 270
    :cond_b
    return-void
.end method

.method public final e()F
    .locals 2

    .line 1
    iget v0, p0, Lw60;->m:F

    .line 2
    .line 3
    iget-object v1, p0, Lw60;->U:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw60;->w:Landroid/graphics/Typeface;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lw60;->f0:F

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    neg-float v0, v0

    .line 23
    return v0
.end method

.method public final f(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lw60;->R:[I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final h(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lw60;->y:Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lnz2;->s(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw60;->x:Landroid/graphics/Typeface;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lw60;->B:Landroid/graphics/Typeface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lnz2;->s(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lw60;->A:Landroid/graphics/Typeface;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lw60;->x:Landroid/graphics/Typeface;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lw60;->y:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lw60;->w:Landroid/graphics/Typeface;

    .line 35
    .line 36
    iget-object p1, p0, Lw60;->A:Landroid/graphics/Typeface;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, p0, Lw60;->B:Landroid/graphics/Typeface;

    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lw60;->z:Landroid/graphics/Typeface;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lw60;->i(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw60;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_19

    .line 20
    .line 21
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lw60;->c(FZ)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lw60;->H:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v5, v0, Lw60;->T:Landroid/text/TextPaint;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v6, v0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    iget-object v7, v0, Lw60;->F:Landroid/text/TextUtils$TruncateAt;

    .line 42
    .line 43
    invoke-static {v4, v5, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Lw60;->m0:Ljava/lang/CharSequence;

    .line 48
    .line 49
    :cond_2
    iget-object v4, v0, Lw60;->m0:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v5, v4, v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, v0, Lw60;->j0:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iput v6, v0, Lw60;->j0:F

    .line 67
    .line 68
    :goto_0
    iget v4, v0, Lw60;->k:I

    .line 69
    .line 70
    iget-boolean v8, v0, Lw60;->I:Z

    .line 71
    .line 72
    invoke-static {v4, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    and-int/lit8 v8, v4, 0x70

    .line 77
    .line 78
    iget-object v9, v0, Lw60;->h:Landroid/graphics/Rect;

    .line 79
    .line 80
    const/16 v10, 0x50

    .line 81
    .line 82
    const/16 v11, 0x30

    .line 83
    .line 84
    const/high16 v12, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eq v8, v11, :cond_5

    .line 87
    .line 88
    if-eq v8, v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    sub-float/2addr v8, v13

    .line 99
    div-float/2addr v8, v12

    .line 100
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    int-to-float v13, v13

    .line 105
    sub-float/2addr v13, v8

    .line 106
    iput v13, v0, Lw60;->r:F

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    int-to-float v8, v8

    .line 112
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    add-float/2addr v13, v8

    .line 117
    iput v13, v0, Lw60;->r:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    int-to-float v8, v8

    .line 123
    iput v8, v0, Lw60;->r:F

    .line 124
    .line 125
    :goto_1
    const v8, 0x800007

    .line 126
    .line 127
    .line 128
    and-int/2addr v4, v8

    .line 129
    const/4 v13, 0x5

    .line 130
    const/4 v14, 0x1

    .line 131
    if-eq v4, v14, :cond_7

    .line 132
    .line 133
    if-eq v4, v13, :cond_6

    .line 134
    .line 135
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    iput v4, v0, Lw60;->t:F

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    int-to-float v4, v4

    .line 144
    iget v15, v0, Lw60;->j0:F

    .line 145
    .line 146
    sub-float/2addr v4, v15

    .line 147
    iput v4, v0, Lw60;->t:F

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    iget v15, v0, Lw60;->j0:F

    .line 156
    .line 157
    div-float/2addr v15, v12

    .line 158
    sub-float/2addr v4, v15

    .line 159
    iput v4, v0, Lw60;->t:F

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v0, v6, v1}, Lw60;->c(FZ)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const/4 v1, 0x0

    .line 175
    :goto_3
    iget-object v4, v0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 176
    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    iget v15, v0, Lw60;->n0:I

    .line 180
    .line 181
    if-le v15, v14, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    iget-object v4, v0, Lw60;->H:Ljava/lang/CharSequence;

    .line 190
    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v5, v4, v7, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    const/4 v4, 0x0

    .line 203
    :goto_4
    iget-object v15, v0, Lw60;->i0:Landroid/text/StaticLayout;

    .line 204
    .line 205
    if-eqz v15, :cond_b

    .line 206
    .line 207
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    goto :goto_5

    .line 212
    :cond_b
    const/4 v15, 0x0

    .line 213
    :goto_5
    iput v15, v0, Lw60;->p:I

    .line 214
    .line 215
    iget v15, v0, Lw60;->j:I

    .line 216
    .line 217
    const v16, 0x800007

    .line 218
    .line 219
    .line 220
    iget-boolean v8, v0, Lw60;->I:Z

    .line 221
    .line 222
    invoke-static {v15, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    and-int/lit8 v15, v8, 0x70

    .line 227
    .line 228
    const/high16 v17, 0x40000000    # 2.0f

    .line 229
    .line 230
    iget-object v12, v0, Lw60;->g:Landroid/graphics/Rect;

    .line 231
    .line 232
    if-eq v15, v11, :cond_d

    .line 233
    .line 234
    if-eq v15, v10, :cond_c

    .line 235
    .line 236
    div-float v1, v1, v17

    .line 237
    .line 238
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    int-to-float v10, v10

    .line 243
    sub-float/2addr v10, v1

    .line 244
    iput v10, v0, Lw60;->q:F

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    iget v10, v12, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    int-to-float v10, v10

    .line 250
    sub-float/2addr v10, v1

    .line 251
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-float/2addr v1, v10

    .line 256
    iput v1, v0, Lw60;->q:F

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 260
    .line 261
    int-to-float v1, v1

    .line 262
    iput v1, v0, Lw60;->q:F

    .line 263
    .line 264
    :goto_6
    and-int v1, v8, v16

    .line 265
    .line 266
    if-eq v1, v14, :cond_f

    .line 267
    .line 268
    if-eq v1, v13, :cond_e

    .line 269
    .line 270
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    iput v1, v0, Lw60;->s:F

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    iget v1, v12, Landroid/graphics/Rect;->right:I

    .line 277
    .line 278
    int-to-float v1, v1

    .line 279
    sub-float/2addr v1, v4

    .line 280
    iput v1, v0, Lw60;->s:F

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_f
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-float v1, v1

    .line 288
    div-float v4, v4, v17

    .line 289
    .line 290
    sub-float/2addr v1, v4

    .line 291
    iput v1, v0, Lw60;->s:F

    .line 292
    .line 293
    :goto_7
    iget-object v1, v0, Lw60;->K:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    if-eqz v1, :cond_10

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    iput-object v1, v0, Lw60;->K:Landroid/graphics/Bitmap;

    .line 302
    .line 303
    :cond_10
    iget v1, v0, Lw60;->b:F

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lw60;->q(F)V

    .line 306
    .line 307
    .line 308
    iget v1, v0, Lw60;->b:F

    .line 309
    .line 310
    iget-boolean v4, v0, Lw60;->c:Z

    .line 311
    .line 312
    iget-object v8, v0, Lw60;->i:Landroid/graphics/RectF;

    .line 313
    .line 314
    if-eqz v4, :cond_12

    .line 315
    .line 316
    iget v4, v0, Lw60;->e:F

    .line 317
    .line 318
    cmpg-float v4, v1, v4

    .line 319
    .line 320
    if-gez v4, :cond_11

    .line 321
    .line 322
    move-object v9, v12

    .line 323
    :cond_11
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_12
    iget v4, v12, Landroid/graphics/Rect;->left:I

    .line 328
    .line 329
    int-to-float v4, v4

    .line 330
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 331
    .line 332
    int-to-float v10, v10

    .line 333
    iget-object v11, v0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 334
    .line 335
    invoke-static {v4, v10, v1, v11}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iput v4, v8, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    iget v4, v0, Lw60;->q:F

    .line 342
    .line 343
    iget v10, v0, Lw60;->r:F

    .line 344
    .line 345
    iget-object v11, v0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 346
    .line 347
    invoke-static {v4, v10, v1, v11}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    iput v4, v8, Landroid/graphics/RectF;->top:F

    .line 352
    .line 353
    iget v4, v12, Landroid/graphics/Rect;->right:I

    .line 354
    .line 355
    int-to-float v4, v4

    .line 356
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 357
    .line 358
    int-to-float v10, v10

    .line 359
    iget-object v11, v0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 360
    .line 361
    invoke-static {v4, v10, v1, v11}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iput v4, v8, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    iget v4, v12, Landroid/graphics/Rect;->bottom:I

    .line 368
    .line 369
    int-to-float v4, v4

    .line 370
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 371
    .line 372
    int-to-float v9, v9

    .line 373
    iget-object v10, v0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 374
    .line 375
    invoke-static {v4, v9, v1, v10}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 380
    .line 381
    :goto_8
    iget-boolean v4, v0, Lw60;->c:Z

    .line 382
    .line 383
    if-eqz v4, :cond_14

    .line 384
    .line 385
    iget v4, v0, Lw60;->e:F

    .line 386
    .line 387
    cmpg-float v4, v1, v4

    .line 388
    .line 389
    if-gez v4, :cond_13

    .line 390
    .line 391
    iget v4, v0, Lw60;->s:F

    .line 392
    .line 393
    iput v4, v0, Lw60;->u:F

    .line 394
    .line 395
    iget v4, v0, Lw60;->q:F

    .line 396
    .line 397
    iput v4, v0, Lw60;->v:F

    .line 398
    .line 399
    invoke-virtual {v0, v6}, Lw60;->q(F)V

    .line 400
    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    goto :goto_9

    .line 404
    :cond_13
    iget v4, v0, Lw60;->t:F

    .line 405
    .line 406
    iput v4, v0, Lw60;->u:F

    .line 407
    .line 408
    iget v4, v0, Lw60;->r:F

    .line 409
    .line 410
    iget v8, v0, Lw60;->f:I

    .line 411
    .line 412
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    int-to-float v7, v7

    .line 417
    sub-float/2addr v4, v7

    .line 418
    iput v4, v0, Lw60;->v:F

    .line 419
    .line 420
    invoke-virtual {v0, v3}, Lw60;->q(F)V

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x3f800000    # 1.0f

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_14
    iget v4, v0, Lw60;->s:F

    .line 427
    .line 428
    iget v7, v0, Lw60;->t:F

    .line 429
    .line 430
    iget-object v8, v0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 431
    .line 432
    invoke-static {v4, v7, v1, v8}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    iput v4, v0, Lw60;->u:F

    .line 437
    .line 438
    iget v4, v0, Lw60;->q:F

    .line 439
    .line 440
    iget v7, v0, Lw60;->r:F

    .line 441
    .line 442
    iget-object v8, v0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 443
    .line 444
    invoke-static {v4, v7, v1, v8}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    iput v4, v0, Lw60;->v:F

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Lw60;->q(F)V

    .line 451
    .line 452
    .line 453
    move v4, v1

    .line 454
    :goto_9
    sub-float v7, v3, v1

    .line 455
    .line 456
    sget-object v8, Lvf;->b:Lpu0;

    .line 457
    .line 458
    invoke-static {v6, v3, v7, v8}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    sub-float v7, v3, v7

    .line 463
    .line 464
    iput v7, v0, Lw60;->k0:F

    .line 465
    .line 466
    sget-object v7, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 467
    .line 468
    invoke-static {v2}, Lgp3;->k(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v6, v1, v8}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    iput v7, v0, Lw60;->l0:F

    .line 476
    .line 477
    invoke-static {v2}, Lgp3;->k(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    iget-object v7, v0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 481
    .line 482
    iget-object v9, v0, Lw60;->n:Landroid/content/res/ColorStateList;

    .line 483
    .line 484
    if-eq v7, v9, :cond_15

    .line 485
    .line 486
    invoke-virtual {v0, v9}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    iget-object v9, v0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 491
    .line 492
    invoke-virtual {v0, v9}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    invoke-static {v7, v4, v9}, Lw60;->a(IFI)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_15
    invoke-virtual {v0, v7}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 509
    .line 510
    .line 511
    :goto_a
    iget v4, v0, Lw60;->f0:F

    .line 512
    .line 513
    iget v7, v0, Lw60;->g0:F

    .line 514
    .line 515
    cmpl-float v9, v4, v7

    .line 516
    .line 517
    if-eqz v9, :cond_16

    .line 518
    .line 519
    invoke-static {v7, v4, v1, v8}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_16
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 528
    .line 529
    .line 530
    :goto_b
    iget v4, v0, Lw60;->b0:F

    .line 531
    .line 532
    iget v7, v0, Lw60;->X:F

    .line 533
    .line 534
    invoke-static {v4, v7, v1}, Lvf;->a(FFF)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    iput v4, v0, Lw60;->N:F

    .line 539
    .line 540
    iget v4, v0, Lw60;->c0:F

    .line 541
    .line 542
    iget v7, v0, Lw60;->Y:F

    .line 543
    .line 544
    invoke-static {v4, v7, v1}, Lvf;->a(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    iput v4, v0, Lw60;->O:F

    .line 549
    .line 550
    iget v4, v0, Lw60;->d0:F

    .line 551
    .line 552
    iget v7, v0, Lw60;->Z:F

    .line 553
    .line 554
    invoke-static {v4, v7, v1}, Lvf;->a(FFF)F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    iput v4, v0, Lw60;->P:F

    .line 559
    .line 560
    iget-object v4, v0, Lw60;->e0:Landroid/content/res/ColorStateList;

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    iget-object v7, v0, Lw60;->a0:Landroid/content/res/ColorStateList;

    .line 567
    .line 568
    invoke-virtual {v0, v7}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    invoke-static {v4, v1, v7}, Lw60;->a(IFI)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    iput v4, v0, Lw60;->Q:I

    .line 577
    .line 578
    iget v7, v0, Lw60;->N:F

    .line 579
    .line 580
    iget v8, v0, Lw60;->O:F

    .line 581
    .line 582
    iget v9, v0, Lw60;->P:F

    .line 583
    .line 584
    invoke-virtual {v5, v7, v8, v9, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 585
    .line 586
    .line 587
    iget-boolean v4, v0, Lw60;->c:Z

    .line 588
    .line 589
    if-eqz v4, :cond_18

    .line 590
    .line 591
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    iget v7, v0, Lw60;->e:F

    .line 596
    .line 597
    cmpg-float v8, v1, v7

    .line 598
    .line 599
    if-gtz v8, :cond_17

    .line 600
    .line 601
    iget v8, v0, Lw60;->d:F

    .line 602
    .line 603
    invoke-static {v3, v6, v8, v7, v1}, Lvf;->b(FFFFF)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    goto :goto_c

    .line 608
    :cond_17
    invoke-static {v6, v3, v7, v3, v1}, Lvf;->b(FFFFF)F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    :goto_c
    int-to-float v3, v4

    .line 613
    mul-float v1, v1, v3

    .line 614
    .line 615
    float-to-int v1, v1

    .line 616
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 617
    .line 618
    .line 619
    :cond_18
    invoke-static {v2}, Lgp3;->k(Landroid/view/View;)V

    .line 620
    .line 621
    .line 622
    :cond_19
    return-void
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw60;->n:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput-object p1, p0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object p1, p0, Lw60;->n:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lw60;->i(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    new-instance v0, Laf3;

    .line 2
    .line 3
    iget-object v1, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Laf3;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Laf3;->j:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Laf3;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lw60;->m:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Laf3;->a:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lw60;->a0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Laf3;->e:F

    .line 34
    .line 35
    iput p1, p0, Lw60;->Y:F

    .line 36
    .line 37
    iget p1, v0, Laf3;->f:F

    .line 38
    .line 39
    iput p1, p0, Lw60;->Z:F

    .line 40
    .line 41
    iget p1, v0, Laf3;->g:F

    .line 42
    .line 43
    iput p1, p0, Lw60;->X:F

    .line 44
    .line 45
    iget p1, v0, Laf3;->i:F

    .line 46
    .line 47
    iput p1, p0, Lw60;->f0:F

    .line 48
    .line 49
    iget-object p1, p0, Lw60;->E:Lo00;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lo00;->c:Z

    .line 55
    .line 56
    :cond_3
    new-instance p1, Lo00;

    .line 57
    .line 58
    new-instance v2, Lhf4;

    .line 59
    .line 60
    const/16 v3, 0x12

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Laf3;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Laf3;->n:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-direct {p1, v2, v3}, Lo00;-><init>(Ln00;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lw60;->E:Lo00;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lw60;->E:Lo00;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Laf3;->c(Landroid/content/Context;Lcx2;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lw60;->i(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget v0, p0, Lw60;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lw60;->k:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lw60;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw60;->E:Lo00;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lo00;->c:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lw60;->y:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lw60;->y:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lnz2;->s(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lw60;->x:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lw60;->y:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lw60;->w:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final n(I)V
    .locals 4

    .line 1
    new-instance v0, Laf3;

    .line 2
    .line 3
    iget-object v1, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Laf3;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Laf3;->j:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lw60;->n:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Laf3;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lw60;->l:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Laf3;->a:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lw60;->e0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Laf3;->e:F

    .line 34
    .line 35
    iput p1, p0, Lw60;->c0:F

    .line 36
    .line 37
    iget p1, v0, Laf3;->f:F

    .line 38
    .line 39
    iput p1, p0, Lw60;->d0:F

    .line 40
    .line 41
    iget p1, v0, Laf3;->g:F

    .line 42
    .line 43
    iput p1, p0, Lw60;->b0:F

    .line 44
    .line 45
    iget p1, v0, Laf3;->i:F

    .line 46
    .line 47
    iput p1, p0, Lw60;->g0:F

    .line 48
    .line 49
    iget-object p1, p0, Lw60;->D:Lo00;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lo00;->c:Z

    .line 55
    .line 56
    :cond_3
    new-instance p1, Lo00;

    .line 57
    .line 58
    new-instance v2, Lxx2;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Laf3;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Laf3;->n:Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-direct {p1, v2, v3}, Lo00;-><init>(Ln00;Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lw60;->D:Lo00;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lw60;->D:Lo00;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Laf3;->c(Landroid/content/Context;Lcx2;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lw60;->i(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final o(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw60;->D:Lo00;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lo00;->c:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lw60;->B:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lw60;->B:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lnz2;->s(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lw60;->A:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lw60;->B:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lw60;->z:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final p(F)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lrc0;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v2, p0, Lw60;->b:F

    .line 9
    .line 10
    cmpl-float v2, p1, v2

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iput p1, p0, Lw60;->b:F

    .line 15
    .line 16
    iget-boolean v2, p0, Lw60;->c:Z

    .line 17
    .line 18
    iget-object v3, p0, Lw60;->h:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v4, p0, Lw60;->g:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget-object v5, p0, Lw60;->i:Landroid/graphics/RectF;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lw60;->e:F

    .line 27
    .line 28
    cmpg-float v2, p1, v2

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    :cond_0
    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    iget-object v7, p0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 44
    .line 45
    invoke-static {v2, v6, p1, v7}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v5, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget v2, p0, Lw60;->q:F

    .line 52
    .line 53
    iget v6, p0, Lw60;->r:F

    .line 54
    .line 55
    iget-object v7, p0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    invoke-static {v2, v6, p1, v7}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v5, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    iget-object v7, p0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 70
    .line 71
    invoke-static {v2, v6, p1, v7}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v5, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    iget-object v4, p0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 84
    .line 85
    invoke-static {v2, v3, p1, v4}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    :goto_0
    iget-boolean v2, p0, Lw60;->c:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget v2, p0, Lw60;->e:F

    .line 96
    .line 97
    cmpg-float v2, p1, v2

    .line 98
    .line 99
    if-gez v2, :cond_2

    .line 100
    .line 101
    iget v2, p0, Lw60;->s:F

    .line 102
    .line 103
    iput v2, p0, Lw60;->u:F

    .line 104
    .line 105
    iget v2, p0, Lw60;->q:F

    .line 106
    .line 107
    iput v2, p0, Lw60;->v:F

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lw60;->q(F)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v2, p0, Lw60;->t:F

    .line 115
    .line 116
    iput v2, p0, Lw60;->u:F

    .line 117
    .line 118
    iget v2, p0, Lw60;->r:F

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iget v4, p0, Lw60;->f:I

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    sub-float/2addr v2, v3

    .line 129
    iput v2, p0, Lw60;->v:F

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lw60;->q(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget v2, p0, Lw60;->s:F

    .line 138
    .line 139
    iget v3, p0, Lw60;->t:F

    .line 140
    .line 141
    iget-object v4, p0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 142
    .line 143
    invoke-static {v2, v3, p1, v4}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, p0, Lw60;->u:F

    .line 148
    .line 149
    iget v2, p0, Lw60;->q:F

    .line 150
    .line 151
    iget v3, p0, Lw60;->r:F

    .line 152
    .line 153
    iget-object v4, p0, Lw60;->V:Landroid/animation/TimeInterpolator;

    .line 154
    .line 155
    invoke-static {v2, v3, p1, v4}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, p0, Lw60;->v:F

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lw60;->q(F)V

    .line 162
    .line 163
    .line 164
    move v2, p1

    .line 165
    :goto_1
    sub-float v3, v1, p1

    .line 166
    .line 167
    sget-object v4, Lvf;->b:Lpu0;

    .line 168
    .line 169
    invoke-static {v0, v1, v3, v4}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-float v3, v1, v3

    .line 174
    .line 175
    iput v3, p0, Lw60;->k0:F

    .line 176
    .line 177
    sget-object v3, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 178
    .line 179
    iget-object v3, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 180
    .line 181
    invoke-static {v3}, Lgp3;->k(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, p1, v4}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, p0, Lw60;->l0:F

    .line 189
    .line 190
    invoke-static {v3}, Lgp3;->k(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    iget-object v6, p0, Lw60;->n:Landroid/content/res/ColorStateList;

    .line 196
    .line 197
    iget-object v7, p0, Lw60;->T:Landroid/text/TextPaint;

    .line 198
    .line 199
    if-eq v5, v6, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v6, p0, Lw60;->o:Landroid/content/res/ColorStateList;

    .line 206
    .line 207
    invoke-virtual {p0, v6}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v5, v2, v6}, Lw60;->a(IFI)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    invoke-virtual {p0, v5}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    :goto_2
    iget v2, p0, Lw60;->f0:F

    .line 227
    .line 228
    iget v5, p0, Lw60;->g0:F

    .line 229
    .line 230
    cmpl-float v6, v2, v5

    .line 231
    .line 232
    if-eqz v6, :cond_5

    .line 233
    .line 234
    invoke-static {v5, v2, p1, v4}, Lw60;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 243
    .line 244
    .line 245
    :goto_3
    iget v2, p0, Lw60;->b0:F

    .line 246
    .line 247
    iget v4, p0, Lw60;->X:F

    .line 248
    .line 249
    invoke-static {v2, v4, p1}, Lvf;->a(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iput v2, p0, Lw60;->N:F

    .line 254
    .line 255
    iget v2, p0, Lw60;->c0:F

    .line 256
    .line 257
    iget v4, p0, Lw60;->Y:F

    .line 258
    .line 259
    invoke-static {v2, v4, p1}, Lvf;->a(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput v2, p0, Lw60;->O:F

    .line 264
    .line 265
    iget v2, p0, Lw60;->d0:F

    .line 266
    .line 267
    iget v4, p0, Lw60;->Z:F

    .line 268
    .line 269
    invoke-static {v2, v4, p1}, Lvf;->a(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iput v2, p0, Lw60;->P:F

    .line 274
    .line 275
    iget-object v2, p0, Lw60;->e0:Landroid/content/res/ColorStateList;

    .line 276
    .line 277
    invoke-virtual {p0, v2}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v4, p0, Lw60;->a0:Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    invoke-virtual {p0, v4}, Lw60;->f(Landroid/content/res/ColorStateList;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v2, p1, v4}, Lw60;->a(IFI)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iput v2, p0, Lw60;->Q:I

    .line 292
    .line 293
    iget v4, p0, Lw60;->N:F

    .line 294
    .line 295
    iget v5, p0, Lw60;->O:F

    .line 296
    .line 297
    iget v6, p0, Lw60;->P:F

    .line 298
    .line 299
    invoke-virtual {v7, v4, v5, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 300
    .line 301
    .line 302
    iget-boolean v2, p0, Lw60;->c:Z

    .line 303
    .line 304
    if-eqz v2, :cond_7

    .line 305
    .line 306
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget v4, p0, Lw60;->e:F

    .line 311
    .line 312
    cmpg-float v5, p1, v4

    .line 313
    .line 314
    if-gtz v5, :cond_6

    .line 315
    .line 316
    iget v5, p0, Lw60;->d:F

    .line 317
    .line 318
    invoke-static {v1, v0, v5, v4, p1}, Lvf;->b(FFFFF)F

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    goto :goto_4

    .line 323
    :cond_6
    invoke-static {v0, v1, v4, v1, p1}, Lvf;->b(FFFFF)F

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    :goto_4
    int-to-float v0, v2

    .line 328
    mul-float p1, p1, v0

    .line 329
    .line 330
    float-to-int p1, p1

    .line 331
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    :cond_7
    invoke-static {v3}, Lgp3;->k(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lw60;->c(FZ)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object p1, p0, Lw60;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {p1}, Lgp3;->k(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
