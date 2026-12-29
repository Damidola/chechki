.class public final Lv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Landroid/content/res/AssetManager;

.field public f:F

.field public g:Lv6;

.field public h:Luc;

.field public i:Z

.field public j:D

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lv9;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv9;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv9;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lv9;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lv9;->f:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lv9;->g:Lv6;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lv9;->i:Z

    .line 41
    .line 42
    const-wide v1, 0x3fe6666660000000L    # 0.699999988079071

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v1, p0, Lv9;->j:D

    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lv9;->k:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lt8;Ljava/io/File;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lt8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "droid sans"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p1, Lt8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "droid serif"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p1, Lt8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "droid sans mono"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x3

    .line 42
    :goto_0
    iget-object v1, p0, Lv9;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v0, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lqb;

    .line 55
    .line 56
    iget-object v2, v1, Lqb;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lt8;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget v0, p1, Lt8;->a:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x7

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v2, v1, Lqb;->b:[Ljava/io/File;

    .line 75
    .line 76
    aput-object p2, v2, v0

    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, Lt8;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, v1}, Lv9;->b(Lt8;Ljava/io/File;Lqb;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance v0, Lqb;

    .line 92
    .line 93
    iget-object v2, p1, Lt8;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    iget v3, p1, Lt8;->a:I

    .line 98
    .line 99
    iget-object v4, p1, Lt8;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lqb;

    .line 102
    .line 103
    invoke-direct {v0, v2, v3, p2, v4}, Lqb;-><init>(Ljava/lang/String;ILjava/io/File;Lqb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lt8;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, v0}, Lv9;->b(Lt8;Ljava/io/File;Lqb;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lt8;Ljava/io/File;Lqb;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lt8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lt8;

    .line 22
    .line 23
    invoke-direct {v2}, Lt8;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lt8;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "#"

    .line 36
    .line 37
    invoke-static {v3, v4, v5, v1}, Lb93;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v2, Lt8;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iget v1, p1, Lt8;->a:I

    .line 44
    .line 45
    iput v1, v2, Lt8;->a:I

    .line 46
    .line 47
    iput-object p3, v2, Lt8;->d:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v2, p2}, Lv9;->a(Lt8;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;[Loa4;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lv9;->k:I

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    iget-object v4, v0, Lv9;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v5, v0, Lv9;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v6, Lqb;

    .line 30
    .line 31
    const-string v7, "Sans-Serif"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct {v6, v7, v8, v9, v9}, Lqb;-><init>(Ljava/lang/String;ILjava/io/File;Lqb;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v6, Lqb;

    .line 42
    .line 43
    const-string v7, "Serif"

    .line 44
    .line 45
    invoke-direct {v6, v7, v8, v9, v9}, Lqb;-><init>(Ljava/lang/String;ILjava/io/File;Lqb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v6, Lqb;

    .line 52
    .line 53
    const-string v7, "Monospace"

    .line 54
    .line 55
    invoke-direct {v6, v7, v8, v9, v9}, Lqb;-><init>(Ljava/lang/String;ILjava/io/File;Lqb;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v10, 0x4

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    :goto_0
    array-length v13, v3

    .line 69
    if-ge v12, v13, :cond_2

    .line 70
    .line 71
    new-instance v13, Lqb;

    .line 72
    .line 73
    aget-object v14, v3, v12

    .line 74
    .line 75
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v15, 0x8

    .line 79
    .line 80
    new-array v15, v15, [Ljava/io/File;

    .line 81
    .line 82
    aput-object v9, v15, v8

    .line 83
    .line 84
    aput-object v9, v15, v11

    .line 85
    .line 86
    aput-object v9, v15, v6

    .line 87
    .line 88
    aput-object v9, v15, v7

    .line 89
    .line 90
    aput-object v9, v15, v10

    .line 91
    .line 92
    const/16 v16, 0x5

    .line 93
    .line 94
    aput-object v9, v15, v16

    .line 95
    .line 96
    const/16 v16, 0x6

    .line 97
    .line 98
    aput-object v9, v15, v16

    .line 99
    .line 100
    const/16 v16, 0x7

    .line 101
    .line 102
    aput-object v9, v15, v16

    .line 103
    .line 104
    iput-object v15, v13, Lqb;->b:[Ljava/io/File;

    .line 105
    .line 106
    iput-object v9, v13, Lqb;->c:Lqb;

    .line 107
    .line 108
    iput v7, v13, Lqb;->e:I

    .line 109
    .line 110
    iput-object v14, v13, Lqb;->d:Loa4;

    .line 111
    .line 112
    iget-object v14, v14, Loa4;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v14, v13, Lqb;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string v3, "/system/fonts"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v11, v8}, Lv9;->e(Ljava/lang/String;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v0, Lv9;->k:I

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v1, v8, v11}, Lv9;->e(Ljava/lang/String;ZZ)V

    .line 138
    .line 139
    .line 140
    :cond_3
    if-eqz v2, :cond_4

    .line 141
    .line 142
    array-length v1, v2

    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    array-length v1, v2

    .line 146
    const/4 v3, 0x0

    .line 147
    :goto_1
    if-ge v3, v1, :cond_4

    .line 148
    .line 149
    aget-object v12, v2, v3

    .line 150
    .line 151
    invoke-virtual {v0, v12, v8, v11}, Lv9;->e(Ljava/lang/String;ZZ)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ge v7, v1, :cond_d

    .line 162
    .line 163
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lqb;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    :goto_3
    if-ge v2, v10, :cond_6

    .line 171
    .line 172
    iget-object v3, v1, Lqb;->b:[Ljava/io/File;

    .line 173
    .line 174
    aget-object v12, v3, v2

    .line 175
    .line 176
    if-nez v12, :cond_5

    .line 177
    .line 178
    add-int/lit8 v12, v2, 0x4

    .line 179
    .line 180
    aget-object v12, v3, v12

    .line 181
    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    aput-object v12, v3, v2

    .line 185
    .line 186
    :cond_5
    add-int/lit8 v12, v2, 0x4

    .line 187
    .line 188
    aput-object v9, v3, v12

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget-object v2, v1, Lqb;->c:Lqb;

    .line 194
    .line 195
    iget-object v1, v1, Lqb;->b:[Ljava/io/File;

    .line 196
    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    :goto_4
    if-ge v3, v10, :cond_8

    .line 201
    .line 202
    aget-object v12, v1, v3

    .line 203
    .line 204
    if-nez v12, :cond_7

    .line 205
    .line 206
    iget-object v12, v2, Lqb;->b:[Ljava/io/File;

    .line 207
    .line 208
    aget-object v12, v12, v3

    .line 209
    .line 210
    if-eqz v12, :cond_7

    .line 211
    .line 212
    aput-object v12, v1, v3

    .line 213
    .line 214
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    const/4 v3, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_5
    if-ge v3, v10, :cond_b

    .line 220
    .line 221
    aget-object v13, v1, v3

    .line 222
    .line 223
    if-nez v13, :cond_a

    .line 224
    .line 225
    iget-object v13, v2, Lqb;->b:[Ljava/io/File;

    .line 226
    .line 227
    aget-object v13, v13, v3

    .line 228
    .line 229
    if-eqz v13, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    iget-object v13, v2, Lqb;->b:[Ljava/io/File;

    .line 236
    .line 237
    aget-object v13, v13, v3

    .line 238
    .line 239
    if-eqz v13, :cond_b

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    aget-object v14, v1, v3

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v13, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_9

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    :goto_7
    if-ne v12, v10, :cond_c

    .line 262
    .line 263
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v7, v7, -0x1

    .line 267
    .line 268
    :cond_c
    add-int/2addr v7, v11

    .line 269
    goto :goto_2

    .line 270
    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lqb;

    .line 275
    .line 276
    iput v8, v1, Lqb;->e:I

    .line 277
    .line 278
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lqb;

    .line 283
    .line 284
    iput v11, v1, Lqb;->e:I

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lqb;

    .line 291
    .line 292
    iput v6, v1, Lqb;->e:I

    .line 293
    .line 294
    sget-object v1, Lqb;->f:Lmd0;

    .line 295
    .line 296
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 297
    .line 298
    .line 299
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ge v8, v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lqb;

    .line 310
    .line 311
    iget-object v1, v1, Lqb;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_e
    :goto_9
    return-void
.end method

.method public final d(JJLad;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const-wide/16 v3, 0x80

    .line 6
    .line 7
    and-long v3, p3, v3

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v0, v3, v5

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/32 v3, -0xc000001

    .line 16
    .line 17
    .line 18
    and-long v3, p3, v3

    .line 19
    .line 20
    const-wide/32 v7, 0x4000000

    .line 21
    .line 22
    .line 23
    or-long/2addr v3, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v3, p3

    .line 26
    .line 27
    :goto_0
    const-wide/32 v7, 0xc000000

    .line 28
    .line 29
    .line 30
    and-long/2addr v7, v3

    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    shr-long/2addr v7, v0

    .line 34
    long-to-int v8, v7

    .line 35
    iget-object v0, v2, Lad;->d:[F

    .line 36
    .line 37
    iget-object v7, v2, Lad;->f:[I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    aget v0, v0, v9

    .line 41
    .line 42
    iget v10, v2, Lad;->u:F

    .line 43
    .line 44
    mul-float v10, v10, v0

    .line 45
    .line 46
    iget-object v0, v1, Lv9;->h:Luc;

    .line 47
    .line 48
    const-wide v11, 0x80fff09dbL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v11, v3

    .line 54
    iput-wide v11, v0, Luc;->a:J

    .line 55
    .line 56
    const-wide v11, 0x80fff00dbL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long v13, v3, v11

    .line 62
    .line 63
    and-long v11, p1, v11

    .line 64
    .line 65
    const/4 v15, 0x2

    .line 66
    const/high16 v16, 0x42c80000    # 100.0f

    .line 67
    .line 68
    move-wide/from16 v17, v5

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    cmp-long v0, v13, v11

    .line 72
    .line 73
    if-eqz v0, :cond_36

    .line 74
    .line 75
    const-wide/32 v11, 0xc000003

    .line 76
    .line 77
    .line 78
    and-long/2addr v11, v3

    .line 79
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v13, v1, Lv9;->c:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lyd;

    .line 90
    .line 91
    if-nez v0, :cond_31

    .line 92
    .line 93
    const-wide/16 v19, 0x3

    .line 94
    .line 95
    and-long v19, v3, v19

    .line 96
    .line 97
    iget-object v0, v2, Lad;->i:[Z

    .line 98
    .line 99
    aget-boolean v0, v0, v8

    .line 100
    .line 101
    iget-object v14, v2, Lad;->j:[Z

    .line 102
    .line 103
    aget-boolean v14, v14, v8

    .line 104
    .line 105
    if-eqz v14, :cond_1

    .line 106
    .line 107
    const/4 v14, 0x2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v14, 0x0

    .line 110
    :goto_1
    or-int/2addr v0, v14

    .line 111
    move-object v14, v7

    .line 112
    int-to-long v6, v0

    .line 113
    xor-long v6, v19, v6

    .line 114
    .line 115
    iget-object v0, v2, Lad;->h:[Ljava/lang/String;

    .line 116
    .line 117
    aget-object v0, v0, v8

    .line 118
    .line 119
    const/16 p4, 0x0

    .line 120
    .line 121
    iget-object v9, v1, Lv9;->b:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    :goto_2
    if-eqz v9, :cond_30

    .line 138
    .line 139
    const-wide/16 v19, 0x1

    .line 140
    .line 141
    const-wide/16 v21, 0x2

    .line 142
    .line 143
    if-eq v9, v5, :cond_2f

    .line 144
    .line 145
    if-eq v9, v15, :cond_2c

    .line 146
    .line 147
    iget-object v9, v1, Lv9;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lqb;

    .line 158
    .line 159
    iget-object v9, v0, Lqb;->d:Loa4;

    .line 160
    .line 161
    iget-object v15, v0, Lqb;->b:[Ljava/io/File;

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/4 v5, 0x3

    .line 166
    if-eqz v9, :cond_18

    .line 167
    .line 168
    iget-object v9, v9, Loa4;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, [Ljava/lang/String;

    .line 171
    .line 172
    long-to-int v7, v6

    .line 173
    if-eqz v7, :cond_10

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    if-eq v7, v6, :cond_c

    .line 177
    .line 178
    const/4 v15, 0x2

    .line 179
    if-eq v7, v15, :cond_7

    .line 180
    .line 181
    if-eq v7, v5, :cond_3

    .line 182
    .line 183
    move-object/from16 v7, v19

    .line 184
    .line 185
    :goto_3
    const/4 v5, 0x0

    .line 186
    :goto_4
    const/4 v6, 0x0

    .line 187
    goto/16 :goto_c

    .line 188
    .line 189
    :cond_3
    aget-object v5, v9, v5

    .line 190
    .line 191
    if-nez v5, :cond_6

    .line 192
    .line 193
    aget-object v5, v9, v15

    .line 194
    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    move-object v7, v5

    .line 198
    const/4 v5, 0x0

    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_4
    aget-object v5, v9, v6

    .line 202
    .line 203
    if-eqz v5, :cond_5

    .line 204
    .line 205
    :goto_5
    move-object v7, v5

    .line 206
    :goto_6
    const/4 v5, 0x1

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    aget-object v5, v9, p4

    .line 209
    .line 210
    move-object v7, v5

    .line 211
    const/4 v5, 0x1

    .line 212
    :goto_7
    const/4 v6, 0x1

    .line 213
    goto :goto_c

    .line 214
    :cond_6
    :goto_8
    move-object v7, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    aget-object v6, v9, v15

    .line 217
    .line 218
    if-nez v6, :cond_a

    .line 219
    .line 220
    aget-object v6, v9, p4

    .line 221
    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    move-object v7, v6

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    aget-object v5, v9, v5

    .line 227
    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    const/16 v24, 0x1

    .line 232
    .line 233
    aget-object v5, v9, v24

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    const/16 v24, 0x1

    .line 237
    .line 238
    :cond_b
    :goto_9
    move-object v7, v6

    .line 239
    goto :goto_3

    .line 240
    :cond_c
    const/16 v24, 0x1

    .line 241
    .line 242
    aget-object v6, v9, v24

    .line 243
    .line 244
    if-nez v6, :cond_f

    .line 245
    .line 246
    aget-object v6, v9, p4

    .line 247
    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    move-object v7, v6

    .line 251
    :goto_a
    const/4 v5, 0x0

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    aget-object v5, v9, v5

    .line 254
    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_e
    const/16 v23, 0x2

    .line 259
    .line 260
    aget-object v5, v9, v23

    .line 261
    .line 262
    move-object v7, v5

    .line 263
    goto :goto_a

    .line 264
    :cond_f
    const/16 v23, 0x2

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_10
    const/16 v23, 0x2

    .line 268
    .line 269
    aget-object v6, v9, p4

    .line 270
    .line 271
    if-nez v6, :cond_b

    .line 272
    .line 273
    const/16 v24, 0x1

    .line 274
    .line 275
    aget-object v6, v9, v24

    .line 276
    .line 277
    if-eqz v6, :cond_11

    .line 278
    .line 279
    :goto_b
    goto :goto_9

    .line 280
    :cond_11
    aget-object v6, v9, v23

    .line 281
    .line 282
    if-eqz v6, :cond_12

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_12
    aget-object v5, v9, v5

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :goto_c
    if-nez v7, :cond_15

    .line 289
    .line 290
    move-object v9, v7

    .line 291
    const/4 v7, 0x0

    .line 292
    :goto_d
    const/4 v15, 0x4

    .line 293
    if-ge v7, v15, :cond_14

    .line 294
    .line 295
    iget-object v15, v0, Lqb;->d:Loa4;

    .line 296
    .line 297
    iget-object v15, v15, Loa4;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v15, [Ljava/lang/String;

    .line 300
    .line 301
    aget-object v15, v15, v7

    .line 302
    .line 303
    if-eqz v15, :cond_13

    .line 304
    .line 305
    move-object v9, v15

    .line 306
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_14
    move-object v7, v9

    .line 310
    :cond_15
    if-eqz v7, :cond_2b

    .line 311
    .line 312
    :try_start_0
    new-instance v9, Lyd;

    .line 313
    .line 314
    invoke-direct {v9}, Lyd;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 315
    .line 316
    .line 317
    :try_start_1
    iget-object v0, v1, Lv9;->e:Landroid/content/res/AssetManager;

    .line 318
    .line 319
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v9, Lyd;->a:Landroid/graphics/Typeface;

    .line 324
    .line 325
    iput-boolean v6, v9, Lyd;->b:Z

    .line 326
    .line 327
    iput-boolean v5, v9, Lyd;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    if-eqz v0, :cond_17

    .line 330
    .line 331
    move-wide/from16 v25, v3

    .line 332
    .line 333
    move-object v0, v9

    .line 334
    :cond_16
    :goto_e
    const/4 v5, 0x1

    .line 335
    goto/16 :goto_1b

    .line 336
    .line 337
    :cond_17
    move-object/from16 v19, v9

    .line 338
    .line 339
    goto/16 :goto_19

    .line 340
    .line 341
    :catch_0
    move-exception v0

    .line 342
    move-object/from16 v19, v9

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :catch_1
    move-exception v0

    .line 346
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_19

    .line 350
    .line 351
    :cond_18
    long-to-int v0, v6

    .line 352
    if-eqz v0, :cond_25

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    if-eq v0, v6, :cond_21

    .line 356
    .line 357
    const/4 v7, 0x2

    .line 358
    if-eq v0, v7, :cond_1d

    .line 359
    .line 360
    if-eq v0, v5, :cond_19

    .line 361
    .line 362
    move-object/from16 v5, v19

    .line 363
    .line 364
    :goto_10
    const/4 v0, 0x0

    .line 365
    :goto_11
    const/4 v6, 0x0

    .line 366
    goto/16 :goto_16

    .line 367
    .line 368
    :cond_19
    aget-object v0, v15, v5

    .line 369
    .line 370
    if-nez v0, :cond_1c

    .line 371
    .line 372
    aget-object v0, v15, v7

    .line 373
    .line 374
    if-eqz v0, :cond_1a

    .line 375
    .line 376
    move-object v5, v0

    .line 377
    const/4 v0, 0x0

    .line 378
    goto/16 :goto_16

    .line 379
    .line 380
    :cond_1a
    aget-object v0, v15, v6

    .line 381
    .line 382
    if-eqz v0, :cond_1b

    .line 383
    .line 384
    :goto_12
    move-object v5, v0

    .line 385
    const/4 v0, 0x1

    .line 386
    goto :goto_11

    .line 387
    :cond_1b
    aget-object v0, v15, p4

    .line 388
    .line 389
    move-object v5, v0

    .line 390
    const/4 v0, 0x1

    .line 391
    :goto_13
    const/4 v6, 0x1

    .line 392
    goto :goto_16

    .line 393
    :cond_1c
    :goto_14
    move-object v5, v0

    .line 394
    goto :goto_10

    .line 395
    :cond_1d
    aget-object v0, v15, v7

    .line 396
    .line 397
    if-nez v0, :cond_20

    .line 398
    .line 399
    aget-object v0, v15, p4

    .line 400
    .line 401
    if-eqz v0, :cond_1e

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1e
    aget-object v0, v15, v5

    .line 405
    .line 406
    if-eqz v0, :cond_1f

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_1f
    const/16 v24, 0x1

    .line 410
    .line 411
    aget-object v0, v15, v24

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_20
    const/16 v24, 0x1

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :cond_21
    const/16 v24, 0x1

    .line 418
    .line 419
    aget-object v0, v15, v24

    .line 420
    .line 421
    if-nez v0, :cond_24

    .line 422
    .line 423
    aget-object v0, v15, p4

    .line 424
    .line 425
    if-eqz v0, :cond_22

    .line 426
    .line 427
    :goto_15
    move-object v5, v0

    .line 428
    const/4 v0, 0x0

    .line 429
    goto :goto_13

    .line 430
    :cond_22
    aget-object v0, v15, v5

    .line 431
    .line 432
    if-eqz v0, :cond_23

    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_23
    const/16 v23, 0x2

    .line 436
    .line 437
    aget-object v0, v15, v23

    .line 438
    .line 439
    goto :goto_15

    .line 440
    :cond_24
    const/16 v23, 0x2

    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_25
    const/16 v23, 0x2

    .line 444
    .line 445
    aget-object v0, v15, p4

    .line 446
    .line 447
    if-nez v0, :cond_1c

    .line 448
    .line 449
    const/16 v24, 0x1

    .line 450
    .line 451
    aget-object v0, v15, v24

    .line 452
    .line 453
    if-eqz v0, :cond_26

    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_26
    aget-object v0, v15, v23

    .line 457
    .line 458
    if-eqz v0, :cond_27

    .line 459
    .line 460
    goto :goto_14

    .line 461
    :cond_27
    aget-object v0, v15, v5

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :goto_16
    if-nez v5, :cond_2a

    .line 465
    .line 466
    move-object v7, v5

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v9, 0x4

    .line 469
    :goto_17
    if-ge v5, v9, :cond_29

    .line 470
    .line 471
    aget-object v20, v15, v5

    .line 472
    .line 473
    if-eqz v20, :cond_28

    .line 474
    .line 475
    move-object/from16 v7, v20

    .line 476
    .line 477
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    goto :goto_17

    .line 480
    :cond_29
    move-object v5, v7

    .line 481
    :cond_2a
    if-eqz v5, :cond_2b

    .line 482
    .line 483
    :try_start_2
    new-instance v7, Lyd;

    .line 484
    .line 485
    invoke-direct {v7}, Lyd;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 486
    .line 487
    .line 488
    :try_start_3
    invoke-static {v5}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    iput-object v5, v7, Lyd;->a:Landroid/graphics/Typeface;

    .line 493
    .line 494
    iput-boolean v6, v7, Lyd;->b:Z

    .line 495
    .line 496
    iput-boolean v0, v7, Lyd;->c:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 497
    .line 498
    move-wide/from16 v25, v3

    .line 499
    .line 500
    move-object v0, v7

    .line 501
    goto/16 :goto_e

    .line 502
    .line 503
    :catch_2
    move-exception v0

    .line 504
    move-object/from16 v19, v7

    .line 505
    .line 506
    goto :goto_18

    .line 507
    :catch_3
    move-exception v0

    .line 508
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    :cond_2b
    :goto_19
    move-wide/from16 v25, v3

    .line 512
    .line 513
    move-object/from16 v0, v19

    .line 514
    .line 515
    goto/16 :goto_e

    .line 516
    .line 517
    :cond_2c
    new-instance v0, Lyd;

    .line 518
    .line 519
    invoke-direct {v0}, Lyd;-><init>()V

    .line 520
    .line 521
    .line 522
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-static {v5, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iput-object v5, v0, Lyd;->a:Landroid/graphics/Typeface;

    .line 530
    .line 531
    and-long v21, v6, v21

    .line 532
    .line 533
    cmp-long v5, v21, v17

    .line 534
    .line 535
    if-eqz v5, :cond_2d

    .line 536
    .line 537
    const/4 v5, 0x1

    .line 538
    iput-boolean v5, v0, Lyd;->c:Z

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_2d
    const/4 v5, 0x1

    .line 542
    :goto_1a
    and-long v6, v6, v19

    .line 543
    .line 544
    cmp-long v9, v6, v17

    .line 545
    .line 546
    if-eqz v9, :cond_2e

    .line 547
    .line 548
    iput-boolean v5, v0, Lyd;->b:Z

    .line 549
    .line 550
    :cond_2e
    move-wide/from16 v25, v3

    .line 551
    .line 552
    goto :goto_1b

    .line 553
    :cond_2f
    new-instance v0, Lyd;

    .line 554
    .line 555
    invoke-direct {v0}, Lyd;-><init>()V

    .line 556
    .line 557
    .line 558
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 559
    .line 560
    move-wide/from16 v25, v3

    .line 561
    .line 562
    and-long v3, v6, v19

    .line 563
    .line 564
    long-to-int v4, v3

    .line 565
    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iput-object v3, v0, Lyd;->a:Landroid/graphics/Typeface;

    .line 570
    .line 571
    and-long v3, v6, v21

    .line 572
    .line 573
    cmp-long v5, v3, v17

    .line 574
    .line 575
    if-eqz v5, :cond_16

    .line 576
    .line 577
    const/4 v5, 0x1

    .line 578
    iput-boolean v5, v0, Lyd;->c:Z

    .line 579
    .line 580
    goto :goto_1b

    .line 581
    :cond_30
    move-wide/from16 v25, v3

    .line 582
    .line 583
    new-instance v0, Lyd;

    .line 584
    .line 585
    invoke-direct {v0}, Lyd;-><init>()V

    .line 586
    .line 587
    .line 588
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 589
    .line 590
    long-to-int v4, v6

    .line 591
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iput-object v3, v0, Lyd;->a:Landroid/graphics/Typeface;

    .line 596
    .line 597
    :goto_1b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    goto :goto_1c

    .line 605
    :cond_31
    move-wide/from16 v25, v3

    .line 606
    .line 607
    move-object v14, v7

    .line 608
    :goto_1c
    iget-object v3, v1, Lv9;->g:Lv6;

    .line 609
    .line 610
    iget-object v3, v3, Lv6;->d:Landroid/graphics/Paint;

    .line 611
    .line 612
    iget-object v4, v0, Lyd;->a:Landroid/graphics/Typeface;

    .line 613
    .line 614
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 615
    .line 616
    .line 617
    aget v3, v14, v8

    .line 618
    .line 619
    const/16 v4, 0x64

    .line 620
    .line 621
    if-eq v3, v4, :cond_32

    .line 622
    .line 623
    iget-object v4, v1, Lv9;->g:Lv6;

    .line 624
    .line 625
    iget-object v4, v4, Lv6;->d:Landroid/graphics/Paint;

    .line 626
    .line 627
    int-to-float v3, v3

    .line 628
    div-float v3, v3, v16

    .line 629
    .line 630
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 631
    .line 632
    .line 633
    goto :goto_1d

    .line 634
    :cond_32
    iget-object v3, v1, Lv9;->g:Lv6;

    .line 635
    .line 636
    iget-object v3, v3, Lv6;->d:Landroid/graphics/Paint;

    .line 637
    .line 638
    const/high16 v4, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 641
    .line 642
    .line 643
    :goto_1d
    iget-object v3, v1, Lv9;->g:Lv6;

    .line 644
    .line 645
    iget-object v3, v3, Lv6;->d:Landroid/graphics/Paint;

    .line 646
    .line 647
    iget-boolean v4, v2, Lad;->a:Z

    .line 648
    .line 649
    if-nez v4, :cond_34

    .line 650
    .line 651
    aget v4, v14, v8

    .line 652
    .line 653
    if-eqz v4, :cond_33

    .line 654
    .line 655
    goto :goto_1e

    .line 656
    :cond_33
    const/4 v6, 0x0

    .line 657
    goto :goto_1f

    .line 658
    :cond_34
    :goto_1e
    const/4 v6, 0x1

    .line 659
    :goto_1f
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v1, Lv9;->g:Lv6;

    .line 663
    .line 664
    iget-object v3, v3, Lv6;->d:Landroid/graphics/Paint;

    .line 665
    .line 666
    iget-boolean v4, v0, Lyd;->c:Z

    .line 667
    .line 668
    if-eqz v4, :cond_35

    .line 669
    .line 670
    const/high16 v4, -0x41800000    # -0.25f

    .line 671
    .line 672
    goto :goto_20

    .line 673
    :cond_35
    const/4 v4, 0x0

    .line 674
    :goto_20
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v1, Lv9;->g:Lv6;

    .line 678
    .line 679
    iget-object v3, v3, Lv6;->d:Landroid/graphics/Paint;

    .line 680
    .line 681
    iget-boolean v4, v0, Lyd;->b:Z

    .line 682
    .line 683
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 684
    .line 685
    .line 686
    iget-boolean v9, v0, Lyd;->c:Z

    .line 687
    .line 688
    const/4 v6, 0x1

    .line 689
    goto :goto_21

    .line 690
    :cond_36
    move-wide/from16 v25, v3

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    :goto_21
    const-wide v3, 0x801ff0958L

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    and-long v11, v25, v3

    .line 700
    .line 701
    and-long v3, p1, v3

    .line 702
    .line 703
    const-wide/32 v13, 0x640000

    .line 704
    .line 705
    .line 706
    cmp-long v0, v11, v3

    .line 707
    .line 708
    if-nez v0, :cond_37

    .line 709
    .line 710
    if-eqz v6, :cond_40

    .line 711
    .line 712
    :cond_37
    const-wide/32 v3, 0x1ff0000

    .line 713
    .line 714
    .line 715
    and-long v3, v25, v3

    .line 716
    .line 717
    const v0, 0x3f333333    # 0.7f

    .line 718
    .line 719
    .line 720
    const-wide/16 v11, 0x64

    .line 721
    .line 722
    const/16 v15, 0x10

    .line 723
    .line 724
    cmp-long v19, v3, v13

    .line 725
    .line 726
    if-gez v19, :cond_38

    .line 727
    .line 728
    shr-long/2addr v3, v15

    .line 729
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 730
    .line 731
    float-to-double v5, v10

    .line 732
    sub-long/2addr v11, v3

    .line 733
    long-to-float v3, v11

    .line 734
    mul-float v3, v3, v0

    .line 735
    .line 736
    sub-float v0, v16, v3

    .line 737
    .line 738
    float-to-double v3, v0

    .line 739
    :goto_22
    div-double v3, v3, p1

    .line 740
    .line 741
    mul-double v3, v3, v5

    .line 742
    .line 743
    double-to-float v10, v3

    .line 744
    goto :goto_23

    .line 745
    :cond_38
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 746
    .line 747
    if-lez v19, :cond_39

    .line 748
    .line 749
    shr-long/2addr v3, v15

    .line 750
    float-to-double v5, v10

    .line 751
    sub-long/2addr v3, v11

    .line 752
    long-to-float v3, v3

    .line 753
    mul-float v3, v3, v0

    .line 754
    .line 755
    add-float v3, v3, v16

    .line 756
    .line 757
    float-to-double v3, v3

    .line 758
    goto :goto_22

    .line 759
    :cond_39
    :goto_23
    if-eqz v8, :cond_3a

    .line 760
    .line 761
    iget-object v0, v2, Lad;->d:[F

    .line 762
    .line 763
    aget v0, v0, v8

    .line 764
    .line 765
    cmpl-float v3, v0, v16

    .line 766
    .line 767
    if-eqz v3, :cond_3a

    .line 768
    .line 769
    div-float v0, v0, v16

    .line 770
    .line 771
    mul-float v10, v10, v0

    .line 772
    .line 773
    :cond_3a
    const-wide/16 v3, 0x18

    .line 774
    .line 775
    and-long v3, v25, v3

    .line 776
    .line 777
    cmp-long v0, v3, v17

    .line 778
    .line 779
    if-eqz v0, :cond_3b

    .line 780
    .line 781
    float-to-double v3, v10

    .line 782
    iget-wide v5, v1, Lv9;->j:D

    .line 783
    .line 784
    mul-double v3, v3, v5

    .line 785
    .line 786
    double-to-float v10, v3

    .line 787
    :cond_3b
    const-wide/32 v3, 0x2000000

    .line 788
    .line 789
    .line 790
    and-long v3, v25, v3

    .line 791
    .line 792
    cmp-long v0, v3, v17

    .line 793
    .line 794
    if-eqz v0, :cond_3c

    .line 795
    .line 796
    float-to-double v3, v10

    .line 797
    const-wide v5, 0x3fea8f5c28f5c28fL    # 0.83

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    mul-double v3, v3, v5

    .line 803
    .line 804
    double-to-float v10, v3

    .line 805
    :cond_3c
    iget-boolean v0, v2, Lad;->b:Z

    .line 806
    .line 807
    if-eqz v0, :cond_3d

    .line 808
    .line 809
    const-wide v3, 0x800000000L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    and-long v3, v25, v3

    .line 815
    .line 816
    cmp-long v0, v3, v17

    .line 817
    .line 818
    if-eqz v0, :cond_3d

    .line 819
    .line 820
    float-to-double v3, v10

    .line 821
    const-wide v5, 0x400199999999999aL    # 2.2

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    mul-double v3, v3, v5

    .line 827
    .line 828
    double-to-float v10, v3

    .line 829
    :cond_3d
    const/high16 v0, 0x40400000    # 3.0f

    .line 830
    .line 831
    cmpg-float v3, v10, v0

    .line 832
    .line 833
    if-gez v3, :cond_3e

    .line 834
    .line 835
    const/high16 v10, 0x40400000    # 3.0f

    .line 836
    .line 837
    :cond_3e
    const/high16 v0, 0x43960000    # 300.0f

    .line 838
    .line 839
    cmpl-float v3, v10, v0

    .line 840
    .line 841
    if-lez v3, :cond_3f

    .line 842
    .line 843
    const/high16 v10, 0x43960000    # 300.0f

    .line 844
    .line 845
    :cond_3f
    const/4 v6, 0x1

    .line 846
    :cond_40
    if-eqz v6, :cond_48

    .line 847
    .line 848
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 849
    .line 850
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 851
    .line 852
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 853
    .line 854
    .line 855
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 856
    .line 857
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 858
    .line 859
    iget-object v3, v1, Lv9;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 860
    .line 861
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 862
    .line 863
    .line 864
    iget-object v0, v1, Lv9;->h:Luc;

    .line 865
    .line 866
    iget-wide v4, v0, Luc;->a:J

    .line 867
    .line 868
    const-string v6, "\u3000"

    .line 869
    .line 870
    const-string v7, "-"

    .line 871
    .line 872
    const-string v11, " "

    .line 873
    .line 874
    cmp-long v12, v4, v13

    .line 875
    .line 876
    if-nez v12, :cond_44

    .line 877
    .line 878
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 879
    .line 880
    iget-object v4, v0, Lv6;->b:[C

    .line 881
    .line 882
    const/16 v5, 0x20

    .line 883
    .line 884
    aget-char v12, v4, v5

    .line 885
    .line 886
    const v15, 0xffff

    .line 887
    .line 888
    .line 889
    if-ne v12, v15, :cond_41

    .line 890
    .line 891
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 892
    .line 893
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    float-to-int v0, v0

    .line 898
    int-to-char v0, v0

    .line 899
    aput-char v0, v4, v5

    .line 900
    .line 901
    :cond_41
    iget-object v0, v1, Lv9;->h:Luc;

    .line 902
    .line 903
    iget-object v4, v1, Lv9;->g:Lv6;

    .line 904
    .line 905
    iget-object v11, v4, Lv6;->b:[C

    .line 906
    .line 907
    aget-char v5, v11, v5

    .line 908
    .line 909
    iput v5, v0, Luc;->g:I

    .line 910
    .line 911
    const/16 v0, 0x2d

    .line 912
    .line 913
    aget-char v5, v11, v0

    .line 914
    .line 915
    if-ne v5, v15, :cond_42

    .line 916
    .line 917
    iget-object v4, v4, Lv6;->d:Landroid/graphics/Paint;

    .line 918
    .line 919
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    float-to-int v4, v4

    .line 924
    int-to-char v4, v4

    .line 925
    aput-char v4, v11, v0

    .line 926
    .line 927
    :cond_42
    iget-object v4, v1, Lv9;->h:Luc;

    .line 928
    .line 929
    iget-object v5, v1, Lv9;->g:Lv6;

    .line 930
    .line 931
    iget-object v7, v5, Lv6;->b:[C

    .line 932
    .line 933
    aget-char v0, v7, v0

    .line 934
    .line 935
    iput v0, v4, Luc;->k:I

    .line 936
    .line 937
    float-to-int v0, v10

    .line 938
    int-to-char v0, v0

    .line 939
    iput v0, v4, Luc;->f:I

    .line 940
    .line 941
    iget-boolean v0, v1, Lv9;->i:Z

    .line 942
    .line 943
    if-eqz v0, :cond_45

    .line 944
    .line 945
    const/16 v0, 0x3000

    .line 946
    .line 947
    aget-char v4, v7, v0

    .line 948
    .line 949
    if-ne v4, v15, :cond_43

    .line 950
    .line 951
    iget-object v4, v5, Lv6;->d:Landroid/graphics/Paint;

    .line 952
    .line 953
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    float-to-int v4, v4

    .line 958
    int-to-char v4, v4

    .line 959
    aput-char v4, v7, v0

    .line 960
    .line 961
    :cond_43
    iget-object v4, v1, Lv9;->h:Luc;

    .line 962
    .line 963
    iget-object v5, v1, Lv9;->g:Lv6;

    .line 964
    .line 965
    iget-object v5, v5, Lv6;->b:[C

    .line 966
    .line 967
    aget-char v0, v5, v0

    .line 968
    .line 969
    iput v0, v4, Luc;->f:I

    .line 970
    .line 971
    goto :goto_24

    .line 972
    :cond_44
    iget-object v4, v1, Lv9;->g:Lv6;

    .line 973
    .line 974
    iget-object v4, v4, Lv6;->d:Landroid/graphics/Paint;

    .line 975
    .line 976
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    float-to-int v4, v4

    .line 981
    iput v4, v0, Luc;->g:I

    .line 982
    .line 983
    iget-object v0, v1, Lv9;->h:Luc;

    .line 984
    .line 985
    iget-object v4, v1, Lv9;->g:Lv6;

    .line 986
    .line 987
    iget-object v4, v4, Lv6;->d:Landroid/graphics/Paint;

    .line 988
    .line 989
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    float-to-int v4, v4

    .line 994
    iput v4, v0, Luc;->k:I

    .line 995
    .line 996
    iget-object v0, v1, Lv9;->h:Luc;

    .line 997
    .line 998
    float-to-int v4, v10

    .line 999
    iput v4, v0, Luc;->f:I

    .line 1000
    .line 1001
    iget-boolean v4, v1, Lv9;->i:Z

    .line 1002
    .line 1003
    if-eqz v4, :cond_45

    .line 1004
    .line 1005
    iget-object v4, v1, Lv9;->g:Lv6;

    .line 1006
    .line 1007
    iget-object v4, v4, Lv6;->d:Landroid/graphics/Paint;

    .line 1008
    .line 1009
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    float-to-int v4, v4

    .line 1014
    int-to-char v4, v4

    .line 1015
    iput v4, v0, Luc;->f:I

    .line 1016
    .line 1017
    :cond_45
    :goto_24
    iget-object v0, v1, Lv9;->h:Luc;

    .line 1018
    .line 1019
    iget v4, v0, Luc;->g:I

    .line 1020
    .line 1021
    iput v4, v0, Luc;->h:I

    .line 1022
    .line 1023
    if-nez v8, :cond_46

    .line 1024
    .line 1025
    int-to-float v4, v4

    .line 1026
    iget v5, v2, Lad;->c:F

    .line 1027
    .line 1028
    mul-float v4, v4, v5

    .line 1029
    .line 1030
    float-to-int v4, v4

    .line 1031
    iput v4, v0, Luc;->g:I

    .line 1032
    .line 1033
    const/4 v15, 0x2

    .line 1034
    if-ge v4, v15, :cond_46

    .line 1035
    .line 1036
    iput v15, v0, Luc;->g:I

    .line 1037
    .line 1038
    :cond_46
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1039
    .line 1040
    cmp-long v5, v25, v13

    .line 1041
    .line 1042
    if-nez v5, :cond_47

    .line 1043
    .line 1044
    iget v5, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1045
    .line 1046
    iget v6, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 1047
    .line 1048
    sub-int v6, v5, v6

    .line 1049
    .line 1050
    iget v7, v3, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 1051
    .line 1052
    add-int/2addr v6, v7

    .line 1053
    int-to-float v6, v6

    .line 1054
    add-float/2addr v6, v4

    .line 1055
    float-to-int v6, v6

    .line 1056
    iput v6, v0, Luc;->b:I

    .line 1057
    .line 1058
    iput v5, v0, Luc;->i:I

    .line 1059
    .line 1060
    iget v5, v0, Luc;->k:I

    .line 1061
    .line 1062
    iput v5, v0, Luc;->j:I

    .line 1063
    .line 1064
    iget v5, v0, Luc;->f:I

    .line 1065
    .line 1066
    iput v5, v0, Luc;->e:I

    .line 1067
    .line 1068
    :cond_47
    iget v5, v3, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 1069
    .line 1070
    iget v6, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 1071
    .line 1072
    sub-int/2addr v5, v6

    .line 1073
    int-to-float v5, v5

    .line 1074
    add-float/2addr v5, v4

    .line 1075
    float-to-int v5, v5

    .line 1076
    iput v5, v0, Luc;->c:I

    .line 1077
    .line 1078
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1079
    .line 1080
    int-to-float v3, v3

    .line 1081
    add-float/2addr v3, v4

    .line 1082
    float-to-int v3, v3

    .line 1083
    iput v3, v0, Luc;->d:I

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    iput v6, v0, Luc;->l:I

    .line 1087
    .line 1088
    if-eqz v9, :cond_49

    .line 1089
    .line 1090
    iget v3, v0, Luc;->b:I

    .line 1091
    .line 1092
    div-int/lit8 v3, v3, 0x7

    .line 1093
    .line 1094
    iput v3, v0, Luc;->l:I

    .line 1095
    .line 1096
    goto :goto_25

    .line 1097
    :cond_48
    const/4 v6, 0x0

    .line 1098
    :cond_49
    :goto_25
    iget-object v0, v1, Lv9;->h:Luc;

    .line 1099
    .line 1100
    const-wide/32 v3, 0x70000000

    .line 1101
    .line 1102
    .line 1103
    and-long v3, v25, v3

    .line 1104
    .line 1105
    const-wide/32 v9, 0x10000000

    .line 1106
    .line 1107
    .line 1108
    cmp-long v5, v3, v9

    .line 1109
    .line 1110
    if-nez v5, :cond_4a

    .line 1111
    .line 1112
    const/4 v5, 0x1

    .line 1113
    goto :goto_26

    .line 1114
    :cond_4a
    const/4 v5, 0x0

    .line 1115
    :goto_26
    iput-boolean v5, v0, Luc;->n:Z

    .line 1116
    .line 1117
    iget-object v5, v2, Lad;->e:[I

    .line 1118
    .line 1119
    const/16 v7, 0x1c

    .line 1120
    .line 1121
    shr-long/2addr v3, v7

    .line 1122
    long-to-int v4, v3

    .line 1123
    aget v3, v5, v4

    .line 1124
    .line 1125
    const/high16 v4, -0x1000000

    .line 1126
    .line 1127
    or-int/2addr v3, v4

    .line 1128
    iput v3, v0, Luc;->m:I

    .line 1129
    .line 1130
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1131
    .line 1132
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1133
    .line 1134
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1138
    .line 1139
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1140
    .line 1141
    const-wide/16 v3, 0x40

    .line 1142
    .line 1143
    and-long v3, v25, v3

    .line 1144
    .line 1145
    cmp-long v5, v3, v17

    .line 1146
    .line 1147
    if-eqz v5, :cond_4b

    .line 1148
    .line 1149
    const/4 v9, 0x1

    .line 1150
    goto :goto_27

    .line 1151
    :cond_4b
    const/4 v9, 0x0

    .line 1152
    :goto_27
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 1153
    .line 1154
    .line 1155
    if-eqz p6, :cond_4c

    .line 1156
    .line 1157
    iget-object v0, v2, Lad;->g:[I

    .line 1158
    .line 1159
    aget v0, v0, v8

    .line 1160
    .line 1161
    packed-switch v0, :pswitch_data_0

    .line 1162
    .line 1163
    .line 1164
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1165
    .line 1166
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_28

    .line 1172
    .line 1173
    :pswitch_0
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1174
    .line 1175
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1176
    .line 1177
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1178
    .line 1179
    iget v3, v1, Lv9;->f:F

    .line 1180
    .line 1181
    mul-float v3, v3, v2

    .line 1182
    .line 1183
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1184
    .line 1185
    iget v2, v2, Luc;->m:I

    .line 1186
    .line 1187
    const/4 v4, 0x0

    .line 1188
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_28

    .line 1192
    .line 1193
    :pswitch_1
    const/4 v4, 0x0

    .line 1194
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1195
    .line 1196
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1197
    .line 1198
    const v2, 0x3f933333    # 1.15f

    .line 1199
    .line 1200
    .line 1201
    iget v3, v1, Lv9;->f:F

    .line 1202
    .line 1203
    mul-float v3, v3, v2

    .line 1204
    .line 1205
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1206
    .line 1207
    iget v2, v2, Luc;->m:I

    .line 1208
    .line 1209
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_28

    .line 1213
    .line 1214
    :pswitch_2
    const/4 v4, 0x0

    .line 1215
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1216
    .line 1217
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1218
    .line 1219
    const v2, 0x3f666666    # 0.9f

    .line 1220
    .line 1221
    .line 1222
    iget v3, v1, Lv9;->f:F

    .line 1223
    .line 1224
    mul-float v3, v3, v2

    .line 1225
    .line 1226
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1227
    .line 1228
    iget v2, v2, Luc;->m:I

    .line 1229
    .line 1230
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_28

    .line 1234
    .line 1235
    :pswitch_3
    const/4 v4, 0x0

    .line 1236
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1237
    .line 1238
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1239
    .line 1240
    const v2, 0x3f266666    # 0.65f

    .line 1241
    .line 1242
    .line 1243
    iget v3, v1, Lv9;->f:F

    .line 1244
    .line 1245
    mul-float v3, v3, v2

    .line 1246
    .line 1247
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1248
    .line 1249
    iget v2, v2, Luc;->m:I

    .line 1250
    .line 1251
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_28

    .line 1255
    .line 1256
    :pswitch_4
    const/4 v4, 0x0

    .line 1257
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1258
    .line 1259
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1260
    .line 1261
    const v2, 0x3ecccccd    # 0.4f

    .line 1262
    .line 1263
    .line 1264
    iget v3, v1, Lv9;->f:F

    .line 1265
    .line 1266
    mul-float v3, v3, v2

    .line 1267
    .line 1268
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1269
    .line 1270
    iget v2, v2, Luc;->m:I

    .line 1271
    .line 1272
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_28

    .line 1276
    :pswitch_5
    const/4 v4, 0x0

    .line 1277
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1278
    .line 1279
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1280
    .line 1281
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1282
    .line 1283
    iget v3, v1, Lv9;->f:F

    .line 1284
    .line 1285
    mul-float v3, v3, v2

    .line 1286
    .line 1287
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1288
    .line 1289
    iget v2, v2, Luc;->m:I

    .line 1290
    .line 1291
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_28

    .line 1295
    :pswitch_6
    const/4 v4, 0x0

    .line 1296
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1297
    .line 1298
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1299
    .line 1300
    const v2, 0x3e2e147b    # 0.17f

    .line 1301
    .line 1302
    .line 1303
    iget v3, v1, Lv9;->f:F

    .line 1304
    .line 1305
    mul-float v3, v3, v2

    .line 1306
    .line 1307
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1308
    .line 1309
    iget v2, v2, Luc;->m:I

    .line 1310
    .line 1311
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_28

    .line 1315
    :pswitch_7
    const/4 v4, 0x0

    .line 1316
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1317
    .line 1318
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1319
    .line 1320
    const v2, 0x3de147ae    # 0.11f

    .line 1321
    .line 1322
    .line 1323
    iget v3, v1, Lv9;->f:F

    .line 1324
    .line 1325
    mul-float v3, v3, v2

    .line 1326
    .line 1327
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1328
    .line 1329
    iget v2, v2, Luc;->m:I

    .line 1330
    .line 1331
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_28

    .line 1335
    :pswitch_8
    const/4 v4, 0x0

    .line 1336
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1337
    .line 1338
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1339
    .line 1340
    const v2, 0x3d8f5c29    # 0.07f

    .line 1341
    .line 1342
    .line 1343
    iget v3, v1, Lv9;->f:F

    .line 1344
    .line 1345
    mul-float v3, v3, v2

    .line 1346
    .line 1347
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1348
    .line 1349
    iget v2, v2, Luc;->m:I

    .line 1350
    .line 1351
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_28

    .line 1355
    :pswitch_9
    const/4 v4, 0x0

    .line 1356
    iget-object v0, v1, Lv9;->g:Lv6;

    .line 1357
    .line 1358
    iget-object v0, v0, Lv6;->d:Landroid/graphics/Paint;

    .line 1359
    .line 1360
    const v2, 0x3cf5c28f    # 0.03f

    .line 1361
    .line 1362
    .line 1363
    iget v3, v1, Lv9;->f:F

    .line 1364
    .line 1365
    mul-float v3, v3, v2

    .line 1366
    .line 1367
    iget-object v2, v1, Lv9;->h:Luc;

    .line 1368
    .line 1369
    iget v2, v2, Luc;->m:I

    .line 1370
    .line 1371
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1372
    .line 1373
    .line 1374
    :cond_4c
    :goto_28
    return-void

    .line 1375
    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public final e(Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv9;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    new-instance p1, Lt9;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p1, p2, v2}, Lt9;-><init>(ZI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    array-length v2, p1

    .line 35
    if-ge v1, v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x3

    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lqb;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_2
    const/4 v6, 0x4

    .line 53
    if-ge v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v6, v4, Lqb;->b:[Ljava/io/File;

    .line 56
    .line 57
    aget-object v6, v6, v5

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    aget-object v6, p1, v1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v4, Lqb;->b:[Ljava/io/File;

    .line 68
    .line 69
    aget-object v7, v7, v5

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-eqz v2, :cond_3

    .line 89
    .line 90
    aget-object v2, p1, v1

    .line 91
    .line 92
    invoke-static {v2, p3}, Lvw2;->l(Ljava/io/File;Z)Lt8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    aget-object v3, p1, v1

    .line 99
    .line 100
    invoke-virtual {p0, v2, v3}, Lv9;->a(Lt8;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    :cond_4
    return-void
.end method
