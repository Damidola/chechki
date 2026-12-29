.class public final Lo9;
.super Lp7;
.source "SourceFile"


# instance fields
.field public s:I

.field public t:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo9;->s:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lo9;->t:[B

    .line 9
    .line 10
    return-void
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
    .locals 7

    .line 1
    iget-object v0, p0, Lo9;->t:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v5, p0, Lp7;->e:I

    .line 6
    .line 7
    new-array v6, v5, [B

    .line 8
    .line 9
    iput-object v6, p0, Lo9;->t:[B

    .line 10
    .line 11
    iget-object v1, p0, Lp7;->j:Lp7;

    .line 12
    .line 13
    iget v2, p0, Lo9;->s:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lp7;->b(IIII[B)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lo9;->t:[B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lp7;->e:I

    .line 26
    .line 27
    sub-int/2addr v0, p2

    .line 28
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lo9;->t:[B

    .line 33
    .line 34
    invoke-static {v2, p2, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-ge v0, p3, :cond_1

    .line 38
    .line 39
    aput-byte v1, p1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return p3

    .line 45
    :cond_2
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

.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    const-string v0, "rar"

    .line 5
    .line 6
    iput-object v0, p0, Lp7;->k:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lp7;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lo9;->s:I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ln7;

    .line 38
    .line 39
    iget-object v2, v2, Ln7;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lo9;->s:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget p2, p0, Lo9;->s:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne p2, p1, :cond_8

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 v2, -0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge p2, v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ln7;

    .line 73
    .line 74
    iget-object v5, v5, Ln7;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Lp7;->s(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/16 v6, 0x2f

    .line 81
    .line 82
    if-ne v5, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ln7;

    .line 89
    .line 90
    iget-object v5, v5, Ln7;->a:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v7, Lae;->a:Ljava/util/HashMap;

    .line 93
    .line 94
    const/4 v7, -0x1

    .line 95
    const/4 v8, 0x0

    .line 96
    :goto_3
    add-int/2addr v7, v0

    .line 97
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eq v7, p1, :cond_2

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    if-ge v8, v4, :cond_5

    .line 107
    .line 108
    move v2, p2

    .line 109
    move v4, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    if-le v5, v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ln7;

    .line 118
    .line 119
    iget-object v2, v2, Ln7;->a:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v3, Lae;->a:Ljava/util/HashMap;

    .line 122
    .line 123
    const/4 v3, -0x1

    .line 124
    const/4 v4, 0x0

    .line 125
    :goto_4
    add-int/2addr v3, v0

    .line 126
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->indexOf(II)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eq v3, p1, :cond_4

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v2, p2

    .line 136
    move v3, v5

    .line 137
    :cond_5
    :goto_5
    add-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    if-ne v2, p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_7

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    :cond_7
    iput v2, p0, Lo9;->s:I

    .line 150
    .line 151
    :cond_8
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget p2, p0, Lo9;->s:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ln7;

    .line 160
    .line 161
    iget-object p1, p1, Ln7;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget p2, p0, Lo9;->s:I

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ln7;

    .line 174
    .line 175
    iget p1, p1, Ln7;->b:I

    .line 176
    .line 177
    iput p1, p0, Lp7;->e:I

    .line 178
    .line 179
    iput v1, p0, Lp7;->d:I

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    :goto_6
    iget-object p2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-ge p1, p2, :cond_a

    .line 189
    .line 190
    iget-object p2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ln7;

    .line 197
    .line 198
    iget-object p2, p2, Ln7;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p2}, Lp7;->s(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-ltz p2, :cond_9

    .line 205
    .line 206
    iget p2, p0, Lp7;->d:I

    .line 207
    .line 208
    add-int/2addr p2, v0

    .line 209
    iput p2, p0, Lp7;->d:I

    .line 210
    .line 211
    if-le p2, v0, :cond_9

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    :goto_7
    return v1
.end method
