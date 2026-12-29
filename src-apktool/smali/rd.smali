.class public final Lrd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrd;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lrd;->b:I

    .line 7
    iput p2, p0, Lrd;->c:I

    .line 8
    iput p3, p0, Lrd;->d:I

    .line 9
    iput p4, p0, Lrd;->f:I

    .line 10
    iput-object p5, p0, Lrd;->g:Ljava/lang/Object;

    .line 11
    iput-boolean p6, p0, Lrd;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrd;->a:I

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050007

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x1e

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    iput p1, p0, Lrd;->b:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lrd;->f:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lfc;

    .line 4
    .line 5
    iget v1, p0, Lrd;->c:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-wide v1, v0, Lfc;->c:J

    .line 10
    .line 11
    const-wide/32 v3, -0x1ff0001

    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    iget v0, v0, Lfc;->e:F

    .line 16
    .line 17
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr v0, v3

    .line 20
    float-to-int v0, v0

    .line 21
    const/16 v3, 0x1ff

    .line 22
    .line 23
    if-le v0, v3, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x1ff

    .line 26
    .line 27
    :cond_0
    shl-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    int-to-long v3, v0

    .line 30
    or-long/2addr v1, v3

    .line 31
    return-wide v1
.end method

.method public b()J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v2, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget-wide v1, v1, Lfc;->d:J

    .line 12
    .line 13
    const-wide v3, -0x3fff0200000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v3

    .line 19
    iget v3, v0, Lrd;->d:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/high16 v12, 0x42c80000    # 100.0f

    .line 27
    .line 28
    :goto_0
    iget v13, v0, Lrd;->c:I

    .line 29
    .line 30
    const/16 v15, 0x1c

    .line 31
    .line 32
    const/16 v16, 0x7

    .line 33
    .line 34
    const/16 v17, 0xe

    .line 35
    .line 36
    if-gt v7, v13, :cond_2

    .line 37
    .line 38
    const/high16 v13, 0x42c80000    # 100.0f

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    int-to-long v5, v3

    .line 43
    iget-object v3, v0, Lrd;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [Lfc;

    .line 46
    .line 47
    aget-object v3, v3, v7

    .line 48
    .line 49
    const/16 v19, 0x23

    .line 50
    .line 51
    const/high16 v20, 0x42c80000    # 100.0f

    .line 52
    .line 53
    iget-wide v13, v3, Lfc;->d:J

    .line 54
    .line 55
    const-wide/32 v21, 0x1fc000

    .line 56
    .line 57
    .line 58
    and-long v21, v13, v21

    .line 59
    .line 60
    shr-long v21, v21, v17

    .line 61
    .line 62
    add-long v5, v5, v21

    .line 63
    .line 64
    long-to-int v3, v5

    .line 65
    const-wide/16 v5, 0x7f

    .line 66
    .line 67
    and-long/2addr v5, v13

    .line 68
    long-to-int v6, v5

    .line 69
    const-wide/16 v21, 0x3f80

    .line 70
    .line 71
    and-long v4, v13, v21

    .line 72
    .line 73
    long-to-int v5, v4

    .line 74
    shr-int/lit8 v4, v5, 0x7

    .line 75
    .line 76
    move-wide/from16 v21, v1

    .line 77
    .line 78
    int-to-long v1, v8

    .line 79
    const-wide v16, 0x7f0000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long v16, v13, v16

    .line 85
    .line 86
    shr-long v15, v16, v15

    .line 87
    .line 88
    add-long/2addr v1, v15

    .line 89
    long-to-int v8, v1

    .line 90
    int-to-long v1, v9

    .line 91
    const-wide v15, 0x3f800000000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v13, v15

    .line 97
    shr-long v13, v13, v19

    .line 98
    .line 99
    add-long/2addr v1, v13

    .line 100
    long-to-int v9, v1

    .line 101
    if-nez v6, :cond_0

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    :cond_0
    int-to-float v1, v6

    .line 106
    mul-float v1, v1, v12

    .line 107
    .line 108
    div-float v1, v1, v20

    .line 109
    .line 110
    add-float/2addr v10, v1

    .line 111
    int-to-float v1, v4

    .line 112
    mul-float v1, v1, v12

    .line 113
    .line 114
    div-float v1, v1, v20

    .line 115
    .line 116
    add-float/2addr v11, v1

    .line 117
    sub-float v5, v20, v10

    .line 118
    .line 119
    sub-float v12, v5, v11

    .line 120
    .line 121
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    move-wide/from16 v1, v21

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-wide/from16 v21, v1

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x23

    .line 131
    .line 132
    iget v1, v0, Lrd;->d:I

    .line 133
    .line 134
    iput v1, v0, Lrd;->f:I

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    iput v1, v0, Lrd;->d:I

    .line 138
    .line 139
    int-to-long v4, v3

    .line 140
    const-wide/16 v6, 0x5a

    .line 141
    .line 142
    cmp-long v2, v4, v6

    .line 143
    .line 144
    if-lez v2, :cond_3

    .line 145
    .line 146
    const/16 v3, 0x5a

    .line 147
    .line 148
    :cond_3
    int-to-long v2, v3

    .line 149
    shl-long v2, v2, v17

    .line 150
    .line 151
    or-long v2, v21, v2

    .line 152
    .line 153
    cmpg-float v4, v10, v18

    .line 154
    .line 155
    if-gez v4, :cond_4

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    :cond_4
    cmpg-float v4, v11, v18

    .line 159
    .line 160
    if-gez v4, :cond_5

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    :cond_5
    float-to-double v4, v10

    .line 164
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 165
    .line 166
    add-double/2addr v4, v12

    .line 167
    double-to-int v4, v4

    .line 168
    float-to-double v10, v11

    .line 169
    add-double/2addr v10, v12

    .line 170
    double-to-int v5, v10

    .line 171
    :goto_1
    add-int v10, v4, v5

    .line 172
    .line 173
    int-to-long v10, v10

    .line 174
    cmp-long v12, v10, v6

    .line 175
    .line 176
    if-lez v12, :cond_6

    .line 177
    .line 178
    add-int/lit8 v4, v4, -0x1

    .line 179
    .line 180
    add-int/lit8 v5, v5, -0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    if-gez v8, :cond_7

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    :cond_7
    move v1, v4

    .line 187
    if-gez v9, :cond_8

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    move v4, v9

    .line 192
    :goto_2
    add-int v9, v8, v4

    .line 193
    .line 194
    int-to-long v9, v9

    .line 195
    cmp-long v11, v9, v6

    .line 196
    .line 197
    if-lez v11, :cond_9

    .line 198
    .line 199
    add-int/lit8 v1, v1, -0x1

    .line 200
    .line 201
    add-int/lit8 v5, v5, -0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    int-to-long v6, v1

    .line 205
    or-long/2addr v2, v6

    .line 206
    int-to-long v5, v5

    .line 207
    shl-long v5, v5, v16

    .line 208
    .line 209
    or-long/2addr v2, v5

    .line 210
    int-to-long v5, v8

    .line 211
    shl-long/2addr v5, v15

    .line 212
    or-long/2addr v2, v5

    .line 213
    int-to-long v4, v4

    .line 214
    shl-long v4, v4, v19

    .line 215
    .line 216
    or-long/2addr v2, v4

    .line 217
    return-wide v2
.end method

.method public c(ZZ)Lqt;
    .locals 1

    .line 1
    iget v0, p0, Lrd;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lrd;->c:I

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    rem-int p2, p1, v0

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    add-int/2addr p1, v0

    .line 15
    div-int p2, p1, v0

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    iput p2, p0, Lrd;->d:I

    .line 20
    .line 21
    new-instance p2, Lqt;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0}, Lqt;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    iget p1, p0, Lrd;->d:I

    .line 29
    .line 30
    mul-int p1, p1, v0

    .line 31
    .line 32
    new-instance p2, Lqt;

    .line 33
    .line 34
    invoke-direct {p2, v0, p1}, Lqt;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public d(I)Lrt;
    .locals 4

    .line 1
    iget v0, p0, Lrd;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput-boolean v2, p0, Lrd;->e:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget v3, p0, Lrd;->d:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    iget v3, p0, Lrd;->d:I

    .line 17
    .line 18
    mul-int v0, v0, v3

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lrd;->f:I

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    iput v3, p0, Lrd;->d:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lrt;->a:Lrt;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lrt;->b:Lrt;

    .line 32
    .line 33
    return-object p1
