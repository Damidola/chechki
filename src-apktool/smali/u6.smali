.class public final Lu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[C

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:[C

.field public final e:[F

.field public final f:I

.field public g:Z

.field public h:Ltc;

.field public final i:[C


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lu6;->a:[C

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lu6;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lu6;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v1, v0, [C

    .line 37
    .line 38
    iput-object v1, p0, Lu6;->d:[C

    .line 39
    .line 40
    const/16 v1, 0x180

    .line 41
    .line 42
    new-array v1, v1, [F

    .line 43
    .line 44
    iput-object v1, p0, Lu6;->e:[F

    .line 45
    .line 46
    iput v0, p0, Lu6;->f:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lu6;->g:Z

    .line 50
    .line 51
    const/16 v0, 0x182

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    iput-object v0, p0, Lu6;->i:[C

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a([CII[IZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu6;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu6;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, p0, Lu6;->e:[F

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
    iget-object v0, p0, Lu6;->h:Ltc;

    .line 14
    .line 15
    iget-wide v5, v0, Ltc;->a:J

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
    iget-object v6, p0, Lu6;->a:[C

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
    iget-object v7, p0, Lu6;->d:[C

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

.method public final b([CII[IZ)V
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
    iget-object v5, p0, Lu6;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v8, p0, Lu6;->i:[C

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
    invoke-static {v2}, Lzd;->h(C)Z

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
    invoke-static {v2}, Lzd;->h(C)Z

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
    invoke-virtual/range {v0 .. v5}, Lu6;->a([CII[IZ)V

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
    invoke-virtual/range {v0 .. v5}, Lu6;->a([CII[IZ)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method
