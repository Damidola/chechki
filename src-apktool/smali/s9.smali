.class public abstract Ls9;
.super Lp7;
.source "SourceFile"


# instance fields
.field public final s:Ljava/util/ArrayList;

.field public final t:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;-><init>()V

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
    iput-object v0, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls9;->t:[B

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        0xdt
        0xat
        0x3ct
        0x2ft
        0x61t
        0x6ct
        0x72t
        0x3at
        0x65t
        0x78t
        0x74t
        0x66t
        0x69t
        0x6ct
        0x65t
        0x3et
        0xdt
        0xat
    .end array-data
.end method


# virtual methods
.method public final b(IIII[B)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lp7;->b(IIII[B)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final d([BII)I
    .locals 12

    .line 1
    iget-object v0, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lqc;

    .line 20
    .line 21
    iget v4, v3, Lqc;->h:I

    .line 22
    .line 23
    add-int/2addr v4, v2

    .line 24
    if-ge v4, p2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int v4, p2, v1

    .line 29
    .line 30
    if-lt v4, v2, :cond_2

    .line 31
    .line 32
    iget v5, v3, Lqc;->d:I

    .line 33
    .line 34
    add-int/2addr v5, v2

    .line 35
    if-ge v4, v5, :cond_2

    .line 36
    .line 37
    sub-int/2addr v4, v2

    .line 38
    :goto_1
    iget v5, v3, Lqc;->d:I

    .line 39
    .line 40
    if-ge v4, v5, :cond_2

    .line 41
    .line 42
    add-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    iget-object v6, v3, Lqc;->g:[B

    .line 45
    .line 46
    aget-byte v6, v6, v4

    .line 47
    .line 48
    aput-byte v6, p1, v1

    .line 49
    .line 50
    if-lt v5, p3, :cond_1

    .line 51
    .line 52
    return v5

    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v9, v1

    .line 58
    iget v1, v3, Lqc;->d:I

    .line 59
    .line 60
    add-int/2addr v2, v1

    .line 61
    iget v1, v3, Lqc;->c:I

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    add-int v4, p2, v9

    .line 66
    .line 67
    if-lt v4, v2, :cond_4

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    if-ge v4, v1, :cond_4

    .line 71
    .line 72
    sub-int v8, v4, v2

    .line 73
    .line 74
    sub-int v4, p3, v9

    .line 75
    .line 76
    sub-int/2addr v1, p2

    .line 77
    sub-int/2addr v1, v9

    .line 78
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-object v6, p0, Lp7;->j:Lp7;

    .line 83
    .line 84
    iget v7, v3, Lqc;->b:I

    .line 85
    .line 86
    move-object v11, p1

    .line 87
    invoke-virtual/range {v6 .. v11}, Lp7;->b(IIII[B)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    add-int/2addr v9, v10

    .line 94
    :cond_3
    if-lt v9, p3, :cond_5

    .line 95
    .line 96
    return v9

    .line 97
    :cond_4
    move-object v11, p1

    .line 98
    :cond_5
    iget p1, v3, Lqc;->c:I

    .line 99
    .line 100
    add-int/2addr v2, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v11, p1

    .line 103
    :goto_2
    iget p1, v3, Lqc;->e:I

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    add-int v1, p2, v9

    .line 108
    .line 109
    if-lt v1, v2, :cond_8

    .line 110
    .line 111
    add-int/2addr p1, v2

    .line 112
    if-ge v1, p1, :cond_8

    .line 113
    .line 114
    sub-int/2addr v1, v2

    .line 115
    :goto_3
    iget p1, v3, Lqc;->e:I

    .line 116
    .line 117
    if-ge v1, p1, :cond_8

    .line 118
    .line 119
    add-int/lit8 p1, v9, 0x1

    .line 120
    .line 121
    iget-object v4, p0, Ls9;->t:[B

    .line 122
    .line 123
    aget-byte v4, v4, v1

    .line 124
    .line 125
    aput-byte v4, v11, v9

    .line 126
    .line 127
    if-lt p1, p3, :cond_7

    .line 128
    .line 129
    return p1

    .line 130
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    move v9, p1

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    iget p1, v3, Lqc;->e:I

    .line 135
    .line 136
    add-int/2addr v2, p1

    .line 137
    :cond_9
    move v1, v9

    .line 138
    move-object p1, v11

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_a
    return v1
.end method

.method public final k(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp7;->k(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp7;->l(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final m(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp7;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp7;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp7;->m:Z

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lp7;->e:I

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lp7;->n:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lp7;->n:[B

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lp7;->n:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lp7;->e:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Ls9;->d([BII)I

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean v1, p0, Lp7;->m:Z

    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public final v(ILjava/lang/String;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lp7;->l(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq p2, v2, :cond_1

    .line 12
    .line 13
    new-instance v3, Lqc;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-object v4, v3, Lqc;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput v2, v3, Lqc;->b:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v3, Lqc;->c:I

    .line 25
    .line 26
    iput v2, v3, Lqc;->d:I

    .line 27
    .line 28
    iput v2, v3, Lqc;->e:I

    .line 29
    .line 30
    iput v2, v3, Lqc;->f:I

    .line 31
    .line 32
    iput-object v4, v3, Lqc;->g:[B

    .line 33
    .line 34
    iput v2, v3, Lqc;->h:I

    .line 35
    .line 36
    iget-object v4, p0, Lp7;->j:Lp7;

    .line 37
    .line 38
    invoke-virtual {v4, p2}, Lp7;->k(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v3, Lqc;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput p2, v3, Lqc;->b:I

    .line 45
    .line 46
    iput p1, v3, Lqc;->f:I

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x2

    .line 51
    if-ne p1, v4, :cond_0

    .line 52
    .line 53
    iput v2, v3, Lqc;->c:I

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p2, v3, Lqc;->f:I

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v4, v3, Lqc;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v5, v2

    .line 70
    .line 71
    aput-object p2, v5, v0

    .line 72
    .line 73
    aput-object v4, v5, v6

    .line 74
    .line 75
    const-string p1, "<alr:extfile numfiles=\"%d\" idref=\"%d\" src=\"%s\"/>\r\n"

    .line 76
    .line 77
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, v3, Lqc;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    shl-int/2addr p2, v6

    .line 88
    add-int/lit8 p2, p2, 0x40

    .line 89
    .line 90
    new-array p2, p2, [B

    .line 91
    .line 92
    iput-object p2, v3, Lqc;->g:[B

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v4, v3, Lqc;->g:[B

    .line 103
    .line 104
    invoke-static {p2, p1, v4}, Lae;->f([CI[B)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, v3, Lqc;->d:I

    .line 109
    .line 110
    iput v2, v3, Lqc;->e:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object p1, p0, Lp7;->j:Lp7;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lp7;->m(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, v3, Lqc;->c:I

    .line 120
    .line 121
    iget p1, v3, Lqc;->b:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget p2, v3, Lqc;->f:I

    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v4, v3, Lqc;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-array v5, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p1, v5, v2

    .line 138
    .line 139
    aput-object p2, v5, v0

    .line 140
    .line 141
    aput-object v4, v5, v6

    .line 142
    .line 143
    const-string p1, "<alr:extfile numfiles=\"%d\" idref=\"%d\" id=\"%s\">\r\n"

    .line 144
    .line 145
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, v3, Lqc;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    shl-int/2addr p2, v6

    .line 156
    add-int/lit8 p2, p2, 0x40

    .line 157
    .line 158
    new-array p2, p2, [B

    .line 159
    .line 160
    iput-object p2, v3, Lqc;->g:[B

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v2, v3, Lqc;->g:[B

    .line 171
    .line 172
    invoke-static {p2, p1, v2}, Lae;->f([CI[B)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, v3, Lqc;->d:I

    .line 177
    .line 178
    iget-object p1, p0, Ls9;->t:[B

    .line 179
    .line 180
    array-length p1, p1

    .line 181
    iput p1, v3, Lqc;->e:I

    .line 182
    .line 183
    :goto_0
    iget p1, v3, Lqc;->c:I

    .line 184
    .line 185
    iget p2, v3, Lqc;->d:I

    .line 186
    .line 187
    add-int/2addr p1, p2

    .line 188
    iget p2, v3, Lqc;->e:I

    .line 189
    .line 190
    add-int/2addr p1, p2

    .line 191
    iput p1, v3, Lqc;->h:I

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget p1, p0, Lp7;->e:I

    .line 197
    .line 198
    iget p2, v3, Lqc;->h:I

    .line 199
    .line 200
    add-int/2addr p1, p2

    .line 201
    iput p1, p0, Lp7;->e:I

    .line 202
    .line 203
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    sub-int/2addr p1, v0

    .line 208
    return p1
.end method
