.class public final Luk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:Li33;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:Lg30;

.field public final transient b:Lry;

.field public final c:I

.field public final d:I

.field public e:I

.field public final f:Li33;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lb93;->x(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget v5, v0, v3

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v5}, Lb93;->u(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    shl-int v5, v6, v5

    .line 22
    .line 23
    or-int/2addr v4, v5

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :cond_1
    sput v4, Luk1;->g:I

    .line 30
    .line 31
    invoke-static {}, Lfl1;->values()[Lfl1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v1, v0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_1
    if-ge v3, v1, :cond_3

    .line 39
    .line 40
    aget-object v5, v0, v3

    .line 41
    .line 42
    iget-boolean v6, v5, Lfl1;->a:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget v5, v5, Lfl1;->b:I

    .line 47
    .line 48
    or-int/2addr v4, v5

    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sput v4, Luk1;->h:I

    .line 53
    .line 54
    invoke-static {}, Lwk1;->values()[Lwk1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    array-length v1, v0

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_2
    if-ge v2, v1, :cond_5

    .line 61
    .line 62
    aget-object v4, v0, v2

    .line 63
    .line 64
    iget-boolean v5, v4, Lwk1;->a:Z

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget v4, v4, Lwk1;->b:I

    .line 69
    .line 70
    or-int/2addr v3, v4

    .line 71
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sput v3, Luk1;->i:I

    .line 75
    .line 76
    sget-object v0, Lqh0;->g:Li33;

    .line 77
    .line 78
    sput-object v0, Luk1;->j:Li33;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    .line 3
    new-instance v1, Lg30;

    invoke-direct {v1, v0}, Lg30;-><init>(I)V

    .line 4
    iput-object v1, p0, Luk1;->a:Lg30;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    .line 6
    new-instance v1, Lry;

    invoke-direct {v1, v0}, Lry;-><init>(I)V

    .line 7
    iput-object v1, p0, Luk1;->b:Lry;

    .line 8
    sget v0, Luk1;->g:I

    iput v0, p0, Luk1;->c:I

    .line 9
    sget v0, Luk1;->h:I

    iput v0, p0, Luk1;->d:I

    .line 10
    sget v0, Luk1;->i:I

    iput v0, p0, Luk1;->e:I

    .line 11
    sget-object v0, Luk1;->j:Li33;

    iput-object v0, p0, Luk1;->f:Li33;

    return-void
.end method

.method public constructor <init>(Luk1;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    .line 14
    new-instance v1, Lg30;

    invoke-direct {v1, v0}, Lg30;-><init>(I)V

    .line 15
    iput-object v1, p0, Luk1;->a:Lg30;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    .line 17
    new-instance v1, Lry;

    invoke-direct {v1, v0}, Lry;-><init>(I)V

    .line 18
    iput-object v1, p0, Luk1;->b:Lry;

    .line 19
    sget v0, Luk1;->g:I

    iput v0, p0, Luk1;->c:I

    .line 20
    sget v0, Luk1;->h:I

    iput v0, p0, Luk1;->d:I

    .line 21
    sget v0, Luk1;->i:I

    iput v0, p0, Luk1;->e:I

    .line 22
    sget-object v0, Luk1;->j:Li33;

    iput-object v0, p0, Luk1;->f:Li33;

    .line 23
    iget v0, p1, Luk1;->c:I

    iput v0, p0, Luk1;->c:I

    .line 24
    iget v0, p1, Luk1;->d:I

    iput v0, p0, Luk1;->d:I

    .line 25
    iget v0, p1, Luk1;->e:I

    iput v0, p0, Luk1;->e:I

    .line 26
    iget-object p1, p1, Luk1;->f:Li33;

    iput-object p1, p0, Luk1;->f:Li33;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Ltd1;
    .locals 7

    .line 1
    new-instance v0, Ltd1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget v2, p0, Luk1;->c:I

    .line 5
    .line 6
    invoke-static {v1, v2}, Lwi0;->j(II)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lex;->b:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldx;

    .line 29
    .line 30
    :goto_0
    if-nez v2, :cond_4

    .line 31
    .line 32
    new-instance v2, Ldx;

    .line 33
    .line 34
    invoke-direct {v2}, Ldx;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lex;->a:Lza1;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 42
    .line 43
    iget-object v5, v3, Lza1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 46
    .line 47
    invoke-direct {v4, v2, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lza1;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/ref/SoftReference;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v2, Ldx;

    .line 81
    .line 82
    invoke-direct {v2}, Ldx;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    invoke-direct {v0, v2, p1, p2}, Ltd1;-><init>(Ldx;Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final b(Ljava/io/InputStream;)Lmi2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v3, v1}, Luk1;->a(Ljava/lang/Object;Z)Ltd1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v4, v2, Ltd1;->e:[B

    .line 11
    .line 12
    if-nez v4, :cond_27

    .line 13
    .line 14
    iget-object v4, v2, Ltd1;->d:Ldx;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ldx;->a(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iput-object v4, v2, Ltd1;->e:[B

    .line 21
    .line 22
    sub-int v5, v1, v1

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x1

    .line 27
    if-ge v5, v7, :cond_1

    .line 28
    .line 29
    array-length v9, v4

    .line 30
    sub-int/2addr v9, v6

    .line 31
    invoke-virtual {v3, v4, v6, v9}, Ljava/io/InputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ge v9, v8, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/2addr v6, v9

    .line 40
    add-int/2addr v5, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x1

    .line 43
    :goto_1
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const-string v12, "Internal error"

    .line 46
    .line 47
    const/16 v13, 0x10

    .line 48
    .line 49
    const/16 v14, 0x8

    .line 50
    .line 51
    if-eqz v5, :cond_e

    .line 52
    .line 53
    aget-byte v5, v4, v1

    .line 54
    .line 55
    shl-int/lit8 v5, v5, 0x18

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    add-int/2addr v15, v8

    .line 59
    aget-byte v15, v4, v15

    .line 60
    .line 61
    and-int/lit16 v15, v15, 0xff

    .line 62
    .line 63
    shl-int/2addr v15, v13

    .line 64
    or-int/2addr v5, v15

    .line 65
    const/4 v15, 0x0

    .line 66
    add-int/2addr v15, v11

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    aget-byte v1, v4, v15

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    shl-int/2addr v1, v14

    .line 74
    or-int/2addr v1, v5

    .line 75
    const/4 v5, 0x0

    .line 76
    add-int/2addr v5, v10

    .line 77
    const v17, 0xff00

    .line 78
    .line 79
    .line 80
    aget-byte v9, v4, v5

    .line 81
    .line 82
    and-int/lit16 v9, v9, 0xff

    .line 83
    .line 84
    or-int/2addr v1, v9

    .line 85
    const/high16 v9, -0x1010000

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const-string v19, "3412"

    .line 90
    .line 91
    if-eq v1, v9, :cond_d

    .line 92
    .line 93
    const/high16 v9, -0x20000

    .line 94
    .line 95
    if-eq v1, v9, :cond_c

    .line 96
    .line 97
    const v9, 0xfeff

    .line 98
    .line 99
    .line 100
    if-eq v1, v9, :cond_b

    .line 101
    .line 102
    const-string v20, "2143"

    .line 103
    .line 104
    const v13, 0xfffe

    .line 105
    .line 106
    .line 107
    if-eq v1, v13, :cond_a

    .line 108
    .line 109
    const/16 v21, 0x8

    .line 110
    .line 111
    ushr-int/lit8 v14, v1, 0x10

    .line 112
    .line 113
    if-ne v14, v9, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    :goto_2
    const/4 v5, 0x2

    .line 117
    goto :goto_8

    .line 118
    :cond_2
    if-ne v14, v13, :cond_3

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    ushr-int/lit8 v9, v1, 0x8

    .line 123
    .line 124
    const v13, 0xefbbbf

    .line 125
    .line 126
    .line 127
    if-ne v9, v13, :cond_4

    .line 128
    .line 129
    move v15, v5

    .line 130
    const/4 v1, 0x1

    .line 131
    const/4 v5, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_4
    shr-int/lit8 v5, v1, 0x8

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const v5, 0xffffff

    .line 140
    .line 141
    .line 142
    and-int/2addr v5, v1

    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    :goto_3
    const/4 v5, 0x4

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_6
    const v5, -0xff0001

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v1

    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    const v5, -0xff01

    .line 156
    .line 157
    .line 158
    and-int/2addr v1, v5

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    and-int v1, v14, v17

    .line 162
    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    :goto_4
    const/4 v1, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    and-int/lit16 v1, v14, 0xff

    .line 168
    .line 169
    if-nez v1, :cond_17

    .line 170
    .line 171
    :goto_5
    const/4 v1, 0x0

    .line 172
    :goto_6
    const/4 v5, 0x2

    .line 173
    goto :goto_b

    .line 174
    :cond_8
    invoke-static/range {v20 .. v20}, Ln70;->l0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v18

    .line 178
    :cond_9
    invoke-static/range {v19 .. v19}, Ln70;->l0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v18

    .line 182
    :cond_a
    invoke-static/range {v20 .. v20}, Ln70;->l0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v18

    .line 186
    :cond_b
    const/16 v21, 0x8

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    add-int/2addr v1, v7

    .line 190
    move v15, v1

    .line 191
    const/4 v1, 0x1

    .line 192
    :goto_7
    const/4 v5, 0x4

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    const/16 v21, 0x8

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    add-int/2addr v1, v7

    .line 198
    move v15, v1

    .line 199
    const/4 v1, 0x0

    .line 200
    goto :goto_7

    .line 201
    :goto_8
    move/from16 v16, v15

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_d
    invoke-static/range {v19 .. v19}, Ln70;->l0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v18

    .line 208
    :cond_e
    const/16 v16, 0x0

    .line 209
    .line 210
    const v17, 0xff00

    .line 211
    .line 212
    .line 213
    const/16 v21, 0x8

    .line 214
    .line 215
    add-int/lit8 v1, v6, 0x0

    .line 216
    .line 217
    :goto_9
    if-ge v1, v11, :cond_10

    .line 218
    .line 219
    array-length v5, v4

    .line 220
    sub-int/2addr v5, v6

    .line 221
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-ge v5, v8, :cond_f

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    goto :goto_a

    .line 229
    :cond_f
    add-int/2addr v6, v5

    .line 230
    add-int/2addr v1, v5

    .line 231
    goto :goto_9

    .line 232
    :cond_10
    const/4 v1, 0x1

    .line 233
    :goto_a
    if-eqz v1, :cond_17

    .line 234
    .line 235
    aget-byte v1, v4, v16

    .line 236
    .line 237
    and-int/lit16 v1, v1, 0xff

    .line 238
    .line 239
    shl-int/lit8 v1, v1, 0x8

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    add-int/2addr v5, v8

    .line 243
    aget-byte v5, v4, v5

    .line 244
    .line 245
    and-int/lit16 v5, v5, 0xff

    .line 246
    .line 247
    or-int/2addr v1, v5

    .line 248
    and-int v5, v1, v17

    .line 249
    .line 250
    if-nez v5, :cond_11

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_11
    and-int/lit16 v1, v1, 0xff

    .line 254
    .line 255
    if-nez v1, :cond_17

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_b
    if-eq v5, v8, :cond_16

    .line 259
    .line 260
    if-eq v5, v11, :cond_14

    .line 261
    .line 262
    if-ne v5, v7, :cond_13

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_12
    const/4 v7, 0x5

    .line 268
    :goto_c
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    .line 272
    .line 273
    invoke-direct {v1, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_14
    if-eqz v1, :cond_15

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    goto :goto_c

    .line 281
    :cond_15
    const/4 v7, 0x3

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    move/from16 v5, v16

    .line 284
    .line 285
    :goto_d
    const/4 v7, 0x1

    .line 286
    goto :goto_e

    .line 287
    :cond_17
    const/4 v5, 0x0

    .line 288
    goto :goto_d

    .line 289
    :goto_e
    iput v7, v2, Ltd1;->b:I

    .line 290
    .line 291
    iget v3, v0, Luk1;->d:I

    .line 292
    .line 293
    iget v9, v0, Luk1;->c:I

    .line 294
    .line 295
    if-ne v7, v8, :cond_18

    .line 296
    .line 297
    invoke-static {v11, v9}, Lwi0;->j(II)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_18

    .line 302
    .line 303
    iget-object v14, v0, Luk1;->b:Lry;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v13, Lry;

    .line 309
    .line 310
    invoke-static {v8, v9}, Lwi0;->j(II)Z

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    iget v1, v14, Lry;->c:I

    .line 315
    .line 316
    invoke-static {v10, v9}, Lwi0;->j(II)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    iget-object v7, v14, Lry;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    check-cast v18, Lqy;

    .line 329
    .line 330
    move/from16 v16, v1

    .line 331
    .line 332
    invoke-direct/range {v13 .. v18}, Lry;-><init>(Lry;ZIZLqy;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lnl3;

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    move v7, v5

    .line 339
    move v8, v6

    .line 340
    move-object v5, v13

    .line 341
    move-object v6, v4

    .line 342
    move-object/from16 v4, p1

    .line 343
    .line 344
    invoke-direct/range {v1 .. v9}, Lnl3;-><init>(Ltd1;ILjava/io/InputStream;Lry;[BIIZ)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_18
    move v8, v3

    .line 349
    new-instance v10, Lrq2;

    .line 350
    .line 351
    iget v7, v2, Ltd1;->b:I

    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    if-eq v7, v1, :cond_1b

    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    const/16 v3, 0x10

    .line 358
    .line 359
    if-eq v7, v1, :cond_19

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    if-eq v7, v1, :cond_19

    .line 363
    .line 364
    const/4 v1, 0x4

    .line 365
    const/16 v3, 0x20

    .line 366
    .line 367
    if-eq v7, v1, :cond_19

    .line 368
    .line 369
    const/4 v1, 0x5

    .line 370
    if-ne v7, v1, :cond_1a

    .line 371
    .line 372
    :cond_19
    :goto_f
    const/16 v1, 0x8

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_1a
    const/4 v1, 0x0

    .line 376
    throw v1

    .line 377
    :cond_1b
    const/16 v3, 0x8

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :goto_10
    if-eq v3, v1, :cond_20

    .line 381
    .line 382
    const/16 v1, 0x10

    .line 383
    .line 384
    if-eq v3, v1, :cond_20

    .line 385
    .line 386
    const/16 v1, 0x20

    .line 387
    .line 388
    if-ne v3, v1, :cond_1f

    .line 389
    .line 390
    new-instance v1, Ljl3;

    .line 391
    .line 392
    iget v3, v2, Ltd1;->b:I

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v11, 0x1

    .line 396
    if-eq v3, v11, :cond_1c

    .line 397
    .line 398
    const/4 v12, 0x2

    .line 399
    if-eq v3, v12, :cond_1e

    .line 400
    .line 401
    const/4 v12, 0x3

    .line 402
    if-eq v3, v12, :cond_1c

    .line 403
    .line 404
    const/4 v12, 0x4

    .line 405
    if-eq v3, v12, :cond_1e

    .line 406
    .line 407
    const/4 v11, 0x5

    .line 408
    if-ne v3, v11, :cond_1d

    .line 409
    .line 410
    :cond_1c
    move-object/from16 v3, p1

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_1d
    const/4 v1, 0x0

    .line 414
    throw v1

    .line 415
    :cond_1e
    move-object/from16 v3, p1

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    :goto_11
    invoke-direct/range {v1 .. v7}, Ljl3;-><init>(Ltd1;Ljava/io/InputStream;[BIIZ)V

    .line 419
    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_1f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 423
    .line 424
    invoke-direct {v1, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :cond_20
    if-ge v5, v6, :cond_21

    .line 429
    .line 430
    new-instance v1, Lw42;

    .line 431
    .line 432
    move-object/from16 v3, p1

    .line 433
    .line 434
    invoke-direct/range {v1 .. v6}, Lw42;-><init>(Ltd1;Ljava/io/InputStream;[BII)V

    .line 435
    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_21
    move-object/from16 v1, p1

    .line 439
    .line 440
    :goto_12
    new-instance v3, Ljava/io/InputStreamReader;

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    if-eq v7, v4, :cond_26

    .line 444
    .line 445
    const/4 v4, 0x2

    .line 446
    if-eq v7, v4, :cond_25

    .line 447
    .line 448
    const/4 v4, 0x3

    .line 449
    if-eq v7, v4, :cond_24

    .line 450
    .line 451
    const/4 v4, 0x4

    .line 452
    if-eq v7, v4, :cond_23

    .line 453
    .line 454
    const/4 v4, 0x5

    .line 455
    if-ne v7, v4, :cond_22

    .line 456
    .line 457
    const-string v4, "UTF-32LE"

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_22
    const/4 v1, 0x0

    .line 461
    throw v1

    .line 462
    :cond_23
    const-string v4, "UTF-32BE"

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_24
    const-string v4, "UTF-16LE"

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_25
    const-string v4, "UTF-16BE"

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_26
    const-string v4, "UTF-8"

    .line 472
    .line 473
    :goto_13
    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v3

    .line 477
    :goto_14
    new-instance v3, Lg30;

    .line 478
    .line 479
    iget-object v4, v0, Luk1;->a:Lg30;

    .line 480
    .line 481
    iget v5, v4, Lg30;->c:I

    .line 482
    .line 483
    iget-object v6, v4, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lf30;

    .line 490
    .line 491
    invoke-direct {v3, v4, v9, v5, v6}, Lg30;-><init>(Lg30;IILf30;)V

    .line 492
    .line 493
    .line 494
    invoke-direct {v10, v2, v8, v1, v3}, Lrq2;-><init>(Ltd1;ILjava/io/Reader;Lg30;)V

    .line 495
    .line 496
    .line 497
    return-object v10

    .line 498
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    const-string v2, "Trying to call same allocXxx() method second time"

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Luk1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luk1;-><init>(Luk1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
