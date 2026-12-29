.class public final Ll62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public c:I

.field public final d:Lt62;

.field public final e:Lt62;

.field public final f:Lk62;

.field public final g:Lk62;

.field public h:[Ls04;

.field public i:Lqk;

.field public j:F

.field public k:F

.field public l:F

.field public m:[I

.field public n:[D

.field public o:[D

.field public p:[Ljava/lang/String;

.field public q:[I

.field public final r:[F

.field public final s:Ljava/util/ArrayList;

.field public final t:[F

.field public final u:Ljava/util/ArrayList;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashMap;

.field public x:Ljava/util/HashMap;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ll62;->c:I

    .line 6
    .line 7
    new-instance v1, Lt62;

    .line 8
    .line 9
    invoke-direct {v1}, Lt62;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ll62;->d:Lt62;

    .line 13
    .line 14
    new-instance v1, Lt62;

    .line 15
    .line 16
    invoke-direct {v1}, Lt62;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ll62;->e:Lt62;

    .line 20
    .line 21
    new-instance v1, Lk62;

    .line 22
    .line 23
    invoke-direct {v1}, Lk62;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ll62;->f:Lk62;

    .line 27
    .line 28
    new-instance v1, Lk62;

    .line 29
    .line 30
    invoke-direct {v1}, Lk62;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ll62;->g:Lk62;

    .line 34
    .line 35
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    iput v1, p0, Ll62;->j:F

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Ll62;->k:F

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v1, p0, Ll62;->l:F

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    new-array v1, v1, [F

    .line 48
    .line 49
    iput-object v1, p0, Ll62;->r:[F

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ll62;->s:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [F

    .line 60
    .line 61
    iput-object v1, p0, Ll62;->t:[F

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ll62;->u:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput v0, p0, Ll62;->y:I

    .line 71
    .line 72
    iput-object p1, p0, Ll62;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Ll62;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(F[F)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v1, p2, v2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Ll62;->l:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v8, v4, v6

    .line 16
    .line 17
    if-eqz v8, :cond_2

    .line 18
    .line 19
    iget v4, p0, Ll62;->k:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float p1, p1, v3

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object v3, p0, Ll62;->d:Lt62;

    .line 39
    .line 40
    iget-object v3, v3, Lt62;->a:Ljo0;

    .line 41
    .line 42
    iget-object v4, p0, Ll62;->s:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 49
    .line 50
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lt62;

    .line 61
    .line 62
    iget-object v7, v6, Lt62;->a:Ljo0;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    iget v8, v6, Lt62;->c:F

    .line 67
    .line 68
    cmpg-float v9, v8, p1

    .line 69
    .line 70
    if-gez v9, :cond_4

    .line 71
    .line 72
    move-object v3, v7

    .line 73
    move v0, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget v5, v6, Lt62;->c:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move v1, v5

    .line 94
    :goto_2
    sub-float/2addr p1, v0

    .line 95
    sub-float/2addr v1, v0

    .line 96
    div-float/2addr p1, v1

    .line 97
    float-to-double v4, p1

    .line 98
    invoke-virtual {v3, v4, v5}, Ljo0;->a(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    double-to-float p1, v6

    .line 103
    mul-float p1, p1, v1

    .line 104
    .line 105
    add-float/2addr p1, v0

    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Ljo0;->b(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    double-to-float v0, v0

    .line 113
    aput v0, p2, v2

    .line 114
    .line 115
    :cond_7
    return p1
.end method

.method public final b(FFF[F)V
    .locals 12

    .line 1
    iget-object v0, p0, Ll62;->t:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ll62;->a(F[F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Ll62;->h:[Ls04;

    .line 8
    .line 9
    iget-object v2, p0, Ll62;->d:Lt62;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    float-to-double v4, p1

    .line 17
    iget-object p1, p0, Ll62;->o:[D

    .line 18
    .line 19
    invoke-virtual {v1, v4, v5, p1}, Ls04;->z(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ll62;->h:[Ls04;

    .line 23
    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    iget-object v1, p0, Ll62;->n:[D

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5, v1}, Ls04;->w(D[D)V

    .line 29
    .line 30
    .line 31
    aget p1, v0, v3

    .line 32
    .line 33
    :goto_0
    iget-object v10, p0, Ll62;->o:[D

    .line 34
    .line 35
    array-length v0, v10

    .line 36
    if-ge v3, v0, :cond_0

    .line 37
    .line 38
    aget-wide v0, v10, v3

    .line 39
    .line 40
    float-to-double v6, p1

    .line 41
    mul-double v0, v0, v6

    .line 42
    .line 43
    aput-wide v0, v10, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Ll62;->i:Lqk;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Ll62;->n:[D

    .line 53
    .line 54
    array-length v1, v0

    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v4, v5, v0}, Lqk;->w(D[D)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ll62;->i:Lqk;

    .line 61
    .line 62
    iget-object v0, p0, Ll62;->o:[D

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5, v0}, Lqk;->z(D[D)V

    .line 65
    .line 66
    .line 67
    iget-object v9, p0, Ll62;->m:[I

    .line 68
    .line 69
    iget-object v10, p0, Ll62;->o:[D

    .line 70
    .line 71
    iget-object v11, p0, Ll62;->n:[D

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move v6, p2

    .line 77
    move v7, p3

    .line 78
    move-object/from16 v8, p4

    .line 79
    .line 80
    invoke-static/range {v6 .. v11}, Lt62;->d(FF[F[I[D[D)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    iget-object v9, p0, Ll62;->m:[I

    .line 85
    .line 86
    iget-object v11, p0, Ll62;->n:[D

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move v6, p2

    .line 92
    move v7, p3

    .line 93
    move-object/from16 v8, p4

    .line 94
    .line 95
    invoke-static/range {v6 .. v11}, Lt62;->d(FF[F[I[D[D)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object p1, p0, Ll62;->e:Lt62;

    .line 100
    .line 101
    iget v0, p1, Lt62;->e:F

    .line 102
    .line 103
    iget v1, v2, Lt62;->e:F

    .line 104
    .line 105
    sub-float/2addr v0, v1

    .line 106
    iget v1, p1, Lt62;->f:F

    .line 107
    .line 108
    iget v4, v2, Lt62;->f:F

    .line 109
    .line 110
    sub-float/2addr v1, v4

    .line 111
    iget v4, p1, Lt62;->g:F

    .line 112
    .line 113
    iget v5, v2, Lt62;->g:F

    .line 114
    .line 115
    sub-float/2addr v4, v5

    .line 116
    iget p1, p1, Lt62;->h:F

    .line 117
    .line 118
    iget v2, v2, Lt62;->h:F

    .line 119
    .line 120
    sub-float/2addr p1, v2

    .line 121
    add-float/2addr v4, v0

    .line 122
    add-float/2addr p1, v1

    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sub-float v5, v2, p2

    .line 126
    .line 127
    mul-float v5, v5, v0

    .line 128
    .line 129
    mul-float v4, v4, p2

    .line 130
    .line 131
    add-float/2addr v4, v5

    .line 132
    aput v4, p4, v3

    .line 133
    .line 134
    sub-float/2addr v2, p3

    .line 135
    mul-float v2, v2, v1

    .line 136
    .line 137
    mul-float p1, p1, p3

    .line 138
    .line 139
    add-float/2addr p1, v2

    .line 140
    const/4 p2, 0x1

    .line 141
    aput p1, p4, p2

    .line 142
    .line 143
    return-void
.end method

.method public final c(FJLxq1;Landroid/view/View;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ll62;->a(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, v0, Ll62;->w:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lx93;

    .line 35
    .line 36
    invoke-virtual {v4, v6, v2}, Lx93;->c(Landroid/view/View;F)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v0, Ll62;->v:Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v9, v1

    .line 54
    const/4 v10, 0x0

    .line 55
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lig3;

    .line 66
    .line 67
    instance-of v3, v1, Lgg3;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move-object v9, v1

    .line 72
    check-cast v9, Lgg3;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-wide/from16 v3, p2

    .line 76
    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Lig3;->b(FJLxq1;Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    or-int/2addr v10, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v1, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v10, 0x0

    .line 88
    :goto_2
    iget-object v3, v0, Ll62;->h:[Ls04;

    .line 89
    .line 90
    iget-object v8, v0, Ll62;->d:Lt62;

    .line 91
    .line 92
    if-eqz v3, :cond_1b

    .line 93
    .line 94
    aget-object v3, v3, v7

    .line 95
    .line 96
    float-to-double v11, v2

    .line 97
    iget-object v13, v0, Ll62;->n:[D

    .line 98
    .line 99
    invoke-virtual {v3, v11, v12, v13}, Ls04;->w(D[D)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Ll62;->h:[Ls04;

    .line 103
    .line 104
    aget-object v3, v3, v7

    .line 105
    .line 106
    iget-object v13, v0, Ll62;->o:[D

    .line 107
    .line 108
    invoke-virtual {v3, v11, v12, v13}, Ls04;->z(D[D)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Ll62;->i:Lqk;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-object v13, v0, Ll62;->n:[D

    .line 116
    .line 117
    array-length v14, v13

    .line 118
    if-lez v14, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3, v11, v12, v13}, Lqk;->w(D[D)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Ll62;->i:Lqk;

    .line 124
    .line 125
    iget-object v13, v0, Ll62;->o:[D

    .line 126
    .line 127
    invoke-virtual {v3, v11, v12, v13}, Lqk;->z(D[D)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v3, v0, Ll62;->m:[I

    .line 131
    .line 132
    iget-object v13, v0, Ll62;->n:[D

    .line 133
    .line 134
    iget-object v14, v0, Ll62;->o:[D

    .line 135
    .line 136
    iget v15, v8, Lt62;->e:F

    .line 137
    .line 138
    const/high16 p1, 0x3f000000    # 0.5f

    .line 139
    .line 140
    iget v4, v8, Lt62;->f:F

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    iget v7, v8, Lt62;->g:F

    .line 145
    .line 146
    iget v5, v8, Lt62;->h:F

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    array-length v9, v3

    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    iget-object v9, v8, Lt62;->l:[D

    .line 154
    .line 155
    array-length v9, v9

    .line 156
    move-object/from16 v18, v1

    .line 157
    .line 158
    array-length v1, v3

    .line 159
    add-int/lit8 v1, v1, -0x1

    .line 160
    .line 161
    aget v1, v3, v1

    .line 162
    .line 163
    if-gt v9, v1, :cond_6

    .line 164
    .line 165
    array-length v1, v3

    .line 166
    add-int/lit8 v1, v1, -0x1

    .line 167
    .line 168
    aget v1, v3, v1

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    new-array v9, v1, [D

    .line 173
    .line 174
    iput-object v9, v8, Lt62;->l:[D

    .line 175
    .line 176
    new-array v1, v1, [D

    .line 177
    .line 178
    iput-object v1, v8, Lt62;->m:[D

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move-object/from16 v18, v1

    .line 182
    .line 183
    :cond_6
    :goto_3
    iget-object v1, v8, Lt62;->l:[D

    .line 184
    .line 185
    move v9, v4

    .line 186
    move/from16 v19, v5

    .line 187
    .line 188
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 189
    .line 190
    invoke-static {v1, v4, v5}, Ljava/util/Arrays;->fill([DD)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_4
    array-length v4, v3

    .line 195
    if-ge v1, v4, :cond_7

    .line 196
    .line 197
    iget-object v4, v8, Lt62;->l:[D

    .line 198
    .line 199
    aget v5, v3, v1

    .line 200
    .line 201
    aget-wide v20, v13, v1

    .line 202
    .line 203
    aput-wide v20, v4, v5

    .line 204
    .line 205
    iget-object v4, v8, Lt62;->m:[D

    .line 206
    .line 207
    aget-wide v20, v14, v1

    .line 208
    .line 209
    aput-wide v20, v4, v5

    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move v4, v9

    .line 215
    move/from16 v5, v19

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    :goto_5
    iget-object v13, v8, Lt62;->l:[D

    .line 230
    .line 231
    const/high16 v23, 0x7fc00000    # Float.NaN

    .line 232
    .line 233
    array-length v1, v13

    .line 234
    if-ge v3, v1, :cond_f

    .line 235
    .line 236
    aget-wide v24, v13, v3

    .line 237
    .line 238
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->isNaN(D)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    move v1, v4

    .line 245
    move v13, v5

    .line 246
    goto :goto_8

    .line 247
    :cond_8
    iget-object v1, v8, Lt62;->l:[D

    .line 248
    .line 249
    aget-wide v24, v1, v3

    .line 250
    .line 251
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->isNaN(D)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const-wide/16 v24, 0x0

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    :goto_6
    move v1, v4

    .line 260
    move v13, v5

    .line 261
    move-wide/from16 v4, v24

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    iget-object v1, v8, Lt62;->l:[D

    .line 265
    .line 266
    aget-wide v26, v1, v3

    .line 267
    .line 268
    add-double v24, v26, v24

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :goto_7
    double-to-float v4, v4

    .line 272
    iget-object v5, v8, Lt62;->m:[D

    .line 273
    .line 274
    move/from16 v24, v4

    .line 275
    .line 276
    aget-wide v4, v5, v3

    .line 277
    .line 278
    double-to-float v4, v4

    .line 279
    const/4 v5, 0x1

    .line 280
    if-eq v3, v5, :cond_e

    .line 281
    .line 282
    const/4 v5, 0x2

    .line 283
    if-eq v3, v5, :cond_d

    .line 284
    .line 285
    const/4 v5, 0x3

    .line 286
    if-eq v3, v5, :cond_c

    .line 287
    .line 288
    const/4 v5, 0x4

    .line 289
    if-eq v3, v5, :cond_b

    .line 290
    .line 291
    const/4 v4, 0x5

    .line 292
    if-eq v3, v4, :cond_a

    .line 293
    .line 294
    :goto_8
    move v4, v1

    .line 295
    move v5, v13

    .line 296
    goto :goto_a

    .line 297
    :cond_a
    move v4, v1

    .line 298
    move v5, v13

    .line 299
    move/from16 v9, v24

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_b
    move/from16 v21, v4

    .line 303
    .line 304
    move/from16 v5, v24

    .line 305
    .line 306
    :goto_9
    move v4, v1

    .line 307
    goto :goto_a

    .line 308
    :cond_c
    move/from16 v19, v4

    .line 309
    .line 310
    move v5, v13

    .line 311
    move/from16 v7, v24

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_d
    move/from16 v20, v4

    .line 315
    .line 316
    move v5, v13

    .line 317
    move/from16 v4, v24

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_e
    move v14, v4

    .line 321
    move v5, v13

    .line 322
    move/from16 v15, v24

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    const/16 v17, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    move v1, v4

    .line 331
    move v13, v5

    .line 332
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_11

    .line 337
    .line 338
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_10

    .line 343
    .line 344
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 345
    .line 346
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 347
    .line 348
    .line 349
    :cond_10
    move/from16 v20, v10

    .line 350
    .line 351
    move/from16 v19, v13

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_11
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_12

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    :cond_12
    const/high16 v4, 0x40000000    # 2.0f

    .line 364
    .line 365
    div-float v19, v19, v4

    .line 366
    .line 367
    add-float v5, v19, v14

    .line 368
    .line 369
    div-float v21, v21, v4

    .line 370
    .line 371
    add-float v4, v21, v20

    .line 372
    .line 373
    move/from16 v19, v13

    .line 374
    .line 375
    float-to-double v13, v3

    .line 376
    move/from16 v20, v10

    .line 377
    .line 378
    float-to-double v9, v9

    .line 379
    float-to-double v3, v4

    .line 380
    move-wide/from16 v23, v9

    .line 381
    .line 382
    float-to-double v9, v5

    .line 383
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    add-double v3, v3, v23

    .line 392
    .line 393
    add-double/2addr v3, v13

    .line 394
    double-to-float v3, v3

    .line 395
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 396
    .line 397
    .line 398
    :goto_b
    add-float v15, v15, p1

    .line 399
    .line 400
    float-to-int v3, v15

    .line 401
    add-float v4, v1, p1

    .line 402
    .line 403
    float-to-int v1, v4

    .line 404
    add-float/2addr v15, v7

    .line 405
    float-to-int v5, v15

    .line 406
    add-float v4, v4, v19

    .line 407
    .line 408
    float-to-int v4, v4

    .line 409
    sub-int v7, v5, v3

    .line 410
    .line 411
    sub-int v9, v4, v1

    .line 412
    .line 413
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-ne v7, v10, :cond_13

    .line 418
    .line 419
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eq v9, v10, :cond_14

    .line 424
    .line 425
    :cond_13
    const/high16 v10, 0x40000000    # 2.0f

    .line 426
    .line 427
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-virtual {v6, v7, v9}, Landroid/view/View;->measure(II)V

    .line 436
    .line 437
    .line 438
    :cond_14
    invoke-virtual {v6, v3, v1, v5, v4}, Landroid/view/View;->layout(IIII)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Ll62;->w:Ljava/util/HashMap;

    .line 442
    .line 443
    if-eqz v1, :cond_16

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :cond_15
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_16

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lx93;

    .line 464
    .line 465
    instance-of v4, v3, Lv93;

    .line 466
    .line 467
    if-eqz v4, :cond_15

    .line 468
    .line 469
    check-cast v3, Lv93;

    .line 470
    .line 471
    iget-object v4, v0, Ll62;->o:[D

    .line 472
    .line 473
    aget-wide v9, v4, v16

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    aget-wide v13, v4, v17

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lx93;->a(F)F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    double-to-float v4, v4

    .line 492
    add-float/2addr v3, v4

    .line 493
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_16
    if-eqz v18, :cond_17

    .line 498
    .line 499
    iget-object v1, v0, Ll62;->o:[D

    .line 500
    .line 501
    aget-wide v9, v1, v16

    .line 502
    .line 503
    const/16 v17, 0x1

    .line 504
    .line 505
    aget-wide v13, v1, v17

    .line 506
    .line 507
    move-wide/from16 v3, p2

    .line 508
    .line 509
    move-object/from16 v5, p4

    .line 510
    .line 511
    move-object/from16 v1, v18

    .line 512
    .line 513
    invoke-virtual/range {v1 .. v6}, Lig3;->a(FJLxq1;Landroid/view/View;)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    double-to-float v4, v4

    .line 526
    add-float/2addr v3, v4

    .line 527
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 528
    .line 529
    .line 530
    iget-boolean v1, v1, Lig3;->d:Z

    .line 531
    .line 532
    or-int v10, v20, v1

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_17
    move/from16 v10, v20

    .line 536
    .line 537
    :goto_d
    const/4 v5, 0x1

    .line 538
    :goto_e
    iget-object v1, v0, Ll62;->h:[Ls04;

    .line 539
    .line 540
    array-length v3, v1

    .line 541
    if-ge v5, v3, :cond_18

    .line 542
    .line 543
    aget-object v1, v1, v5

    .line 544
    .line 545
    iget-object v3, v0, Ll62;->r:[F

    .line 546
    .line 547
    invoke-virtual {v1, v11, v12, v3}, Ls04;->x(D[F)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v8, Lt62;->k:Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    iget-object v4, v0, Ll62;->p:[Ljava/lang/String;

    .line 553
    .line 554
    add-int/lit8 v7, v5, -0x1

    .line 555
    .line 556
    aget-object v4, v4, v7

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lu90;

    .line 563
    .line 564
    invoke-virtual {v1, v6, v3}, Lu90;->g(Landroid/view/View;[F)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_18
    iget-object v1, v0, Ll62;->f:Lk62;

    .line 571
    .line 572
    iget v3, v1, Lk62;->b:I

    .line 573
    .line 574
    if-nez v3, :cond_1e

    .line 575
    .line 576
    cmpg-float v3, v2, v22

    .line 577
    .line 578
    if-gtz v3, :cond_19

    .line 579
    .line 580
    iget v1, v1, Lk62;->c:I

    .line 581
    .line 582
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 587
    .line 588
    iget-object v4, v0, Ll62;->g:Lk62;

    .line 589
    .line 590
    cmpl-float v3, v2, v3

    .line 591
    .line 592
    if-ltz v3, :cond_1a

    .line 593
    .line 594
    iget v1, v4, Lk62;->c:I

    .line 595
    .line 596
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_1a
    iget v3, v4, Lk62;->c:I

    .line 601
    .line 602
    iget v1, v1, Lk62;->c:I

    .line 603
    .line 604
    if-eq v3, v1, :cond_1e

    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1b
    move/from16 v20, v10

    .line 612
    .line 613
    const/high16 p1, 0x3f000000    # 0.5f

    .line 614
    .line 615
    iget v1, v8, Lt62;->e:F

    .line 616
    .line 617
    iget-object v3, v0, Ll62;->e:Lt62;

    .line 618
    .line 619
    iget v4, v3, Lt62;->e:F

    .line 620
    .line 621
    invoke-static {v4, v1, v2, v1}, Lwi0;->l(FFFF)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget v4, v8, Lt62;->f:F

    .line 626
    .line 627
    iget v5, v3, Lt62;->f:F

    .line 628
    .line 629
    invoke-static {v5, v4, v2, v4}, Lwi0;->l(FFFF)F

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    iget v5, v8, Lt62;->g:F

    .line 634
    .line 635
    iget v7, v3, Lt62;->g:F

    .line 636
    .line 637
    invoke-static {v7, v5, v2, v5}, Lwi0;->l(FFFF)F

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    iget v8, v8, Lt62;->h:F

    .line 642
    .line 643
    iget v3, v3, Lt62;->h:F

    .line 644
    .line 645
    invoke-static {v3, v8, v2, v8}, Lwi0;->l(FFFF)F

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    add-float v1, v1, p1

    .line 650
    .line 651
    float-to-int v11, v1

    .line 652
    add-float v4, v4, p1

    .line 653
    .line 654
    float-to-int v12, v4

    .line 655
    add-float/2addr v1, v9

    .line 656
    float-to-int v1, v1

    .line 657
    add-float/2addr v4, v10

    .line 658
    float-to-int v4, v4

    .line 659
    sub-int v9, v1, v11

    .line 660
    .line 661
    sub-int v10, v4, v12

    .line 662
    .line 663
    cmpl-float v5, v7, v5

    .line 664
    .line 665
    if-nez v5, :cond_1c

    .line 666
    .line 667
    cmpl-float v3, v3, v8

    .line 668
    .line 669
    if-eqz v3, :cond_1d

    .line 670
    .line 671
    :cond_1c
    const/high16 v3, 0x40000000    # 2.0f

    .line 672
    .line 673
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v6, v5, v3}, Landroid/view/View;->measure(II)V

    .line 682
    .line 683
    .line 684
    :cond_1d
    invoke-virtual {v6, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 685
    .line 686
    .line 687
    move/from16 v10, v20

    .line 688
    .line 689
    :cond_1e
    :goto_f
    iget-object v1, v0, Ll62;->x:Ljava/util/HashMap;

    .line 690
    .line 691
    if-eqz v1, :cond_20

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_20

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Ler1;

    .line 712
    .line 713
    instance-of v4, v3, Lcr1;

    .line 714
    .line 715
    if-eqz v4, :cond_1f

    .line 716
    .line 717
    check-cast v3, Lcr1;

    .line 718
    .line 719
    iget-object v4, v0, Ll62;->o:[D

    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    aget-wide v7, v4, v16

    .line 724
    .line 725
    const/16 v17, 0x1

    .line 726
    .line 727
    aget-wide v11, v4, v17

    .line 728
    .line 729
    invoke-virtual {v3, v2}, Ler1;->a(F)F

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 734
    .line 735
    .line 736
    move-result-wide v4

    .line 737
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 738
    .line 739
    .line 740
    move-result-wide v4

    .line 741
    double-to-float v4, v4

    .line 742
    add-float/2addr v3, v4

    .line 743
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_1f
    const/16 v16, 0x0

    .line 748
    .line 749
    const/16 v17, 0x1

    .line 750
    .line 751
    invoke-virtual {v3, v6, v2}, Ler1;->c(Landroid/view/View;F)V

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_20
    return v10
.end method

.method public final d(Lt62;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll62;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Ll62;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Ll62;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Ll62;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    iput v0, p1, Lt62;->e:F

    .line 32
    .line 33
    iput v1, p1, Lt62;->f:F

    .line 34
    .line 35
    iput v2, p1, Lt62;->g:F

    .line 36
    .line 37
    iput v3, p1, Lt62;->h:F

    .line 38
    .line 39
    return-void
.end method

.method public final e(J)V
    .locals 40

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget v5, v0, Ll62;->y:I

    iget-object v6, v0, Ll62;->d:Lt62;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    .line 7
    iput v5, v6, Lt62;->j:I

    .line 8
    :cond_0
    iget-object v5, v0, Ll62;->f:Lk62;

    iget v8, v5, Lk62;->a:F

    .line 9
    iget-object v9, v0, Ll62;->g:Lk62;

    iget v10, v9, Lk62;->a:F

    invoke-static {v8, v10}, Lk62;->b(FF)Z

    move-result v8

    const-string v10, "alpha"

    if-eqz v8, :cond_1

    .line 10
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    iget v8, v5, Lk62;->d:F

    iget v11, v9, Lk62;->d:F

    invoke-static {v8, v11}, Lk62;->b(FF)Z

    move-result v8

    const-string v11, "elevation"

    if-eqz v8, :cond_2

    .line 12
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    iget v8, v5, Lk62;->c:I

    iget v12, v9, Lk62;->c:I

    if-eq v8, v12, :cond_4

    iget v13, v5, Lk62;->b:I

    if-nez v13, :cond_4

    if-eqz v8, :cond_3

    if-nez v12, :cond_4

    .line 14
    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    iget v8, v5, Lk62;->e:F

    iget v12, v9, Lk62;->e:F

    invoke-static {v8, v12}, Lk62;->b(FF)Z

    move-result v8

    const-string v12, "rotation"

    if-eqz v8, :cond_5

    .line 16
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    iget v8, v5, Lk62;->o:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string v13, "transitionPathRotate"

    if-eqz v8, :cond_6

    iget v8, v9, Lk62;->o:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_7

    .line 18
    :cond_6
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_7
    iget v8, v5, Lk62;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string v14, "progress"

    if-eqz v8, :cond_8

    iget v8, v9, Lk62;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_9

    .line 20
    :cond_8
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_9
    iget v8, v5, Lk62;->f:F

    iget v15, v9, Lk62;->f:F

    invoke-static {v8, v15}, Lk62;->b(FF)Z

    move-result v8

    const-string v15, "rotationX"

    if-eqz v8, :cond_a

    .line 22
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_a
    iget v8, v5, Lk62;->g:F

    iget v7, v9, Lk62;->g:F

    invoke-static {v8, v7}, Lk62;->b(FF)Z

    move-result v7

    const-string v8, "rotationY"

    if-eqz v7, :cond_b

    .line 24
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_b
    iget v7, v5, Lk62;->j:F

    move-object/from16 v17, v1

    iget v1, v9, Lk62;->j:F

    invoke-static {v7, v1}, Lk62;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 26
    const-string v1, "transformPivotX"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_c
    iget v1, v5, Lk62;->k:F

    iget v7, v9, Lk62;->k:F

    invoke-static {v1, v7}, Lk62;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 28
    const-string v1, "transformPivotY"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_d
    iget v1, v5, Lk62;->h:F

    iget v7, v9, Lk62;->h:F

    invoke-static {v1, v7}, Lk62;->b(FF)Z

    move-result v1

    const-string v7, "scaleX"

    if-eqz v1, :cond_e

    .line 30
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_e
    iget v1, v5, Lk62;->i:F

    move-object/from16 v18, v3

    iget v3, v9, Lk62;->i:F

    invoke-static {v1, v3}, Lk62;->b(FF)Z

    move-result v1

    const-string v3, "scaleY"

    if-eqz v1, :cond_f

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_f
    iget v1, v5, Lk62;->l:F

    move-object/from16 v19, v6

    iget v6, v9, Lk62;->l:F

    invoke-static {v1, v6}, Lk62;->b(FF)Z

    move-result v1

    const-string v6, "translationX"

    if-eqz v1, :cond_10

    .line 34
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_10
    iget v1, v5, Lk62;->m:F

    move-object/from16 v20, v4

    iget v4, v9, Lk62;->m:F

    invoke-static {v1, v4}, Lk62;->b(FF)Z

    move-result v1

    const-string v4, "translationY"

    if-eqz v1, :cond_11

    .line 36
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_11
    iget v1, v5, Lk62;->n:F

    move-object/from16 v21, v5

    iget v5, v9, Lk62;->n:F

    invoke-static {v1, v5}, Lk62;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 38
    const-string v1, "translationZ"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_12
    iget-object v1, v0, Ll62;->u:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_13

    goto :goto_0

    .line 41
    :cond_13
    invoke-static {v5}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 42
    throw v1

    .line 43
    :cond_14
    :goto_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    move-object/from16 v22, v1

    const-string v1, "CUSTOM,"

    move/from16 v27, v5

    const-string v5, ","

    move-object/from16 v28, v2

    if-nez v27, :cond_2d

    const/16 v27, 0x1

    .line 44
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ll62;->w:Ljava/util/HashMap;

    .line 45
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v2

    move-object/from16 v2, v31

    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_16

    move-object/from16 v31, v1

    .line 47
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v33

    aget-object v33, v33, v27

    .line 49
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-nez v34, :cond_15

    move-object/from16 v34, v9

    .line 50
    new-instance v9, Lu93;

    .line 51
    invoke-direct {v9}, Lx93;-><init>()V

    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v33

    aget-object v33, v33, v27

    .line 53
    iput-object v1, v9, Lu93;->f:Landroid/util/SparseArray;

    goto/16 :goto_5

    .line 54
    :cond_15
    invoke-static/range {v33 .. v33}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 55
    throw v1

    :cond_16
    move-object/from16 v31, v1

    move-object/from16 v34, v9

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    const/4 v1, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "waveOffset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_2

    :cond_17
    const/16 v1, 0xf

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_2

    :cond_18
    const/16 v1, 0xe

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_2

    :cond_19
    const/16 v1, 0xd

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_2

    :cond_1a
    const/16 v1, 0xc

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_2

    :cond_1b
    const/16 v1, 0xb

    goto/16 :goto_3

    :sswitch_5
    const-string v1, "transformPivotY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_2

    :cond_1c
    const/16 v1, 0xa

    goto/16 :goto_3

    :sswitch_6
    const-string v1, "transformPivotX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_2

    :cond_1d
    const/16 v1, 0x9

    goto/16 :goto_3

    :sswitch_7
    const-string v1, "waveVariesBy"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_2

    :cond_1e
    const/16 v1, 0x8

    goto :goto_3

    :sswitch_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_2

    :cond_1f
    const/4 v1, 0x7

    goto :goto_3

    :sswitch_9
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_2

    :cond_20
    const/4 v1, 0x6

    goto :goto_3

    :sswitch_a
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_2

    :cond_21
    const/4 v1, 0x5

    goto :goto_3

    :sswitch_b
    const-string v1, "translationZ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_2

    :cond_22
    const/4 v1, 0x4

    goto :goto_3

    :sswitch_c
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x3

    goto :goto_3

    :sswitch_d
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_2

    :cond_24
    const/4 v1, 0x2

    goto :goto_3

    :sswitch_e
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x1

    goto :goto_3

    :sswitch_f
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x0

    :goto_3
    packed-switch v1, :pswitch_data_0

    const/4 v9, 0x0

    goto/16 :goto_5

    .line 57
    :pswitch_0
    new-instance v1, Lt93;

    const/4 v9, 0x0

    .line 58
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    :goto_4
    move-object v9, v1

    goto/16 :goto_5

    :pswitch_1
    const/4 v9, 0x0

    .line 59
    new-instance v1, Lt93;

    .line 60
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 61
    :pswitch_2
    new-instance v1, Lv93;

    .line 62
    invoke-direct {v1}, Lx93;-><init>()V

    goto :goto_4

    .line 63
    :pswitch_3
    new-instance v1, Lt93;

    const/4 v9, 0x1

    .line 64
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 65
    :pswitch_4
    new-instance v1, Lt93;

    const/4 v9, 0x4

    .line 66
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 67
    :pswitch_5
    new-instance v1, Lt93;

    const/4 v9, 0x3

    .line 68
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 69
    :pswitch_6
    new-instance v1, Lt93;

    const/4 v9, 0x2

    .line 70
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 71
    :pswitch_7
    new-instance v1, Lt93;

    const/4 v9, 0x0

    .line 72
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    :pswitch_8
    const/4 v9, 0x0

    .line 73
    new-instance v1, Lt93;

    const/16 v9, 0x8

    .line 74
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 75
    :pswitch_9
    new-instance v1, Lt93;

    const/4 v9, 0x7

    .line 76
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 77
    :pswitch_a
    new-instance v1, Lw93;

    .line 78
    invoke-direct {v1}, Lx93;-><init>()V

    const/4 v9, 0x0

    .line 79
    iput-boolean v9, v1, Lw93;->f:Z

    goto :goto_4

    .line 80
    :pswitch_b
    new-instance v1, Lt93;

    const/16 v9, 0xb

    .line 81
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 82
    :pswitch_c
    new-instance v1, Lt93;

    const/16 v9, 0xa

    .line 83
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 84
    :pswitch_d
    new-instance v1, Lt93;

    const/16 v9, 0x9

    .line 85
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 86
    :pswitch_e
    new-instance v1, Lt93;

    const/4 v9, 0x6

    .line 87
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    .line 88
    :pswitch_f
    new-instance v1, Lt93;

    const/4 v9, 0x5

    .line 89
    invoke-direct {v1, v9}, Lt93;-><init>(I)V

    goto :goto_4

    :goto_5
    if-nez v9, :cond_27

    :goto_6
    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-object/from16 v9, v34

    const/16 v27, 0x1

    goto/16 :goto_1

    .line 90
    :cond_27
    iput-object v2, v9, Lx93;->e:Ljava/lang/String;

    .line 91
    iget-object v1, v0, Ll62;->w:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_28
    move-object/from16 v31, v1

    move-object/from16 v34, v9

    if-eqz v22, :cond_2a

    .line 92
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_7

    :cond_29
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    .line 93
    :cond_2a
    iget-object v1, v0, Ll62;->w:Ljava/util/HashMap;

    move-object/from16 v2, v21

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lk62;->a(Ljava/util/HashMap;I)V

    .line 94
    iget-object v1, v0, Ll62;->w:Ljava/util/HashMap;

    const/16 v2, 0x64

    move-object/from16 v9, v34

    invoke-virtual {v9, v1, v2}, Lk62;->a(Ljava/util/HashMap;I)V

    .line 95
    iget-object v1, v0, Ll62;->w:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v9, v20

    .line 96
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    .line 97
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v20

    move-object/from16 v20, v1

    move/from16 v1, v21

    :goto_9
    move-object/from16 v21, v9

    goto :goto_a

    :cond_2b
    move-object/from16 v20, v1

    const/4 v1, 0x0

    goto :goto_9

    .line 98
    :goto_a
    iget-object v9, v0, Ll62;->w:Ljava/util/HashMap;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx93;

    invoke-virtual {v2, v1}, Lx93;->d(I)V

    move-object/from16 v1, v20

    move-object/from16 v20, v21

    goto :goto_8

    :cond_2c
    :goto_b
    move-object/from16 v21, v20

    goto :goto_c

    :cond_2d
    move-object/from16 v31, v1

    goto :goto_b

    .line 99
    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    .line 100
    iget-object v1, v0, Ll62;->v:Ljava/util/HashMap;

    if-nez v1, :cond_2e

    .line 101
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ll62;->v:Ljava/util/HashMap;

    .line 102
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 103
    iget-object v9, v0, Ll62;->v:Ljava/util/HashMap;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_d

    :cond_2f
    move-object/from16 v9, v31

    .line 104
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_31

    move-object/from16 v17, v1

    .line 105
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v20

    const/16 v27, 0x1

    aget-object v20, v20, v27

    .line 107
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-nez v31, :cond_30

    move-object/from16 v31, v9

    .line 108
    new-instance v9, Lfg3;

    .line 109
    invoke-direct {v9}, Lig3;-><init>()V

    .line 110
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v9, Lfg3;->i:Landroid/util/SparseArray;

    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v27

    iput-object v0, v9, Lfg3;->g:Ljava/lang/String;

    .line 112
    iput-object v1, v9, Lfg3;->h:Landroid/util/SparseArray;

    move-object v1, v8

    move-object v0, v9

    :goto_e
    move-wide/from16 v8, p1

    goto/16 :goto_13

    .line 113
    :cond_30
    invoke-static/range {v20 .. v20}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 114
    throw v0

    :cond_31
    move-object/from16 v17, v1

    move-object/from16 v31, v9

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_f
    const/4 v0, -0x1

    goto/16 :goto_10

    :sswitch_10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_f

    :cond_32
    const/16 v0, 0xb

    goto/16 :goto_10

    :sswitch_11
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_f

    :cond_33
    const/16 v0, 0xa

    goto/16 :goto_10

    :sswitch_12
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_f

    :cond_34
    const/16 v0, 0x9

    goto/16 :goto_10

    :sswitch_13
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_f

    :cond_35
    const/16 v0, 0x8

    goto :goto_10

    :sswitch_14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_f

    :cond_36
    const/4 v0, 0x7

    goto :goto_10

    :sswitch_15
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_f

    :cond_37
    const/4 v0, 0x6

    goto :goto_10

    :sswitch_16
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_f

    :cond_38
    const/4 v0, 0x5

    goto :goto_10

    :sswitch_17
    const-string v0, "translationZ"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_f

    :cond_39
    const/4 v0, 0x4

    goto :goto_10

    :sswitch_18
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_f

    :cond_3a
    const/4 v0, 0x3

    goto :goto_10

    :sswitch_19
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_f

    :cond_3b
    const/4 v0, 0x2

    goto :goto_10

    :sswitch_1a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_f

    :cond_3c
    const/4 v0, 0x1

    goto :goto_10

    :sswitch_1b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_f

    :cond_3d
    const/4 v0, 0x0

    :goto_10
    packed-switch v0, :pswitch_data_1

    move-object v1, v8

    const/4 v0, 0x0

    goto/16 :goto_e

    .line 116
    :pswitch_10
    new-instance v0, Leg3;

    const/4 v9, 0x0

    .line 117
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    :goto_11
    move-object v1, v8

    move-wide/from16 v8, p1

    goto :goto_12

    .line 118
    :pswitch_11
    new-instance v0, Lgg3;

    .line 119
    invoke-direct {v0}, Lig3;-><init>()V

    goto :goto_11

    .line 120
    :pswitch_12
    new-instance v0, Leg3;

    const/4 v9, 0x1

    .line 121
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 122
    :pswitch_13
    new-instance v0, Leg3;

    const/4 v9, 0x2

    .line 123
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 124
    :pswitch_14
    new-instance v0, Leg3;

    const/4 v9, 0x6

    .line 125
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 126
    :pswitch_15
    new-instance v0, Leg3;

    const/4 v9, 0x5

    .line 127
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 128
    :pswitch_16
    new-instance v0, Lhg3;

    .line 129
    invoke-direct {v0}, Lig3;-><init>()V

    const/4 v9, 0x0

    .line 130
    iput-boolean v9, v0, Lhg3;->g:Z

    goto :goto_11

    .line 131
    :pswitch_17
    new-instance v0, Leg3;

    const/16 v9, 0x9

    .line 132
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 133
    :pswitch_18
    new-instance v0, Leg3;

    const/16 v9, 0x8

    .line 134
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 135
    :pswitch_19
    new-instance v0, Leg3;

    const/4 v9, 0x7

    .line 136
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 137
    :pswitch_1a
    new-instance v0, Leg3;

    const/4 v9, 0x4

    .line 138
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 139
    :pswitch_1b
    new-instance v0, Leg3;

    const/4 v9, 0x3

    .line 140
    invoke-direct {v0, v9}, Leg3;-><init>(I)V

    goto :goto_11

    .line 141
    :goto_12
    iput-wide v8, v0, Lig3;->e:J

    :goto_13
    if-nez v0, :cond_3e

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, v17

    goto/16 :goto_d

    .line 142
    :cond_3e
    iput-object v2, v0, Lig3;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v32, v5

    move-object/from16 v1, p0

    .line 143
    iget-object v5, v1, Ll62;->v:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    move-object/from16 v1, v17

    move-object/from16 v8, v20

    move-object/from16 v5, v32

    goto/16 :goto_d

    :cond_3f
    move-object v1, v0

    move-object/from16 v20, v8

    if-eqz v22, :cond_41

    .line 144
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_40

    goto :goto_14

    :cond_40
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 145
    :cond_41
    iget-object v0, v1, Ll62;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v9, v21

    .line 146
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 147
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_42
    const/4 v5, 0x0

    .line 148
    :goto_16
    iget-object v8, v1, Ll62;->v:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig3;

    invoke-virtual {v2, v5}, Lig3;->c(I)V

    move-object/from16 v21, v9

    goto :goto_15

    :cond_43
    move-object v1, v0

    move-object/from16 v20, v8

    .line 149
    :cond_44
    iget-object v0, v1, Ll62;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v5, v2, 0x2

    new-array v8, v5, [Lt62;

    const/4 v9, 0x0

    .line 150
    aput-object v19, v8, v9

    const/16 v27, 0x1

    add-int/lit8 v2, v2, 0x1

    .line 151
    iget-object v9, v1, Ll62;->e:Lt62;

    aput-object v9, v8, v2

    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_45

    iget v2, v1, Ll62;->c:I

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_46

    const/4 v0, 0x0

    .line 153
    iput v0, v1, Ll62;->c:I

    goto :goto_17

    :cond_45
    move-object/from16 v17, v0

    .line 154
    :cond_46
    :goto_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lt62;

    add-int/lit8 v21, v2, 0x1

    .line 155
    aput-object v17, v8, v2

    move/from16 v2, v21

    goto :goto_18

    .line 156
    :cond_47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 157
    iget-object v2, v9, Lt62;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v2

    move-object/from16 v17, v8

    move-object/from16 v2, v19

    .line 158
    iget-object v8, v2, Lt62;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v19, v2

    move-object/from16 v2, v31

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v28

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    .line 160
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_48
    move-object/from16 v19, v2

    move-object/from16 v2, v28

    :cond_49
    :goto_1a
    move-object/from16 v28, v2

    move-object/from16 v8, v17

    move-object/from16 v2, p1

    goto :goto_19

    :cond_4a
    move-object/from16 v17, v8

    const/4 v9, 0x0

    .line 161
    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Ll62;->p:[Ljava/lang/String;

    .line 162
    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v1, Ll62;->q:[I

    const/4 v0, 0x0

    .line 163
    :goto_1b
    iget-object v2, v1, Ll62;->p:[Ljava/lang/String;

    array-length v8, v2

    if-ge v0, v8, :cond_4d

    .line 164
    aget-object v2, v2, v0

    .line 165
    iget-object v8, v1, Ll62;->q:[I

    const/16 v30, 0x0

    aput v30, v8, v0

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v5, :cond_4c

    .line 166
    aget-object v9, v17, v8

    iget-object v9, v9, Lt62;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 167
    iget-object v9, v1, Ll62;->q:[I

    aget v19, v9, v0

    aget-object v8, v17, v8

    iget-object v8, v8, Lt62;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu90;

    invoke-virtual {v2}, Lu90;->d()I

    move-result v2

    add-int v2, v2, v19

    aput v2, v9, v0

    goto :goto_1d

    :cond_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_4c
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_4d
    const/16 v30, 0x0

    .line 168
    aget-object v0, v17, v30

    iget v0, v0, Lt62;->j:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_4e

    const/4 v0, 0x1

    goto :goto_1e

    :cond_4e
    const/4 v0, 0x0

    .line 169
    :goto_1e
    array-length v2, v2

    const/16 v8, 0x12

    add-int/2addr v8, v2

    new-array v2, v8, [Z

    const/4 v9, 0x1

    :goto_1f
    if-ge v9, v5, :cond_4f

    move/from16 p1, v0

    .line 170
    aget-object v0, v17, v9

    add-int/lit8 v19, v9, -0x1

    move-object/from16 v21, v2

    aget-object v2, v17, v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x0

    .line 171
    aget-boolean v19, v21, v30

    move/from16 v28, v9

    iget v9, v0, Lt62;->d:F

    move-object/from16 v31, v15

    iget v15, v2, Lt62;->d:F

    invoke-static {v9, v15}, Lt62;->b(FF)Z

    move-result v9

    or-int v9, v19, v9

    aput-boolean v9, v21, v30

    const/16 v27, 0x1

    .line 172
    aget-boolean v9, v21, v27

    iget v15, v0, Lt62;->e:F

    move/from16 p2, v9

    iget v9, v2, Lt62;->e:F

    invoke-static {v15, v9}, Lt62;->b(FF)Z

    move-result v9

    or-int v9, v9, p1

    or-int v9, p2, v9

    aput-boolean v9, v21, v27

    const/16 v29, 0x2

    .line 173
    aget-boolean v9, v21, v29

    iget v15, v0, Lt62;->f:F

    move/from16 p2, v9

    iget v9, v2, Lt62;->f:F

    invoke-static {v15, v9}, Lt62;->b(FF)Z

    move-result v9

    or-int v9, v9, p1

    or-int v9, p2, v9

    aput-boolean v9, v21, v29

    const/16 v25, 0x3

    .line 174
    aget-boolean v9, v21, v25

    iget v15, v0, Lt62;->g:F

    move/from16 p2, v9

    iget v9, v2, Lt62;->g:F

    invoke-static {v15, v9}, Lt62;->b(FF)Z

    move-result v9

    or-int v9, p2, v9

    aput-boolean v9, v21, v25

    const/16 v24, 0x4

    .line 175
    aget-boolean v9, v21, v24

    iget v0, v0, Lt62;->h:F

    iget v2, v2, Lt62;->h:F

    invoke-static {v0, v2}, Lt62;->b(FF)Z

    move-result v0

    or-int/2addr v0, v9

    aput-boolean v0, v21, v24

    add-int/lit8 v9, v28, 0x1

    move/from16 v0, p1

    move-object/from16 v2, v21

    move-object/from16 v15, v31

    goto :goto_1f

    :cond_4f
    move-object/from16 v21, v2

    move-object/from16 v31, v15

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_20
    if-ge v0, v8, :cond_51

    .line 176
    aget-boolean v9, v21, v0

    if-eqz v9, :cond_50

    add-int/lit8 v2, v2, 0x1

    :cond_50
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 177
    :cond_51
    new-array v0, v2, [I

    iput-object v0, v1, Ll62;->m:[I

    .line 178
    new-array v0, v2, [D

    iput-object v0, v1, Ll62;->n:[D

    .line 179
    new-array v0, v2, [D

    iput-object v0, v1, Ll62;->o:[D

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_21
    if-ge v0, v8, :cond_53

    .line 180
    aget-boolean v9, v21, v0

    if-eqz v9, :cond_52

    .line 181
    iget-object v9, v1, Ll62;->m:[I

    add-int/lit8 v15, v2, 0x1

    aput v0, v9, v2

    move v2, v15

    :cond_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 182
    :cond_53
    iget-object v0, v1, Ll62;->m:[I

    array-length v0, v0

    const/4 v9, 0x2

    new-array v2, v9, [I

    const/16 v27, 0x1

    aput v0, v2, v27

    const/16 v30, 0x0

    aput v5, v2, v30

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    .line 183
    new-array v8, v5, [D

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v5, :cond_56

    .line 184
    aget-object v15, v17, v9

    aget-object v19, v2, v9

    move/from16 v21, v9

    iget-object v9, v1, Ll62;->m:[I

    move-object/from16 v28, v6

    .line 185
    iget v6, v15, Lt62;->d:F

    move/from16 v32, v6

    .line 186
    iget v6, v15, Lt62;->e:F

    move/from16 v33, v6

    iget v6, v15, Lt62;->f:F

    move/from16 v34, v6

    iget v6, v15, Lt62;->g:F

    move/from16 p1, v6

    iget v6, v15, Lt62;->h:F

    iget v15, v15, Lt62;->i:F

    move/from16 p2, v6

    move/from16 v26, v15

    const/4 v6, 0x6

    new-array v15, v6, [F

    const/16 v30, 0x0

    aput v32, v15, v30

    const/16 v27, 0x1

    aput v33, v15, v27

    const/16 v29, 0x2

    aput v34, v15, v29

    const/16 v25, 0x3

    aput p1, v15, v25

    const/16 v24, 0x4

    aput p2, v15, v24

    const/16 v23, 0x5

    aput v26, v15, v23

    move-object/from16 v33, v15

    const/4 v6, 0x0

    const/16 v32, 0x0

    .line 187
    :goto_23
    array-length v15, v9

    if-ge v6, v15, :cond_55

    .line 188
    aget v15, v9, v6

    move/from16 v34, v6

    const/4 v6, 0x6

    if-ge v15, v6, :cond_54

    add-int/lit8 v6, v32, 0x1

    .line 189
    aget v15, v33, v15

    move-object/from16 v35, v14

    float-to-double v14, v15

    aput-wide v14, v19, v32

    move/from16 v32, v6

    goto :goto_24

    :cond_54
    move-object/from16 v35, v14

    :goto_24
    add-int/lit8 v6, v34, 0x1

    move-object/from16 v14, v35

    goto :goto_23

    :cond_55
    move-object/from16 v35, v14

    .line 190
    aget-object v6, v17, v21

    iget v6, v6, Lt62;->c:F

    float-to-double v14, v6

    aput-wide v14, v8, v21

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v6, v28

    move-object/from16 v14, v35

    goto :goto_22

    :cond_56
    move-object/from16 v28, v6

    move-object/from16 v35, v14

    const/4 v6, 0x0

    .line 191
    :goto_25
    iget-object v9, v1, Ll62;->m:[I

    array-length v14, v9

    if-ge v6, v14, :cond_58

    .line 192
    aget v9, v9, v6

    const/4 v14, 0x6

    if-ge v9, v14, :cond_57

    .line 193
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Ll62;->m:[I

    aget v14, v14, v6

    sget-object v15, Lt62;->n:[Ljava/lang/String;

    aget-object v14, v15, v14

    const-string v15, " ["

    .line 194
    invoke-static {v9, v14, v15}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v5, :cond_57

    invoke-static {v9}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 195
    aget-object v15, v2, v14

    move/from16 v19, v14

    aget-wide v14, v15, v6

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v14, v19, 0x1

    goto :goto_26

    :cond_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 196
    :cond_58
    iget-object v6, v1, Ll62;->p:[Ljava/lang/String;

    array-length v6, v6

    const/16 v27, 0x1

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [Ls04;

    iput-object v6, v1, Ll62;->h:[Ls04;

    const/4 v6, 0x0

    .line 197
    :goto_27
    iget-object v9, v1, Ll62;->p:[Ljava/lang/String;

    array-length v14, v9

    if-ge v6, v14, :cond_5e

    .line 198
    aget-object v9, v9, v6

    move-object/from16 v21, v4

    move/from16 v19, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_28
    if-ge v14, v5, :cond_5d

    move/from16 v32, v14

    .line 199
    aget-object v14, v17, v32

    .line 200
    iget-object v14, v14, Lt62;->k:Ljava/util/LinkedHashMap;

    .line 201
    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    if-nez v4, :cond_59

    .line 202
    new-array v6, v5, [D

    .line 203
    aget-object v4, v17, v32

    .line 204
    iget-object v4, v4, Lt62;->k:Ljava/util/LinkedHashMap;

    .line 205
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu90;

    invoke-virtual {v4}, Lu90;->d()I

    move-result v4

    move/from16 p1, v4

    const/4 v14, 0x2

    .line 206
    new-array v4, v14, [I

    const/16 v27, 0x1

    aput p1, v4, v27

    const/16 v30, 0x0

    aput v5, v4, v30

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    .line 207
    :cond_59
    aget-object v14, v17, v32

    move-object/from16 p1, v4

    iget v4, v14, Lt62;->c:F

    move-object/from16 p2, v6

    move-object/from16 v33, v7

    float-to-double v6, v4

    aput-wide v6, p2, v15

    .line 208
    aget-object v4, p1, v15

    .line 209
    iget-object v6, v14, Lt62;->k:Ljava/util/LinkedHashMap;

    .line 210
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu90;

    .line 211
    invoke-virtual {v6}, Lu90;->d()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_5a

    .line 212
    invoke-virtual {v6}, Lu90;->b()F

    move-result v6

    float-to-double v6, v6

    const/16 v30, 0x0

    aput-wide v6, v4, v30

    goto :goto_2a

    .line 213
    :cond_5a
    invoke-virtual {v6}, Lu90;->d()I

    move-result v7

    .line 214
    new-array v14, v7, [F

    .line 215
    invoke-virtual {v6, v14}, Lu90;->c([F)V

    const/4 v6, 0x0

    const/16 v34, 0x0

    :goto_29
    if-ge v6, v7, :cond_5b

    add-int/lit8 v36, v34, 0x1

    move-object/from16 v37, v4

    .line 216
    aget v4, v14, v6

    move/from16 v39, v6

    move/from16 v38, v7

    float-to-double v6, v4

    aput-wide v6, v37, v34

    add-int/lit8 v6, v39, 0x1

    move/from16 v34, v36

    move-object/from16 v4, v37

    move/from16 v7, v38

    goto :goto_29

    :cond_5b
    :goto_2a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    goto :goto_2b

    :cond_5c
    move-object/from16 v33, v7

    :goto_2b
    add-int/lit8 v14, v32, 0x1

    move-object/from16 v7, v33

    goto/16 :goto_28

    :cond_5d
    move-object/from16 v33, v7

    .line 217
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    .line 218
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    .line 219
    iget-object v7, v1, Ll62;->h:[Ls04;

    add-int/lit8 v9, v19, 0x1

    iget v14, v1, Ll62;->c:I

    invoke-static {v14, v6, v4}, Ls04;->q(I[D[[D)Ls04;

    move-result-object v4

    aput-object v4, v7, v9

    move v6, v9

    move-object/from16 v4, v21

    move-object/from16 v7, v33

    goto/16 :goto_27

    :cond_5e
    move-object/from16 v21, v4

    move-object/from16 v33, v7

    .line 220
    iget-object v4, v1, Ll62;->h:[Ls04;

    iget v6, v1, Ll62;->c:I

    invoke-static {v6, v8, v2}, Ls04;->q(I[D[[D)Ls04;

    move-result-object v2

    const/16 v30, 0x0

    aput-object v2, v4, v30

    .line 221
    aget-object v2, v17, v30

    iget v2, v2, Lt62;->j:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_60

    .line 222
    new-array v2, v5, [I

    .line 223
    new-array v4, v5, [D

    const/4 v9, 0x2

    .line 224
    new-array v6, v9, [I

    const/16 v27, 0x1

    aput v9, v6, v27

    aput v5, v6, v30

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v5, :cond_5f

    .line 225
    aget-object v9, v17, v7

    iget v14, v9, Lt62;->j:I

    aput v14, v2, v7

    .line 226
    iget v14, v9, Lt62;->c:F

    float-to-double v14, v14

    aput-wide v14, v4, v7

    .line 227
    aget-object v14, v6, v7

    iget v15, v9, Lt62;->e:F

    move/from16 v19, v7

    float-to-double v7, v15

    const/16 v30, 0x0

    aput-wide v7, v14, v30

    .line 228
    iget v7, v9, Lt62;->f:F

    float-to-double v7, v7

    const/16 v27, 0x1

    aput-wide v7, v14, v27

    add-int/lit8 v7, v19, 0x1

    const/4 v8, -0x1

    goto :goto_2c

    .line 229
    :cond_5f
    new-instance v5, Lqk;

    invoke-direct {v5, v2, v4, v6}, Lqk;-><init>([I[D[[D)V

    .line 230
    iput-object v5, v1, Ll62;->i:Lqk;

    .line 231
    :cond_60
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ll62;->x:Ljava/util/HashMap;

    if-eqz v22, :cond_7f

    .line 232
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 233
    const-string v5, "CUSTOM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_61

    .line 234
    new-instance v5, Lar1;

    .line 235
    invoke-direct {v5}, Ler1;-><init>()V

    const/4 v9, 0x1

    .line 236
    new-array v6, v9, [F

    iput-object v6, v5, Lar1;->d:[F

    move-object/from16 p1, v2

    move-object v2, v5

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    :goto_2e
    const/4 v15, 0x3

    goto/16 :goto_37

    .line 237
    :cond_61
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    :goto_2f
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    :goto_30
    move-object/from16 v6, v35

    :goto_31
    const/4 v15, -0x1

    goto/16 :goto_35

    :sswitch_1c
    const-string v5, "waveOffset"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    goto :goto_2f

    :cond_62
    const/16 v5, 0xd

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0xd

    goto/16 :goto_35

    :sswitch_1d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    goto :goto_2f

    :cond_63
    const/16 v5, 0xc

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0xc

    goto/16 :goto_35

    :sswitch_1e
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    goto :goto_2f

    :cond_64
    const/16 v5, 0xb

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0xb

    goto/16 :goto_35

    :sswitch_1f
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_65

    goto :goto_2f

    :cond_65
    const/16 v5, 0xa

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0xa

    goto/16 :goto_35

    :sswitch_20
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    goto :goto_2f

    :cond_66
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0x9

    goto/16 :goto_35

    :sswitch_21
    const-string v5, "waveVariesBy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto/16 :goto_2f

    :cond_67
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/16 v15, 0x8

    goto/16 :goto_35

    :sswitch_22
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_68

    goto/16 :goto_2f

    :cond_68
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const/4 v15, 0x7

    goto/16 :goto_35

    :sswitch_23
    move-object/from16 v5, v33

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    if-nez v6, :cond_69

    goto/16 :goto_30

    :cond_69
    move-object/from16 v6, v35

    const/4 v15, 0x6

    goto/16 :goto_35

    :sswitch_24
    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6a

    goto :goto_32

    :cond_6a
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    const/4 v15, 0x5

    goto/16 :goto_35

    :sswitch_25
    move-object/from16 v5, v33

    move-object/from16 v6, v35

    const-string v7, "translationZ"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6b

    :goto_32
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    goto :goto_33

    :cond_6b
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    const/4 v15, 0x4

    goto/16 :goto_35

    :sswitch_26
    move-object/from16 v7, v21

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v20

    if-nez v8, :cond_6c

    :goto_33
    move-object/from16 v8, v28

    goto :goto_34

    :cond_6c
    move-object/from16 v8, v28

    move-object/from16 v14, v31

    const/4 v15, 0x3

    goto :goto_35

    :sswitch_27
    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6d

    move-object/from16 v9, v20

    goto :goto_34

    :cond_6d
    move-object/from16 v9, v20

    move-object/from16 v14, v31

    const/4 v15, 0x2

    goto :goto_35

    :sswitch_28
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6e

    :goto_34
    move-object/from16 v14, v31

    goto/16 :goto_31

    :cond_6e
    move-object/from16 v14, v31

    const/4 v15, 0x1

    goto :goto_35

    :sswitch_29
    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v35

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6f

    goto/16 :goto_31

    :cond_6f
    const/4 v15, 0x0

    :goto_35
    packed-switch v15, :pswitch_data_2

    move-object/from16 p1, v2

    const/4 v2, 0x0

    goto/16 :goto_2e

    .line 238
    :pswitch_1c
    new-instance v15, Lzq1;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    .line 239
    invoke-direct {v15, v2}, Lzq1;-><init>(I)V

    :goto_36
    move-object v2, v15

    goto/16 :goto_2e

    :pswitch_1d
    move-object/from16 p1, v2

    const/4 v2, 0x0

    .line 240
    new-instance v15, Lzq1;

    .line 241
    invoke-direct {v15, v2}, Lzq1;-><init>(I)V

    goto :goto_36

    :pswitch_1e
    move-object/from16 p1, v2

    .line 242
    new-instance v2, Lcr1;

    .line 243
    invoke-direct {v2}, Ler1;-><init>()V

    goto/16 :goto_2e

    :pswitch_1f
    move-object/from16 p1, v2

    .line 244
    new-instance v2, Lzq1;

    const/4 v15, 0x1

    .line 245
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_20
    move-object/from16 p1, v2

    .line 246
    new-instance v2, Lzq1;

    const/4 v15, 0x2

    .line 247
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_21
    move-object/from16 p1, v2

    .line 248
    new-instance v2, Lzq1;

    const/4 v15, 0x0

    .line 249
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_22
    move-object/from16 p1, v2

    const/4 v15, 0x0

    .line 250
    new-instance v2, Lzq1;

    const/4 v15, 0x6

    .line 251
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_23
    move-object/from16 p1, v2

    const/4 v15, 0x6

    .line 252
    new-instance v2, Lzq1;

    const/4 v15, 0x5

    .line 253
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_24
    move-object/from16 p1, v2

    const/4 v15, 0x5

    .line 254
    new-instance v2, Ldr1;

    .line 255
    invoke-direct {v2}, Ler1;-><init>()V

    const/4 v15, 0x0

    .line 256
    iput-boolean v15, v2, Ldr1;->d:Z

    goto/16 :goto_2e

    :pswitch_25
    move-object/from16 p1, v2

    .line 257
    new-instance v2, Lzq1;

    const/16 v15, 0x9

    .line 258
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_26
    move-object/from16 p1, v2

    const/16 v15, 0x9

    .line 259
    new-instance v2, Lzq1;

    const/16 v15, 0x8

    .line 260
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_27
    move-object/from16 p1, v2

    const/16 v15, 0x8

    .line 261
    new-instance v2, Lzq1;

    const/4 v15, 0x7

    .line 262
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_28
    move-object/from16 p1, v2

    const/4 v15, 0x7

    .line 263
    new-instance v2, Lzq1;

    const/4 v15, 0x4

    .line 264
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    goto/16 :goto_2e

    :pswitch_29
    move-object/from16 p1, v2

    const/4 v15, 0x4

    .line 265
    new-instance v2, Lzq1;

    const/4 v15, 0x3

    .line 266
    invoke-direct {v2, v15}, Lzq1;-><init>(I)V

    :goto_37
    if-nez v2, :cond_70

    :goto_38
    move-object/from16 v2, p1

    move-object/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v21, v7

    move-object/from16 v28, v8

    move-object/from16 v20, v9

    move-object/from16 v31, v14

    goto/16 :goto_2d

    .line 267
    :cond_70
    iput-object v4, v2, Ler1;->b:Ljava/lang/String;

    .line 268
    iget-object v15, v1, Ll62;->x:Ljava/util/HashMap;

    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    .line 269
    :cond_71
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_72

    goto :goto_39

    :cond_72
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 270
    :cond_73
    iget-object v2, v1, Ll62;->x:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ler1;

    .line 271
    iget-object v4, v3, Ler1;->c:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_74

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto/16 :goto_42

    .line 273
    :cond_74
    new-instance v6, Lmd0;

    const/16 v7, 0x1c

    .line 274
    invoke-direct {v6, v7}, Lmd0;-><init>(I)V

    .line 275
    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 276
    new-array v6, v5, [D

    const/4 v9, 0x2

    .line 277
    new-array v7, v9, [I

    const/16 v27, 0x1

    aput v9, v7, v27

    const/4 v9, 0x0

    aput v5, v7, v9

    invoke-static {v0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[D

    .line 278
    new-instance v8, Lbr1;

    .line 279
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 280
    new-instance v10, Lbr0;

    const/16 v11, 0xd

    .line 281
    invoke-direct {v10, v11, v9}, Lbr0;-><init>(IZ)V

    .line 282
    new-array v11, v9, [F

    iput-object v11, v10, Lbr0;->b:Ljava/lang/Object;

    .line 283
    new-array v11, v9, [D

    iput-object v11, v10, Lbr0;->c:Ljava/lang/Object;

    .line 284
    iput-object v10, v8, Lbr1;->a:Lbr0;

    .line 285
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 286
    new-array v9, v5, [F

    iput-object v9, v8, Lbr1;->b:[F

    .line 287
    new-array v9, v5, [D

    iput-object v9, v8, Lbr1;->c:[D

    .line 288
    new-array v9, v5, [F

    iput-object v9, v8, Lbr1;->d:[F

    .line 289
    new-array v9, v5, [F

    iput-object v9, v8, Lbr1;->e:[F

    .line 290
    new-array v5, v5, [F

    .line 291
    iput-object v8, v3, Ler1;->a:Lbr1;

    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7e

    .line 293
    iget-object v3, v3, Ler1;->a:Lbr1;

    .line 294
    iget-object v4, v3, Lbr1;->d:[F

    .line 295
    iget-object v5, v3, Lbr1;->a:Lbr0;

    .line 296
    iget-object v8, v3, Lbr1;->c:[D

    array-length v9, v8

    const/4 v14, 0x2

    new-array v10, v14, [I

    const/16 v27, 0x1

    aput v14, v10, v27

    const/16 v30, 0x0

    aput v9, v10, v30

    invoke-static {v0, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[D

    .line 297
    iget-object v10, v3, Lbr1;->b:[F

    array-length v11, v10

    add-int/lit8 v11, v11, 0x1

    new-array v11, v11, [D

    iput-object v11, v3, Lbr1;->g:[D

    .line 298
    array-length v11, v10

    add-int/lit8 v11, v11, 0x1

    new-array v11, v11, [D

    iput-object v11, v3, Lbr1;->h:[D

    const/16 v30, 0x0

    .line 299
    aget-wide v11, v8, v30

    const-wide/16 v14, 0x0

    cmpl-double v13, v11, v14

    if-lez v13, :cond_75

    .line 300
    aget v11, v4, v30

    invoke-virtual {v5, v14, v15, v11}, Lbr0;->j(DF)V

    .line 301
    :cond_75
    array-length v11, v8

    const/16 v27, 0x1

    add-int/lit8 v11, v11, -0x1

    .line 302
    aget-wide v12, v8, v11

    move-wide/from16 p1, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v16, v12, v14

    if-gez v16, :cond_76

    .line 303
    aget v11, v4, v11

    invoke-virtual {v5, v14, v15, v11}, Lbr0;->j(DF)V

    :cond_76
    const/4 v11, 0x0

    .line 304
    :goto_3b
    array-length v12, v9

    if-ge v11, v12, :cond_78

    .line 305
    aget-object v12, v9, v11

    iget-object v13, v3, Lbr1;->e:[F

    aget v13, v13, v11

    float-to-double v13, v13

    const/16 v30, 0x0

    aput-wide v13, v12, v30

    const/4 v12, 0x0

    .line 306
    :goto_3c
    array-length v13, v10

    if-ge v12, v13, :cond_77

    .line 307
    aget-object v13, v9, v12

    aget v14, v10, v12

    float-to-double v14, v14

    const/16 v27, 0x1

    aput-wide v14, v13, v27

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    .line 308
    :cond_77
    aget-wide v12, v8, v11

    aget v14, v4, v11

    invoke-virtual {v5, v12, v13, v14}, Lbr0;->j(DF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_78
    move-wide/from16 v10, p1

    const/4 v4, 0x0

    .line 309
    :goto_3d
    iget-object v12, v5, Lbr0;->b:Ljava/lang/Object;

    check-cast v12, [F

    .line 310
    array-length v13, v12

    if-ge v4, v13, :cond_79

    .line 311
    aget v12, v12, v4

    float-to-double v12, v12

    add-double/2addr v10, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_79
    move-wide/from16 v12, p1

    const/4 v4, 0x1

    .line 312
    :goto_3e
    iget-object v14, v5, Lbr0;->b:Ljava/lang/Object;

    check-cast v14, [F

    array-length v15, v14

    const/high16 v16, 0x40000000    # 2.0f

    if-ge v4, v15, :cond_7a

    add-int/lit8 v15, v4, -0x1

    .line 313
    aget v17, v14, v15

    aget v14, v14, v4

    add-float v17, v17, v14

    div-float v14, v17, v16

    move-object/from16 v17, v0

    .line 314
    iget-object v0, v5, Lbr0;->c:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v18, v0, v4

    aget-wide v15, v0, v15

    sub-double v18, v18, v15

    float-to-double v14, v14

    mul-double v18, v18, v14

    add-double v12, v18, v12

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v17

    goto :goto_3e

    :cond_7a
    move-object/from16 v17, v0

    const/4 v0, 0x0

    .line 315
    :goto_3f
    iget-object v4, v5, Lbr0;->b:Ljava/lang/Object;

    check-cast v4, [F

    array-length v14, v4

    if-ge v0, v14, :cond_7b

    .line 316
    aget v14, v4, v0

    float-to-double v14, v14

    div-double v18, v10, v12

    mul-double v14, v14, v18

    double-to-float v14, v14

    aput v14, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 317
    :cond_7b
    iget-object v0, v5, Lbr0;->d:Ljava/lang/Object;

    check-cast v0, [D

    const/16 v30, 0x0

    aput-wide p1, v0, v30

    const/4 v0, 0x1

    .line 318
    :goto_40
    iget-object v4, v5, Lbr0;->b:Ljava/lang/Object;

    check-cast v4, [F

    array-length v10, v4

    if-ge v0, v10, :cond_7c

    add-int/lit8 v10, v0, -0x1

    .line 319
    aget v11, v4, v10

    aget v4, v4, v0

    add-float/2addr v11, v4

    div-float v11, v11, v16

    .line 320
    iget-object v4, v5, Lbr0;->c:Ljava/lang/Object;

    check-cast v4, [D

    aget-wide v12, v4, v0

    aget-wide v14, v4, v10

    sub-double/2addr v12, v14

    .line 321
    iget-object v4, v5, Lbr0;->d:Ljava/lang/Object;

    check-cast v4, [D

    aget-wide v14, v4, v10

    float-to-double v10, v11

    mul-double v12, v12, v10

    add-double/2addr v12, v14

    aput-wide v12, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    .line 322
    :cond_7c
    array-length v0, v8

    const/4 v14, 0x1

    if-le v0, v14, :cond_7d

    const/4 v15, 0x0

    .line 323
    invoke-static {v15, v8, v9}, Ls04;->q(I[D[[D)Ls04;

    move-result-object v0

    iput-object v0, v3, Lbr1;->f:Ls04;

    const/4 v0, 0x0

    goto :goto_41

    :cond_7d
    const/4 v0, 0x0

    const/4 v15, 0x0

    .line 324
    iput-object v0, v3, Lbr1;->f:Ls04;

    .line 325
    :goto_41
    invoke-static {v15, v6, v7}, Ls04;->q(I[D[[D)Ls04;

    :goto_42
    move-object/from16 v0, v17

    goto/16 :goto_3a

    .line 326
    :cond_7e
    invoke-static {v4}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 327
    throw v0

    :cond_7f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_29
        -0x4a771f65 -> :sswitch_28
        -0x490b9c39 -> :sswitch_27
        -0x490b9c38 -> :sswitch_26
        -0x490b9c37 -> :sswitch_25
        -0x3bab3dd3 -> :sswitch_24
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_22
        -0x2f893320 -> :sswitch_21
        -0x266f082 -> :sswitch_20
        -0x42d1a3 -> :sswitch_1f
        0x2382115 -> :sswitch_1e
        0x589b15e -> :sswitch_1d
        0x94e04ec -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll62;->d:Lt62;

    .line 9
    .line 10
    iget v2, v1, Lt62;->e:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lt62;->f:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ll62;->e:Lt62;

    .line 31
    .line 32
    iget v3, v1, Lt62;->e:F

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, v1, Lt62;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
