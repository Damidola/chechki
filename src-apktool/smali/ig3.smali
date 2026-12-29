.class public abstract Lig3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls04;

.field public b:Ljava/lang/String;

.field public final c:[F

.field public d:Z

.field public e:J

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    aput v3, v0, v1

    .line 15
    .line 16
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [[F

    .line 23
    .line 24
    new-array v0, v2, [F

    .line 25
    .line 26
    iput-object v0, p0, Lig3;->c:[F

    .line 27
    .line 28
    iput-boolean v1, p0, Lig3;->d:Z

    .line 29
    .line 30
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    iput v0, p0, Lig3;->f:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(FJLxq1;Landroid/view/View;)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Lig3;->a:Ls04;

    .line 10
    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    float-to-double v6, v6

    .line 14
    iget-object v8, v0, Lig3;->c:[F

    .line 15
    .line 16
    invoke-virtual {v5, v6, v7, v8}, Ls04;->x(D[F)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aget v6, v8, v5

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    cmpl-float v11, v6, v10

    .line 26
    .line 27
    if-nez v11, :cond_0

    .line 28
    .line 29
    iput-boolean v9, v0, Lig3;->d:Z

    .line 30
    .line 31
    aget v1, v8, v7

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget v12, v0, Lig3;->f:F

    .line 35
    .line 36
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v12, v0, Lig3;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v12}, Lxq1;->a(Landroid/view/View;Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    iput v12, v0, Lig3;->f:F

    .line 49
    .line 50
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    iput v10, v0, Lig3;->f:F

    .line 57
    .line 58
    :cond_1
    iget-wide v12, v0, Lig3;->e:J

    .line 59
    .line 60
    sub-long v12, v1, v12

    .line 61
    .line 62
    iget v14, v0, Lig3;->f:F

    .line 63
    .line 64
    float-to-double v14, v14

    .line 65
    long-to-double v12, v12

    .line 66
    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v12, v12, v16

    .line 72
    .line 73
    move-object/from16 v16, v8

    .line 74
    .line 75
    const/16 p1, 0x2

    .line 76
    .line 77
    float-to-double v7, v6

    .line 78
    mul-double v12, v12, v7

    .line 79
    .line 80
    add-double/2addr v12, v14

    .line 81
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    rem-double/2addr v12, v6

    .line 84
    double-to-float v6, v12

    .line 85
    iput v6, v0, Lig3;->f:F

    .line 86
    .line 87
    iget-object v7, v0, Lig3;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Lxq1;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_2

    .line 96
    .line 97
    new-instance v8, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-array v12, v5, [F

    .line 103
    .line 104
    aput v6, v12, v9

    .line 105
    .line 106
    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_3

    .line 124
    .line 125
    new-array v12, v5, [F

    .line 126
    .line 127
    aput v6, v12, v9

    .line 128
    .line 129
    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, [F

    .line 141
    .line 142
    array-length v4, v3

    .line 143
    if-gtz v4, :cond_4

    .line 144
    .line 145
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_4
    aput v6, v3, v9

    .line 150
    .line 151
    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_0
    iput-wide v1, v0, Lig3;->e:J

    .line 155
    .line 156
    aget v1, v16, v9

    .line 157
    .line 158
    iget v2, v0, Lig3;->f:F

    .line 159
    .line 160
    const v3, 0x40c90fdb

    .line 161
    .line 162
    .line 163
    mul-float v2, v2, v3

    .line 164
    .line 165
    float-to-double v2, v2

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    double-to-float v2, v2

    .line 171
    aget v3, v16, p1

    .line 172
    .line 173
    mul-float v2, v2, v1

    .line 174
    .line 175
    add-float/2addr v2, v3

    .line 176
    cmpl-float v1, v1, v10

    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 v5, 0x0

    .line 184
    :cond_6
    :goto_1
    iput-boolean v5, v0, Lig3;->d:Z

    .line 185
    .line 186
    return v2
.end method

.method public abstract b(FJLxq1;Landroid/view/View;)Z
.end method

.method public c(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Error no points added to "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lig3;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SplineSet"

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lig3;->b:Ljava/lang/String;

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
    return-object v0
.end method
