.class public abstract Ler1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbr1;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ler1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 7

    .line 1
    iget-object v0, p0, Ler1;->a:Lbr1;

    .line 2
    .line 3
    iget-object v1, v0, Lbr1;->f:Ls04;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    float-to-double v4, p1

    .line 10
    iget-object v6, v0, Lbr1;->g:[D

    .line 11
    .line 12
    invoke-virtual {v1, v4, v5, v6}, Ls04;->w(D[D)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lbr1;->g:[D

    .line 17
    .line 18
    iget-object v4, v0, Lbr1;->e:[F

    .line 19
    .line 20
    aget v4, v4, v3

    .line 21
    .line 22
    float-to-double v4, v4

    .line 23
    aput-wide v4, v1, v3

    .line 24
    .line 25
    iget-object v4, v0, Lbr1;->b:[F

    .line 26
    .line 27
    aget v4, v4, v3

    .line 28
    .line 29
    float-to-double v4, v4

    .line 30
    aput-wide v4, v1, v2

    .line 31
    .line 32
    :goto_0
    iget-object v1, v0, Lbr1;->g:[D

    .line 33
    .line 34
    aget-wide v3, v1, v3

    .line 35
    .line 36
    iget-object v1, v0, Lbr1;->a:Lbr0;

    .line 37
    .line 38
    float-to-double v5, p1

    .line 39
    invoke-virtual {v1, v5, v6}, Lbr0;->s(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object p1, v0, Lbr1;->g:[D

    .line 44
    .line 45
    aget-wide v0, p1, v2

    .line 46
    .line 47
    mul-double v5, v5, v0

    .line 48
    .line 49
    add-double/2addr v5, v3

    .line 50
    double-to-float p1, v5

    .line 51
    return p1
.end method

.method public final b(F)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ler1;->a:Lbr1;

    .line 6
    .line 7
    iget-object v3, v2, Lbr1;->a:Lbr0;

    .line 8
    .line 9
    iget-object v4, v2, Lbr1;->f:Ls04;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    float-to-double v7, v1

    .line 16
    iget-object v9, v2, Lbr1;->h:[D

    .line 17
    .line 18
    invoke-virtual {v4, v7, v8, v9}, Ls04;->z(D[D)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lbr1;->f:Ls04;

    .line 22
    .line 23
    iget-object v9, v2, Lbr1;->g:[D

    .line 24
    .line 25
    invoke-virtual {v4, v7, v8, v9}, Ls04;->w(D[D)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, v2, Lbr1;->h:[D

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    aput-wide v7, v4, v5

    .line 34
    .line 35
    aput-wide v7, v4, v6

    .line 36
    .line 37
    :goto_0
    float-to-double v7, v1

    .line 38
    invoke-virtual {v3, v7, v8}, Lbr0;->s(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    cmpg-double v1, v7, v11

    .line 48
    .line 49
    if-gtz v1, :cond_1

    .line 50
    .line 51
    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    cmpl-double v1, v7, v13

    .line 60
    .line 61
    if-ltz v1, :cond_2

    .line 62
    .line 63
    const-wide v13, 0x3feffffde7210be9L    # 0.999999

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide v13, v7

    .line 70
    :goto_1
    iget-object v1, v3, Lbr0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, [D

    .line 73
    .line 74
    invoke-static {v1, v13, v14}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_4

    .line 79
    .line 80
    :cond_3
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-eqz v1, :cond_3

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    add-int/lit8 v4, v1, -0x1

    .line 88
    .line 89
    iget-object v11, v3, Lbr0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, [F

    .line 92
    .line 93
    aget v12, v11, v4

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x2

    .line 96
    .line 97
    aget v11, v11, v1

    .line 98
    .line 99
    sub-float/2addr v12, v11

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    float-to-double v5, v12

    .line 104
    iget-object v12, v3, Lbr0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, [D

    .line 107
    .line 108
    aget-wide v17, v12, v4

    .line 109
    .line 110
    aget-wide v19, v12, v1

    .line 111
    .line 112
    sub-double v17, v17, v19

    .line 113
    .line 114
    div-double v5, v5, v17

    .line 115
    .line 116
    mul-double v13, v13, v5

    .line 117
    .line 118
    float-to-double v11, v11

    .line 119
    mul-double v5, v5, v19

    .line 120
    .line 121
    sub-double/2addr v11, v5

    .line 122
    add-double/2addr v11, v13

    .line 123
    :goto_2
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    mul-double v11, v11, v4

    .line 129
    .line 130
    invoke-virtual {v3, v7, v8}, Lbr0;->r(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    mul-double v6, v6, v4

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    mul-double v3, v3, v11

    .line 141
    .line 142
    iget-object v1, v2, Lbr1;->h:[D

    .line 143
    .line 144
    aget-wide v5, v1, v15

    .line 145
    .line 146
    aget-wide v7, v1, v16

    .line 147
    .line 148
    mul-double v9, v9, v7

    .line 149
    .line 150
    add-double/2addr v9, v5

    .line 151
    iget-object v1, v2, Lbr1;->g:[D

    .line 152
    .line 153
    aget-wide v5, v1, v16

    .line 154
    .line 155
    mul-double v3, v3, v5

    .line 156
    .line 157
    add-double/2addr v3, v9

    .line 158
    double-to-float v1, v3

    .line 159
    return v1
.end method

.method public abstract c(Landroid/view/View;F)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ler1;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ler1;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method
