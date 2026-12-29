.class public final Lj03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:I

.field public b:I

.field public final c:Lhf4;

.field public final d:[Ljava/lang/Float;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Point;

.field public h:Z

.field public i:Li03;

.field public j:Lg03;

.field public final k:Lcj2;

.field public l:F

.field public m:F

.field public n:Lk22;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Lh03;

.field public s:Landroid/view/ScaleGestureDetector;

.field public final t:Landroid/graphics/Point;

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IILhf4;)V
    .locals 3

    .line 1
    const-string v0, "resource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lj03;->a:I

    .line 10
    .line 11
    iput p3, p0, Lj03;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lj03;->c:Lhf4;

    .line 14
    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/high16 p4, 0x40200000    # 2.5f

    .line 22
    .line 23
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    new-array v1, v1, [Ljava/lang/Float;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p3, v1, v2

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    aput-object p4, v1, p3

    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    aput-object v0, v1, p4

    .line 44
    .line 45
    iput-object v1, p0, Lj03;->d:[Ljava/lang/Float;

    .line 46
    .line 47
    iput-boolean p3, p0, Lj03;->e:Z

    .line 48
    .line 49
    const p4, 0x7f060132

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    const v0, 0x7f070429

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-int p1, p1

    .line 64
    new-instance v0, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lj03;->f:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Point;

    .line 72
    .line 73
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lj03;->g:Landroid/graphics/Point;

    .line 77
    .line 78
    iput-boolean p3, p0, Lj03;->h:Z

    .line 79
    .line 80
    sget-object v1, Li03;->a:Li03;

    .line 81
    .line 82
    iput-object v1, p0, Lj03;->i:Li03;

    .line 83
    .line 84
    sget-object v1, Lg03;->c:Lg03;

    .line 85
    .line 86
    iput-object v1, p0, Lj03;->j:Lg03;

    .line 87
    .line 88
    new-instance v1, Lcj2;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcj2;-><init>(Lj03;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lj03;->k:Lcj2;

    .line 94
    .line 95
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    iput p2, p0, Lj03;->l:F

    .line 103
    .line 104
    iput p2, p0, Lj03;->m:F

    .line 105
    .line 106
    iput p3, p0, Lj03;->q:I

    .line 107
    .line 108
    new-instance p1, Landroid/graphics/Point;

    .line 109
    .line 110
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lj03;->t:Landroid/graphics/Point;

    .line 114
    .line 115
    return-void
.end method

.method public static final a(Lj03;F)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lj03;->n:Lk22;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lk22;->i()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40a00000    # 5.0f

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    cmpg-float p0, p1, v2

    .line 19
    .line 20
    if-gez p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lk22;->i()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, p0, v2

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    cmpl-float p0, p1, v2

    .line 32
    .line 33
    if-lez p0, :cond_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    return v3

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Point;FLjava/lang/Float;)V
    .locals 4

    .line 1
    const-string v0, "scaleFocus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj03;->n:Lk22;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lk22;->a:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0}, Lk22;->i()F

    .line 13
    .line 14
    .line 15
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {v1, p2, p2, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lk22;->b(Landroid/graphics/Point;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Lj03;->i:Li03;

    .line 34
    .line 35
    sget-object v2, Li03;->a:Li03;

    .line 36
    .line 37
    if-ne p3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lk22;->i()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    cmpl-float p3, p3, p2

    .line 44
    .line 45
    if-lez p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lk22;->i()F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    div-float/2addr p2, p3

    .line 52
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    int-to-float p3, p3

    .line 55
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {v1, p2, p2, p3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lk22;->b(Landroid/graphics/Point;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lk22;->i()F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    cmpg-float p3, p3, p2

    .line 70
    .line 71
    if-gez p3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lk22;->i()F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    div-float/2addr p2, p3

    .line 78
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    int-to-float p3, p3

    .line 81
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v1, p2, p2, p3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lk22;->b(Landroid/graphics/Point;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lk22;->i()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lj03;->l:F

    .line 95
    .line 96
    invoke-virtual {v0}, Lk22;->i()F

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lj03;->l:F

    .line 100
    .line 101
    sget-object p2, Lg03;->b:Lg03;

    .line 102
    .line 103
    iget-object p3, p0, Lj03;->c:Lhf4;

    .line 104
    .line 105
    invoke-virtual {p3, p1, p2}, Lhf4;->F(FLg03;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final c(Lls;Lo03;ZZ)V
    .locals 7

    .line 1
    const-string v0, "getCurrentPageWithPageInfo(...)"

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->n:Lk22;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lk22;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v6, p0, Lj03;->a:I

    .line 25
    .line 26
    int-to-float v6, v6

    .line 27
    div-float/2addr v1, v6

    .line 28
    cmpl-float v1, v1, v4

    .line 29
    .line 30
    if-lez v1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lk22;->j()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    iget v6, p0, Lj03;->b:I

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    div-float/2addr v1, v6

    .line 46
    cmpl-float v1, v1, v4

    .line 47
    .line 48
    if-lez v1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-eqz p4, :cond_7

    .line 52
    .line 53
    :goto_2
    invoke-virtual {p1}, Lls;->l()Li6;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-eqz p4, :cond_e

    .line 58
    .line 59
    invoke-virtual {p1}, Lls;->f()Li6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    iget-object p3, p0, Lj03;->n:Lk22;

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3, p4}, Lk22;->c(Li6;)Lk22;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, p4}, Lk22;->l(Li6;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lk22;->k()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    neg-int v0, v0

    .line 84
    invoke-virtual {v3, v0, v2}, Lk22;->a(II)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Li6;->i:Lk72;

    .line 88
    .line 89
    const-string v0, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lk72;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lj6;

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Lj6;->e(Lk22;)Landroid/graphics/Point;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p3, p4, Li6;->i:Lk72;

    .line 103
    .line 104
    invoke-static {p3, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p3, Lk72;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, Lj6;

    .line 110
    .line 111
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 112
    .line 113
    invoke-virtual {p3, v3, p1}, Lj6;->b(Lk22;I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-object v3, p0, Lj03;->n:Lk22;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object p3, p0, Lj03;->n:Lk22;

    .line 120
    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Lk22;->c(Li6;)Lk22;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, p4}, Lk22;->l(Li6;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lk22;->e()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    neg-int v0, v0

    .line 135
    invoke-virtual {v3, v2, v0}, Lk22;->a(II)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Li6;->i:Lk72;

    .line 139
    .line 140
    const-string v0, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 141
    .line 142
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lk72;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lj6;

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lj6;->e(Lk22;)Landroid/graphics/Point;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p3, p4, Li6;->i:Lk72;

    .line 154
    .line 155
    invoke-static {p3, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p3, Lk72;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p3, Lj6;

    .line 161
    .line 162
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 163
    .line 164
    invoke-virtual {p3, v3, p1}, Lj6;->a(Lk22;I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iput-object v3, p0, Lj03;->n:Lk22;

    .line 168
    .line 169
    :goto_3
    const/4 p1, -0x1

    .line 170
    iput p1, p2, Lo03;->m:I

    .line 171
    .line 172
    invoke-virtual {p2}, Lo03;->f()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    iget-object p4, p0, Lj03;->n:Lk22;

    .line 177
    .line 178
    if-eqz p4, :cond_e

    .line 179
    .line 180
    if-eqz p3, :cond_9

    .line 181
    .line 182
    iget v1, p0, Lj03;->a:I

    .line 183
    .line 184
    int-to-float v1, v1

    .line 185
    if-eqz p4, :cond_8

    .line 186
    .line 187
    invoke-virtual {p4}, Lk22;->h()I

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    int-to-float v5, p4

    .line 192
    :cond_8
    sub-float/2addr v1, v5

    .line 193
    iget p4, p0, Lj03;->a:I

    .line 194
    .line 195
    int-to-float p4, p4

    .line 196
    div-float/2addr v1, p4

    .line 197
    cmpl-float p4, v1, v4

    .line 198
    .line 199
    if-lez p4, :cond_e

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    iget v1, p0, Lj03;->b:I

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    if-eqz p4, :cond_a

    .line 206
    .line 207
    invoke-virtual {p4}, Lk22;->d()I

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    int-to-float v5, p4

    .line 212
    :cond_a
    sub-float/2addr v1, v5

    .line 213
    iget p4, p0, Lj03;->b:I

    .line 214
    .line 215
    int-to-float p4, p4

    .line 216
    div-float/2addr v1, p4

    .line 217
    cmpl-float p4, v1, v4

    .line 218
    .line 219
    if-lez p4, :cond_e

    .line 220
    .line 221
    :goto_4
    monitor-enter p1

    .line 222
    :try_start_0
    iget-object p4, p1, Lls;->a:Lbc1;

    .line 223
    .line 224
    iget v1, p1, Lls;->k:I

    .line 225
    .line 226
    iget v4, p1, Lls;->j:I

    .line 227
    .line 228
    const/4 v5, 0x3

    .line 229
    invoke-interface {p4, v5, v1, v4}, Lbc1;->u(III)Li6;

    .line 230
    .line 231
    .line 232
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    monitor-exit p1

    .line 234
    if-eqz p4, :cond_e

    .line 235
    .line 236
    invoke-virtual {p1}, Lls;->f()Li6;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eqz p3, :cond_c

    .line 244
    .line 245
    iget-object p3, p0, Lj03;->n:Lk22;

    .line 246
    .line 247
    if-eqz p3, :cond_b

    .line 248
    .line 249
    invoke-virtual {p3}, Lk22;->k()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p3, v0, v2}, Lk22;->a(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p4}, Lk22;->c(Li6;)Lk22;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, p4}, Lk22;->l(Li6;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, Li6;->i:Lk72;

    .line 264
    .line 265
    const-string v0, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 266
    .line 267
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p1, Lk72;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lj6;

    .line 273
    .line 274
    invoke-virtual {p1, p3}, Lj6;->e(Lk22;)Landroid/graphics/Point;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p3, p4, Li6;->i:Lk72;

    .line 279
    .line 280
    invoke-static {p3, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p3, p3, Lk72;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p3, Lj6;

    .line 286
    .line 287
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 288
    .line 289
    invoke-virtual {p3, v3, p1}, Lj6;->b(Lk22;I)V

    .line 290
    .line 291
    .line 292
    :cond_b
    iput-object v3, p0, Lj03;->n:Lk22;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    iget-object p3, p0, Lj03;->n:Lk22;

    .line 296
    .line 297
    if-eqz p3, :cond_d

    .line 298
    .line 299
    invoke-virtual {p3}, Lk22;->e()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {p3, v2, v0}, Lk22;->a(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, p4}, Lk22;->c(Li6;)Lk22;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3, p4}, Lk22;->l(Li6;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p1, Li6;->i:Lk72;

    .line 314
    .line 315
    const-string v0, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 316
    .line 317
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p1, Lk72;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Lj6;

    .line 323
    .line 324
    invoke-virtual {p1, p3}, Lj6;->e(Lk22;)Landroid/graphics/Point;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p3, p4, Li6;->i:Lk72;

    .line 329
    .line 330
    invoke-static {p3, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p3, p3, Lk72;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p3, Lj6;

    .line 336
    .line 337
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 338
    .line 339
    invoke-virtual {p3, v3, p1}, Lj6;->a(Lk22;I)V

    .line 340
    .line 341
    .line 342
    :cond_d
    iput-object v3, p0, Lj03;->n:Lk22;

    .line 343
    .line 344
    :goto_5
    const/4 p1, -0x2

    .line 345
    iput p1, p2, Lo03;->m:I

    .line 346
    .line 347
    invoke-virtual {p2}, Lo03;->f()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catchall_0
    move-exception p2

    .line 352
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    throw p2

    .line 354
    :cond_e
    return-void
.end method

.method public final d(Lkh3;Lls;Lo03;Z)V
    .locals 8

    .line 1
    const-string v0, "touchPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "book"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scaledScrollCloser"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lkh3;->f:I

    .line 17
    .line 18
    iget v1, p1, Lkh3;->h:I

    .line 19
    .line 20
    sub-int v3, v0, v1

    .line 21
    .line 22
    iget v0, p1, Lkh3;->g:I

    .line 23
    .line 24
    iget p1, p1, Lkh3;->i:I

    .line 25
    .line 26
    sub-int v4, v0, p1

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    move v7, p4

    .line 32
    invoke-virtual/range {v2 .. v7}, Lj03;->n(IILls;Lo03;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()Landroid/graphics/Point;
    .locals 5

    .line 1
    iget-object v0, p0, Lj03;->n:Lk22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    iget-object v2, p0, Lj03;->n:Lk22;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lk22;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lj03;->n:Lk22;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lk22;->k()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_1
    div-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    invoke-virtual {p0}, Lj03;->g()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lj03;->n:Lk22;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lk22;->e()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_2
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    .line 51
    .line 52
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final f(Landroid/content/Context;)Landroid/view/ScaleGestureDetector;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj03;->s:Landroid/view/ScaleGestureDetector;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 11
    .line 12
    iget-object v1, p0, Lj03;->r:Lh03;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lh03;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lh03;-><init>(Lj03;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lj03;->r:Lh03;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lj03;->r:Lh03;

    .line 24
    .line 25
    const-string v2, "null cannot be cast to non-null type com.reader.books.pdf.drawer.ScaledDrawManager.ScaleGuestListener"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lj03;->s:Landroid/view/ScaleGestureDetector;

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lj03;->s:Landroid/view/ScaleGestureDetector;

    .line 36
    .line 37
    const-string v0, "null cannot be cast to non-null type android.view.ScaleGestureDetector"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj03;->n:Lk22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk22;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final h(Li6;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lj03;->n:Lk22;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Point;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lj03;->k:Lcj2;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v1, v2}, Lcj2;->f(Lk22;Li6;Landroid/graphics/Point;Z)Lk22;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lk22;->j()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    iget-object p1, p0, Lj03;->n:Lk22;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lk22;->j()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lk22;->e()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr v0, p1

    .line 38
    return v0

    .line 39
    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget v0, p0, Lj03;->l:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Ll93;Ll93;Ll93;Ll93;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const-string v1, "canvas"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "paint"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "currentPage"

    .line 20
    .line 21
    invoke-static {v10, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Lj03;->h:Z

    .line 25
    .line 26
    or-int v1, v1, p8

    .line 27
    .line 28
    iput-boolean v1, v0, Lj03;->h:Z

    .line 29
    .line 30
    iget-object v1, v10, Li6;->f:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v1, :cond_1f

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1f

    .line 39
    .line 40
    iget-object v1, v0, Lj03;->n:Lk22;

    .line 41
    .line 42
    if-eqz v1, :cond_1f

    .line 43
    .line 44
    iget v4, v10, Li6;->d:I

    .line 45
    .line 46
    iget v5, v1, Lk22;->b:I

    .line 47
    .line 48
    if-eq v4, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lk22;->l(Li6;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean v4, v0, Lj03;->o:Z

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lj03;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-boolean v4, v0, Lj03;->p:Z

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    :goto_0
    iget-boolean v5, v0, Lj03;->e:Z

    .line 73
    .line 74
    iget-boolean v6, v0, Lj03;->h:Z

    .line 75
    .line 76
    iget-object v15, v0, Lj03;->k:Lcj2;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v7, v10, Li6;->d:I

    .line 82
    .line 83
    iget v8, v1, Lk22;->b:I

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    iget v7, v10, Li6;->b:I

    .line 88
    .line 89
    iget v8, v1, Lk22;->e:I

    .line 90
    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    iget v8, v10, Li6;->c:I

    .line 94
    .line 95
    iget v9, v1, Lk22;->f:I

    .line 96
    .line 97
    if-eq v8, v9, :cond_3

    .line 98
    .line 99
    :cond_2
    iput v7, v1, Lk22;->e:I

    .line 100
    .line 101
    iget v7, v10, Li6;->c:I

    .line 102
    .line 103
    iput v7, v1, Lk22;->f:I

    .line 104
    .line 105
    :cond_3
    iget-object v7, v10, Li6;->i:Lk72;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v7, v8

    .line 112
    :goto_1
    if-eqz v7, :cond_5

    .line 113
    .line 114
    iget-object v7, v7, Lk72;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljh2;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v7, v8

    .line 120
    :goto_2
    iput-object v7, v1, Lk22;->c:Ljh2;

    .line 121
    .line 122
    invoke-virtual {v15, v1, v11}, Lcj2;->d(Lk22;Z)V

    .line 123
    .line 124
    .line 125
    if-nez p4, :cond_6

    .line 126
    .line 127
    if-nez p5, :cond_6

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const/4 v7, 0x0

    .line 132
    :goto_3
    if-nez p6, :cond_7

    .line 133
    .line 134
    if-nez p7, :cond_7

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 v9, 0x0

    .line 139
    :goto_4
    const/high16 v21, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const-string v13, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    iget-object v4, v10, Li6;->i:Lk72;

    .line 146
    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-static {v4, v13}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v4, Lk72;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lj6;

    .line 155
    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v9, v4, Lj6;->c:I

    .line 162
    .line 163
    div-int/lit8 v9, v9, 0x2

    .line 164
    .line 165
    invoke-virtual {v4, v1, v9}, Lj6;->b(Lk22;I)V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-eqz v7, :cond_9

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v7, v4, Lj6;->b:I

    .line 174
    .line 175
    div-int/lit8 v7, v7, 0x2

    .line 176
    .line 177
    invoke-virtual {v4, v1, v7}, Lj6;->a(Lk22;I)V

    .line 178
    .line 179
    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Lk22;->i()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    cmpg-float v4, v4, v21

    .line 187
    .line 188
    if-nez v4, :cond_9

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1}, Lk22;->j()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    neg-int v4, v4

    .line 197
    invoke-virtual {v1, v12, v4}, Lk22;->a(II)V

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-static {v2, v3, v10, v1}, Lcj2;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, Lcj2;->g(Li6;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_1e

    .line 208
    .line 209
    new-instance v5, Lzi2;

    .line 210
    .line 211
    invoke-direct {v5}, Lzi2;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v4, v10, Li6;->i:Lk72;

    .line 215
    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    invoke-static {v4, v13}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Lk72;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lj6;

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Lj6;->e(Lk22;)Landroid/graphics/Point;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez p4, :cond_a

    .line 230
    .line 231
    if-nez p5, :cond_a

    .line 232
    .line 233
    const/16 v22, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    const/16 v22, 0x0

    .line 237
    .line 238
    :goto_5
    if-nez p6, :cond_b

    .line 239
    .line 240
    if-nez p7, :cond_b

    .line 241
    .line 242
    move-object v1, v8

    .line 243
    const/4 v8, 0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move-object v1, v8

    .line 246
    const/4 v8, 0x0

    .line 247
    :goto_6
    new-instance v9, Lbj2;

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x4

    .line 252
    .line 253
    const/4 v14, 0x6

    .line 254
    const-class v16, Lcj2;

    .line 255
    .line 256
    const-string v17, "drawBitmapOnLeftIfNeed"

    .line 257
    .line 258
    const-string v18, "drawBitmapOnLeftIfNeed(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/neverland/engbook/forpublic/AlBitmap;Lcom/reader/books/pdf/engine/MatrixController;Landroid/graphics/Point;Z)Lcom/reader/books/pdf/drawer/PdfPagesCanvasDrawManager$SidePageMatrixContainer;"

    .line 259
    .line 260
    move-object v4, v13

    .line 261
    move-object v13, v9

    .line 262
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    move-object v13, v1

    .line 267
    move-object v14, v4

    .line 268
    move-object v1, v15

    .line 269
    move-object/from16 v4, p4

    .line 270
    .line 271
    invoke-virtual/range {v1 .. v9}, Lcj2;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ll93;Lzi2;ZLandroid/graphics/Point;ZLa61;)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Lbj2;

    .line 275
    .line 276
    const/16 v20, 0x5

    .line 277
    .line 278
    move-object v4, v14

    .line 279
    const/4 v14, 0x6

    .line 280
    const-class v16, Lcj2;

    .line 281
    .line 282
    const-string v17, "drawBitmapOnRightIfNeed"

    .line 283
    .line 284
    const-string v18, "drawBitmapOnRightIfNeed(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/neverland/engbook/forpublic/AlBitmap;Lcom/reader/books/pdf/engine/MatrixController;Landroid/graphics/Point;Z)Lcom/reader/books/pdf/drawer/PdfPagesCanvasDrawManager$SidePageMatrixContainer;"

    .line 285
    .line 286
    move-object v1, v13

    .line 287
    move-object v13, v9

    .line 288
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    move-object/from16 v3, p2

    .line 295
    .line 296
    move-object v13, v1

    .line 297
    move-object v14, v4

    .line 298
    move-object v1, v15

    .line 299
    move-object/from16 v4, p5

    .line 300
    .line 301
    invoke-virtual/range {v1 .. v9}, Lcj2;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ll93;Lzi2;ZLandroid/graphics/Point;ZLa61;)V

    .line 302
    .line 303
    .line 304
    new-instance v9, Lbj2;

    .line 305
    .line 306
    const/16 v20, 0x6

    .line 307
    .line 308
    move-object v4, v14

    .line 309
    const/4 v14, 0x6

    .line 310
    const-class v16, Lcj2;

    .line 311
    .line 312
    const-string v17, "drawBitmapOnTopIfNeed"

    .line 313
    .line 314
    const-string v18, "drawBitmapOnTopIfNeed(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/neverland/engbook/forpublic/AlBitmap;Lcom/reader/books/pdf/engine/MatrixController;Landroid/graphics/Point;Z)Lcom/reader/books/pdf/drawer/PdfPagesCanvasDrawManager$SidePageMatrixContainer;"

    .line 315
    .line 316
    move-object v1, v13

    .line 317
    move-object v13, v9

    .line 318
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    const/4 v6, 0x1

    .line 322
    move-object v13, v1

    .line 323
    move-object v14, v4

    .line 324
    move-object v1, v15

    .line 325
    move/from16 v8, v22

    .line 326
    .line 327
    move-object/from16 v4, p6

    .line 328
    .line 329
    invoke-virtual/range {v1 .. v9}, Lcj2;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ll93;Lzi2;ZLandroid/graphics/Point;ZLa61;)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Lbj2;

    .line 333
    .line 334
    const/16 v20, 0x7

    .line 335
    .line 336
    move-object v4, v14

    .line 337
    const/4 v14, 0x6

    .line 338
    const-class v16, Lcj2;

    .line 339
    .line 340
    const-string v17, "drawBitmapOnBottomIfNeed"

    .line 341
    .line 342
    const-string v18, "drawBitmapOnBottomIfNeed(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/neverland/engbook/forpublic/AlBitmap;Lcom/reader/books/pdf/engine/MatrixController;Landroid/graphics/Point;Z)Lcom/reader/books/pdf/drawer/PdfPagesCanvasDrawManager$SidePageMatrixContainer;"

    .line 343
    .line 344
    move-object v1, v13

    .line 345
    move-object v13, v9

    .line 346
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v13, v1

    .line 351
    move-object v14, v4

    .line 352
    move-object v1, v15

    .line 353
    move-object/from16 v4, p7

    .line 354
    .line 355
    invoke-virtual/range {v1 .. v9}, Lcj2;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ll93;Lzi2;ZLandroid/graphics/Point;ZLa61;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_c
    move-object/from16 v4, p7

    .line 360
    .line 361
    move-object v14, v13

    .line 362
    move-object v13, v8

    .line 363
    :goto_7
    iget-boolean v1, v5, Lzi2;->b:Z

    .line 364
    .line 365
    if-eqz v1, :cond_1e

    .line 366
    .line 367
    iget-object v1, v15, Lcj2;->a:Lj03;

    .line 368
    .line 369
    iget-boolean v6, v1, Lj03;->o:Z

    .line 370
    .line 371
    iget-object v5, v5, Lzi2;->a:Ljava/util/List;

    .line 372
    .line 373
    if-nez v6, :cond_1d

    .line 374
    .line 375
    iget-object v6, v1, Lj03;->n:Lk22;

    .line 376
    .line 377
    if-eqz v6, :cond_1d

    .line 378
    .line 379
    iget-object v7, v10, Li6;->i:Lk72;

    .line 380
    .line 381
    invoke-static {v7, v14}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v7, v7, Lk72;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Lza1;

    .line 387
    .line 388
    iget v8, v10, Li6;->d:I

    .line 389
    .line 390
    invoke-virtual {v6}, Lk22;->g()Landroid/graphics/Point;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    iget v12, v1, Lj03;->l:F

    .line 395
    .line 396
    iget-object v7, v7, Lza1;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v7, Ln03;

    .line 399
    .line 400
    if-eqz v7, :cond_d

    .line 401
    .line 402
    iget-object v11, v7, Ln03;->b:Lk22;

    .line 403
    .line 404
    iget-boolean v13, v7, Ln03;->d:Z

    .line 405
    .line 406
    if-eqz v13, :cond_d

    .line 407
    .line 408
    iget-object v7, v7, Ln03;->a:Landroid/graphics/Bitmap;

    .line 409
    .line 410
    if-eqz v7, :cond_d

    .line 411
    .line 412
    invoke-virtual {v11}, Lk22;->g()Landroid/graphics/Point;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_d

    .line 421
    .line 422
    invoke-virtual {v11}, Lk22;->i()F

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    cmpg-float v7, v7, v12

    .line 427
    .line 428
    if-nez v7, :cond_d

    .line 429
    .line 430
    iget v7, v11, Lk22;->b:I

    .line 431
    .line 432
    if-ne v7, v8, :cond_d

    .line 433
    .line 434
    const/4 v7, 0x1

    .line 435
    goto :goto_8

    .line 436
    :cond_d
    const/4 v7, 0x0

    .line 437
    :goto_8
    iget-object v8, v10, Li6;->i:Lk72;

    .line 438
    .line 439
    invoke-static {v8, v14}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v8, Lk72;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v8, Lza1;

    .line 445
    .line 446
    iget v9, v10, Li6;->d:I

    .line 447
    .line 448
    invoke-virtual {v6}, Lk22;->g()Landroid/graphics/Point;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iget v12, v1, Lj03;->l:F

    .line 453
    .line 454
    iget-object v8, v8, Lza1;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Ln03;

    .line 457
    .line 458
    if-eqz v8, :cond_f

    .line 459
    .line 460
    iget-object v13, v8, Ln03;->b:Lk22;

    .line 461
    .line 462
    move/from16 v18, v7

    .line 463
    .line 464
    iget-boolean v7, v8, Ln03;->d:Z

    .line 465
    .line 466
    if-eqz v7, :cond_e

    .line 467
    .line 468
    iget-object v7, v8, Ln03;->a:Landroid/graphics/Bitmap;

    .line 469
    .line 470
    if-eqz v7, :cond_e

    .line 471
    .line 472
    invoke-virtual {v13}, Lk22;->g()Landroid/graphics/Point;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_e

    .line 481
    .line 482
    invoke-virtual {v13}, Lk22;->i()F

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    cmpg-float v7, v7, v12

    .line 487
    .line 488
    if-nez v7, :cond_e

    .line 489
    .line 490
    iget v7, v13, Lk22;->b:I

    .line 491
    .line 492
    if-ne v7, v9, :cond_e

    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    goto :goto_a

    .line 496
    :cond_e
    :goto_9
    const/4 v7, 0x0

    .line 497
    goto :goto_a

    .line 498
    :cond_f
    move/from16 v18, v7

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :goto_a
    iget-object v8, v10, Li6;->i:Lk72;

    .line 502
    .line 503
    if-eqz v8, :cond_1d

    .line 504
    .line 505
    invoke-static {v8, v14}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v8, v8, Lk72;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v8, Lza1;

    .line 511
    .line 512
    if-eqz v18, :cond_11

    .line 513
    .line 514
    iget-object v7, v8, Lza1;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v7, Ln03;

    .line 517
    .line 518
    if-eqz v7, :cond_10

    .line 519
    .line 520
    invoke-virtual {v7}, Ln03;->a()V

    .line 521
    .line 522
    .line 523
    :cond_10
    iget-object v7, v8, Lza1;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Ln03;

    .line 526
    .line 527
    iput-object v7, v8, Lza1;->a:Ljava/lang/Object;

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    iput-object v13, v8, Lza1;->b:Ljava/lang/Object;

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_11
    iget v9, v1, Lj03;->q:I

    .line 534
    .line 535
    const/4 v10, 0x1

    .line 536
    if-ne v9, v10, :cond_13

    .line 537
    .line 538
    if-nez v7, :cond_13

    .line 539
    .line 540
    new-instance v22, Lk22;

    .line 541
    .line 542
    new-instance v7, Landroid/graphics/Matrix;

    .line 543
    .line 544
    iget-object v9, v6, Lk22;->a:Landroid/graphics/Matrix;

    .line 545
    .line 546
    invoke-direct {v7, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 547
    .line 548
    .line 549
    iget v9, v6, Lk22;->b:I

    .line 550
    .line 551
    iget-object v10, v6, Lk22;->c:Ljh2;

    .line 552
    .line 553
    iget-object v11, v6, Lk22;->d:Lbm0;

    .line 554
    .line 555
    iget v12, v6, Lk22;->e:I

    .line 556
    .line 557
    iget v13, v6, Lk22;->f:I

    .line 558
    .line 559
    move-object/from16 v23, v7

    .line 560
    .line 561
    move/from16 v24, v9

    .line 562
    .line 563
    move-object/from16 v25, v10

    .line 564
    .line 565
    move-object/from16 v26, v11

    .line 566
    .line 567
    move/from16 v27, v12

    .line 568
    .line 569
    move/from16 v28, v13

    .line 570
    .line 571
    invoke-direct/range {v22 .. v28}, Lk22;-><init>(Landroid/graphics/Matrix;ILjh2;Lbm0;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v7, v22

    .line 575
    .line 576
    invoke-virtual {v7}, Lk22;->i()F

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    cmpl-float v9, v9, v21

    .line 581
    .line 582
    if-lez v9, :cond_12

    .line 583
    .line 584
    new-instance v9, Ln03;

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-direct {v9, v13, v7, v5, v10}, Ln03;-><init>(Landroid/graphics/Bitmap;Lk22;Ljava/util/List;Z)V

    .line 589
    .line 590
    .line 591
    iput-object v9, v8, Lza1;->b:Ljava/lang/Object;

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_12
    const/4 v13, 0x0

    .line 595
    iput-object v13, v8, Lza1;->a:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v13, v8, Lza1;->b:Ljava/lang/Object;

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_13
    const/4 v13, 0x0

    .line 601
    :goto_b
    iget-object v7, v8, Lza1;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v7, Ln03;

    .line 604
    .line 605
    if-eqz v7, :cond_14

    .line 606
    .line 607
    iget-boolean v10, v7, Ln03;->d:Z

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_14
    const/4 v10, 0x0

    .line 611
    :goto_c
    if-eqz v10, :cond_16

    .line 612
    .line 613
    if-eqz v7, :cond_15

    .line 614
    .line 615
    iget-object v9, v7, Ln03;->a:Landroid/graphics/Bitmap;

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_15
    move-object v9, v13

    .line 619
    :goto_d
    if-eqz v9, :cond_16

    .line 620
    .line 621
    const/4 v10, 0x1

    .line 622
    goto :goto_e

    .line 623
    :cond_16
    const/4 v10, 0x0

    .line 624
    :goto_e
    if-eqz v10, :cond_1d

    .line 625
    .line 626
    iget v1, v1, Lj03;->l:F

    .line 627
    .line 628
    if-eqz v7, :cond_17

    .line 629
    .line 630
    iget-object v7, v7, Ln03;->b:Lk22;

    .line 631
    .line 632
    invoke-virtual {v7}, Lk22;->i()F

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    goto :goto_f

    .line 637
    :cond_17
    const/high16 v7, -0x40800000    # -1.0f

    .line 638
    .line 639
    :goto_f
    cmpg-float v1, v7, v1

    .line 640
    .line 641
    if-nez v1, :cond_18

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    goto :goto_10

    .line 645
    :cond_18
    const/4 v10, 0x0

    .line 646
    :goto_10
    if-eqz v10, :cond_1d

    .line 647
    .line 648
    iget-object v1, v8, Lza1;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Ln03;

    .line 651
    .line 652
    if-eqz v1, :cond_19

    .line 653
    .line 654
    iget-object v7, v1, Ln03;->a:Landroid/graphics/Bitmap;

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_19
    move-object v7, v13

    .line 658
    :goto_11
    if-eqz v7, :cond_1d

    .line 659
    .line 660
    if-eqz v1, :cond_1a

    .line 661
    .line 662
    iget-object v1, v1, Ln03;->a:Landroid/graphics/Bitmap;

    .line 663
    .line 664
    if-eqz v1, :cond_1a

    .line 665
    .line 666
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    const/4 v10, 0x1

    .line 671
    if-ne v1, v10, :cond_1a

    .line 672
    .line 673
    const/4 v11, 0x1

    .line 674
    goto :goto_12

    .line 675
    :cond_1a
    const/4 v11, 0x0

    .line 676
    :goto_12
    if-nez v11, :cond_1d

    .line 677
    .line 678
    invoke-virtual {v6}, Lk22;->f()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    iget-object v7, v8, Lza1;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v7, Ln03;

    .line 685
    .line 686
    if-eqz v7, :cond_1b

    .line 687
    .line 688
    iget-object v7, v7, Ln03;->b:Lk22;

    .line 689
    .line 690
    invoke-virtual {v7}, Lk22;->f()I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    goto :goto_13

    .line 695
    :cond_1b
    const/4 v10, 0x0

    .line 696
    :goto_13
    sub-int/2addr v1, v10

    .line 697
    int-to-float v1, v1

    .line 698
    invoke-virtual {v6}, Lk22;->j()I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    iget-object v7, v8, Lza1;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v7, Ln03;

    .line 705
    .line 706
    if-eqz v7, :cond_1c

    .line 707
    .line 708
    iget-object v7, v7, Ln03;->b:Lk22;

    .line 709
    .line 710
    invoke-virtual {v7}, Lk22;->j()I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    goto :goto_14

    .line 715
    :cond_1c
    const/4 v10, 0x0

    .line 716
    :goto_14
    sub-int/2addr v6, v10

    .line 717
    int-to-float v6, v6

    .line 718
    iget-object v7, v8, Lza1;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v7, Ln03;

    .line 721
    .line 722
    if-eqz v7, :cond_1d

    .line 723
    .line 724
    iget-object v7, v7, Ln03;->a:Landroid/graphics/Bitmap;

    .line 725
    .line 726
    if-eqz v7, :cond_1d

    .line 727
    .line 728
    invoke-virtual {v2, v7, v1, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 729
    .line 730
    .line 731
    :cond_1d
    new-instance v13, Lbj2;

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/4 v14, 0x2

    .line 738
    const-class v16, Lcj2;

    .line 739
    .line 740
    const-string v17, "drawDividerOnRight"

    .line 741
    .line 742
    const-string v18, "drawDividerOnRight(Landroid/graphics/Canvas;Lcom/reader/books/pdf/engine/MatrixController;)V"

    .line 743
    .line 744
    move-object/from16 v1, p4

    .line 745
    .line 746
    move-object/from16 v3, p5

    .line 747
    .line 748
    move-object/from16 v6, p6

    .line 749
    .line 750
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v5, v1, v13}, Lcj2;->b(Landroid/graphics/Canvas;Ljava/util/List;Ll93;Ly51;)V

    .line 754
    .line 755
    .line 756
    new-instance v13, Lbj2;

    .line 757
    .line 758
    const/16 v20, 0x1

    .line 759
    .line 760
    const-class v16, Lcj2;

    .line 761
    .line 762
    const-string v17, "drawDividerOnLeft"

    .line 763
    .line 764
    const-string v18, "drawDividerOnLeft(Landroid/graphics/Canvas;Lcom/reader/books/pdf/engine/MatrixController;)V"

    .line 765
    .line 766
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v5, v3, v13}, Lcj2;->b(Landroid/graphics/Canvas;Ljava/util/List;Ll93;Ly51;)V

    .line 770
    .line 771
    .line 772
    new-instance v13, Lbj2;

    .line 773
    .line 774
    const/16 v20, 0x2

    .line 775
    .line 776
    const-class v16, Lcj2;

    .line 777
    .line 778
    const-string v17, "drawDividerOnBottom"

    .line 779
    .line 780
    const-string v18, "drawDividerOnBottom(Landroid/graphics/Canvas;Lcom/reader/books/pdf/engine/MatrixController;)V"

    .line 781
    .line 782
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 783
    .line 784
    .line 785
    invoke-static {v2, v5, v6, v13}, Lcj2;->b(Landroid/graphics/Canvas;Ljava/util/List;Ll93;Ly51;)V

    .line 786
    .line 787
    .line 788
    new-instance v13, Lbj2;

    .line 789
    .line 790
    const/16 v20, 0x3

    .line 791
    .line 792
    const-class v16, Lcj2;

    .line 793
    .line 794
    const-string v17, "drawDividerOnTop"

    .line 795
    .line 796
    const-string v18, "drawDividerOnTop(Landroid/graphics/Canvas;Lcom/reader/books/pdf/engine/MatrixController;)V"

    .line 797
    .line 798
    invoke-direct/range {v13 .. v20}, Lbj2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v5, v4, v13}, Lcj2;->b(Landroid/graphics/Canvas;Ljava/util/List;Ll93;Ly51;)V

    .line 802
    .line 803
    .line 804
    :cond_1e
    const/4 v10, 0x0

    .line 805
    iput-boolean v10, v0, Lj03;->h:Z

    .line 806
    .line 807
    :cond_1f
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj03;->p:Z

    .line 3
    .line 4
    sget v1, Lcom/reader/books/gui/views/reader/BookViewer;->E:I

    .line 5
    .line 6
    iget-object v1, p0, Lj03;->c:Lhf4;

    .line 7
    .line 8
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lj03;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/reader/BookViewer;->j(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 39
    .line 40
    instance-of v2, v1, Lab1;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    instance-of v1, v1, Lro3;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lls;->d:Ljava/lang/Integer;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final l(Lls;Lo03;Z)V
    .locals 2

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scaledScrollCloser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p2, Lk13;->f:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lj03;->c(Lls;Lo03;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lj03;->n:Lk22;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-boolean v1, p0, Lj03;->e:Z

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lj03;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lj03;->n:Lk22;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lk22;->f()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v4, p0, Lj03;->g:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    sub-int/2addr v4, v1

    .line 33
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    move p1, v4

    .line 40
    :cond_1
    iget v1, p0, Lj03;->a:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    const/high16 v4, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float v5, v1, v4

    .line 46
    .line 47
    sub-float/2addr v1, v5

    .line 48
    iget-object v6, p0, Lj03;->n:Lk22;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object v6, v6, Lk22;->c:Ljh2;

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    :cond_2
    sget-object v6, Ljh2;->b:Ljh2;

    .line 57
    .line 58
    :cond_3
    iget-object v7, p0, Lj03;->k:Lcj2;

    .line 59
    .line 60
    iget-object v8, v7, Lcj2;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-float v10, v9

    .line 65
    cmpg-float v11, v10, v1

    .line 66
    .line 67
    if-gez v11, :cond_4

    .line 68
    .line 69
    add-int v11, v9, p1

    .line 70
    .line 71
    int-to-float v11, v11

    .line 72
    cmpg-float v11, v11, v1

    .line 73
    .line 74
    if-gez v11, :cond_4

    .line 75
    .line 76
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    int-to-float v12, v11

    .line 79
    cmpl-float v12, v12, v5

    .line 80
    .line 81
    if-lez v12, :cond_4

    .line 82
    .line 83
    add-int/2addr v11, p1

    .line 84
    int-to-float v11, v11

    .line 85
    cmpl-float v11, v11, v5

    .line 86
    .line 87
    if-lez v11, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    cmpl-float v1, v10, v1

    .line 91
    .line 92
    if-ltz v1, :cond_5

    .line 93
    .line 94
    add-int v1, v9, p1

    .line 95
    .line 96
    if-ge v1, v9, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    int-to-float v8, v1

    .line 102
    cmpg-float v5, v8, v5

    .line 103
    .line 104
    if-gtz v5, :cond_6

    .line 105
    .line 106
    add-int v5, v1, p1

    .line 107
    .line 108
    if-le v5, v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget-boolean v1, p0, Lj03;->e:Z

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    sget-object v1, Ljh2;->b:Ljh2;

    .line 116
    .line 117
    if-ne v6, v1, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    const/4 p1, 0x0

    .line 121
    :goto_1
    iget-boolean v1, p0, Lj03;->e:Z

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Lj03;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-object v1, p0, Lj03;->n:Lk22;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {v1}, Lk22;->j()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/4 v1, 0x0

    .line 141
    :goto_2
    iget-object v5, p0, Lj03;->g:Landroid/graphics/Point;

    .line 142
    .line 143
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 144
    .line 145
    sub-int/2addr v5, v1

    .line 146
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ge v1, v2, :cond_9

    .line 151
    .line 152
    move p2, v5

    .line 153
    :cond_9
    iget v1, p0, Lj03;->b:I

    .line 154
    .line 155
    int-to-float v1, v1

    .line 156
    mul-float v1, v1, v4

    .line 157
    .line 158
    iget-object v2, p0, Lj03;->n:Lk22;

    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    iget v5, v2, Lk22;->b:I

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    if-ne v5, v6, :cond_a

    .line 166
    .line 167
    iget-boolean v5, p0, Lj03;->e:Z

    .line 168
    .line 169
    if-nez v5, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Lj03;->i()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    iget-boolean v5, p0, Lj03;->o:Z

    .line 178
    .line 179
    if-nez v5, :cond_a

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const/4 v2, 0x0

    .line 183
    :goto_3
    if-eqz v2, :cond_b

    .line 184
    .line 185
    iget v2, v2, Lk22;->b:I

    .line 186
    .line 187
    int-to-float v2, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_b
    iget v2, p0, Lj03;->b:I

    .line 190
    .line 191
    int-to-float v2, v2

    .line 192
    mul-float v4, v4, v2

    .line 193
    .line 194
    sub-float/2addr v2, v4

    .line 195
    :goto_4
    iget-object v4, p0, Lj03;->n:Lk22;

    .line 196
    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    iget-object v4, v4, Lk22;->c:Ljh2;

    .line 200
    .line 201
    if-nez v4, :cond_d

    .line 202
    .line 203
    :cond_c
    sget-object v4, Ljh2;->b:Ljh2;

    .line 204
    .line 205
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    iget-object v5, v7, Lcj2;->b:Landroid/graphics/Rect;

    .line 209
    .line 210
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 211
    .line 212
    int-to-float v7, v6

    .line 213
    cmpg-float v8, v7, v2

    .line 214
    .line 215
    if-gez v8, :cond_e

    .line 216
    .line 217
    add-int v8, v6, p2

    .line 218
    .line 219
    int-to-float v8, v8

    .line 220
    cmpg-float v8, v8, v2

    .line 221
    .line 222
    if-gez v8, :cond_e

    .line 223
    .line 224
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 225
    .line 226
    int-to-float v9, v8

    .line 227
    cmpl-float v9, v9, v1

    .line 228
    .line 229
    if-lez v9, :cond_e

    .line 230
    .line 231
    add-int/2addr v8, p2

    .line 232
    int-to-float v8, v8

    .line 233
    cmpl-float v8, v8, v1

    .line 234
    .line 235
    if-lez v8, :cond_e

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    cmpl-float v2, v7, v2

    .line 239
    .line 240
    if-ltz v2, :cond_f

    .line 241
    .line 242
    add-int v2, v6, p2

    .line 243
    .line 244
    if-ge v2, v6, :cond_f

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_f
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    int-to-float v5, v2

    .line 250
    cmpg-float v1, v5, v1

    .line 251
    .line 252
    if-gtz v1, :cond_10

    .line 253
    .line 254
    add-int v1, v2, p2

    .line 255
    .line 256
    if-le v1, v2, :cond_10

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_10
    iget-boolean v1, p0, Lj03;->e:Z

    .line 260
    .line 261
    if-nez v1, :cond_11

    .line 262
    .line 263
    sget-object v1, Ljh2;->b:Ljh2;

    .line 264
    .line 265
    if-ne v4, v1, :cond_11

    .line 266
    .line 267
    :goto_5
    move v3, p2

    .line 268
    :cond_11
    invoke-virtual {v0, p1, v3}, Lk22;->a(II)V

    .line 269
    .line 270
    .line 271
    :cond_12
    iget-object p1, p0, Lj03;->c:Lhf4;

    .line 272
    .line 273
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->C:Lsv;

    .line 278
    .line 279
    if-eqz p1, :cond_13

    .line 280
    .line 281
    check-cast p1, Lar0;

    .line 282
    .line 283
    iget-object p1, p1, Lar0;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lm03;

    .line 286
    .line 287
    iget-object p1, p1, Lm03;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 290
    .line 291
    if-eqz p1, :cond_13

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->J3()V

    .line 294
    .line 295
    .line 296
    :cond_13
    return-void
.end method

.method public final n(IILls;Lo03;Z)V
    .locals 1

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scaledScrollCloser"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lj03;->m(II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p3, p4, p5, p1}, Lj03;->c(Lls;Lo03;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
