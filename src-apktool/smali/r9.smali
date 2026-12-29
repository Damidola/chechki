.class public abstract Lr9;
.super Lo7;
.source "SourceFile"


# instance fields
.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo7;-><init>()V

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
    iput-object v0, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(IIII[B)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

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
    invoke-virtual/range {v0 .. v5}, Lo7;->b(IIII[B)Z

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
    iget-object v0, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_a

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lpc;

    .line 17
    .line 18
    iget v6, v5, Lpc;->d:I

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    add-int v7, p2, v3

    .line 23
    .line 24
    if-lt v7, v4, :cond_1

    .line 25
    .line 26
    add-int/2addr v6, v4

    .line 27
    if-ge v7, v6, :cond_1

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    :goto_1
    iget v6, v5, Lpc;->d:I

    .line 31
    .line 32
    if-ge v7, v6, :cond_1

    .line 33
    .line 34
    add-int/lit8 v6, v3, 0x1

    .line 35
    .line 36
    iget-object v8, v5, Lpc;->g:[B

    .line 37
    .line 38
    aget-byte v8, v8, v7

    .line 39
    .line 40
    aput-byte v8, p1, v3

    .line 41
    .line 42
    if-lt v6, p3, :cond_0

    .line 43
    .line 44
    return v6

    .line 45
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v6, v5, Lpc;->d:I

    .line 50
    .line 51
    add-int/2addr v4, v6

    .line 52
    :cond_2
    move v9, v3

    .line 53
    iget v3, v5, Lpc;->c:I

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    add-int v6, p2, v9

    .line 58
    .line 59
    if-lt v6, v4, :cond_4

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    if-ge v6, v3, :cond_4

    .line 63
    .line 64
    sub-int v8, v6, v4

    .line 65
    .line 66
    sub-int v6, p3, v9

    .line 67
    .line 68
    sub-int/2addr v3, p2

    .line 69
    sub-int/2addr v3, v9

    .line 70
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v6, p0, Lo7;->h:Lo7;

    .line 75
    .line 76
    iget v7, v5, Lpc;->b:I

    .line 77
    .line 78
    move-object v11, p1

    .line 79
    invoke-virtual/range {v6 .. v11}, Lo7;->b(IIII[B)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    add-int/2addr v9, v10

    .line 86
    :cond_3
    if-lt v9, p3, :cond_5

    .line 87
    .line 88
    return v9

    .line 89
    :cond_4
    move-object v11, p1

    .line 90
    :cond_5
    iget p1, v5, Lpc;->c:I

    .line 91
    .line 92
    add-int/2addr v4, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move-object v11, p1

    .line 95
    :goto_2
    iget p1, v5, Lpc;->e:I

    .line 96
    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    add-int v3, p2, v9

    .line 100
    .line 101
    if-lt v3, v4, :cond_8

    .line 102
    .line 103
    add-int/2addr p1, v4

    .line 104
    if-ge v3, p1, :cond_8

    .line 105
    .line 106
    sub-int/2addr v3, v4

    .line 107
    :goto_3
    iget p1, v5, Lpc;->e:I

    .line 108
    .line 109
    if-ge v3, p1, :cond_8

    .line 110
    .line 111
    add-int/lit8 p1, v9, 0x1

    .line 112
    .line 113
    iget-object v6, v5, Lpc;->h:[B

    .line 114
    .line 115
    aget-byte v6, v6, v3

    .line 116
    .line 117
    aput-byte v6, v11, v9

    .line 118
    .line 119
    if-lt p1, p3, :cond_7

    .line 120
    .line 121
    return p1

    .line 122
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    move v9, p1

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    iget p1, v5, Lpc;->e:I

    .line 127
    .line 128
    add-int/2addr v4, p1

    .line 129
    :cond_9
    move v3, v9

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    move-object p1, v11

    .line 133
    goto :goto_0

    .line 134
    :cond_a
    return v3
.end method

.method public final j(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo7;->j(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo7;->k(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo7;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo7;->k:Z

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
    iput-boolean v0, p0, Lo7;->k:Z

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lo7;->c:I

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lo7;->l:[B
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
    iput-object v0, p0, Lo7;->l:[B

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lo7;->l:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lo7;->c:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lr9;->d([BII)I

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean v1, p0, Lo7;->k:Z

    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lo7;->k(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lpc;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lpc;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, v1, Lpc;->b:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v1, Lpc;->c:I

    .line 22
    .line 23
    iput v0, v1, Lpc;->d:I

    .line 24
    .line 25
    iput v0, v1, Lpc;->e:I

    .line 26
    .line 27
    iput v0, v1, Lpc;->f:I

    .line 28
    .line 29
    iput-object v2, v1, Lpc;->g:[B

    .line 30
    .line 31
    iput-object v2, v1, Lpc;->h:[B

    .line 32
    .line 33
    iget-object v3, p0, Lo7;->h:Lo7;

    .line 34
    .line 35
    invoke-virtual {v3, p2}, Lo7;->j(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v1, Lpc;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput p2, v1, Lpc;->b:I

    .line 42
    .line 43
    iput p1, v1, Lpc;->f:I

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne p1, v3, :cond_0

    .line 50
    .line 51
    iput v0, v1, Lpc;->c:I

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p2, v1, Lpc;->f:I

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v3, v1, Lpc;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-array v5, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v5, v0

    .line 68
    .line 69
    aput-object p2, v5, v6

    .line 70
    .line 71
    aput-object v3, v5, v4

    .line 72
    .line 73
    const-string p1, "\r\n<image numfiles=\"%d\" idref=\"%d\" src=\"%s\">\r\n"

    .line 74
    .line 75
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v2}, Lzd;->o(Ljava/lang/String;[B)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, v1, Lpc;->d:I

    .line 84
    .line 85
    add-int/2addr p2, v6

    .line 86
    new-array p2, p2, [B

    .line 87
    .line 88
    iput-object p2, v1, Lpc;->g:[B

    .line 89
    .line 90
    invoke-static {p1, p2}, Lzd;->o(Ljava/lang/String;[B)I

    .line 91
    .line 92
    .line 93
    iput v0, v1, Lpc;->e:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p0, Lo7;->h:Lo7;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lo7;->l(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, v1, Lpc;->c:I

    .line 103
    .line 104
    iget p1, v1, Lpc;->b:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget p2, v1, Lpc;->f:I

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v3, v1, Lpc;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-array v5, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object p1, v5, v0

    .line 121
    .line 122
    aput-object p2, v5, v6

    .line 123
    .line 124
    aput-object v3, v5, v4

    .line 125
    .line 126
    const-string p1, "\r\n<alr:extfile numfiles=\"%d\" idref=\"%d\" id=\"%s\">\r\n"

    .line 127
    .line 128
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v2}, Lzd;->o(Ljava/lang/String;[B)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, v1, Lpc;->d:I

    .line 137
    .line 138
    add-int/2addr p2, v6

    .line 139
    new-array p2, p2, [B

    .line 140
    .line 141
    iput-object p2, v1, Lpc;->g:[B

    .line 142
    .line 143
    invoke-static {p1, p2}, Lzd;->o(Ljava/lang/String;[B)I

    .line 144
    .line 145
    .line 146
    const-string p1, "\r\n</alr:extfile>\r\n"

    .line 147
    .line 148
    invoke-static {p1, v2}, Lzd;->o(Ljava/lang/String;[B)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, v1, Lpc;->e:I

    .line 153
    .line 154
    add-int/2addr p2, v6

    .line 155
    new-array p2, p2, [B

    .line 156
    .line 157
    iput-object p2, v1, Lpc;->h:[B

    .line 158
    .line 159
    invoke-static {p1, p2}, Lzd;->o(Ljava/lang/String;[B)I

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget p1, p0, Lo7;->c:I

    .line 168
    .line 169
    iget p2, v1, Lpc;->c:I

    .line 170
    .line 171
    iget v0, v1, Lpc;->d:I

    .line 172
    .line 173
    add-int/2addr p2, v0

    .line 174
    iget v0, v1, Lpc;->e:I

    .line 175
    .line 176
    add-int/2addr p2, v0

    .line 177
    add-int/2addr p2, p1

    .line 178
    iput p2, p0, Lo7;->c:I

    .line 179
    .line 180
    :cond_1
    return-void
.end method
