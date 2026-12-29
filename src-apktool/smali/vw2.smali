.class public abstract Lvw2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lt63;Lt63;)Lt63;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviatedType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lbf0;->M(Las1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Li;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Li;-><init>(Lt63;Lt63;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final a(Las1;)Lt63;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Las1;->y0()Lnm3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lt63;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lt63;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "This is should be simple type: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static b(Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Abstract class can\'t be instantiated! Class name: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "Interface can\'t be instantiated! Interface name: "

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public static c(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget v1, v1, v4

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    aget p0, v0, v2

    .line 19
    .line 20
    aget v0, v0, v4

    .line 21
    .line 22
    sub-int/2addr v3, p0

    .line 23
    sub-int/2addr v1, v0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v3

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, v1

    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0, v3, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final e(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "collection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    instance-of v0, p0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lt8;
    .locals 6

    .line 1
    new-instance v0, Lt8;

    .line 2
    .line 3
    invoke-direct {v0}, Lt8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "_b.ttf"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v3, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget p0, v0, Lt8;->a:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    iput p0, v0, Lt8;->a:I

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v2, "-b.ttf"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v3, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget p0, v0, Lt8;->a:I

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    iput p0, v0, Lt8;->a:I

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string v2, "-bold.ttf"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-static {v1, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget p0, v0, Lt8;->a:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    iput p0, v0, Lt8;->a:I

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    const-string v2, "_i.ttf"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static {v3, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iget p0, v0, Lt8;->a:I

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x2

    .line 97
    .line 98
    iput p0, v0, Lt8;->a:I

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    const-string v2, "-i.ttf"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-static {v3, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iget p0, v0, Lt8;->a:I

    .line 117
    .line 118
    add-int/lit8 p0, p0, 0x2

    .line 119
    .line 120
    iput p0, v0, Lt8;->a:I

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_4
    const-string v2, "-italic.ttf"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-static {v3, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iget p0, v0, Lt8;->a:I

    .line 141
    .line 142
    add-int/lit8 p0, p0, 0x2

    .line 143
    .line 144
    iput p0, v0, Lt8;->a:I

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    const-string v2, "_bi.ttf"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v5, 0x7

    .line 155
    if-nez v2, :cond_d

    .line 156
    .line 157
    const-string v2, "_ib.ttf"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    const-string v2, "-bi.ttf"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_c

    .line 173
    .line 174
    const-string v2, "-ib.ttf"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const-string v2, "-bolditalic.ttf"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_b

    .line 190
    .line 191
    const-string v2, "-italicbold.ttf"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    const-string v2, "-regular.ttf"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    const/16 v1, 0xc

    .line 209
    .line 210
    invoke-static {v1, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    const-string v2, "-normal.ttf"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-static {v3, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    const/4 v1, 0x4

    .line 233
    invoke-static {v1, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    :goto_0
    const/16 v1, 0xf

    .line 241
    .line 242
    invoke-static {v1, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 247
    .line 248
    iget p0, v0, Lt8;->a:I

    .line 249
    .line 250
    add-int/lit8 p0, p0, 0x3

    .line 251
    .line 252
    iput p0, v0, Lt8;->a:I

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    :goto_1
    invoke-static {v5, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iget p0, v0, Lt8;->a:I

    .line 262
    .line 263
    add-int/lit8 p0, p0, 0x3

    .line 264
    .line 265
    iput p0, v0, Lt8;->a:I

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    :goto_2
    invoke-static {v5, v4, p0}, Lwi0;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 273
    .line 274
    iget p0, v0, Lt8;->a:I

    .line 275
    .line 276
    add-int/lit8 p0, p0, 0x3

    .line 277
    .line 278
    iput p0, v0, Lt8;->a:I

    .line 279
    .line 280
    :goto_3
    iget-object p0, v0, Lt8;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/lang/String;

    .line 283
    .line 284
    if-eqz p0, :cond_e

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-lez p0, :cond_e

    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_e
    const/4 p0, 0x0

    .line 294
    return-object p0
.end method

.method public static g([BLt8;I)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v3, v0}, Lvw2;->m(I[B)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x4

    .line 13
    invoke-static {v5, v0}, Lvw2;->m(I[B)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x6

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    :goto_0
    mul-int/lit8 v11, v4, 0xc

    .line 22
    .line 23
    if-ge v8, v11, :cond_12

    .line 24
    .line 25
    invoke-static {v8, v0}, Lvw2;->m(I[B)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v13, v8, 0x2

    .line 30
    .line 31
    invoke-static {v13, v0}, Lvw2;->m(I[B)I

    .line 32
    .line 33
    .line 34
    add-int/lit8 v13, v8, 0x4

    .line 35
    .line 36
    invoke-static {v13, v0}, Lvw2;->m(I[B)I

    .line 37
    .line 38
    .line 39
    add-int/lit8 v13, v8, 0x6

    .line 40
    .line 41
    invoke-static {v13, v0}, Lvw2;->m(I[B)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    add-int/lit8 v14, v8, 0x8

    .line 46
    .line 47
    invoke-static {v14, v0}, Lvw2;->m(I[B)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    add-int/lit8 v15, v8, 0xa

    .line 52
    .line 53
    invoke-static {v15, v0}, Lvw2;->m(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const/16 v16, 0x4

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    if-eq v2, v5, :cond_0

    .line 61
    .line 62
    if-eq v11, v2, :cond_0

    .line 63
    .line 64
    const/16 v19, 0x2

    .line 65
    .line 66
    const/16 v20, 0x1

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_0
    const-string v5, "US-ASCII"

    .line 71
    .line 72
    const-string v17, "UTF-16BE"

    .line 73
    .line 74
    const/4 v12, 0x3

    .line 75
    if-eq v13, v7, :cond_c

    .line 76
    .line 77
    if-eq v13, v3, :cond_2

    .line 78
    .line 79
    :cond_1
    const/16 v19, 0x2

    .line 80
    .line 81
    const/16 v20, 0x1

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    if-eqz v9, :cond_1

    .line 86
    .line 87
    :try_start_0
    new-instance v13, Ljava/lang/String;

    .line 88
    .line 89
    add-int/2addr v15, v6

    .line 90
    if-ne v11, v12, :cond_3

    .line 91
    .line 92
    move-object/from16 v5, v17

    .line 93
    .line 94
    :cond_3
    invoke-direct {v13, v0, v15, v14, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    iput v5, v1, Lt8;->a:I

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v11, " "

    .line 105
    .line 106
    invoke-virtual {v5, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    array-length v12, v11

    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_1
    if-ge v13, v12, :cond_b

    .line 113
    .line 114
    aget-object v14, v11, v13

    .line 115
    .line 116
    const-string v15, "bold"

    .line 117
    .line 118
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    const/16 v19, 0x2

    .line 123
    .line 124
    const-string v3, "oblique"

    .line 125
    .line 126
    const/16 v20, 0x1

    .line 127
    .line 128
    const-string v7, "italic"

    .line 129
    .line 130
    if-ltz v15, :cond_5

    .line 131
    .line 132
    :try_start_1
    iget v15, v1, Lt8;->a:I

    .line 133
    .line 134
    or-int/lit8 v15, v15, 0x1

    .line 135
    .line 136
    iput v15, v1, Lt8;->a:I

    .line 137
    .line 138
    invoke-virtual {v14, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-gez v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ltz v3, :cond_a

    .line 149
    .line 150
    :cond_4
    iget v3, v1, Lt8;->a:I

    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x2

    .line 153
    .line 154
    iput v3, v1, Lt8;->a:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v14, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-gez v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-ltz v3, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const-string v3, "normal"

    .line 171
    .line 172
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-gez v3, :cond_a

    .line 177
    .line 178
    const-string v3, "regular"

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-ltz v3, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    iget-object v3, v1, Lt8;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Ljava/util/ArrayList;

    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v3, v1, Lt8;->b:Ljava/lang/Object;

    .line 199
    .line 200
    :cond_8
    iget-object v3, v1, Lt8;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget v3, v1, Lt8;->a:I

    .line 208
    .line 209
    or-int/lit8 v3, v3, 0x4

    .line 210
    .line 211
    iput v3, v1, Lt8;->a:I

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_0
    :goto_2
    nop

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    :goto_3
    iget v3, v1, Lt8;->a:I

    .line 217
    .line 218
    or-int/lit8 v3, v3, 0x2

    .line 219
    .line 220
    iput v3, v1, Lt8;->a:I
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    :cond_a
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    const/4 v7, 0x1

    .line 226
    goto :goto_1

    .line 227
    :catch_1
    const/16 v19, 0x2

    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    const/16 v19, 0x2

    .line 233
    .line 234
    const/16 v20, 0x1

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    const/16 v19, 0x2

    .line 239
    .line 240
    const/16 v20, 0x1

    .line 241
    .line 242
    iget-object v3, v1, Lt8;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    if-ne v11, v12, :cond_10

    .line 249
    .line 250
    if-eqz v10, :cond_10

    .line 251
    .line 252
    :cond_d
    :try_start_2
    new-instance v3, Ljava/lang/String;

    .line 253
    .line 254
    add-int/2addr v15, v6

    .line 255
    if-ne v11, v12, :cond_e

    .line 256
    .line 257
    move-object/from16 v5, v17

    .line 258
    .line 259
    :cond_e
    invoke-direct {v3, v0, v15, v14, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v1, Lt8;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v5, :cond_f

    .line 267
    .line 268
    if-eqz v10, :cond_f

    .line 269
    .line 270
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    goto :goto_5

    .line 278
    :cond_f
    iput-object v3, v1, Lt8;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catch_2
    const/4 v3, 0x0

    .line 282
    iput-object v3, v1, Lt8;->c:Ljava/lang/Object;

    .line 283
    .line 284
    :cond_10
    :goto_5
    if-nez v10, :cond_11

    .line 285
    .line 286
    if-nez v9, :cond_11

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_11
    :goto_6
    add-int/lit8 v8, v8, 0xc

    .line 290
    .line 291
    const/4 v3, 0x2

    .line 292
    const/4 v5, 0x4

    .line 293
    const/4 v7, 0x1

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_12
    const/16 v20, 0x1

    .line 297
    .line 298
    :goto_7
    iget-object v0, v1, Lt8;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    return v20

    .line 305
    :cond_13
    const/16 v18, 0x0

    .line 306
    .line 307
    return v18
.end method

.method public static h(Landroid/view/View;Llr3;)V
    .locals 5

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-static {p0}, Lhp3;->f(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lhp3;->e(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v1, v0, Ltb;->a:I

    .line 25
    .line 26
    iput v2, v0, Ltb;->b:I

    .line 27
    .line 28
    iput v3, v0, Ltb;->c:I

    .line 29
    .line 30
    iput v4, v0, Ltb;->d:I

    .line 31
    .line 32
    new-instance v1, Lza1;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Lza1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lmp3;->u(Landroid/view/View;Lfe2;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljp3;->b(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Lkp3;->c(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lsh1;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, v0}, Lsh1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static i(Landroid/content/Context;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static j(Ljava/io/RandomAccessFile;)Lov3;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-ltz v6, :cond_3

    .line 14
    .line 15
    const-wide/32 v6, 0x10016

    .line 16
    .line 17
    .line 18
    sub-long/2addr v0, v6

    .line 19
    cmp-long v6, v0, v4

    .line 20
    .line 21
    if-gez v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v4, v0

    .line 25
    :goto_0
    const v0, 0x6054b50

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_1
    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 52
    .line 53
    .line 54
    new-instance v0, Lov3;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v1, v1

    .line 68
    const-wide v3, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v1, v3

    .line 74
    iput-wide v1, v0, Lov3;->b:J

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-long v1, p0

    .line 85
    and-long/2addr v1, v3

    .line 86
    iput-wide v1, v0, Lov3;->a:J

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_1
    const-wide/16 v6, 0x1

    .line 90
    .line 91
    sub-long/2addr v2, v6

    .line 92
    cmp-long v1, v2, v4

    .line 93
    .line 94
    if-ltz v1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 98
    .line 99
    const-string v0, "End Of Central Directory signature not found"

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "File too short to be a zip file: "

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public static k(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static l(Ljava/io/File;Z)Lt8;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    long-to-int v3, v2

    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5, v4}, Lvw2;->n(I[B)I

    .line 21
    .line 22
    .line 23
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    const/high16 v7, 0x10000

    .line 25
    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    const v7, 0x4f54544f    # 3.562295E9f

    .line 29
    .line 30
    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-object v0

    .line 37
    :cond_0
    const/4 v6, 0x4

    .line 38
    :try_start_3
    invoke-static {v6, v4}, Lvw2;->m(I[B)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    shl-int/2addr v4, v6

    .line 43
    new-array v6, v4, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    add-int/lit8 v7, v4, 0xc

    .line 46
    .line 47
    if-lt v7, v3, :cond_1

    .line 48
    .line 49
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    return-object v0

    .line 53
    :cond_1
    :try_start_5
    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    :goto_0
    if-ge v8, v4, :cond_b

    .line 58
    .line 59
    invoke-static {v8, v6}, Lvw2;->n(I[B)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const v10, 0x6e616d65

    .line 64
    .line 65
    .line 66
    if-ne v9, v10, :cond_a

    .line 67
    .line 68
    add-int/lit8 v4, v8, 0x8

    .line 69
    .line 70
    invoke-static {v4, v6}, Lvw2;->n(I[B)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr v8, v2

    .line 75
    invoke-static {v8, v6}, Lvw2;->n(I[B)I

    .line 76
    .line 77
    .line 78
    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 79
    add-int v6, v4, v2

    .line 80
    .line 81
    if-lt v6, v3, :cond_2

    .line 82
    .line 83
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 84
    .line 85
    .line 86
    :catch_2
    return-object v0

    .line 87
    :cond_2
    sub-int/2addr v4, v7

    .line 88
    int-to-long v3, v4

    .line 89
    :try_start_7
    invoke-virtual {v1, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 93
    cmp-long v8, v6, v3

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 98
    .line 99
    .line 100
    :catch_3
    return-object v0

    .line 101
    :cond_3
    :try_start_9
    new-array v3, v2, [B

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 104
    .line 105
    .line 106
    move-result v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 107
    if-eq v4, v2, :cond_4

    .line 108
    .line 109
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 110
    .line 111
    .line 112
    :catch_4
    return-object v0

    .line 113
    :cond_4
    if-eqz p1, :cond_5

    .line 114
    .line 115
    :try_start_b
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lvw2;->f(Ljava/lang/String;)Lt8;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 123
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 124
    .line 125
    .line 126
    :catch_5
    return-object p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    move-object v0, v1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :try_start_d
    invoke-static {v5, v3}, Lvw2;->m(I[B)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance p1, Lt8;

    .line 138
    .line 139
    invoke-direct {p1}, Lt8;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x3

    .line 143
    invoke-static {v3, p1, v2}, Lvw2;->g([BLt8;I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const/4 v2, 0x1

    .line 151
    invoke-static {v3, p1, v2}, Lvw2;->g([BLt8;I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const/4 v2, -0x1

    .line 159
    invoke-static {v3, p1, v2}, Lvw2;->g([BLt8;I)Z

    .line 160
    .line 161
    .line 162
    move-result p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    :goto_1
    move-object v0, p1

    .line 166
    :cond_9
    :goto_2
    :try_start_e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 167
    .line 168
    .line 169
    :catch_6
    return-object v0

    .line 170
    :cond_a
    add-int/lit8 v8, v8, 0x10

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    :try_start_f
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_3

    .line 179
    :catch_7
    move-object v1, v0

    .line 180
    :catch_8
    :try_start_10
    const-string p1, "error font"

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    :try_start_11
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 192
    .line 193
    .line 194
    :catch_9
    :cond_c
    return-object v0

    .line 195
    :goto_3
    if-eqz v0, :cond_d

    .line 196
    .line 197
    :try_start_12
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 198
    .line 199
    .line 200
    :catch_a
    :cond_d
    throw p0
.end method

.method public static m(I[B)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte p0, p1, p0

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    aget-byte p1, p1, v0

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public static n(I[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p0

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x18

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x2

    .line 10
    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 p0, p0, 0x3

    .line 19
    .line 20
    aget-byte v1, p1, v2

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static o(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lhp3;->d(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final p(Ljava/util/ArrayList;)Ln83;
    .locals 4

    .line 1
    new-instance v0, Ln83;

    .line 2
    .line 3
    invoke-direct {v0}, Ln83;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lo32;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v3, Ln32;->b:Ln32;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ln83;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final q(Lnm3;Z)Lnm3;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lu34;->p(Lnm3;Z)Lfi0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p0}, Lvw2;->r(Lnm3;)Lt63;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lnm3;->G0(Z)Lnm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final r(Lnm3;)Lt63;
    .locals 7

    .line 1
    invoke-virtual {p0}, Las1;->d0()Llj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqi1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lqi1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    iget-object v0, p0, Lqi1;->b:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Las1;

    .line 45
    .line 46
    invoke-static {v5}, Lrk3;->e(Las1;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Las1;->y0()Lnm3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4, v3}, Lvw2;->q(Lnm3;Z)Lnm3;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v4, 0x1

    .line 61
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object p0, p0, Lqi1;->a:Las1;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-static {p0}, Lrk3;->e(Las1;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Las1;->y0()Lnm3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v3}, Lvw2;->q(Lnm3;Z)Lnm3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object p0, v1

    .line 89
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    new-instance v2, Lqi1;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Lqi1;-><init>(Ljava/util/AbstractCollection;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v2, Lqi1;->a:Las1;

    .line 106
    .line 107
    :goto_3
    if-nez v2, :cond_7

    .line 108
    .line 109
    :goto_4
    return-object v1

    .line 110
    :cond_7
    invoke-virtual {v2}, Lqi1;->e()Lt63;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static w(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Lt63;Ljava/util/List;Lej3;)Lt63;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newArguments"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newAttributes"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Las1;->a0()Lej3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lt63;->M0(Lej3;)Lt63;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, Ljs0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p0, Ljs0;

    .line 45
    .line 46
    new-instance v0, Ljs0;

    .line 47
    .line 48
    iget-object v1, p0, Ljs0;->b:Llj3;

    .line 49
    .line 50
    iget-object v2, p0, Ljs0;->c:Lhs0;

    .line 51
    .line 52
    iget-object v3, p0, Ljs0;->d:Lls0;

    .line 53
    .line 54
    iget-boolean v5, p0, Ljs0;->f:Z

    .line 55
    .line 56
    iget-object p0, p0, Ljs0;->g:[Ljava/lang/String;

    .line 57
    .line 58
    array-length p2, p0

    .line 59
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v6, p0

    .line 64
    check-cast v6, [Ljava/lang/String;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    invoke-direct/range {v0 .. v6}, Ljs0;-><init>(Llj3;Lhs0;Lls0;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    move-object v4, p1

    .line 72
    invoke-virtual {p0}, Las1;->d0()Llj3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Las1;->h0()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p2, p1, v4, p0}, Llx;->t(Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static y(Las1;Ljava/util/List;Lrg;I)Las1;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Las1;->getAnnotations()Lrg;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    const-string p3, "<this>"

    .line 10
    .line 11
    invoke-static {p0, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Las1;->F()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-ne p1, p3, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Las1;->getAnnotations()Lrg;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-ne p2, p3, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-virtual {p0}, Las1;->a0()Lej3;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    instance-of v0, p2, Lky0;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Lrg;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object p2, Lto0;->b:Lqg;

    .line 48
    .line 49
    :cond_3
    invoke-static {p3, p2}, Lcx2;->g(Lej3;Lrg;)Lej3;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0}, Las1;->y0()Lnm3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p3, p0, Lc01;

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    check-cast p0, Lc01;

    .line 62
    .line 63
    iget-object p3, p0, Lc01;->b:Lt63;

    .line 64
    .line 65
    invoke-static {p3, p1, p2}, Lvw2;->x(Lt63;Ljava/util/List;Lej3;)Lt63;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object p0, p0, Lc01;->c:Lt63;

    .line 70
    .line 71
    invoke-static {p0, p1, p2}, Lvw2;->x(Lt63;Ljava/util/List;Lej3;)Lt63;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p3, p0}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    instance-of p3, p0, Lt63;

    .line 81
    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    check-cast p0, Lt63;

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lvw2;->x(Lt63;Ljava/util/List;Lej3;)Lt63;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    new-instance p0, Lk41;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public static synthetic z(Lt63;Ljava/util/List;Lej3;I)Lt63;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Las1;->F()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Las1;->a0()Lej3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    invoke-static {p0, p1, p2}, Lvw2;->x(Lt63;Ljava/util/List;Lej3;)Lt63;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public d(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llq;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p1, p0, v2}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract s(Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public abstract t(I)V
.end method

.method public abstract u(Landroid/graphics/Typeface;)V
.end method

.method public abstract v()Landroid/graphics/Rect;
.end method
