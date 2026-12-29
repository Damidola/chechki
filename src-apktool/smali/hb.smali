.class public final Lhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk3;
.implements Lyd3;


# static fields
.field public static final g:[C


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhb;->g:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x3es
        0xffs
        0xffs
        0xffs
        0x3fs
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0xffs
        0xffs
        0xfes
        0x40s
        0xffs
        0xffs
        0xffs
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0xfs
        0x10s
        0x11s
        0x12s
        0x13s
        0x14s
        0x15s
        0x16s
        0x17s
        0x18s
        0x19s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x1as
        0x1bs
        0x1cs
        0x1ds
        0x1es
        0x1fs
        0x20s
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x30s
        0x31s
        0x32s
        0x33s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lhb;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput v0, p0, Lhb;->b:I

    const/4 v1, 0x0

    .line 8
    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lhb;->c:Ljava/lang/Object;

    .line 9
    new-instance v1, Li6;

    invoke-direct {v1}, Li6;-><init>()V

    new-instance v2, Li6;

    invoke-direct {v2}, Li6;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Li6;

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    iput-object v3, p0, Lhb;->d:Ljava/lang/Object;

    .line 10
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lhb;->e:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, p0, Lhb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhb;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhb;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhb;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljh3;Lwm;Ljava/lang/Iterable;Lmo;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhb;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhb;->f:Ljava/lang/Object;

    iput p5, p0, Lhb;->b:I

    return-void
.end method

.method public constructor <init>(Lzj;Lbg0;Ldk1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhb;->a:I

    const-string v0, "c"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lhb;->c:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lhb;->d:Ljava/lang/Object;

    .line 15
    iput p4, p0, Lhb;->b:I

    .line 16
    invoke-interface {p3}, Ldk1;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 17
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 19
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, p0, Lhb;->e:Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lhb;->c:Ljava/lang/Object;

    check-cast p1, Lzj;

    .line 22
    iget-object p1, p1, Lzj;->b:Ljava/lang/Object;

    check-cast p1, Ltj1;

    .line 23
    iget-object p1, p1, Ltj1;->a:Lob3;

    .line 24
    new-instance p2, Lg0;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lg0;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Ljz1;

    invoke-virtual {p1, p2}, Ljz1;->c(Lw51;)Lhz1;

    move-result-object p1

    iput-object p1, p0, Lhb;->f:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lsb;Lx9;)V
    .locals 12

    .line 1
    iget v0, p0, Lsb;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_7

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v0, v4, :cond_5

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lsb;->c:I

    .line 20
    .line 21
    iget v1, p0, Lsb;->b:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    new-array v3, v0, [B

    .line 25
    .line 26
    iput-object v3, p0, Lsb;->h:[B

    .line 27
    .line 28
    iget-object p1, p1, Lx9;->o:Lp7;

    .line 29
    .line 30
    invoke-virtual {p1, v3, v1, v0}, Lp7;->f([BII)I

    .line 31
    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lsb;->c:I

    .line 36
    .line 37
    iget v1, p0, Lsb;->b:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    add-int/2addr v0, v4

    .line 41
    div-int/2addr v0, v4

    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    iput-object v1, p0, Lsb;->h:[B

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    iget-object v5, p0, Lsb;->h:[B

    .line 50
    .line 51
    aput-byte v2, v5, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v0, p0, Lsb;->c:I

    .line 57
    .line 58
    iget v1, p0, Lsb;->b:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    add-int/2addr v0, v4

    .line 62
    new-array v1, v0, [B

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_1
    if-ge v4, v0, :cond_3

    .line 66
    .line 67
    aput-byte v2, v1, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, p1, Lx9;->o:Lp7;

    .line 73
    .line 74
    iget v4, p0, Lsb;->b:I

    .line 75
    .line 76
    iget v5, p0, Lsb;->c:I

    .line 77
    .line 78
    sub-int/2addr v5, v4

    .line 79
    invoke-virtual {p1, v1, v4, v5}, Lp7;->f([BII)I

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_2
    if-ge p1, v0, :cond_f

    .line 87
    .line 88
    aget-byte v7, v1, p1

    .line 89
    .line 90
    int-to-char v7, v7

    .line 91
    packed-switch v7, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    packed-switch v7, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    packed-switch v7, :pswitch_data_2

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :pswitch_0
    or-int/lit8 v4, v4, 0xf

    .line 102
    .line 103
    :goto_3
    int-to-char v4, v4

    .line 104
    goto :goto_4

    .line 105
    :pswitch_1
    or-int/lit8 v4, v4, 0xe

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_2
    or-int/lit8 v4, v4, 0xd

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_3
    or-int/lit8 v4, v4, 0xc

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_4
    or-int/lit8 v4, v4, 0xb

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_5
    or-int/lit8 v4, v4, 0xa

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_6
    or-int/lit8 v4, v4, 0x9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_7
    or-int/lit8 v4, v4, 0x8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_8
    or-int/lit8 v4, v4, 0x7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_9
    or-int/lit8 v4, v4, 0x6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_a
    or-int/lit8 v4, v4, 0x5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_b
    or-int/lit8 v4, v4, 0x4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :pswitch_c
    or-int/lit8 v4, v4, 0x3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_d
    or-int/lit8 v4, v4, 0x2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_e
    or-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    :pswitch_f
    if-ne v5, v3, :cond_4

    .line 148
    .line 149
    iget-object v7, p0, Lsb;->h:[B

    .line 150
    .line 151
    add-int/lit8 v8, v6, 0x1

    .line 152
    .line 153
    int-to-byte v4, v4

    .line 154
    aput-byte v4, v7, v6

    .line 155
    .line 156
    move v6, v8

    .line 157
    const/4 v4, 0x0

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    shl-int/lit8 v4, v4, 0x4

    .line 160
    .line 161
    int-to-char v4, v4

    .line 162
    :goto_5
    rsub-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v0, p1, Lx9;->o:Lp7;

    .line 168
    .line 169
    iget-object v1, p0, Lsb;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lp7;->l(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v0, -0x1

    .line 176
    if-eq v4, v0, :cond_f

    .line 177
    .line 178
    iget-object v0, p1, Lx9;->o:Lp7;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lp7;->m(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-lez v7, :cond_f

    .line 185
    .line 186
    new-array v8, v7, [B

    .line 187
    .line 188
    iput-object v8, p0, Lsb;->h:[B

    .line 189
    .line 190
    iget-object v3, p1, Lx9;->o:Lp7;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-virtual/range {v3 .. v8}, Lp7;->b(IIII[B)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_6
    const/4 p1, 0x0

    .line 203
    iput-object p1, p0, Lsb;->h:[B

    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_7
    iget v0, p0, Lsb;->c:I

    .line 208
    .line 209
    iget v3, p0, Lsb;->b:I

    .line 210
    .line 211
    sub-int/2addr v0, v3

    .line 212
    add-int/lit8 v0, v0, 0x8

    .line 213
    .line 214
    mul-int/lit8 v0, v0, 0x3

    .line 215
    .line 216
    div-int/2addr v0, v1

    .line 217
    new-array v3, v0, [B

    .line 218
    .line 219
    iput-object v3, p0, Lsb;->h:[B

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    :goto_7
    if-ge v3, v0, :cond_8

    .line 223
    .line 224
    iget-object v4, p0, Lsb;->h:[B

    .line 225
    .line 226
    aput-byte v2, v4, v3

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    iget v0, p0, Lsb;->c:I

    .line 232
    .line 233
    iget v3, p0, Lsb;->b:I

    .line 234
    .line 235
    sub-int/2addr v0, v3

    .line 236
    add-int/2addr v0, v1

    .line 237
    new-array v1, v0, [B

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    :goto_8
    if-ge v3, v0, :cond_9

    .line 241
    .line 242
    aput-byte v2, v1, v3

    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    iget-object p1, p1, Lx9;->o:Lp7;

    .line 248
    .line 249
    iget v3, p0, Lsb;->b:I

    .line 250
    .line 251
    iget v4, p0, Lsb;->c:I

    .line 252
    .line 253
    sub-int/2addr v4, v3

    .line 254
    invoke-virtual {p1, v1, v3, v4}, Lp7;->f([BII)I

    .line 255
    .line 256
    .line 257
    const/16 p1, 0x12

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    :goto_9
    if-ge v3, v0, :cond_f

    .line 263
    .line 264
    aget-byte v6, v1, v3

    .line 265
    .line 266
    int-to-char v6, v6

    .line 267
    const/16 v7, 0x80

    .line 268
    .line 269
    if-lt v6, v7, :cond_a

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_a
    const/16 v7, 0x26

    .line 273
    .line 274
    if-ne v6, v7, :cond_c

    .line 275
    .line 276
    add-int/lit8 v7, v3, 0x1

    .line 277
    .line 278
    move v8, v7

    .line 279
    :goto_a
    if-ge v8, v0, :cond_c

    .line 280
    .line 281
    aget-byte v9, v1, v8

    .line 282
    .line 283
    const/16 v10, 0x3b

    .line 284
    .line 285
    if-ne v9, v10, :cond_b

    .line 286
    .line 287
    :goto_b
    if-gt v7, v8, :cond_c

    .line 288
    .line 289
    aput-byte v2, v1, v7

    .line 290
    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_b
    int-to-char v10, v9

    .line 295
    sget-object v11, Lae;->a:Ljava/util/HashMap;

    .line 296
    .line 297
    packed-switch v10, :pswitch_data_3

    .line 298
    .line 299
    .line 300
    packed-switch v10, :pswitch_data_4

    .line 301
    .line 302
    .line 303
    packed-switch v10, :pswitch_data_5

    .line 304
    .line 305
    .line 306
    const/16 v10, 0x23

    .line 307
    .line 308
    if-ne v9, v10, :cond_c

    .line 309
    .line 310
    :pswitch_10
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_c
    sget-object v7, Lhb;->g:[C

    .line 314
    .line 315
    aget-char v6, v7, v6

    .line 316
    .line 317
    const/16 v7, 0xff

    .line 318
    .line 319
    if-ne v6, v7, :cond_d

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_d
    shl-int/2addr v6, p1

    .line 323
    or-int/2addr v5, v6

    .line 324
    if-nez p1, :cond_e

    .line 325
    .line 326
    iget-object p1, p0, Lsb;->h:[B

    .line 327
    .line 328
    add-int/lit8 v6, v4, 0x1

    .line 329
    .line 330
    shr-int/lit8 v8, v5, 0x10

    .line 331
    .line 332
    and-int/2addr v8, v7

    .line 333
    int-to-byte v8, v8

    .line 334
    aput-byte v8, p1, v4

    .line 335
    .line 336
    add-int/lit8 v8, v4, 0x2

    .line 337
    .line 338
    shr-int/lit8 v9, v5, 0x8

    .line 339
    .line 340
    and-int/2addr v7, v9

    .line 341
    int-to-byte v7, v7

    .line 342
    aput-byte v7, p1, v6

    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x3

    .line 345
    .line 346
    and-int/lit16 v5, v5, 0xff

    .line 347
    .line 348
    int-to-byte v5, v5

    .line 349
    aput-byte v5, p1, v8

    .line 350
    .line 351
    const/16 p1, 0x18

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    :cond_e
    add-int/lit8 p1, p1, -0x6

    .line 355
    .line 356
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_f
    :goto_d
    iput-boolean v2, p0, Lsb;->e:Z

    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, Lsb;->k:J

    .line 366
    .line 367
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x30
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
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_2
    .packed-switch 0x61
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_3
    .packed-switch 0x30
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_4
    .packed-switch 0x41
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :pswitch_data_5
    .packed-switch 0x61
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhb;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/graphics/pdf/PdfRenderer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "pdfRenderer"

    .line 27
    .line 28
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, Lhb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method

.method public b(Lau2;)Lek3;
    .locals 1

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhb;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhz1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfu1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lhb;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzj;

    .line 22
    .line 23
    iget-object v0, v0, Lzj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lgk3;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lgk3;->b(Lau2;)Lek3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getIndex()I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lsb;

    .line 31
    .line 32
    iget-object v4, v4, Lsb;->h:[B

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lsb;

    .line 41
    .line 42
    iget-wide v4, v4, Lsb;->k:J

    .line 43
    .line 44
    sub-long v4, v0, v4

    .line 45
    .line 46
    const-wide/16 v6, 0x2710

    .line 47
    .line 48
    cmp-long v8, v4, v6

    .line 49
    .line 50
    if-lez v8, :cond_1

    .line 51
    .line 52
    new-instance v4, Lgb;

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lsb;

    .line 59
    .line 60
    iget-wide v5, v5, Lsb;->k:J

    .line 61
    .line 62
    invoke-direct {v4, p0, v5, v6, v3}, Lgb;-><init>(Lhb;JI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gt v0, p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Lw7;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, p0, v1}, Lw7;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ge p1, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lgb;

    .line 98
    .line 99
    iget v0, v0, Lgb;->b:I

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lsb;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lsb;->h:[B

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    iput-boolean v1, v0, Lsb;->e:Z

    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    iput-wide v3, v0, Lsb;->k:J

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lhb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/pdf/PdfRenderer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-string v0, "pdfRenderer"

    .line 25
    .line 26
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lhb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    iget-object v1, v0, Ljh3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbr0;

    .line 8
    .line 9
    iget-object v2, v0, Ljh3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrs0;

    .line 12
    .line 13
    iget-object v3, p0, Lhb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lwm;

    .line 16
    .line 17
    iget-object v4, p0, Lhb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Iterable;

    .line 20
    .line 21
    iget-object v5, p0, Lhb;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lmo;

    .line 24
    .line 25
    iget v6, p0, Lhb;->b:I

    .line 26
    .line 27
    iget v7, v3, Lwm;->a:I

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    if-ne v7, v8, :cond_1

    .line 32
    .line 33
    check-cast v2, Lbz2;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lbz2;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 79
    .line 80
    .line 81
    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 94
    .line 95
    .line 96
    :goto_0
    add-int/2addr v6, v9

    .line 97
    invoke-virtual {v1, v5, v6}, Lbr0;->E(Lmo;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_1
    check-cast v2, Lbz2;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v8, "DELETE FROM events WHERE _id in "

    .line 126
    .line 127
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lbz2;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 150
    .line 151
    .line 152
    :goto_1
    if-ne v7, v9, :cond_3

    .line 153
    .line 154
    iget-object v0, v0, Ljh3;->h:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lb60;

    .line 157
    .line 158
    invoke-interface {v0}, Lb60;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    iget-wide v3, v3, Lwm;->b:J

    .line 163
    .line 164
    add-long/2addr v6, v3

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lp30;

    .line 169
    .line 170
    invoke-direct {v0, v6, v7, v5}, Lp30;-><init>(JLmo;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lbz2;->c(Lzy2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {v2}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 181
    .line 182
    .line 183
    :try_start_1
    invoke-static {v0, v5}, Lbz2;->b(Landroid/database/sqlite/SQLiteDatabase;Lmo;)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-virtual {v2}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v4, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    filled-new-array {v3}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 207
    .line 208
    .line 209
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    :try_start_2
    move-object v3, v2

    .line 211
    check-cast v3, Landroid/database/Cursor;

    .line 212
    .line 213
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 221
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    move-object v2, v3

    .line 225
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v1, v5, v9}, Lbr0;->E(Lmo;I)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 241
    return-object v0

    .line 242
    :catchall_1
    move-exception v1

    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception v1

    .line 245
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 246
    .line 247
    .line 248
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :goto_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 250
    .line 251
    .line 252
    throw v1
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lhb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public i(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lhb;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lhb;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lhb;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/graphics/pdf/PdfRenderer;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "pdfRenderer"

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lhb;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/graphics/pdf/PdfRenderer;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    return-void

    .line 80
    :cond_3
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3
.end method

.method public j(Lsb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v2, p1, Lsb;->h:[B

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    aget-byte v3, v2, v6

    .line 24
    .line 25
    const/16 v7, 0x3c

    .line 26
    .line 27
    if-ne v3, v7, :cond_1

    .line 28
    .line 29
    aget-byte v1, v2, v1

    .line 30
    .line 31
    const/16 v3, 0x3f

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aget-byte v1, v2, v1

    .line 37
    .line 38
    const/16 v3, 0x78

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    aget-byte v1, v2, v1

    .line 44
    .line 45
    const/16 v3, 0x6d

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    aget-byte v1, v2, v4

    .line 50
    .line 51
    const/16 v3, 0x6c

    .line 52
    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    iget-object v1, p1, Lsb;->h:[B

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lez2;->n(Ljava/io/ByteArrayInputStream;)Lar0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v0, Lar0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/graphics/Picture;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Picture;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p1, Lsb;->f:I

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Picture;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p1, Lsb;->g:I

    .line 83
    .line 84
    iget v2, p1, Lsb;->f:I

    .line 85
    .line 86
    if-lez v2, :cond_0

    .line 87
    .line 88
    if-lez v1, :cond_0

    .line 89
    .line 90
    iput-object v0, p1, Lsb;->i:Lar0;

    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iput v5, p1, Lsb;->g:I

    .line 96
    .line 97
    iput v5, p1, Lsb;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    return-void

    .line 100
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    array-length v1, v2

    .line 105
    invoke-static {v2, v6, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 109
    .line 110
    if-eq v1, v5, :cond_2

    .line 111
    .line 112
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 113
    .line 114
    if-eq v2, v5, :cond_2

    .line 115
    .line 116
    iput v1, p1, Lsb;->g:I

    .line 117
    .line 118
    iput v2, p1, Lsb;->f:I

    .line 119
    .line 120
    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, ""

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method
