.class public final synthetic Lmd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lmd0;

.field public static final c:Lmd0;

.field public static final d:Lmd0;

.field public static final e:Lmd0;

.field public static final synthetic f:Lmd0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmd0;->b:Lmd0;

    .line 8
    .line 9
    new-instance v0, Lmd0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmd0;->c:Lmd0;

    .line 16
    .line 17
    new-instance v0, Lmd0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmd0;->d:Lmd0;

    .line 24
    .line 25
    new-instance v0, Lmd0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmd0;->e:Lmd0;

    .line 32
    .line 33
    new-instance v0, Lmd0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmd0;->f:Lmd0;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lzf0;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lpj0;->m(Lzf0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lga0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v0, p0, Lkl2;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast p0, Lkl2;

    .line 21
    .line 22
    invoke-interface {p0}, Llz;->l0()Lct1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :cond_3
    instance-of v0, p0, Li61;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p0, Li61;

    .line 37
    .line 38
    invoke-interface {p0}, Llz;->l0()Lct1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_5
    instance-of v0, p0, Lw40;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_6
    instance-of p0, p0, Lbj3;

    .line 55
    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_7
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lmd0;->a:I

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lw40;

    .line 12
    .line 13
    invoke-static {p1}, Lrj0;->g(Lzf0;)Ld41;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ld41;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p2, Lw40;

    .line 22
    .line 23
    invoke-static {p2}, Lrj0;->g(Lzf0;)Ld41;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ld41;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_0
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/ClassCastException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_1
    check-cast p1, Lsj0;

    .line 54
    .line 55
    check-cast p2, Lsj0;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ltj0;->b(Lsj0;Lsj0;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_0
    return v4

    .line 69
    :pswitch_2
    check-cast p1, Lmp1;

    .line 70
    .line 71
    check-cast p1, Lpp1;

    .line 72
    .line 73
    invoke-virtual {p1}, Lpp1;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p2, Lmp1;

    .line 78
    .line 79
    check-cast p2, Lpp1;

    .line 80
    .line 81
    invoke-virtual {p2}, Lpp1;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :pswitch_3
    check-cast p1, Ljava/lang/reflect/Method;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p2, Ljava/lang/reflect/Method;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1

    .line 107
    :pswitch_4
    check-cast p1, Lb71;

    .line 108
    .line 109
    check-cast p2, Lb71;

    .line 110
    .line 111
    iget-object v0, p1, Lb71;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v1, 0x0

    .line 118
    :goto_1
    iget-object v5, p2, Lb71;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v5, 0x0

    .line 125
    :goto_2
    if-eq v1, v5, :cond_4

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-boolean v0, p1, Lb71;->a:Z

    .line 131
    .line 132
    iget-boolean v1, p2, Lb71;->a:Z

    .line 133
    .line 134
    if-eq v0, v1, :cond_6

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    :cond_5
    const/4 v2, -0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget v0, p2, Lb71;->b:I

    .line 141
    .line 142
    iget v1, p1, Lb71;->b:I

    .line 143
    .line 144
    sub-int v2, v0, v1

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    iget p1, p1, Lb71;->c:I

    .line 150
    .line 151
    iget p2, p2, Lb71;->c:I

    .line 152
    .line 153
    sub-int v2, p1, p2

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const/4 v2, 0x0

    .line 159
    :cond_9
    :goto_3
    return v2

    .line 160
    :pswitch_5
    check-cast p1, Lz21;

    .line 161
    .line 162
    check-cast p2, Lz21;

    .line 163
    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    if-nez p2, :cond_a

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    if-nez p2, :cond_c

    .line 174
    .line 175
    const/4 v2, -0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    iget p2, p2, Lz21;->f:I

    .line 178
    .line 179
    iget p1, p1, Lz21;->f:I

    .line 180
    .line 181
    invoke-static {p2, p1}, Lri1;->o(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :goto_4
    return v2

    .line 186
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p2, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-interface {v1, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    return p1

    .line 203
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p2, Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {v1, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    return p1

    .line 220
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 221
    .line 222
    check-cast p2, Ljava/io/File;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    return p1

    .line 237
    :pswitch_9
    check-cast p1, Ljava/io/File;

    .line 238
    .line 239
    check-cast p2, Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    return p1

    .line 254
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 255
    .line 256
    check-cast p2, Landroid/view/View;

    .line 257
    .line 258
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 259
    .line 260
    invoke-static {p1}, Lmp3;->m(Landroid/view/View;)F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p2}, Lmp3;->m(Landroid/view/View;)F

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    cmpl-float v0, p1, p2

    .line 269
    .line 270
    if-lez v0, :cond_d

    .line 271
    .line 272
    const/4 v2, -0x1

    .line 273
    goto :goto_5

    .line 274
    :cond_d
    cmpg-float p1, p1, p2

    .line 275
    .line 276
    if-gez p1, :cond_e

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_e
    const/4 v2, 0x0

    .line 280
    :goto_5
    return v2

    .line 281
    :pswitch_b
    check-cast p1, Ljava/io/File;

    .line 282
    .line 283
    check-cast p2, Ljava/io/File;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 290
    .line 291
    .line 292
    move-result-wide p1

    .line 293
    sub-long/2addr v0, p1

    .line 294
    long-to-int p1, v0

    .line 295
    return p1

    .line 296
    :pswitch_c
    check-cast p1, Lw40;

    .line 297
    .line 298
    invoke-static {p1}, Lrj0;->g(Lzf0;)Ld41;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ld41;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p2, Lw40;

    .line 307
    .line 308
    invoke-static {p2}, Lrj0;->g(Lzf0;)Ld41;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p2}, Ld41;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    return p1

    .line 321
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 322
    .line 323
    check-cast p2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p1, p2}, Lo22;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    goto :goto_6

    .line 333
    :cond_f
    if-nez p1, :cond_10

    .line 334
    .line 335
    const/4 v2, -0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_10
    if-nez p2, :cond_11

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_11
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    :goto_6
    return v2

    .line 345
    :pswitch_e
    check-cast p1, [I

    .line 346
    .line 347
    check-cast p2, [I

    .line 348
    .line 349
    aget p1, p1, v4

    .line 350
    .line 351
    aget p2, p2, v4

    .line 352
    .line 353
    sub-int/2addr p1, p2

    .line 354
    return p1

    .line 355
    :pswitch_f
    check-cast p1, Lqb;

    .line 356
    .line 357
    check-cast p2, Lqb;

    .line 358
    .line 359
    iget v0, p1, Lqb;->e:I

    .line 360
    .line 361
    iget v1, p2, Lqb;->e:I

    .line 362
    .line 363
    if-ne v0, v1, :cond_12

    .line 364
    .line 365
    iget-object p1, p1, Lqb;->a:Ljava/lang/String;

    .line 366
    .line 367
    iget-object p2, p2, Lqb;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    goto :goto_7

    .line 374
    :cond_12
    sub-int p1, v0, v1

    .line 375
    .line 376
    :goto_7
    return p1

    .line 377
    :pswitch_10
    check-cast p1, Lg9;

    .line 378
    .line 379
    iget p1, p1, Lg9;->a:I

    .line 380
    .line 381
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p2, Lg9;

    .line 386
    .line 387
    iget p2, p2, Lg9;->a:I

    .line 388
    .line 389
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    return p1

    .line 398
    :pswitch_11
    check-cast p1, Lh9;

    .line 399
    .line 400
    iget p1, p1, Lh9;->a:I

    .line 401
    .line 402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p2, Lh9;

    .line 407
    .line 408
    iget p2, p2, Lh9;->a:I

    .line 409
    .line 410
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    return p1

    .line 419
    :pswitch_12
    check-cast p1, Lh9;

    .line 420
    .line 421
    iget p1, p1, Lh9;->a:I

    .line 422
    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p2, Lh9;

    .line 428
    .line 429
    iget p2, p2, Lh9;->a:I

    .line 430
    .line 431
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    return p1

    .line 440
    :pswitch_13
    check-cast p1, Ld8;

    .line 441
    .line 442
    iget p1, p1, Ld8;->a:I

    .line 443
    .line 444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p2, Ld8;

    .line 449
    .line 450
    iget p2, p2, Ld8;->a:I

    .line 451
    .line 452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    return p1

    .line 461
    :pswitch_14
    check-cast p1, La8;

    .line 462
    .line 463
    iget p1, p1, La8;->b:I

    .line 464
    .line 465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p2, La8;

    .line 470
    .line 471
    iget p2, p2, La8;->b:I

    .line 472
    .line 473
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    return p1

    .line 482
    :pswitch_15
    check-cast p1, La8;

    .line 483
    .line 484
    iget p1, p1, La8;->b:I

    .line 485
    .line 486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p2, La8;

    .line 491
    .line 492
    iget p2, p2, La8;->b:I

    .line 493
    .line 494
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    return p1

    .line 503
    :pswitch_16
    check-cast p1, La8;

    .line 504
    .line 505
    iget p1, p1, La8;->b:I

    .line 506
    .line 507
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p2, La8;

    .line 512
    .line 513
    iget p2, p2, La8;->b:I

    .line 514
    .line 515
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    return p1

    .line 524
    :pswitch_17
    check-cast p1, La8;

    .line 525
    .line 526
    iget p1, p1, La8;->b:I

    .line 527
    .line 528
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p2, La8;

    .line 533
    .line 534
    iget p2, p2, La8;->b:I

    .line 535
    .line 536
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    return p1

    .line 545
    :pswitch_18
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 546
    .line 547
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 548
    .line 549
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 550
    .line 551
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    return p1

    .line 558
    :pswitch_19
    check-cast p1, Loc0;

    .line 559
    .line 560
    check-cast p2, Loc0;

    .line 561
    .line 562
    check-cast p1, Lcn;

    .line 563
    .line 564
    iget-object p1, p1, Lcn;->a:Ljava/lang/String;

    .line 565
    .line 566
    check-cast p2, Lcn;

    .line 567
    .line 568
    iget-object p2, p2, Lcn;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    return p1

    .line 575
    :pswitch_1a
    check-cast p1, Lzf0;

    .line 576
    .line 577
    check-cast p2, Lzf0;

    .line 578
    .line 579
    invoke-static {p2}, Lmd0;->a(Lzf0;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-static {p1}, Lmd0;->a(Lzf0;)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    sub-int/2addr v0, v1

    .line 588
    if-eqz v0, :cond_13

    .line 589
    .line 590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    goto :goto_8

    .line 595
    :cond_13
    invoke-static {p1}, Lpj0;->m(Lzf0;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    invoke-static {p2}, Lpj0;->m(Lzf0;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_14

    .line 606
    .line 607
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    goto :goto_8

    .line 612
    :cond_14
    invoke-interface {p1}, Lzf0;->getName()Ls72;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-interface {p2}, Lzf0;->getName()Ls72;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    iget-object p1, p1, Ls72;->a:Ljava/lang/String;

    .line 621
    .line 622
    iget-object p2, p2, Ls72;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-eqz p1, :cond_15

    .line 629
    .line 630
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    goto :goto_8

    .line 635
    :cond_15
    const/4 p1, 0x0

    .line 636
    :goto_8
    if-eqz p1, :cond_16

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    :cond_16
    return v4

    .line 643
    :pswitch_1b
    check-cast p1, Ljava/io/File;

    .line 644
    .line 645
    check-cast p2, Ljava/io/File;

    .line 646
    .line 647
    sget-object v0, Lnd0;->g:Ljava/nio/charset/Charset;

    .line 648
    .line 649
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    return p1

    .line 662
    :pswitch_1c
    check-cast p1, Ljava/io/File;

    .line 663
    .line 664
    check-cast p2, Ljava/io/File;

    .line 665
    .line 666
    sget-object v0, Lnd0;->g:Ljava/nio/charset/Charset;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    sget v0, Lnd0;->h:I

    .line 673
    .line 674
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p2

    .line 682
    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    return p1

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method
