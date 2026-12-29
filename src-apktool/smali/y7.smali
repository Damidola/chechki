.class public final Ly7;
.super Ls9;
.source "SourceFile"


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly7;->u:I

    invoke-direct {p0}, Ls9;-><init>()V

    return-void
.end method

.method public static w(Lp7;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, ".rar"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "rar"

    .line 12
    .line 13
    iget-object v3, p0, Lp7;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "zip"

    .line 22
    .line 23
    iget-object v3, p0, Lp7;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, ".zip"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge v1, p2, :cond_9

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ln7;

    .line 70
    .line 71
    iget-object p2, p2, Ln7;->a:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v3, 0x2e

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 v3, -0x1

    .line 80
    if-ne p2, v3, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ln7;

    .line 88
    .line 89
    iget-object v3, v3, Ln7;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ln7;

    .line 96
    .line 97
    iget-object v4, v4, Ln7;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v3, ".jpg"

    .line 112
    .line 113
    invoke-virtual {v3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    :cond_5
    const-string v3, ".jpeg"

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    :cond_6
    const-string v3, ".png"

    .line 132
    .line 133
    invoke-virtual {v3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    :cond_7
    if-lez p1, :cond_8

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-ne p1, p0, :cond_b

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    if-lez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    const/16 p0, 0xb

    .line 161
    .line 162
    return p0

    .line 163
    :cond_b
    :goto_6
    return v2
.end method


# virtual methods
.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 8

    .line 1
    iget v0, p0, Ly7;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "/content.xml"

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, "odt"

    .line 15
    .line 16
    iput-object p1, p0, Lp7;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lp7;->e:I

    .line 25
    .line 26
    const-string p3, "/styles.xml"

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0, p3}, Ls9;->v(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :pswitch_0
    const-string p2, "/META-INF/container.xml"

    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "docx"

    .line 46
    .line 47
    iput-object p1, p0, Lp7;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lp7;->e:I

    .line 56
    .line 57
    const-string p2, "/word/_rels/document.xml.rels"

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-virtual {p0, p3, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    const-string p3, "/styles.xml"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Ls9;->v(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    const-string p3, "/word/styles.xml"

    .line 71
    .line 72
    invoke-virtual {p0, p2, p3}, Ls9;->v(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    const-string p2, "/word/document.xml"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    const-string p2, "/word/footnotes.xml"

    .line 81
    .line 82
    const/4 p3, 0x7

    .line 83
    invoke-virtual {p0, p3, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const-string p2, "/word/endnotes.xml"

    .line 87
    .line 88
    const/4 p3, 0x6

    .line 89
    invoke-virtual {p0, p3, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return p1

    .line 93
    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput-object p2, p0, Lp7;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string p2, "cbzr"

    .line 100
    .line 101
    iput-object p2, p0, Lp7;->k:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p2, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    iput p2, p0, Lp7;->e:I

    .line 110
    .line 111
    new-instance p3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lp7;->l:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, -0x1

    .line 124
    const/16 v3, 0x2e

    .line 125
    .line 126
    if-ge v0, v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ln7;

    .line 133
    .line 134
    iget-object v1, v1, Ln7;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v2, :cond_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ln7;

    .line 148
    .line 149
    iget-object v2, v2, Ln7;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ln7;

    .line 156
    .line 157
    iget-object v3, v3, Ln7;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, ".xml"

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ln7;

    .line 184
    .line 185
    iget-object v1, v1, Ln7;->a:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-virtual {p0, v2, v1}, Ls9;->v(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    const/4 v0, 0x0

    .line 195
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ge v0, v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ln7;

    .line 206
    .line 207
    iget-object v1, v1, Ln7;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-ne v1, v2, :cond_3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ln7;

    .line 221
    .line 222
    iget-object v4, v4, Ln7;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ln7;

    .line 229
    .line 230
    iget-object v5, v5, Ln7;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v5, ".jpg"

    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_4

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    const-string v5, ".jpeg"

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    const-string v5, ".png"

    .line 263
    .line 264
    invoke-virtual {v5, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    :goto_3
    new-instance v4, Lv7;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ln7;

    .line 277
    .line 278
    iget-object v5, v5, Ln7;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v5, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ln7;

    .line 289
    .line 290
    iget-object v6, v6, Ln7;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ln7;

    .line 297
    .line 298
    iget-object v7, v7, Ln7;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v4, p0, v5, v1}, Lv7;-><init>(Ly7;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    new-instance p1, Lw7;

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-direct {p1, p0, v0}, Lw7;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {p3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 324
    .line 325
    .line 326
    const/4 p1, 0x0

    .line 327
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-ge p1, v0, :cond_8

    .line 332
    .line 333
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lv7;

    .line 338
    .line 339
    iget-object v0, v0, Lv7;->a:Ljava/lang/String;

    .line 340
    .line 341
    const/4 v1, 0x4

    .line 342
    invoke-virtual {p0, v1, v0}, Ls9;->v(ILjava/lang/String;)I

    .line 343
    .line 344
    .line 345
    add-int/lit8 p1, p1, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_8
    return p2

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
