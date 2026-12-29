.class public abstract Lo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:J

.field public static o:J


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public final e:[I

.field public final f:[I

.field public final g:[[B

.field public h:Lo7;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:[B

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo7;->d:I

    .line 6
    .line 7
    filled-new-array {v0, v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lo7;->e:[I

    .line 12
    .line 13
    filled-new-array {v0, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lo7;->f:[I

    .line 18
    .line 19
    const/high16 v3, 0x10000

    .line 20
    .line 21
    new-array v4, v3, [B

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    new-array v5, v5, [[B

    .line 27
    .line 28
    aput-object v4, v5, v0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v3, v5, v4

    .line 32
    .line 33
    iput-object v5, p0, Lo7;->g:[[B

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-boolean v0, p0, Lo7;->k:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, p0, Lo7;->l:[B

    .line 46
    .line 47
    new-instance v5, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lo7;->m:Ljava/util/HashMap;

    .line 53
    .line 54
    iput-object v3, p0, Lo7;->h:Lo7;

    .line 55
    .line 56
    iput v0, p0, Lo7;->d:I

    .line 57
    .line 58
    aput v0, v1, v4

    .line 59
    .line 60
    aput v0, v1, v0

    .line 61
    .line 62
    aput v0, v2, v4

    .line 63
    .line 64
    aput v0, v2, v0

    .line 65
    .line 66
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x3a

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v0, v3, :cond_2

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/16 v7, 0x5c

    .line 58
    .line 59
    if-ge v4, v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v4, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 68
    .line 69
    .line 70
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v4, v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ge p0, v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    const/4 p0, 0x0

    .line 105
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge p0, v5, :cond_9

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v5, v7, :cond_8

    .line 116
    .line 117
    invoke-virtual {v4, p0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 118
    .line 119
    .line 120
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eq p0, v1, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_a
    const-string p0, "/"

    .line 135
    .line 136
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v3, :cond_b

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    array-length v5, v4

    .line 168
    if-nez v5, :cond_c

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_c
    array-length p1, v4

    .line 178
    :goto_3
    if-ge v2, p1, :cond_11

    .line 179
    .line 180
    aget-object v5, v4, v2

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_d

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_d
    const-string v7, "."

    .line 190
    .line 191
    invoke-virtual {v7, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_e

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_e
    const-string v7, ".."

    .line 199
    .line 200
    invoke-virtual {v7, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_10

    .line 205
    .line 206
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ne v5, v3, :cond_f

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v6, v5, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_10
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_11
    :goto_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lo7;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    iget-object v2, p0, Lo7;->h:Lo7;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    new-instance v2, Ldd;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v4}, Ldd;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "s_taldeb.l"

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, v3, p1}, Ldd;->b(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_7

    .line 50
    .line 51
    const/high16 p1, 0x10000

    .line 52
    .line 53
    new-array v4, p1, [B

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_0
    iget v7, p0, Lo7;->c:I

    .line 58
    .line 59
    if-ge v5, v7, :cond_6

    .line 60
    .line 61
    add-int/lit8 v7, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lo7;->e(I)B

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    aput-byte v8, v4, v6

    .line 68
    .line 69
    if-eq v7, p1, :cond_3

    .line 70
    .line 71
    iget v6, p0, Lo7;->c:I

    .line 72
    .line 73
    sub-int/2addr v6, v3

    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_1
    iget-object v6, v2, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget-boolean v8, v2, Ldd;->d:Z

    .line 84
    .line 85
    if-nez v8, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :try_start_0
    invoke-virtual {v6, v4, v1, v7}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    const/4 v6, 0x0

    .line 97
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {v2}, Ldd;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/16 v0, -0x64

    .line 105
    .line 106
    :cond_8
    :goto_4
    add-int/2addr v0, v3

    .line 107
    return v0
.end method

.method public b(IIII[B)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract d([BII)I
.end method

.method public final e(I)B
    .locals 7

    .line 1
    iget v0, p0, Lo7;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lo7;->e:[I

    .line 4
    .line 5
    aget v2, v1, v0

    .line 6
    .line 7
    const v3, 0xffff

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lo7;->f:[I

    .line 11
    .line 12
    iget-object v5, p0, Lo7;->g:[[B

    .line 13
    .line 14
    if-gt v2, p1, :cond_0

    .line 15
    .line 16
    aget v2, v4, v0

    .line 17
    .line 18
    if-le v2, p1, :cond_0

    .line 19
    .line 20
    aget-object v0, v5, v0

    .line 21
    .line 22
    and-int/2addr p1, v3

    .line 23
    aget-byte p1, v0, p1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    rsub-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lo7;->d:I

    .line 29
    .line 30
    aget v2, v1, v0

    .line 31
    .line 32
    if-gt v2, p1, :cond_1

    .line 33
    .line 34
    aget v2, v4, v0

    .line 35
    .line 36
    if-le v2, p1, :cond_1

    .line 37
    .line 38
    aget-object v0, v5, v0

    .line 39
    .line 40
    and-int/2addr p1, v3

    .line 41
    aget-byte p1, v0, p1

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    const/high16 v2, -0x10000

    .line 45
    .line 46
    and-int/2addr v2, p1

    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    aget-object v0, v5, v0

    .line 50
    .line 51
    const/high16 v6, 0x10000

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2, v6}, Lo7;->d([BII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lo7;->d:I

    .line 60
    .line 61
    aget v6, v1, v2

    .line 62
    .line 63
    add-int/2addr v6, v0

    .line 64
    aput v6, v4, v2

    .line 65
    .line 66
    aget v0, v1, v2

    .line 67
    .line 68
    if-gt v0, p1, :cond_2

    .line 69
    .line 70
    if-le v6, p1, :cond_2

    .line 71
    .line 72
    aget-object v0, v5, v2

    .line 73
    .line 74
    and-int/2addr p1, v3

    .line 75
    aget-byte p1, v0, p1

    .line 76
    .line 77
    return p1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final f([BII)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo7;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lo7;->l:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    add-int v2, p2, p3

    .line 11
    .line 12
    iget v3, p0, Lo7;->c:I

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    sub-int p3, v3, p2

    .line 17
    .line 18
    :cond_0
    invoke-static {v0, p2, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    :goto_0
    if-ge v1, p3, :cond_6

    .line 23
    .line 24
    iget v0, p0, Lo7;->c:I

    .line 25
    .line 26
    if-ge p2, v0, :cond_6

    .line 27
    .line 28
    iget v0, p0, Lo7;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lo7;->e:[I

    .line 31
    .line 32
    aget v3, v2, v0

    .line 33
    .line 34
    iget-object v4, p0, Lo7;->g:[[B

    .line 35
    .line 36
    iget-object v5, p0, Lo7;->f:[I

    .line 37
    .line 38
    if-gt v3, p2, :cond_3

    .line 39
    .line 40
    aget v6, v5, v0

    .line 41
    .line 42
    if-le v6, p2, :cond_3

    .line 43
    .line 44
    sub-int/2addr v6, p2

    .line 45
    sub-int v2, p3, v1

    .line 46
    .line 47
    if-le v6, v2, :cond_2

    .line 48
    .line 49
    move v6, v2

    .line 50
    :cond_2
    aget-object v0, v4, v0

    .line 51
    .line 52
    sub-int v2, p2, v3

    .line 53
    .line 54
    invoke-static {v0, v2, p1, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/2addr v1, v6

    .line 58
    add-int/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    rsub-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lo7;->d:I

    .line 63
    .line 64
    aget v3, v2, v0

    .line 65
    .line 66
    if-gt v3, p2, :cond_5

    .line 67
    .line 68
    aget v6, v5, v0

    .line 69
    .line 70
    if-le v6, p2, :cond_5

    .line 71
    .line 72
    sub-int/2addr v6, p2

    .line 73
    add-int/lit8 v6, v6, -0x1

    .line 74
    .line 75
    sub-int v2, p3, v1

    .line 76
    .line 77
    if-le v6, v2, :cond_4

    .line 78
    .line 79
    move v6, v2

    .line 80
    :cond_4
    aget-object v0, v4, v0

    .line 81
    .line 82
    sub-int v2, p2, v3

    .line 83
    .line 84
    invoke-static {v0, v2, p1, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/high16 v3, -0x10000

    .line 89
    .line 90
    and-int/2addr v3, p2

    .line 91
    aput v3, v2, v0

    .line 92
    .line 93
    aget-object v0, v4, v0

    .line 94
    .line 95
    const/high16 v4, 0x10000

    .line 96
    .line 97
    invoke-virtual {p0, v0, v3, v4}, Lo7;->d([BII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ltz v0, :cond_1

    .line 102
    .line 103
    iget v3, p0, Lo7;->d:I

    .line 104
    .line 105
    aget v2, v2, v3

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    aput v2, v5, v3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    return v1
.end method

.method public finalize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lo7;->h:Lo7;

    .line 8
    .line 9
    iput-object v0, p0, Lo7;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lo7;->g:[[B

    .line 13
    .line 14
    aput-object v0, v2, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g([BIII)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo7;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo7;->l:[B

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    add-int v1, p2, p4

    .line 10
    .line 11
    iget v2, p0, Lo7;->c:I

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    sub-int p4, v2, p2

    .line 16
    .line 17
    :cond_0
    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return p4

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :cond_2
    :goto_0
    if-ge v0, p4, :cond_7

    .line 23
    .line 24
    iget v1, p0, Lo7;->c:I

    .line 25
    .line 26
    if-ge p2, v1, :cond_7

    .line 27
    .line 28
    iget v1, p0, Lo7;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lo7;->e:[I

    .line 31
    .line 32
    aget v3, v2, v1

    .line 33
    .line 34
    iget-object v4, p0, Lo7;->g:[[B

    .line 35
    .line 36
    iget-object v5, p0, Lo7;->f:[I

    .line 37
    .line 38
    if-gt v3, p2, :cond_4

    .line 39
    .line 40
    aget v6, v5, v1

    .line 41
    .line 42
    if-le v6, p2, :cond_4

    .line 43
    .line 44
    sub-int/2addr v6, p2

    .line 45
    sub-int v2, p4, v0

    .line 46
    .line 47
    if-le v6, v2, :cond_3

    .line 48
    .line 49
    move v6, v2

    .line 50
    :cond_3
    aget-object v1, v4, v1

    .line 51
    .line 52
    sub-int v2, p2, v3

    .line 53
    .line 54
    add-int v3, p3, v0

    .line 55
    .line 56
    invoke-static {v1, v2, p1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/2addr v0, v6

    .line 60
    add-int/2addr p2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    rsub-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, p0, Lo7;->d:I

    .line 65
    .line 66
    aget v3, v2, v1

    .line 67
    .line 68
    if-gt v3, p2, :cond_6

    .line 69
    .line 70
    aget v6, v5, v1

    .line 71
    .line 72
    if-le v6, p2, :cond_6

    .line 73
    .line 74
    sub-int/2addr v6, p2

    .line 75
    add-int/lit8 v6, v6, -0x1

    .line 76
    .line 77
    sub-int v2, p4, v0

    .line 78
    .line 79
    if-le v6, v2, :cond_5

    .line 80
    .line 81
    move v6, v2

    .line 82
    :cond_5
    aget-object v1, v4, v1

    .line 83
    .line 84
    sub-int v2, p2, v3

    .line 85
    .line 86
    add-int v3, p3, v0

    .line 87
    .line 88
    invoke-static {v1, v2, p1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/high16 v3, -0x10000

    .line 93
    .line 94
    and-int/2addr v3, p2

    .line 95
    aput v3, v2, v1

    .line 96
    .line 97
    aget-object v1, v4, v1

    .line 98
    .line 99
    const/high16 v4, 0x10000

    .line 100
    .line 101
    invoke-virtual {p0, v1, v3, v4}, Lo7;->d([BII)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ltz v1, :cond_2

    .line 106
    .line 107
    iget v3, p0, Lo7;->d:I

    .line 108
    .line 109
    aget v2, v2, v3

    .line 110
    .line 111
    add-int/2addr v2, v1

    .line 112
    aput v2, v5, v3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo7;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lo7;->p()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lo7;->p()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Lo7;->p()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    shl-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    int-to-long v0, v0

    .line 27
    return-wide v0
.end method

.method public j(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lm7;

    .line 18
    .line 19
    iget-object p1, p1, Lm7;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public k(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lo7;->m:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lm7;

    .line 30
    .line 31
    iget-object v4, v4, Lm7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    const/4 v2, 0x2

    .line 44
    if-ge v3, v2, :cond_4

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lo7;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, p1}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p1}, Lzd;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return v0
.end method

.method public l(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lm7;

    .line 18
    .line 19
    iget p1, p1, Lm7;->b:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lo7;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lo7;->h:Lo7;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lo7;->h:Lo7;

    .line 21
    .line 22
    invoke-virtual {v2}, Lo7;->m()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo7;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo7;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    invoke-virtual {p0}, Lo7;->p()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lo7;->p()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lo7;->p()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    int-to-long v0, v1

    .line 27
    return-wide v0
.end method

.method public final o()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo7;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lo7;->p()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    int-to-char v0, v1

    .line 13
    return v0
.end method

.method public final p()I
    .locals 2

    .line 1
    iget v0, p0, Lo7;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lo7;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo7;->e(I)B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    return v0
.end method

.method public q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    iput-object p2, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    iput-object p1, p0, Lo7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo7;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lo7;->n:J

    .line 9
    .line 10
    sget-wide v3, Lo7;->o:J

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    long-to-int v2, v1

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-wide v2, Lo7;->n:J

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-wide v1, Lo7;->o:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lo7;->h:Lo7;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lo7;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    const-string v1, "\r\n"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lo7;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0x20

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lo7;->c:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lo7;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