.end method

.method public e(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lrd;->f:I

    .line 8
    .line 9
    iget v0, p0, Lrd;->c:I

    .line 10
    .line 11
    :goto_0
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lrd;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [Lfc;

    .line 16
    .line 17
    aget-object v2, v1, v0

    .line 18
    .line 19
    iget v2, v2, Lfc;->b:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lrd;->c:I

    .line 24
    .line 25
    aget-object p1, v1, p1

    .line 26
    .line 27
    iget-wide v2, p1, Lfc;->d:J

    .line 28
    .line 29
    const-wide/high16 v4, 0x3000000000000000L    # 1.727233711018889E-77

    .line 30
    .line 31
    and-long/2addr v4, v2

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    shr-long/2addr v4, p1

    .line 35
    iget p1, p0, Lrd;->d:I

    .line 36
    .line 37
    int-to-long v6, p1

    .line 38
    const-wide/32 v8, 0xfe00000

    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v8

    .line 42
    const/16 p1, 0x15

    .line 43
    .line 44
    shr-long/2addr v2, p1

    .line 45
    add-long/2addr v6, v2

    .line 46
    long-to-int p1, v6

    .line 47
    iput p1, p0, Lrd;->d:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    iput v0, p0, Lrd;->c:I

    .line 52
    .line 53
    aget-object p1, v1, v0

    .line 54
    .line 55
    iget-wide v0, p1, Lfc;->d:J

    .line 56
    .line 57
    or-long/2addr v0, v4

    .line 58
    iput-wide v0, p1, Lfc;->d:J

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public f(ILoc;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lfc;

    .line 9
    .line 10
    iget v1, p0, Lrd;->c:I

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Lrd;->c:I

    .line 20
    .line 21
    iget v0, p0, Lrd;->b:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-lt v1, v0, :cond_3

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x40

    .line 27
    .line 28
    new-array v0, v0, [Lfc;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget v3, p0, Lrd;->b:I

    .line 32
    .line 33
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lrd;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, [Lfc;

    .line 38
    .line 39
    aget-object v3, v3, v1

    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget v1, p0, Lrd;->b:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x40

    .line 49
    .line 50
    if-ge v3, v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lfc;

    .line 53
    .line 54
    invoke-direct {v1}, Lfc;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iput-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lrd;->b:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x40

    .line 70
    .line 71
    iput v0, p0, Lrd;->b:I

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, [Lfc;

    .line 76
    .line 77
    iget v1, p0, Lrd;->c:I

    .line 78
    .line 79
    aget-object v3, v0, v1

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v1, v0, Lfc;->a:I

    .line 89
    .line 90
    iput v1, v3, Lfc;->a:I

    .line 91
    .line 92
    iget v1, v0, Lfc;->b:I

    .line 93
    .line 94
    iput v1, v3, Lfc;->b:I

    .line 95
    .line 96
    iget-wide v4, v0, Lfc;->c:J

    .line 97
    .line 98
    iput-wide v4, v3, Lfc;->c:J

    .line 99
    .line 100
    iget-wide v4, v0, Lfc;->d:J

    .line 101
    .line 102
    iput-wide v4, v3, Lfc;->d:J

    .line 103
    .line 104
    iget v0, v0, Lfc;->e:F

    .line 105
    .line 106
    iput v0, v3, Lfc;->e:F

    .line 107
    .line 108
    iget-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, [Lfc;

    .line 111
    .line 112
    iget v1, p0, Lrd;->c:I

    .line 113
    .line 114
    aget-object v0, v0, v1

    .line 115
    .line 116
    iget-wide v3, v0, Lfc;->d:J

    .line 117
    .line 118
    iget-object v1, v0, Lfc;->f:Loc;

    .line 119
    .line 120
    const-wide v5, -0x3000040000000000L    # -2.3147110026248657E77

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v3, v5

    .line 126
    iput-wide v3, v0, Lfc;->d:J

    .line 127
    .line 128
    iput p1, v0, Lfc;->b:I

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    iget p1, p2, Loc;->a:I

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iput p1, v1, Loc;->a:I

    .line 137
    .line 138
    iget-object p1, p2, Loc;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, [J

    .line 141
    .line 142
    iget-object p2, v1, Loc;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, [J

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-static {p1, v2, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iput v2, v1, Loc;->a:I

    .line 153
    .line 154
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lfc;

    .line 4
    .line 5
    iget v1, p0, Lrd;->c:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, v0, Lfc;->e:F

    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lrd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "pageWidth = "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrd;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " pageHeight = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lrd;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " screenWidth = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lrd;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " screenHeight = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lrd;->f:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " twoPage = "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lrd;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " color = "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lrd;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
