.class public final Lfg3;
.super Lig3;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/String;

.field public h:Landroid/util/SparseArray;

.field public i:Landroid/util/SparseArray;

.field public j:[F

.field public k:[F


# virtual methods
.method public final b(FJLxq1;Landroid/view/View;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lig3;->a:Ls04;

    .line 8
    .line 9
    move/from16 v5, p1

    .line 10
    .line 11
    float-to-double v5, v5

    .line 12
    iget-object v7, v0, Lfg3;->j:[F

    .line 13
    .line 14
    invoke-virtual {v4, v5, v6, v7}, Ls04;->x(D[F)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lfg3;->j:[F

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    add-int/lit8 v5, v5, -0x2

    .line 21
    .line 22
    aget v5, v4, v5

    .line 23
    .line 24
    array-length v6, v4

    .line 25
    const/4 v7, 0x1

    .line 26
    sub-int/2addr v6, v7

    .line 27
    aget v4, v4, v6

    .line 28
    .line 29
    iget-wide v8, v0, Lig3;->e:J

    .line 30
    .line 31
    sub-long v8, v1, v8

    .line 32
    .line 33
    iget v6, v0, Lig3;->f:F

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v6, v0, Lfg3;->g:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v11, p4

    .line 45
    .line 46
    invoke-virtual {v11, v3, v6}, Lxq1;->a(Landroid/view/View;Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iput v6, v0, Lig3;->f:F

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iput v10, v0, Lig3;->f:F

    .line 59
    .line 60
    :cond_0
    iget v6, v0, Lig3;->f:F

    .line 61
    .line 62
    float-to-double v11, v6

    .line 63
    long-to-double v8, v8

    .line 64
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double v8, v8, v13

    .line 70
    .line 71
    float-to-double v13, v5

    .line 72
    mul-double v8, v8, v13

    .line 73
    .line 74
    add-double/2addr v8, v11

    .line 75
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    rem-double/2addr v8, v11

    .line 78
    double-to-float v6, v8

    .line 79
    iput v6, v0, Lig3;->f:F

    .line 80
    .line 81
    iput-wide v1, v0, Lig3;->e:J

    .line 82
    .line 83
    const v1, 0x40c90fdb

    .line 84
    .line 85
    .line 86
    mul-float v6, v6, v1

    .line 87
    .line 88
    float-to-double v1, v6

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    double-to-float v1, v1

    .line 94
    const/4 v2, 0x0

    .line 95
    iput-boolean v2, v0, Lig3;->d:Z

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_0
    iget-object v8, v0, Lfg3;->k:[F

    .line 99
    .line 100
    array-length v9, v8

    .line 101
    if-ge v6, v9, :cond_2

    .line 102
    .line 103
    iget-boolean v9, v0, Lig3;->d:Z

    .line 104
    .line 105
    iget-object v11, v0, Lfg3;->j:[F

    .line 106
    .line 107
    aget v11, v11, v6

    .line 108
    .line 109
    float-to-double v12, v11

    .line 110
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    cmpl-double v16, v12, v14

    .line 113
    .line 114
    if-eqz v16, :cond_1

    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v12, 0x0

    .line 119
    :goto_1
    or-int/2addr v9, v12

    .line 120
    iput-boolean v9, v0, Lig3;->d:Z

    .line 121
    .line 122
    mul-float v11, v11, v1

    .line 123
    .line 124
    add-float/2addr v11, v4

    .line 125
    aput v11, v8, v6

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v1, v0, Lfg3;->h:Landroid/util/SparseArray;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lu90;

    .line 137
    .line 138
    iget-object v2, v0, Lfg3;->k:[F

    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Lu90;->g(Landroid/view/View;[F)V

    .line 141
    .line 142
    .line 143
    cmpl-float v1, v5, v10

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iput-boolean v7, v0, Lig3;->d:Z

    .line 148
    .line 149
    :cond_3
    iget-boolean v1, v0, Lig3;->d:Z

    .line 150
    .line 151
    return v1
.end method

.method public final c(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfg3;->h:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lu90;

    .line 15
    .line 16
    invoke-virtual {v4}, Lu90;->d()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    new-array v5, v2, [D

    .line 21
    .line 22
    add-int/lit8 v6, v4, 0x2

    .line 23
    .line 24
    new-array v7, v6, [F

    .line 25
    .line 26
    iput-object v7, v0, Lfg3;->j:[F

    .line 27
    .line 28
    new-array v7, v4, [F

    .line 29
    .line 30
    iput-object v7, v0, Lfg3;->k:[F

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    new-array v7, v7, [I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    aput v6, v7, v8

    .line 37
    .line 38
    aput v2, v7, v3

    .line 39
    .line 40
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, [[D

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_0
    if-ge v7, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lu90;

    .line 60
    .line 61
    iget-object v11, v0, Lfg3;->i:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, [F

    .line 68
    .line 69
    int-to-double v12, v9

    .line 70
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double v12, v12, v14

    .line 76
    .line 77
    aput-wide v12, v5, v7

    .line 78
    .line 79
    iget-object v9, v0, Lfg3;->j:[F

    .line 80
    .line 81
    invoke-virtual {v10, v9}, Lu90;->c([F)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_1
    iget-object v10, v0, Lfg3;->j:[F

    .line 86
    .line 87
    array-length v12, v10

    .line 88
    if-ge v9, v12, :cond_0

    .line 89
    .line 90
    aget-object v12, v6, v7

    .line 91
    .line 92
    aget v10, v10, v9

    .line 93
    .line 94
    float-to-double v13, v10

    .line 95
    aput-wide v13, v12, v9

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    aget-object v9, v6, v7

    .line 101
    .line 102
    aget v10, v11, v3

    .line 103
    .line 104
    float-to-double v12, v10

    .line 105
    aput-wide v12, v9, v4

    .line 106
    .line 107
    add-int/lit8 v10, v4, 0x1

    .line 108
    .line 109
    aget v11, v11, v8

    .line 110
    .line 111
    float-to-double v11, v11

    .line 112
    aput-wide v11, v9, v10

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move/from16 v7, p1

    .line 118
    .line 119
    invoke-static {v7, v5, v6}, Ls04;->q(I[D[[D)Ls04;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lig3;->a:Ls04;

    .line 124
    .line 125
    return-void
.end method
