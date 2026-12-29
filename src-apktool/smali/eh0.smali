.class public final Leh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf1;


# static fields
.field public static final a:[B

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Exif\u0000\u0000"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Leh0;->a:[B

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Leh0;->b:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public static d(Ldh0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 6

    .line 1
    invoke-interface {p0}, Ldh0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffd8

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    shl-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    const/high16 v1, -0x10000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    invoke-interface {p0}, Ldh0;->e()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v2, v3

    .line 26
    or-int/2addr v0, v2

    .line 27
    const v2, -0x76afb1b9

    .line 28
    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    const-wide/16 v0, 0x15

    .line 33
    .line 34
    invoke-interface {p0, v0, v1}, Ldh0;->skip(J)J

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ldh0;->l()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x3

    .line 42
    if-lt p0, v0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    shr-int/lit8 v2, v0, 0x8

    .line 51
    .line 52
    const v4, 0x474946

    .line 53
    .line 54
    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const v2, 0x52494646

    .line 61
    .line 62
    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    const-wide/16 v4, 0x4

    .line 69
    .line 70
    invoke-interface {p0, v4, v5}, Ldh0;->skip(J)J

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ldh0;->e()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    shl-int/lit8 v0, v0, 0x10

    .line 78
    .line 79
    and-int/2addr v0, v1

    .line 80
    invoke-interface {p0}, Ldh0;->e()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    and-int/2addr v2, v3

    .line 85
    or-int/2addr v0, v2

    .line 86
    const v2, 0x57454250

    .line 87
    .line 88
    .line 89
    if-eq v0, v2, :cond_5

    .line 90
    .line 91
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-interface {p0}, Ldh0;->e()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    shl-int/lit8 v0, v0, 0x10

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    invoke-interface {p0}, Ldh0;->e()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/2addr v1, v3

    .line 106
    or-int/2addr v0, v1

    .line 107
    and-int/lit16 v1, v0, -0x100

    .line 108
    .line 109
    const v2, 0x56503800

    .line 110
    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    and-int/lit16 v0, v0, 0xff

    .line 118
    .line 119
    const/16 v1, 0x58

    .line 120
    .line 121
    if-ne v0, v1, :cond_8

    .line 122
    .line 123
    invoke-interface {p0, v4, v5}, Ldh0;->skip(J)J

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ldh0;->l()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    and-int/lit8 p0, p0, 0x10

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_7
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_8
    const/16 v1, 0x4c

    .line 141
    .line 142
    if-ne v0, v1, :cond_a

    .line 143
    .line 144
    invoke-interface {p0, v4, v5}, Ldh0;->skip(J)J

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ldh0;->l()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    and-int/lit8 p0, p0, 0x8

    .line 152
    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 162
    .line 163
    return-object p0
.end method

.method public static e(Lq81;[BI)I
    .locals 11

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, -0x1

    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lq81;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/InputStream;

    .line 8
    .line 9
    sub-int v3, p2, v0

    .line 10
    .line 11
    invoke-virtual {v2, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-int p0, p2, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const-string v2, "DfltImageHeaderParser"

    .line 23
    .line 24
    if-eq p0, p2, :cond_1

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Leh0;->a:[B

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    if-le p2, v5, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v5, 0x0

    .line 42
    :goto_1
    if-eqz v5, :cond_4

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_2
    array-length v7, v4

    .line 46
    if-ge v6, v7, :cond_4

    .line 47
    .line 48
    aget-byte v7, p1, v6

    .line 49
    .line 50
    aget-byte v8, v4, v6

    .line 51
    .line 52
    if-eq v7, v8, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_3
    if-eqz v5, :cond_18

    .line 60
    .line 61
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 v4, 0x6

    .line 82
    sub-int/2addr p2, v4

    .line 83
    const/4 v5, 0x2

    .line 84
    if-lt p2, v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/4 p2, -0x1

    .line 92
    :goto_4
    const/16 v4, 0x4949

    .line 93
    .line 94
    if-eq p2, v4, :cond_7

    .line 95
    .line 96
    const/16 v4, 0x4d4d

    .line 97
    .line 98
    if-eq p2, v4, :cond_6

    .line 99
    .line 100
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 101
    .line 102
    .line 103
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 110
    .line 111
    :goto_5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    sub-int/2addr p2, v4

    .line 121
    const/4 v6, 0x4

    .line 122
    if-lt p2, v6, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    const/4 p2, -0x1

    .line 130
    :goto_6
    add-int/lit8 v4, p2, 0x6

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    sub-int/2addr v7, v4

    .line 137
    if-lt v7, v5, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const/4 v4, -0x1

    .line 145
    :goto_7
    if-ge p0, v4, :cond_17

    .line 146
    .line 147
    add-int/lit8 v7, p2, 0x8

    .line 148
    .line 149
    mul-int/lit8 v8, p0, 0xc

    .line 150
    .line 151
    add-int/2addr v8, v7

    .line 152
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-int/2addr v7, v8

    .line 157
    if-lt v7, v5, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    const/4 v7, -0x1

    .line 165
    :goto_8
    const/16 v9, 0x112

    .line 166
    .line 167
    if-eq v7, v9, :cond_b

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_b
    add-int/lit8 v7, v8, 0x2

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    sub-int/2addr v9, v7

    .line 178
    if-lt v9, v5, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    goto :goto_9

    .line 185
    :cond_c
    const/4 v7, -0x1

    .line 186
    :goto_9
    if-lt v7, v3, :cond_16

    .line 187
    .line 188
    const/16 v9, 0xc

    .line 189
    .line 190
    if-le v7, v9, :cond_d

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_d
    add-int/lit8 v9, v8, 0x4

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    sub-int/2addr v10, v9

    .line 200
    if-lt v10, v6, :cond_e

    .line 201
    .line 202
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    goto :goto_a

    .line 207
    :cond_e
    const/4 v9, -0x1

    .line 208
    :goto_a
    if-gez v9, :cond_f

    .line 209
    .line 210
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 211
    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_f
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    sget-object v10, Leh0;->b:[I

    .line 218
    .line 219
    aget v7, v10, v7

    .line 220
    .line 221
    add-int/2addr v9, v7

    .line 222
    if-le v9, v6, :cond_10

    .line 223
    .line 224
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 225
    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_10
    add-int/lit8 v8, v8, 0x8

    .line 229
    .line 230
    if-ltz v8, :cond_15

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-le v8, v7, :cond_11

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_11
    if-ltz v9, :cond_14

    .line 240
    .line 241
    add-int/2addr v9, v8

    .line 242
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-le v9, v7, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    sub-int/2addr p0, v8

    .line 254
    if-lt p0, v5, :cond_13

    .line 255
    .line 256
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :cond_13
    return v1

    .line 261
    :cond_14
    :goto_b
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_15
    :goto_c
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 266
    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_16
    :goto_d
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 270
    .line 271
    .line 272
    :goto_e
    add-int/lit8 p0, p0, 0x1

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_17
    return v1

    .line 277
    :cond_18
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 278
    .line 279
    .line 280
    return v1
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    new-instance v0, Lch0;

    .line 2
    .line 3
    const-string v1, "Argument must not be null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lch0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leh0;->d(Ldh0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    new-instance v0, Lq81;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Leh0;->d(Ldh0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(Ljava/io/InputStream;Lf80;)I
    .locals 9

    .line 1
    new-instance v0, Lq81;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lq81;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/io/InputStream;

    .line 11
    .line 12
    const-string v1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lq81;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0xffd8

    .line 22
    .line 23
    .line 24
    and-int v3, v1, v2

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const-string v5, "DfltImageHeaderParser"

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    if-eq v3, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x4d4d

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x4949

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    return v6

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0xff

    .line 50
    .line 51
    and-int/2addr v1, v2

    .line 52
    int-to-short v1, v1

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 v2, -0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    and-int/2addr v1, v2

    .line 65
    int-to-short v1, v1

    .line 66
    const/16 v2, 0xda

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/16 v2, 0xd9

    .line 72
    .line 73
    if-ne v1, v2, :cond_4

    .line 74
    .line 75
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v0}, Lq81;->e()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/lit8 v2, v2, -0x2

    .line 84
    .line 85
    const/16 v3, 0xe1

    .line 86
    .line 87
    if-eq v1, v3, :cond_5

    .line 88
    .line 89
    int-to-long v1, v2

    .line 90
    invoke-virtual {v0, v1, v2}, Lq81;->skip(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long v3, v7, v1

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_2
    if-ne v2, v6, :cond_6

    .line 103
    .line 104
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 105
    .line 106
    .line 107
    return v6

    .line 108
    :cond_6
    const-class p1, [B

    .line 109
    .line 110
    invoke-virtual {p2, v2, p1}, Lf80;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [B

    .line 115
    .line 116
    :try_start_0
    invoke-static {v0, p1, v2}, Leh0;->e(Lq81;[BI)I

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    invoke-virtual {p2, p1}, Lf80;->j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return v0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-virtual {p2, p1}, Lf80;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
