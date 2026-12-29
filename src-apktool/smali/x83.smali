.class public final Lx83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public final c:Landroid/graphics/Bitmap;

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:Z

.field public i:Z

.field public final j:Ly83;

.field public k:Landroid/graphics/Paint;

.field public l:Lu33;


# direct methods
.method public constructor <init>(Ly83;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lx83;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lx83;->j:Ly83;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx83;->b()Lu33;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p1, Ly83;->g:I

    .line 14
    .line 15
    iget v3, p1, Ly83;->h:I

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v0}, Lu33;->i(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lx83;->a:I

    .line 22
    .line 23
    iget-object p1, p1, Ly83;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lx83;->l:Lu33;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4, v0, v5, v2}, Lu33;->i(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v4, v0

    .line 46
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v3

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {p1, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, v3

    .line 62
    :goto_1
    iput-object p1, p0, Lx83;->c:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lx83;->c(Ljava/lang/Double;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lx83;->k:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx83;->k:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lx83;->k:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lx83;->k:Landroid/graphics/Paint;

    .line 30
    .line 31
    return-object v0
.end method

.method public final b()Lu33;
    .locals 3

    .line 1
    iget-object v0, p0, Lx83;->l:Lu33;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu33;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lu33;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Random;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lu33;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lx83;->l:Lu33;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lx83;->l:Lu33;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Ljava/lang/Double;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx83;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx83;->j:Ly83;

    .line 5
    .line 6
    iget v2, v1, Ly83;->g:I

    .line 7
    .line 8
    iget v3, p0, Lx83;->a:I

    .line 9
    .line 10
    sub-int v4, v3, v2

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    iget v5, v1, Ly83;->h:I

    .line 14
    .line 15
    sub-int/2addr v5, v2

    .line 16
    int-to-float v2, v5

    .line 17
    div-float/2addr v4, v2

    .line 18
    iget v2, v1, Ly83;->j:I

    .line 19
    .line 20
    iget v5, v1, Ly83;->i:I

    .line 21
    .line 22
    sub-int/2addr v2, v5

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float v4, v4, v2

    .line 25
    .line 26
    int-to-float v2, v5

    .line 27
    add-float/2addr v4, v2

    .line 28
    invoke-virtual {p0}, Lx83;->b()Lu33;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v5, v1, Ly83;->f:I

    .line 33
    .line 34
    iget-object v2, v2, Lu33;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/Random;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    add-int/2addr v5, v0

    .line 43
    int-to-double v8, v5

    .line 44
    mul-double v6, v6, v8

    .line 45
    .line 46
    invoke-virtual {p0}, Lx83;->b()Lu33;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lu33;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Random;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, -0x1

    .line 63
    :goto_0
    int-to-double v8, v2

    .line 64
    mul-double v6, v6, v8

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    float-to-double v7, v4

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    mul-double v9, v9, v7

    .line 76
    .line 77
    iput-wide v9, p0, Lx83;->d:D

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    mul-double v4, v4, v7

    .line 84
    .line 85
    iput-wide v4, p0, Lx83;->e:D

    .line 86
    .line 87
    iget-object v2, p0, Lx83;->l:Lu33;

    .line 88
    .line 89
    iget v4, v1, Ly83;->d:I

    .line 90
    .line 91
    iget v5, v1, Ly83;->e:I

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-virtual {v2, v4, v5, v6}, Lu33;->i(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Lx83;->b:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lx83;->a()Landroid/graphics/Paint;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget v4, p0, Lx83;->b:I

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lx83;->b()Lu33;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v4, v1, Ly83;->a:I

    .line 114
    .line 115
    iget-object v2, v2, Lu33;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/Random;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    add-int/2addr v4, v0

    .line 124
    int-to-double v7, v4

    .line 125
    mul-double v5, v5, v7

    .line 126
    .line 127
    iput-wide v5, p0, Lx83;->f:D

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lx83;->g:D

    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    invoke-virtual {p0}, Lx83;->b()Lu33;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget v2, v1, Ly83;->b:I

    .line 143
    .line 144
    iget-object p1, p1, Lu33;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/util/Random;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-int/2addr v2, v0

    .line 153
    int-to-double v6, v2

    .line 154
    mul-double v4, v4, v6

    .line 155
    .line 156
    iput-wide v4, p0, Lx83;->g:D

    .line 157
    .line 158
    iget-boolean p1, v1, Ly83;->m:Z

    .line 159
    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    iget p1, v1, Ly83;->b:I

    .line 163
    .line 164
    int-to-double v0, p1

    .line 165
    sub-double/2addr v4, v0

    .line 166
    int-to-double v0, v3

    .line 167
    sub-double/2addr v4, v0

    .line 168
    iput-wide v4, p0, Lx83;->g:D

    .line 169
    .line 170
    :cond_2
    return-void
.end method
