.class public final Lv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public final b:[C

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:[C

.field public final i:[F

.field public j:Z

.field public k:Luc;

.field public l:I

.field public final m:[I

.field public n:[I

.field public final o:[C


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 6
    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    new-array v1, v1, [C

    .line 10
    .line 11
    iput-object v1, p0, Lv6;->b:[C

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lv6;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lv6;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lv6;->e:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lv6;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lv6;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    new-array v1, v1, [C

    .line 56
    .line 57
    iput-object v1, p0, Lv6;->h:[C

    .line 58
    .line 59
    const/16 v1, 0x180

    .line 60
    .line 61
    new-array v1, v1, [F

    .line 62
    .line 63
    iput-object v1, p0, Lv6;->i:[F

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lv6;->j:Z

    .line 67
    .line 68
    iput v1, p0, Lv6;->l:I

    .line 69
    .line 70
    const/16 v1, 0x100

    .line 71
    .line 72
    new-array v1, v1, [I

    .line 73
    .line 74
    iput-object v1, p0, Lv6;->m:[I

    .line 75
    .line 76
    iput-object v0, p0, Lv6;->n:[I

    .line 77
    .line 78
    const/16 v0, 0x182

    .line 79
    .line 80
    new-array v0, v0, [C

    .line 81
    .line 82
    iput-object v0, p0, Lv6;->o:[C

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Li6;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Li6;->g:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iput-object p1, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v0, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(IIII)V
    .locals 6

    .line 1
    iget-object p4, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lri1;->U(I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-static {p2}, Lri1;->U(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/high16 p1, -0x1000000

    .line 15
    .line 16
    or-int v5, p3, p1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lv6;->e(IIIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(IIIILi6;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lv6;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    add-int/2addr p1, p3

    .line 13
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    add-int/2addr p2, p4

    .line 16
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget-object p1, p0, Lv6;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    if-eqz p7, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p2, -0x1

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p2, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    iget-object p3, p5, Li6;->f:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    iget-object p5, p0, Lv6;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    if-eqz p7, :cond_3

    .line 44
    .line 45
    const/high16 p2, 0x40200000    # 2.5f

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, -0x1000000

    .line 7
    .line 8
    or-int/2addr p5, v0

    .line 9
    iget-object v5, p0, Lv6;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v5, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 15
    .line 16
    int-to-float v1, p1

    .line 17
    int-to-float v2, p2

    .line 18
    int-to-float v3, p3

    .line 19
    int-to-float v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lv6;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    const/high16 p1, -0x1000000

    .line 17
    .line 18
    and-int p2, p5, p1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    or-int/2addr p5, p1

    .line 23
    :cond_1
    iget-object p1, p0, Lv6;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(II[CII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv6;->k:Luc;

    .line 2
    .line 3
    iget-boolean v0, v0, Luc;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lv6;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    int-to-float v5, p1

    .line 14
    int-to-float v6, p2

    .line 15
    iget-object v7, p0, Lv6;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v2, p3

    .line 18
    move v3, p4

    .line 19
    move v4, p5

    .line 20
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Li6;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lv6;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget v2, v0, Lv6;->l:I

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    iget v2, v1, Li6;->c:I

    .line 25
    .line 26
    sub-int v2, v2, p3

    .line 27
    .line 28
    iget-object v3, v0, Lv6;->n:[I

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    if-ge v3, v5, :cond_2

    .line 34
    .line 35
    :cond_1
    new-array v3, v5, [I

    .line 36
    .line 37
    iput-object v3, v0, Lv6;->n:[I

    .line 38
    .line 39
    :cond_2
    iget-object v12, v0, Lv6;->m:[I

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    aget v3, v12, v13

    .line 43
    .line 44
    move v7, v2

    .line 45
    move v14, v3

    .line 46
    const/4 v15, 0x0

    .line 47
    :goto_0
    iget v2, v1, Li6;->c:I

    .line 48
    .line 49
    if-ge v7, v2, :cond_5

    .line 50
    .line 51
    iget-object v2, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iget-object v3, v0, Lv6;->n:[I

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    move/from16 v8, p2

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v5, :cond_4

    .line 65
    .line 66
    iget-object v3, v0, Lv6;->n:[I

    .line 67
    .line 68
    aget v4, v3, v2

    .line 69
    .line 70
    if-ne v15, v4, :cond_3

    .line 71
    .line 72
    aput v14, v3, v2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/high16 v6, -0x1000000

    .line 76
    .line 77
    and-int/2addr v6, v4

    .line 78
    const/high16 v8, 0xff0000

    .line 79
    .line 80
    and-int/2addr v8, v4

    .line 81
    shr-int/lit8 v8, v8, 0x10

    .line 82
    .line 83
    aget v8, v12, v8

    .line 84
    .line 85
    shl-int/lit8 v8, v8, 0x10

    .line 86
    .line 87
    or-int/2addr v6, v8

    .line 88
    const v8, 0xff00

    .line 89
    .line 90
    .line 91
    and-int/2addr v8, v4

    .line 92
    shr-int/lit8 v8, v8, 0x8

    .line 93
    .line 94
    aget v8, v12, v8

    .line 95
    .line 96
    shl-int/lit8 v8, v8, 0x8

    .line 97
    .line 98
    or-int/2addr v6, v8

    .line 99
    and-int/lit16 v8, v4, 0xff

    .line 100
    .line 101
    aget v8, v12, v8

    .line 102
    .line 103
    or-int v14, v6, v8

    .line 104
    .line 105
    aput v14, v3, v2

    .line 106
    .line 107
    move v15, v4

    .line 108
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v2, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    iget-object v3, v0, Lv6;->n:[I

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v9, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    move/from16 v8, p2

    .line 119
    .line 120
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    move/from16 v5, p2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    sub-long/2addr v1, v10

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "gamma"

    .line 138
    .line 139
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_3
    return-void
.end method

.method public final h([CII[IZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv6;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lv6;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, p0, Lv6;->i:[F

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lv6;->k:Luc;

    .line 14
    .line 15
    iget-wide v5, v0, Luc;->a:J

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    cmp-long v0, v5, v7

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p5, 0x0

    .line 24
    :goto_0
    if-ge p5, p3, :cond_3

    .line 25
    .line 26
    add-int v0, p2, p5

    .line 27
    .line 28
    aget-char v5, p1, v0

    .line 29
    .line 30
    iget-object v6, p0, Lv6;->b:[C

    .line 31
    .line 32
    aget-char v7, v6, v5

    .line 33
    .line 34
    const v8, 0xffff

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_0

    .line 38
    .line 39
    iget-object v7, p0, Lv6;->h:[C

    .line 40
    .line 41
    aput-char v5, v7, v4

    .line 42
    .line 43
    invoke-virtual {v1, v7, v4, v3, v2}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    .line 44
    .line 45
    .line 46
    aget v7, v2, v4

    .line 47
    .line 48
    float-to-int v7, v7

    .line 49
    int-to-char v7, v7

    .line 50
    aput-char v7, v6, v5

    .line 51
    .line 52
    :cond_0
    aget-char v5, v6, v5

    .line 53
    .line 54
    aput v5, p4, v0

    .line 55
    .line 56
    add-int/lit8 p5, p5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz p5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2, p3}, Landroid/graphics/Paint;->measureText([CII)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    float-to-int p1, p1

    .line 66
    aput p1, p4, p2

    .line 67
    .line 68
    :goto_1
    if-ge v3, p3, :cond_3

    .line 69
    .line 70
    add-int p1, p2, v3

    .line 71
    .line 72
    aput v4, p4, p1

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v1, p1, p2, p3, v2}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    .line 78
    .line 79
    .line 80
    :goto_2
    if-ge v4, p3, :cond_3

    .line 81
    .line 82
    add-int p1, p2, v4

    .line 83
    .line 84
    aget p5, v2, v4

    .line 85
    .line 86
    float-to-int p5, p5

    .line 87
    aput p5, p4, p1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    return-void
.end method

.method public final i([CII[IZ)V
    .locals 10

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    :goto_0
    iget-object v5, p0, Lv6;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v8, p0, Lv6;->o:[C

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-ge v7, p3, :cond_4

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    add-int v2, v7, p2

    .line 16
    .line 17
    aget-char v2, p1, v2

    .line 18
    .line 19
    invoke-static {v2}, Lae;->j(C)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    sub-int v2, v7, v3

    .line 26
    .line 27
    add-int v4, v3, p2

    .line 28
    .line 29
    invoke-static {p1, v4, v8, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    aput-char v6, v8, v2

    .line 33
    .line 34
    invoke-virtual {v5, v8, v6, v2}, Landroid/graphics/Paint;->measureText([CII)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    aput v2, p4, v4

    .line 40
    .line 41
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    if-ge v3, v7, :cond_0

    .line 44
    .line 45
    add-int v2, v3, p2

    .line 46
    .line 47
    aput v6, p4, v2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v3, v7

    .line 51
    const/4 v4, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int v2, v7, p2

    .line 54
    .line 55
    aget-char v2, p1, v2

    .line 56
    .line 57
    invoke-static {v2}, Lae;->j(C)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-eq v7, v3, :cond_2

    .line 64
    .line 65
    add-int v2, v3, p2

    .line 66
    .line 67
    sub-int v3, v7, v3

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move-object v4, p4

    .line 72
    move v5, p5

    .line 73
    invoke-virtual/range {v0 .. v5}, Lv6;->h([CII[IZ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move v3, v7

    .line 77
    const/4 v4, 0x1

    .line 78
    :cond_3
    :goto_2
    add-int/lit8 v0, v7, 0x1

    .line 79
    .line 80
    move v2, v7

    .line 81
    move v7, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-lt v2, v3, :cond_6

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    sub-int v0, v2, v3

    .line 88
    .line 89
    add-int/2addr v0, v9

    .line 90
    add-int v4, v3, p2

    .line 91
    .line 92
    invoke-static {p1, v4, v8, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    aput-char v6, v8, v0

    .line 96
    .line 97
    invoke-virtual {v5, v8, v6, v0}, Landroid/graphics/Paint;->measureText([CII)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-int v0, v0

    .line 102
    aput v0, p4, v4

    .line 103
    .line 104
    add-int/2addr v3, v9

    .line 105
    :goto_3
    if-gt v3, v2, :cond_6

    .line 106
    .line 107
    add-int v0, v3, p2

    .line 108
    .line 109
    aput v6, p4, v0

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    add-int v0, v3, p2

    .line 115
    .line 116
    sub-int/2addr v2, v3

    .line 117
    add-int/lit8 v3, v2, 0x1

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    move-object v4, p4

    .line 121
    move v5, p5

    .line 122
    move v2, v0

    .line 123
    move-object v0, p0

    .line 124
    invoke-virtual/range {v0 .. v5}, Lv6;->h([CII[IZ)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method
