.class public final Lnr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr1;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:[F

.field public final e:[F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lmr1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr1;->a:Lmr1;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lnr1;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lnr1;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0, p2}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lmr1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmr1;->b()Llr1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Llr1;->a:F

    .line 30
    .line 31
    invoke-virtual {p1}, Lmr1;->b()Llr1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Llr1;->a:F

    .line 36
    .line 37
    sub-float/2addr v1, v2

    .line 38
    iput v1, p0, Lnr1;->f:F

    .line 39
    .line 40
    invoke-virtual {p1}, Lmr1;->d()Llr1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Llr1;->a:F

    .line 45
    .line 46
    invoke-static {v0, p3}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lmr1;

    .line 51
    .line 52
    invoke-virtual {v2}, Lmr1;->d()Llr1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Llr1;->a:F

    .line 57
    .line 58
    sub-float/2addr p1, v2

    .line 59
    iput p1, p0, Lnr1;->g:F

    .line 60
    .line 61
    invoke-static {v1, p2, v0}, Lnr1;->b(FLjava/util/ArrayList;Z)[F

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lnr1;->d:[F

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p1, p3, p2}, Lnr1;->b(FLjava/util/ArrayList;Z)[F

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lnr1;->e:[F

    .line 73
    .line 74
    return-void
.end method

.method public static b(FLjava/util/ArrayList;Z)[F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lmr1;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lmr1;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lmr1;->b()Llr1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Llr1;->a:F

    .line 31
    .line 32
    invoke-virtual {v4}, Lmr1;->b()Llr1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Llr1;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v4}, Lmr1;->d()Llr1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Llr1;->a:F

    .line 45
    .line 46
    invoke-virtual {v5}, Lmr1;->d()Llr1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, Llr1;->a:F

    .line 51
    .line 52
    sub-float v5, v4, v5

    .line 53
    .line 54
    :goto_1
    div-float/2addr v5, p0

    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    aget v3, v1, v3

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    :goto_2
    aput v3, v1, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public static c(Lmr1;IIFIIF)Lmr1;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lmr1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Llr1;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lkr1;

    .line 18
    .line 19
    iget p0, p0, Lmr1;->a:F

    .line 20
    .line 21
    invoke-direct {v1, p0, p6}, Lkr1;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ge p1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Llr1;

    .line 37
    .line 38
    iget v4, p2, Llr1;->d:F

    .line 39
    .line 40
    const/high16 p6, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float p6, v4, p6

    .line 43
    .line 44
    add-float v2, p6, p3

    .line 45
    .line 46
    if-lt p1, p4, :cond_0

    .line 47
    .line 48
    if-gt p1, p5, :cond_0

    .line 49
    .line 50
    const/4 p6, 0x1

    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_1
    iget v3, p2, Llr1;->c:F

    .line 55
    .line 56
    iget-boolean v6, p2, Llr1;->e:Z

    .line 57
    .line 58
    iget v7, p2, Llr1;->f:F

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v7}, Lkr1;->b(FFFZZF)V

    .line 61
    .line 62
    .line 63
    iget p2, p2, Llr1;->d:F

    .line 64
    .line 65
    add-float/2addr p3, p2

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Lkr1;->d()Lmr1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method


# virtual methods
.method public final a(FFF)Lmr1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lnr1;->f:F

    .line 10
    .line 11
    add-float/2addr v4, v2

    .line 12
    iget v5, v0, Lnr1;->g:F

    .line 13
    .line 14
    sub-float v5, v3, v5

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v8, v1, v4

    .line 20
    .line 21
    if-gez v8, :cond_0

    .line 22
    .line 23
    invoke-static {v7, v6, v2, v4, v1}, Lvf;->b(FFFFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lnr1;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, v0, Lnr1;->d:[F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    cmpl-float v2, v1, v5

    .line 33
    .line 34
    if-lez v2, :cond_6

    .line 35
    .line 36
    invoke-static {v6, v7, v5, v3, v1}, Lvf;->b(FFFFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lnr1;->c:Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, v0, Lnr1;->e:[F

    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    aget v8, v3, v5

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x1

    .line 53
    :goto_1
    const/4 v11, 0x3

    .line 54
    const/4 v12, 0x2

    .line 55
    if-ge v10, v4, :cond_2

    .line 56
    .line 57
    aget v13, v3, v10

    .line 58
    .line 59
    cmpg-float v14, v1, v13

    .line 60
    .line 61
    if-gtz v14, :cond_1

    .line 62
    .line 63
    add-int/lit8 v3, v10, -0x1

    .line 64
    .line 65
    invoke-static {v6, v7, v8, v13, v1}, Lvf;->b(FFFFF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v3, v3

    .line 70
    int-to-float v4, v10

    .line 71
    new-array v6, v11, [F

    .line 72
    .line 73
    aput v1, v6, v5

    .line 74
    .line 75
    aput v3, v6, v9

    .line 76
    .line 77
    aput v4, v6, v12

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    move v8, v13

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-array v6, v11, [F

    .line 85
    .line 86
    fill-array-data v6, :array_0

    .line 87
    .line 88
    .line 89
    :goto_2
    aget v1, v6, v9

    .line 90
    .line 91
    float-to-int v1, v1

    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lmr1;

    .line 97
    .line 98
    aget v3, v6, v12

    .line 99
    .line 100
    float-to-int v3, v3

    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lmr1;

    .line 106
    .line 107
    aget v3, v6, v5

    .line 108
    .line 109
    iget v4, v1, Lmr1;->a:F

    .line 110
    .line 111
    iget-object v6, v1, Lmr1;->b:Ljava/util/List;

    .line 112
    .line 113
    iget v7, v2, Lmr1;->a:F

    .line 114
    .line 115
    cmpl-float v4, v4, v7

    .line 116
    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    iget-object v4, v2, Lmr1;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v7, v8, :cond_4

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-ge v5, v8, :cond_3

    .line 141
    .line 142
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Llr1;

    .line 147
    .line 148
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Llr1;

    .line 153
    .line 154
    new-instance v10, Llr1;

    .line 155
    .line 156
    iget v11, v8, Llr1;->a:F

    .line 157
    .line 158
    iget v12, v9, Llr1;->a:F

    .line 159
    .line 160
    invoke-static {v11, v12, v3}, Lvf;->a(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    iget v12, v8, Llr1;->b:F

    .line 165
    .line 166
    iget v13, v9, Llr1;->b:F

    .line 167
    .line 168
    invoke-static {v12, v13, v3}, Lvf;->a(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    iget v13, v8, Llr1;->c:F

    .line 173
    .line 174
    iget v14, v9, Llr1;->c:F

    .line 175
    .line 176
    invoke-static {v13, v14, v3}, Lvf;->a(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    iget v8, v8, Llr1;->d:F

    .line 181
    .line 182
    iget v9, v9, Llr1;->d:F

    .line 183
    .line 184
    invoke-static {v8, v9, v3}, Lvf;->a(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    invoke-direct/range {v10 .. v16}, Llr1;-><init>(FFFFZF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    iget v4, v1, Lmr1;->c:I

    .line 201
    .line 202
    iget v5, v2, Lmr1;->c:I

    .line 203
    .line 204
    invoke-static {v4, v3, v5}, Lvf;->c(IFI)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iget v5, v1, Lmr1;->d:I

    .line 209
    .line 210
    iget v2, v2, Lmr1;->d:I

    .line 211
    .line 212
    invoke-static {v5, v3, v2}, Lvf;->c(IFI)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    new-instance v3, Lmr1;

    .line 217
    .line 218
    iget v1, v1, Lmr1;->a:F

    .line 219
    .line 220
    invoke-direct {v3, v1, v7, v4, v2}, Lmr1;-><init>(FLjava/util/ArrayList;II)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string v2, "Keylines being linearly interpolated must have the same number of keylines."

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v2, "Keylines being linearly interpolated must have the same item size."

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_6
    iget-object v1, v0, Lnr1;->a:Lmr1;

    .line 241
    .line 242
    return-object v1

    .line 243
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
