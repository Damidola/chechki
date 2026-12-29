.class public final Li9;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Lys2;

.field public final synthetic c:[B

.field public final synthetic d:Lys2;

.field public final synthetic e:I

.field public final synthetic f:Lp8;

.field public final synthetic g:[B

.field public final synthetic h:Lys2;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:Lys2;

.field public final synthetic l:I

.field public final synthetic m:[B

.field public final synthetic n:Lys2;


# direct methods
.method public constructor <init>(Lys2;[BLys2;ILp8;[BLys2;Ljava/util/ArrayList;ILys2;I[BLys2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9;->b:Lys2;

    .line 2
    .line 3
    iput-object p2, p0, Li9;->c:[B

    .line 4
    .line 5
    iput-object p3, p0, Li9;->d:Lys2;

    .line 6
    .line 7
    iput p4, p0, Li9;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Li9;->f:Lp8;

    .line 10
    .line 11
    iput-object p6, p0, Li9;->g:[B

    .line 12
    .line 13
    iput-object p7, p0, Li9;->h:Lys2;

    .line 14
    .line 15
    iput-object p8, p0, Li9;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput p9, p0, Li9;->j:I

    .line 18
    .line 19
    iput-object p10, p0, Li9;->k:Lys2;

    .line 20
    .line 21
    iput p11, p0, Li9;->l:I

    .line 22
    .line 23
    iput-object p12, p0, Li9;->m:[B

    .line 24
    .line 25
    iput-object p13, p0, Li9;->n:Lys2;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lh9;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lh9;->e:I

    .line 9
    .line 10
    iget-object v0, p0, Li9;->f:Lp8;

    .line 11
    .line 12
    iget-object v1, p0, Li9;->c:[B

    .line 13
    .line 14
    iget v6, p0, Li9;->e:I

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Li9;->j:I

    .line 24
    .line 25
    add-int/lit8 v7, p1, -0x1

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Li9;->m:[B

    .line 30
    .line 31
    iget-object v3, p0, Li9;->k:Lys2;

    .line 32
    .line 33
    if-ge v9, v7, :cond_2

    .line 34
    .line 35
    iget v4, v3, Lys2;->a:I

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x6d

    .line 38
    .line 39
    add-int/2addr v4, v9

    .line 40
    mul-int v5, v4, p1

    .line 41
    .line 42
    iget v10, p0, Li9;->l:I

    .line 43
    .line 44
    if-lt v5, v10, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    mul-int/lit8 v3, v9, 0x4

    .line 51
    .line 52
    invoke-static {v3, v2}, Lrc0;->a(I[B)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v3, v4

    .line 57
    iget v4, p0, Li9;->e:I

    .line 58
    .line 59
    mul-int v2, v2, v4

    .line 60
    .line 61
    add-int/lit16 v2, v2, 0x200

    .line 62
    .line 63
    mul-int v3, v3, v4

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 68
    .line 69
    .line 70
    move-object v10, v1

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v6, v6, -0x4

    .line 78
    .line 79
    invoke-static {v6, v2}, Lrc0;->a(I[B)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v1, p0, Li9;->n:Lys2;

    .line 84
    .line 85
    iput p1, v1, Lys2;->a:I

    .line 86
    .line 87
    if-ltz p1, :cond_7

    .line 88
    .line 89
    array-length p1, v2

    .line 90
    const-string v4, "<this>"

    .line 91
    .line 92
    invoke-static {v2, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v4, -0x12

    .line 96
    .line 97
    invoke-static {v2, v8, p1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 98
    .line 99
    .line 100
    iget p1, v3, Lys2;->a:I

    .line 101
    .line 102
    add-int/2addr v7, p1

    .line 103
    iput v7, v3, Lys2;->a:I

    .line 104
    .line 105
    iget p1, v1, Lys2;->a:I

    .line 106
    .line 107
    iget v3, p0, Li9;->e:I

    .line 108
    .line 109
    mul-int p1, p1, v3

    .line 110
    .line 111
    add-int/lit16 v1, p1, 0x200

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v4, 0x1

    .line 115
    iget-object v5, p0, Li9;->m:[B

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move-object v10, v1

    .line 122
    :goto_2
    iget-object p1, p0, Li9;->b:Lys2;

    .line 123
    .line 124
    iget v1, p1, Lys2;->a:I

    .line 125
    .line 126
    if-ltz v1, :cond_5

    .line 127
    .line 128
    mul-int/lit8 v1, v1, 0x4

    .line 129
    .line 130
    invoke-static {v1, v10}, Lrc0;->a(I[B)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-gez v1, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iput v1, p1, Lys2;->a:I

    .line 138
    .line 139
    iget-object v1, p0, Li9;->d:Lys2;

    .line 140
    .line 141
    iget v2, v1, Lys2;->a:I

    .line 142
    .line 143
    add-int/2addr v2, v6

    .line 144
    iput v2, v1, Lys2;->a:I

    .line 145
    .line 146
    iget-object v5, p0, Li9;->g:[B

    .line 147
    .line 148
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget p1, p1, Lys2;->a:I

    .line 152
    .line 153
    iget v3, p0, Li9;->e:I

    .line 154
    .line 155
    mul-int p1, p1, v3

    .line 156
    .line 157
    add-int/lit16 p1, p1, 0x200

    .line 158
    .line 159
    iget v2, v1, Lys2;->a:I

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    move v1, p1

    .line 163
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    :goto_3
    iget-object p1, p0, Li9;->h:Lys2;

    .line 168
    .line 169
    iget v1, p1, Lys2;->a:I

    .line 170
    .line 171
    if-ltz v1, :cond_7

    .line 172
    .line 173
    mul-int/lit8 v1, v1, 0x4

    .line 174
    .line 175
    invoke-static {v1, v10}, Lrc0;->a(I[B)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-gez v1, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    iput v1, p1, Lys2;->a:I

    .line 183
    .line 184
    iget v3, p0, Li9;->e:I

    .line 185
    .line 186
    new-array v5, v3, [B

    .line 187
    .line 188
    mul-int v1, v1, v3

    .line 189
    .line 190
    add-int/lit16 v1, v1, 0x200

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v4, 0x2

    .line 194
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Li9;->i:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    :goto_4
    sget-object p1, Ltl3;->a:Ltl3;

    .line 204
    .line 205
    return-object p1
.end method
