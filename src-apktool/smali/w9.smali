.class public abstract Lw9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:I

.field public E:J

.field public F:I

.field public G:I

.field public H:Lgc;

.field public I:Lic;

.field public J:Lkc;

.field public final K:Lod;

.field public L:J

.field public M:I

.field public N:I

.field public final O:Lqd;

.field public final P:Ljava/lang/StringBuilder;

.field public final Q:Lmd;

.field public final R:Lmd;

.field public S:Z

.field public T:I

.field public U:Ljava/lang/String;

.field public final V:[B

.field public W:Z

.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lxc;

.field public g:Lkf4;

.field public h:I

.field public i:I

.field public j:[C

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public o:Lo7;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public v:Z

.field public w:[J

.field public x:[I

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lw9;->e:Z

    .line 6
    .line 7
    new-instance v1, Lxc;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lw9;->f:Lxc;

    .line 13
    .line 14
    new-instance v1, Lkf4;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v2}, Lkf4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lw9;->g:Lkf4;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lw9;->j:[C

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lw9;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lw9;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lw9;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v1, p0, Lw9;->n:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lw9;->o:Lo7;

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lw9;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v6, p0, Lw9;->r:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v6, p0, Lw9;->s:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v6, p0, Lw9;->u:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object v1, p0, Lw9;->w:[J

    .line 94
    .line 95
    iput-object v1, p0, Lw9;->x:[I

    .line 96
    .line 97
    iput-object v1, p0, Lw9;->y:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v6, Lgc;

    .line 100
    .line 101
    invoke-direct {v6}, Lgc;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v6, p0, Lw9;->H:Lgc;

    .line 105
    .line 106
    new-instance v6, Lic;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v6, p0, Lw9;->I:Lic;

    .line 112
    .line 113
    new-instance v6, Lkc;

    .line 114
    .line 115
    invoke-direct {v6}, Lkc;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lw9;->J:Lkc;

    .line 119
    .line 120
    new-instance v6, Lod;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v3, v6, Lod;->a:I

    .line 126
    .line 127
    iput-boolean v3, v6, Lod;->g:Z

    .line 128
    .line 129
    iput-boolean v3, v6, Lod;->h:Z

    .line 130
    .line 131
    iput-boolean v3, v6, Lod;->i:Z

    .line 132
    .line 133
    iput-boolean v3, v6, Lod;->j:Z

    .line 134
    .line 135
    iput v3, v6, Lod;->l:I

    .line 136
    .line 137
    iput-object v6, p0, Lw9;->K:Lod;

    .line 138
    .line 139
    iput v3, p0, Lw9;->M:I

    .line 140
    .line 141
    iput v3, p0, Lw9;->N:I

    .line 142
    .line 143
    new-instance v6, Lqd;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput v3, v6, Lqd;->a:I

    .line 149
    .line 150
    iput v3, v6, Lqd;->b:I

    .line 151
    .line 152
    iput v3, v6, Lqd;->c:I

    .line 153
    .line 154
    iput-object v1, v6, Lqd;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v6, p0, Lw9;->O:Lqd;

    .line 157
    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v6, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 164
    .line 165
    new-instance v7, Lmd;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-direct {v7, v8}, Lmd;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v7, p0, Lw9;->Q:Lmd;

    .line 172
    .line 173
    new-instance v7, Lmd;

    .line 174
    .line 175
    invoke-direct {v7, v8}, Lmd;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v7, p0, Lw9;->R:Lmd;

    .line 179
    .line 180
    const v7, 0x10002

    .line 181
    .line 182
    .line 183
    new-array v7, v7, [B

    .line 184
    .line 185
    iput-object v7, p0, Lw9;->V:[B

    .line 186
    .line 187
    iput-boolean v3, p0, Lw9;->W:Z

    .line 188
    .line 189
    iput-object v1, p0, Lw9;->y:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lw9;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 203
    .line 204
    .line 205
    const/4 v1, -0x2

    .line 206
    iput v1, p0, Lw9;->T:I

    .line 207
    .line 208
    iput v3, p0, Lw9;->z:I

    .line 209
    .line 210
    iput v3, p0, Lw9;->A:I

    .line 211
    .line 212
    iput v3, p0, Lw9;->B:I

    .line 213
    .line 214
    const-wide/16 v1, 0x0

    .line 215
    .line 216
    iput-wide v1, p0, Lw9;->C:J

    .line 217
    .line 218
    iput v3, p0, Lw9;->D:I

    .line 219
    .line 220
    iput-wide v1, p0, Lw9;->E:J

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    iput v4, p0, Lw9;->F:I

    .line 224
    .line 225
    iput v3, p0, Lw9;->G:I

    .line 226
    .line 227
    iput-boolean v0, p0, Lw9;->S:Z

    .line 228
    .line 229
    iput-wide v1, p0, Lw9;->L:J

    .line 230
    .line 231
    invoke-virtual {p0}, Lw9;->g()V

    .line 232
    .line 233
    .line 234
    iput-boolean v0, p0, Lw9;->v:Z

    .line 235
    .line 236
    return-void
.end method

.method public static C(Lo7;I[CI)Z
    .locals 6

    .line 1
    shl-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lo7;->f([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lq6;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v2, v4}, Lq6;-><init>(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v4, v3, Lq6;->b:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ge v4, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v4, p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v5

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v1, v3}, Lzd;->d(I[BLq6;)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    aput-char v5, p2, v0

    .line 49
    .line 50
    move-object v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ge p0, p1, :cond_1

    .line 58
    .line 59
    aget-char p1, p2, p0

    .line 60
    .line 61
    sget-object p3, Lzd;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aput-char p1, p2, p0

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lez p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p0, v5

    .line 83
    aput-char v2, p2, p0

    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    return v2
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_d

    .line 10
    .line 11
    :goto_0
    const-string v0, "  "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "PAGEREF "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "REF "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "HYPERLINK "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_d

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x2

    .line 76
    :goto_1
    const/16 v3, 0x20

    .line 77
    .line 78
    if-ge v2, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v4, v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    if-ge v2, v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eq v4, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0x5c

    .line 107
    .line 108
    if-ne v4, v5, :cond_9

    .line 109
    .line 110
    :goto_4
    if-ge v2, v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ne v4, v3, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_5
    if-ge v2, v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eq v4, v3, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v6, 0x22

    .line 139
    .line 140
    if-ne v4, v6, :cond_a

    .line 141
    .line 142
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    :cond_a
    if-ge v2, v1, :cond_c

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eq v4, v3, :cond_c

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eq v4, v6, :cond_c

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v5, :cond_b

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-lez p0, :cond_d

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_d
    const-string p0, ""

    .line 185
    .line 186
    return-object p0
.end method


# virtual methods
.method public final A(ILcc;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v1, p2

    .line 17
    .line 18
    :goto_0
    iget v2, v1, Lcc;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lw9;->y(Lcc;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    const/16 v5, 0x20

    .line 25
    .line 26
    iget-object v6, v0, Lw9;->O:Lqd;

    .line 27
    .line 28
    if-ge v4, v2, :cond_3

    .line 29
    .line 30
    iget-object v6, v6, Lqd;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, [C

    .line 33
    .line 34
    aget-char v7, v6, v4

    .line 35
    .line 36
    const/16 v8, 0x2011

    .line 37
    .line 38
    if-eq v7, v8, :cond_2

    .line 39
    .line 40
    const/16 v8, 0x3000

    .line 41
    .line 42
    if-eq v7, v8, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    aput-char v5, v6, v4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x2d

    .line 49
    .line 50
    aput-char v5, v6, v4

    .line 51
    .line 52
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-wide v7, v1, Lcc;->e:J

    .line 56
    .line 57
    const-wide v9, 0x1000000000080L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v7, v9

    .line 63
    const-wide/high16 v11, 0x1000000000000L

    .line 64
    .line 65
    const-wide/16 v13, 0x80

    .line 66
    .line 67
    const/16 v4, 0xa0

    .line 68
    .line 69
    const v15, 0xe400

    .line 70
    .line 71
    .line 72
    const v16, 0xfc00

    .line 73
    .line 74
    .line 75
    cmp-long v17, v7, v13

    .line 76
    .line 77
    if-nez v17, :cond_7

    .line 78
    .line 79
    const/16 v7, 0x80

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    :goto_3
    if-ge v8, v2, :cond_6

    .line 83
    .line 84
    const/16 p1, 0x0

    .line 85
    .line 86
    iget-object v3, v6, Lqd;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, [C

    .line 89
    .line 90
    aget-char v3, v3, v8

    .line 91
    .line 92
    move-wide/from16 v17, v9

    .line 93
    .line 94
    and-int v9, v3, v16

    .line 95
    .line 96
    if-ne v9, v15, :cond_4

    .line 97
    .line 98
    and-int/lit16 v9, v3, 0x80

    .line 99
    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    and-int/lit16 v3, v3, 0x3ff

    .line 103
    .line 104
    move v7, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    and-int/lit16 v9, v7, 0x80

    .line 107
    .line 108
    if-nez v9, :cond_5

    .line 109
    .line 110
    if-eq v3, v5, :cond_5

    .line 111
    .line 112
    if-eq v3, v4, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    move-wide/from16 v9, v17

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-wide/from16 v17, v9

    .line 121
    .line 122
    const/16 p1, 0x0

    .line 123
    .line 124
    iget-wide v7, v1, Lcc;->e:J

    .line 125
    .line 126
    or-long/2addr v7, v11

    .line 127
    iput-wide v7, v1, Lcc;->e:J

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-wide/from16 v17, v9

    .line 131
    .line 132
    const/16 p1, 0x0

    .line 133
    .line 134
    :goto_5
    iget-object v3, v0, Lw9;->f:Lxc;

    .line 135
    .line 136
    iget-boolean v3, v3, Lxc;->b:Z

    .line 137
    .line 138
    const/16 v7, 0x14

    .line 139
    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    const-wide/16 v19, 0x0

    .line 143
    .line 144
    iget-wide v8, v1, Lcc;->e:J

    .line 145
    .line 146
    and-long v21, v8, v11

    .line 147
    .line 148
    cmp-long v3, v21, v19

    .line 149
    .line 150
    if-nez v3, :cond_b

    .line 151
    .line 152
    and-long/2addr v8, v13

    .line 153
    long-to-int v3, v8

    .line 154
    const/4 v8, 0x0

    .line 155
    :goto_6
    if-ge v8, v2, :cond_b

    .line 156
    .line 157
    iget-object v9, v6, Lqd;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, [C

    .line 160
    .line 161
    aget-char v10, v9, v8

    .line 162
    .line 163
    move-wide/from16 v21, v11

    .line 164
    .line 165
    and-int v11, v10, v16

    .line 166
    .line 167
    if-ne v11, v15, :cond_8

    .line 168
    .line 169
    and-int/lit16 v11, v10, 0x80

    .line 170
    .line 171
    if-nez v11, :cond_8

    .line 172
    .line 173
    move v3, v11

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    if-ne v10, v4, :cond_a

    .line 176
    .line 177
    if-nez v3, :cond_a

    .line 178
    .line 179
    add-int/lit8 v10, v2, -0x1

    .line 180
    .line 181
    if-ge v8, v10, :cond_a

    .line 182
    .line 183
    add-int/lit8 v10, v8, 0x1

    .line 184
    .line 185
    aget-char v9, v9, v10

    .line 186
    .line 187
    sget-object v10, Lzd;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Character;->getType(C)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-ne v9, v7, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    iget-object v9, v6, Lqd;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, [C

    .line 199
    .line 200
    aput-char v5, v9, v8

    .line 201
    .line 202
    :cond_a
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    move-wide/from16 v11, v21

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move-wide/from16 v21, v11

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    move-wide/from16 v21, v11

    .line 211
    .line 212
    const-wide/16 v19, 0x0

    .line 213
    .line 214
    :goto_8
    iget-object v3, v0, Lw9;->f:Lxc;

    .line 215
    .line 216
    iget-boolean v3, v3, Lxc;->a:Z

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    if-eqz v3, :cond_13

    .line 220
    .line 221
    const/4 v3, -0x3

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, -0x3

    .line 224
    :goto_9
    if-ge v9, v2, :cond_13

    .line 225
    .line 226
    iget-object v11, v6, Lqd;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v11, [C

    .line 229
    .line 230
    aget-char v12, v11, v9

    .line 231
    .line 232
    const/16 p2, 0xa0

    .line 233
    .line 234
    const/4 v4, -0x2

    .line 235
    move-wide/from16 v23, v13

    .line 236
    .line 237
    const/16 v13, 0x7b

    .line 238
    .line 239
    const/16 v14, 0x5b

    .line 240
    .line 241
    if-ne v12, v8, :cond_d

    .line 242
    .line 243
    if-lez v9, :cond_d

    .line 244
    .line 245
    add-int/lit8 v25, v9, -0x1

    .line 246
    .line 247
    aget-char v7, v11, v25

    .line 248
    .line 249
    sget-object v25, Lzd;->a:Ljava/util/HashMap;

    .line 250
    .line 251
    if-eq v7, v5, :cond_d

    .line 252
    .line 253
    const/16 v5, 0x28

    .line 254
    .line 255
    if-eq v7, v5, :cond_d

    .line 256
    .line 257
    if-eq v7, v14, :cond_d

    .line 258
    .line 259
    if-eq v7, v13, :cond_d

    .line 260
    .line 261
    const/4 v10, -0x2

    .line 262
    :cond_d
    if-ne v10, v3, :cond_e

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    and-int v5, v12, v16

    .line 266
    .line 267
    if-ne v5, v15, :cond_11

    .line 268
    .line 269
    and-int/lit8 v5, v12, 0x18

    .line 270
    .line 271
    if-eqz v5, :cond_f

    .line 272
    .line 273
    :goto_a
    const/4 v10, -0x3

    .line 274
    goto :goto_b

    .line 275
    :cond_f
    int-to-long v12, v12

    .line 276
    const-wide/16 v26, 0x3c

    .line 277
    .line 278
    and-long v12, v12, v26

    .line 279
    .line 280
    const-wide/16 v26, 0x4

    .line 281
    .line 282
    cmp-long v5, v12, v26

    .line 283
    .line 284
    if-eqz v5, :cond_10

    .line 285
    .line 286
    if-lez v10, :cond_12

    .line 287
    .line 288
    aget-char v4, v11, v10

    .line 289
    .line 290
    or-int/lit8 v4, v4, 0x8

    .line 291
    .line 292
    int-to-char v4, v4

    .line 293
    aput-char v4, v11, v10

    .line 294
    .line 295
    aget-char v4, v11, v9

    .line 296
    .line 297
    and-int/lit8 v4, v4, -0x9

    .line 298
    .line 299
    int-to-char v4, v4

    .line 300
    aput-char v4, v11, v9

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_10
    if-ne v10, v4, :cond_12

    .line 304
    .line 305
    if-nez v5, :cond_12

    .line 306
    .line 307
    move v10, v9

    .line 308
    goto :goto_b

    .line 309
    :cond_11
    if-lez v10, :cond_12

    .line 310
    .line 311
    if-eqz v12, :cond_12

    .line 312
    .line 313
    if-eq v12, v14, :cond_12

    .line 314
    .line 315
    const/16 v4, 0x5d

    .line 316
    .line 317
    if-eq v12, v4, :cond_12

    .line 318
    .line 319
    if-eq v12, v13, :cond_12

    .line 320
    .line 321
    const/16 v4, 0x7d

    .line 322
    .line 323
    if-eq v12, v4, :cond_12

    .line 324
    .line 325
    packed-switch v12, :pswitch_data_0

    .line 326
    .line 327
    .line 328
    packed-switch v12, :pswitch_data_1

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_12
    :goto_b
    :pswitch_0
    add-int/lit8 v9, v9, 0x1

    .line 333
    .line 334
    move-wide/from16 v13, v23

    .line 335
    .line 336
    const/16 v4, 0xa0

    .line 337
    .line 338
    const/16 v5, 0x20

    .line 339
    .line 340
    const/16 v7, 0x14

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_13
    move-wide/from16 v23, v13

    .line 344
    .line 345
    const/16 p2, 0xa0

    .line 346
    .line 347
    iget-wide v3, v1, Lcc;->e:J

    .line 348
    .line 349
    and-long v9, v3, v21

    .line 350
    .line 351
    const-wide v11, 0x8000100000000L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    const-wide v13, -0x8000300000001L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    cmp-long v5, v9, v19

    .line 362
    .line 363
    if-eqz v5, :cond_19

    .line 364
    .line 365
    if-le v2, v8, :cond_19

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    :goto_c
    add-int/lit8 v4, v2, -0x1

    .line 369
    .line 370
    if-ge v3, v4, :cond_18

    .line 371
    .line 372
    iget-object v4, v6, Lqd;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, [C

    .line 375
    .line 376
    aget-char v4, v4, v3

    .line 377
    .line 378
    const/16 v5, 0x20

    .line 379
    .line 380
    if-eq v4, v5, :cond_14

    .line 381
    .line 382
    add-int/lit8 v3, v3, 0x1

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_14
    add-int/lit8 v4, v3, 0x1

    .line 386
    .line 387
    :goto_d
    if-ge v4, v2, :cond_17

    .line 388
    .line 389
    iget-object v7, v6, Lqd;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v7, [C

    .line 392
    .line 393
    aget-char v9, v7, v4

    .line 394
    .line 395
    if-lt v9, v5, :cond_16

    .line 396
    .line 397
    and-int v10, v9, v16

    .line 398
    .line 399
    if-ne v10, v15, :cond_15

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_15
    if-ne v9, v5, :cond_16

    .line 403
    .line 404
    aput-char p2, v7, v3

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_16
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    const/16 v5, 0x20

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_17
    :goto_f
    add-int/2addr v3, v8

    .line 413
    goto :goto_c

    .line 414
    :cond_18
    iget-wide v2, v1, Lcc;->e:J

    .line 415
    .line 416
    and-long/2addr v2, v13

    .line 417
    or-long/2addr v2, v11

    .line 418
    iput-wide v2, v1, Lcc;->e:J

    .line 419
    .line 420
    return-void

    .line 421
    :cond_19
    and-long v3, v3, v23

    .line 422
    .line 423
    long-to-int v4, v3

    .line 424
    if-eqz v4, :cond_1a

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    goto :goto_10

    .line 428
    :cond_1a
    const/4 v3, 0x0

    .line 429
    :goto_10
    const/4 v5, 0x0

    .line 430
    const/4 v7, 0x0

    .line 431
    :goto_11
    if-ge v5, v2, :cond_1e

    .line 432
    .line 433
    iget-object v9, v6, Lqd;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v9, [C

    .line 436
    .line 437
    aget-char v10, v9, v5

    .line 438
    .line 439
    and-int v8, v10, v16

    .line 440
    .line 441
    if-ne v8, v15, :cond_1c

    .line 442
    .line 443
    and-int/lit16 v4, v10, 0x80

    .line 444
    .line 445
    if-eqz v4, :cond_1b

    .line 446
    .line 447
    const/4 v8, 0x1

    .line 448
    goto :goto_12

    .line 449
    :cond_1b
    const/4 v8, 0x0

    .line 450
    :goto_12
    or-int/2addr v3, v8

    .line 451
    goto :goto_13

    .line 452
    :cond_1c
    const/16 v8, 0x20

    .line 453
    .line 454
    if-ne v10, v8, :cond_1d

    .line 455
    .line 456
    if-eqz v4, :cond_1d

    .line 457
    .line 458
    if-lez v5, :cond_1d

    .line 459
    .line 460
    add-int/lit8 v10, v5, -0x1

    .line 461
    .line 462
    aget-char v10, v9, v10

    .line 463
    .line 464
    if-ne v10, v8, :cond_1d

    .line 465
    .line 466
    aput-char p2, v9, v5

    .line 467
    .line 468
    const/4 v7, 0x1

    .line 469
    :cond_1d
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 470
    .line 471
    const/4 v8, 0x1

    .line 472
    goto :goto_11

    .line 473
    :cond_1e
    if-eqz v3, :cond_1f

    .line 474
    .line 475
    iget-wide v3, v1, Lcc;->e:J

    .line 476
    .line 477
    and-long/2addr v3, v13

    .line 478
    or-long/2addr v3, v11

    .line 479
    iput-wide v3, v1, Lcc;->e:J

    .line 480
    .line 481
    :cond_1f
    if-eqz v7, :cond_20

    .line 482
    .line 483
    goto/16 :goto_1d

    .line 484
    .line 485
    :cond_20
    iget-object v3, v0, Lw9;->f:Lxc;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-wide v3, v1, Lcc;->e:J

    .line 491
    .line 492
    and-long v3, v3, v17

    .line 493
    .line 494
    cmp-long v1, v3, v19

    .line 495
    .line 496
    if-eqz v1, :cond_21

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    goto :goto_14

    .line 500
    :cond_21
    const/4 v1, 0x0

    .line 501
    :goto_14
    const/4 v3, 0x0

    .line 502
    :goto_15
    const/16 v4, 0xc

    .line 503
    .line 504
    if-ge v3, v2, :cond_29

    .line 505
    .line 506
    iget-object v5, v6, Lqd;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v5, [C

    .line 509
    .line 510
    aget-char v5, v5, v3

    .line 511
    .line 512
    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-ne v7, v4, :cond_23

    .line 517
    .line 518
    if-eqz v1, :cond_22

    .line 519
    .line 520
    goto/16 :goto_1d

    .line 521
    .line 522
    :cond_22
    iget-object v4, v6, Lqd;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, [C

    .line 525
    .line 526
    aput-char p1, v4, v3

    .line 527
    .line 528
    const/16 v7, 0x14

    .line 529
    .line 530
    goto :goto_18

    .line 531
    :cond_23
    const/16 v8, 0x20

    .line 532
    .line 533
    if-lt v5, v8, :cond_24

    .line 534
    .line 535
    and-int v1, v5, v16

    .line 536
    .line 537
    if-ne v1, v15, :cond_25

    .line 538
    .line 539
    :cond_24
    const/16 v7, 0x14

    .line 540
    .line 541
    goto :goto_17

    .line 542
    :cond_25
    const/16 v1, 0x2022

    .line 543
    .line 544
    if-ne v5, v1, :cond_27

    .line 545
    .line 546
    :cond_26
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 547
    .line 548
    goto :goto_19

    .line 549
    :cond_27
    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    const/16 v7, 0x14

    .line 554
    .line 555
    if-ne v1, v7, :cond_2e

    .line 556
    .line 557
    iget-object v1, v0, Lw9;->f:Lxc;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v1, v6, Lqd;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, [C

    .line 565
    .line 566
    const/16 v5, 0x2014

    .line 567
    .line 568
    aput-char v5, v1, v3

    .line 569
    .line 570
    goto :goto_16

    .line 571
    :goto_17
    int-to-long v4, v5

    .line 572
    and-long v4, v4, v17

    .line 573
    .line 574
    cmp-long v1, v4, v19

    .line 575
    .line 576
    if-eqz v1, :cond_28

    .line 577
    .line 578
    const/4 v1, 0x1

    .line 579
    goto :goto_18

    .line 580
    :cond_28
    const/4 v1, 0x0

    .line 581
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_29
    :goto_19
    if-ge v3, v2, :cond_2c

    .line 585
    .line 586
    iget-object v1, v6, Lqd;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, [C

    .line 589
    .line 590
    aget-char v1, v1, v3

    .line 591
    .line 592
    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-ne v5, v4, :cond_2b

    .line 597
    .line 598
    iget-object v1, v6, Lqd;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, [C

    .line 601
    .line 602
    aput-char p2, v1, v3

    .line 603
    .line 604
    :cond_2a
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 605
    .line 606
    goto :goto_1b

    .line 607
    :cond_2b
    const/16 v8, 0x20

    .line 608
    .line 609
    if-lt v1, v8, :cond_26

    .line 610
    .line 611
    and-int v1, v1, v16

    .line 612
    .line 613
    if-ne v1, v15, :cond_2e

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_2c
    :goto_1b
    if-ge v3, v2, :cond_2e

    .line 617
    .line 618
    iget-object v1, v6, Lqd;->d:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, [C

    .line 621
    .line 622
    aget-char v1, v1, v3

    .line 623
    .line 624
    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-ne v5, v4, :cond_2d

    .line 629
    .line 630
    iget-object v1, v6, Lqd;->d:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, [C

    .line 633
    .line 634
    aput-char p1, v1, v3

    .line 635
    .line 636
    const/16 v8, 0x20

    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :cond_2d
    const/16 v8, 0x20

    .line 640
    .line 641
    if-lt v1, v8, :cond_2a

    .line 642
    .line 643
    and-int v1, v1, v16

    .line 644
    .line 645
    if-ne v1, v15, :cond_2e

    .line 646
    .line 647
    :goto_1c
    goto :goto_1a

    .line 648
    :cond_2e
    :goto_1d
    return-void

    .line 649
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(I)Lgc;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw9;->s:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lgc;

    .line 19
    .line 20
    iget v3, v3, Lgc;->a:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lgc;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v0
.end method

.method public final D(II)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget v3, p0, Lw9;->h:I

    .line 9
    .line 10
    if-le p2, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v3, 0x0

    .line 15
    :goto_1
    or-int/2addr v2, v3

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_2
    if-le p1, p2, :cond_3

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lw9;->n(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_2
    iget-object v5, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcc;

    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lw9;->y(Lcc;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_3
    iget v7, v5, Lcc;->d:I

    .line 47
    .line 48
    if-ge v6, v7, :cond_d

    .line 49
    .line 50
    iget-object v4, p0, Lw9;->O:Lqd;

    .line 51
    .line 52
    iget-object v4, v4, Lqd;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, [C

    .line 55
    .line 56
    aget-char v4, v4, v6

    .line 57
    .line 58
    iget v8, v5, Lcc;->c:I

    .line 59
    .line 60
    add-int/2addr v8, v6

    .line 61
    if-lt v8, p1, :cond_4

    .line 62
    .line 63
    if-gt v8, p2, :cond_4

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v9, 0x0

    .line 68
    :goto_4
    const/16 v10, 0xad

    .line 69
    .line 70
    if-ne v4, v10, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    const v10, 0xfc00

    .line 74
    .line 75
    .line 76
    and-int/2addr v10, v4

    .line 77
    const v11, 0xe400

    .line 78
    .line 79
    .line 80
    if-ne v10, v11, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v10, 0x20

    .line 84
    .line 85
    if-ge v4, v10, :cond_9

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    if-eq v4, v7, :cond_8

    .line 89
    .line 90
    const/16 v7, 0xa

    .line 91
    .line 92
    if-eq v4, v7, :cond_7

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    if-eqz v9, :cond_c

    .line 100
    .line 101
    const/16 v4, 0x2a

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    if-eqz v9, :cond_c

    .line 108
    .line 109
    if-ne v4, v10, :cond_b

    .line 110
    .line 111
    if-lt v8, p2, :cond_a

    .line 112
    .line 113
    move v4, v9

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lez v7, :cond_c

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    sub-int/2addr v7, v1

    .line 126
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-le v7, v10, :cond_c

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    move v4, v9

    .line 142
    goto :goto_3

    .line 143
    :cond_d
    :goto_6
    iget v5, v5, Lcc;->c:I

    .line 144
    .line 145
    add-int/2addr v5, v7

    .line 146
    if-lt v5, p2, :cond_f

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-lez p1, :cond_e

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_e
    :goto_7
    const/4 p1, 0x0

    .line 160
    return-object p1

    .line 161
    :cond_f
    if-eqz v4, :cond_10

    .line 162
    .line 163
    const-string v5, "\r\n"

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto/16 :goto_2
.end method

.method public final E()C
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3ff

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/32 v2, 0xe400

    .line 7
    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    long-to-int v1, v0

    .line 11
    int-to-char v0, v1

    .line 12
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw9;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    const/16 v2, 0x3c

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    const-wide/16 v3, 0xf

    .line 7
    .line 8
    and-long/2addr v0, v3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v0, v5

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    const-wide v5, 0x4000000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v5, v6}, Lw9;->Q(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    cmp-long v5, v0, v3

    .line 24
    .line 25
    if-gez v5, :cond_1

    .line 26
    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    add-long/2addr v0, v3

    .line 30
    :cond_1
    shl-long/2addr v0, v2

    .line 31
    iget-wide v2, p0, Lw9;->L:J

    .line 32
    .line 33
    const-wide v4, 0xfffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    or-long/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lw9;->L:J

    .line 41
    .line 42
    return-void
.end method

.method public abstract H(Ln6;Lo7;Lxc;Lkf4;)V
.end method

.method public final I()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lw9;->O:Lqd;

    .line 5
    .line 6
    iget v4, v3, Lqd;->c:I

    .line 7
    .line 8
    if-ge v1, v4, :cond_6

    .line 9
    .line 10
    iget-object v3, v3, Lqd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [C

    .line 13
    .line 14
    aget-char v3, v3, v1

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0xf

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const v6, 0xfc00

    .line 54
    .line 55
    .line 56
    and-int/2addr v6, v3

    .line 57
    const v7, 0xe400

    .line 58
    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    if-le v3, v4, :cond_5

    .line 67
    .line 68
    return v5

    .line 69
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    return v0
.end method

.method public J()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    const-wide/32 v2, 0x80000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lw9;->L:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lw9;->K:Lod;

    .line 11
    .line 12
    iput-boolean v0, v1, Lod;->b:Z

    .line 13
    .line 14
    iget-boolean v0, v1, Lod;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public K()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lw9;->L:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lw9;->K:Lod;

    .line 11
    .line 12
    iput-boolean v0, v1, Lod;->b:Z

    .line 13
    .line 14
    iget-boolean v0, v1, Lod;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public L()V
    .locals 12

    .line 1
    new-instance v0, Lcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcc;->h:[J

    .line 8
    .line 9
    iput-object v1, v0, Lcc;->i:[I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Lcc;->j:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lcc;->k:I

    .line 16
    .line 17
    iget v2, p0, Lw9;->h:I

    .line 18
    .line 19
    iget v3, p0, Lw9;->B:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget-object v4, p0, Lw9;->K:Lod;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-boolean v5, v4, Lod;->b:Z

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-wide v5, p0, Lw9;->C:J

    .line 31
    .line 32
    const-wide v7, 0xfffff00000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    cmp-long v11, v7, v9

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    iget-boolean v7, p0, Lw9;->S:Z

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const-wide v7, 0x20000000000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    or-long/2addr v5, v7

    .line 54
    iput-wide v5, p0, Lw9;->C:J

    .line 55
    .line 56
    iput-boolean v1, p0, Lw9;->S:Z

    .line 57
    .line 58
    :cond_0
    iget v5, p0, Lw9;->z:I

    .line 59
    .line 60
    iput v5, v0, Lcc;->a:I

    .line 61
    .line 62
    iget v5, p0, Lw9;->A:I

    .line 63
    .line 64
    iput v5, v0, Lcc;->b:I

    .line 65
    .line 66
    iput v3, v0, Lcc;->c:I

    .line 67
    .line 68
    iput v2, v0, Lcc;->d:I

    .line 69
    .line 70
    iget-wide v2, p0, Lw9;->C:J

    .line 71
    .line 72
    iput-wide v2, v0, Lcc;->e:J

    .line 73
    .line 74
    iget v2, p0, Lw9;->D:I

    .line 75
    .line 76
    iput v2, v0, Lcc;->f:I

    .line 77
    .line 78
    iget-wide v2, p0, Lw9;->E:J

    .line 79
    .line 80
    iput-wide v2, v0, Lcc;->g:J

    .line 81
    .line 82
    iget-object v2, p0, Lw9;->w:[J

    .line 83
    .line 84
    iput-object v2, v0, Lcc;->h:[J

    .line 85
    .line 86
    iget-object v2, p0, Lw9;->x:[I

    .line 87
    .line 88
    iput-object v2, v0, Lcc;->i:[I

    .line 89
    .line 90
    iget v2, p0, Lw9;->F:I

    .line 91
    .line 92
    iput v2, v0, Lcc;->j:I

    .line 93
    .line 94
    iget v2, p0, Lw9;->G:I

    .line 95
    .line 96
    iput v2, v0, Lcc;->k:I

    .line 97
    .line 98
    iget-object v2, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-wide v2, 0x200000e0000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, v4, Lod;->c:Z

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lw9;->K()V

    .line 116
    .line 117
    .line 118
    :cond_1
    iput-boolean v1, v4, Lod;->b:Z

    .line 119
    .line 120
    iput-boolean v1, v4, Lod;->c:Z

    .line 121
    .line 122
    iget-boolean v0, v4, Lod;->h:Z

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const/16 v1, 0x20

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public abstract M(II)V
.end method

.method public final N()V
    .locals 11

    .line 1
    iget-object v0, p0, Lw9;->f:Lxc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lxc;->f:Z

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lw9;->d:I

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lw9;->c:Z

    .line 19
    .line 20
    iget-object v0, p0, Lw9;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_15

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v4, v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lnb;

    .line 40
    .line 41
    iget v5, v5, Lnb;->c:I

    .line 42
    .line 43
    if-ge v5, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lnb;

    .line 50
    .line 51
    iget v1, v1, Lnb;->c:I

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lnb;

    .line 70
    .line 71
    iget v6, v5, Lnb;->c:I

    .line 72
    .line 73
    sub-int/2addr v6, v1

    .line 74
    iput v6, v5, Lnb;->c:I

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ge v4, v5, :cond_15

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lnb;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v5, Lnb;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-ge v6, v8, :cond_9

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v9, 0x2

    .line 121
    if-eq v8, v9, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eq v8, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/16 v9, 0xe

    .line 134
    .line 135
    if-ne v8, v9, :cond_5

    .line 136
    .line 137
    :cond_4
    const/4 v7, 0x1

    .line 138
    :cond_5
    :goto_5
    if-eqz v7, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-ge v6, v8, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/4 v9, 0x3

    .line 151
    if-eq v8, v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v9, 0x4

    .line 158
    if-eq v8, v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/16 v9, 0xf

    .line 165
    .line 166
    if-ne v8, v9, :cond_7

    .line 167
    .line 168
    :cond_6
    const/4 v7, 0x0

    .line 169
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const/4 v6, 0x0

    .line 177
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/16 v8, 0x20

    .line 182
    .line 183
    if-ge v6, v7, :cond_d

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const v9, 0xfc00

    .line 190
    .line 191
    .line 192
    and-int/2addr v7, v9

    .line 193
    const v9, 0xe400

    .line 194
    .line 195
    .line 196
    if-eq v7, v9, :cond_b

    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-ge v7, v8, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/16 v9, 0xa0

    .line 210
    .line 211
    if-ne v7, v9, :cond_c

    .line 212
    .line 213
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    :goto_7
    invoke-virtual {v1, v6, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 218
    .line 219
    .line 220
    :cond_c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    sub-int/2addr v6, v3

    .line 228
    :goto_9
    if-ltz v6, :cond_10

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_f

    .line 235
    .line 236
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const/16 v9, 0xad

    .line 241
    .line 242
    if-ne v7, v9, :cond_e

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_e
    add-int/lit8 v6, v6, -0x1

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_f
    :goto_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_10
    const/4 v6, 0x0

    .line 253
    :goto_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ge v6, v7, :cond_12

    .line 258
    .line 259
    :goto_c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-ne v7, v8, :cond_11

    .line 264
    .line 265
    add-int/lit8 v7, v6, 0x1

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-ge v7, v9, :cond_11

    .line 272
    .line 273
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-ne v7, v8, :cond_11

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_12
    :goto_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-lez v6, :cond_13

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-ne v6, v8, :cond_13

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_13
    :goto_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-lez v6, :cond_14

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    sub-int/2addr v6, v3

    .line 313
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-ne v6, v8, :cond_14

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    sub-int/2addr v6, v3

    .line 324
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iput-object v6, v5, Lnb;->a:Ljava/lang/String;

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_15
    invoke-virtual {p0}, Lw9;->O()V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-lez v1, :cond_1d

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-ge v1, v4, :cond_1d

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lwb;

    .line 361
    .line 362
    iget v5, v4, Lwb;->d:I

    .line 363
    .line 364
    if-ne v5, v3, :cond_1c

    .line 365
    .line 366
    iget v5, v4, Lwb;->c:I

    .line 367
    .line 368
    const/4 v6, -0x1

    .line 369
    if-ne v5, v6, :cond_1c

    .line 370
    .line 371
    add-int/lit8 v5, v1, 0x1

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-ge v5, v9, :cond_17

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lwb;

    .line 386
    .line 387
    iget v9, v7, Lwb;->b:I

    .line 388
    .line 389
    iget v10, v4, Lwb;->b:I

    .line 390
    .line 391
    if-ne v9, v10, :cond_16

    .line 392
    .line 393
    add-int/lit8 v8, v8, 0x1

    .line 394
    .line 395
    iget v9, v7, Lwb;->c:I

    .line 396
    .line 397
    if-eq v9, v6, :cond_18

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    goto :goto_11

    .line 401
    :cond_16
    iget v9, v7, Lwb;->d:I

    .line 402
    .line 403
    if-ne v9, v3, :cond_18

    .line 404
    .line 405
    :cond_17
    const/4 v4, 0x0

    .line 406
    goto :goto_11

    .line 407
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :goto_11
    if-nez v7, :cond_19

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lwb;

    .line 417
    .line 418
    iget v5, p0, Lw9;->h:I

    .line 419
    .line 420
    iput v5, v4, Lwb;->c:I

    .line 421
    .line 422
    goto :goto_15

    .line 423
    :cond_19
    move v5, v1

    .line 424
    :goto_12
    add-int v6, v1, v8

    .line 425
    .line 426
    if-gt v5, v6, :cond_1c

    .line 427
    .line 428
    iget v6, v7, Lwb;->d:I

    .line 429
    .line 430
    if-ne v6, v3, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Lwb;

    .line 437
    .line 438
    if-eqz v4, :cond_1a

    .line 439
    .line 440
    iget v9, v7, Lwb;->c:I

    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_1a
    iget v9, v7, Lwb;->b:I

    .line 444
    .line 445
    :goto_13
    iput v9, v6, Lwb;->c:I

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lwb;

    .line 453
    .line 454
    iget v9, p0, Lw9;->h:I

    .line 455
    .line 456
    iput v9, v6, Lwb;->c:I

    .line 457
    .line 458
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_1c
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_1d
    iget-object v0, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const-wide/16 v3, 0x0

    .line 471
    .line 472
    :goto_16
    if-ge v2, v1, :cond_1f

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lcc;

    .line 479
    .line 480
    iget-wide v5, v5, Lcc;->e:J

    .line 481
    .line 482
    const-wide v7, 0xfffff00000000L

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    and-long/2addr v5, v7

    .line 488
    cmp-long v7, v5, v3

    .line 489
    .line 490
    if-nez v7, :cond_1e

    .line 491
    .line 492
    const-wide v3, 0x800000000000L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    cmp-long v7, v5, v3

    .line 498
    .line 499
    if-eqz v7, :cond_1e

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lcc;

    .line 506
    .line 507
    iget-wide v7, v3, Lcc;->e:J

    .line 508
    .line 509
    const-wide/32 v9, -0x80001

    .line 510
    .line 511
    .line 512
    and-long/2addr v7, v9

    .line 513
    iput-wide v7, v3, Lcc;->e:J

    .line 514
    .line 515
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 516
    .line 517
    move-wide v3, v5

    .line 518
    goto :goto_16

    .line 519
    :cond_1f
    return-void
.end method

.method public O()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw9;->W:Z

    .line 3
    .line 4
    iget-object v1, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lwb;

    .line 23
    .line 24
    iget v2, v2, Lwb;->d:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Lw9;->W:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final P(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lzd;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lw9;->i:I

    .line 6
    .line 7
    invoke-static {p1}, Lzd;->e(I)[C

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lw9;->j:[C

    .line 12
    .line 13
    return-void
.end method

.method public Q(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    or-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lw9;->L:J

    .line 5
    .line 6
    return-void
.end method

.method public R(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw9;->K:Lod;

    .line 3
    .line 4
    iput-boolean v0, v1, Lod;->j:Z

    .line 5
    .line 6
    iget-wide v2, p0, Lw9;->L:J

    .line 7
    .line 8
    int-to-long v4, p1

    .line 9
    or-long/2addr v2, v4

    .line 10
    iput-wide v2, p0, Lw9;->L:J

    .line 11
    .line 12
    iget-boolean p1, v1, Lod;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lw9;->E()C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1, v0}, Lw9;->m(CZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean v0, v1, Lod;->j:Z

    .line 25
    .line 26
    return-void
.end method

.method public final a(C)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw9;->K:Lod;

    .line 3
    .line 4
    iput-boolean v0, v1, Lod;->j:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lw9;->m(CZ)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, v1, Lod;->j:Z

    .line 11
    .line 12
    return-void
.end method

.method public final b(Lnb;)V
    .locals 4

    .line 1
    iget v0, p1, Lnb;->c:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p1, Lnb;->c:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lw9;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lnb;

    .line 23
    .line 24
    iget-object v2, v1, Lnb;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lnb;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, v1, Lnb;->c:I

    .line 35
    .line 36
    iget v3, p1, Lnb;->c:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, p1, Lnb;->b:I

    .line 41
    .line 42
    iget v1, v1, Lnb;->b:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    const/16 v1, 0x400

    .line 46
    .line 47
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lw9;->K:Lod;

    .line 7
    .line 8
    iput-boolean v1, v2, Lod;->j:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0, v4, p2}, Lw9;->m(CZ)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, v2, Lod;->j:Z

    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/StringBuilder;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lw9;->K:Lod;

    .line 7
    .line 8
    iput-boolean v1, v2, Lod;->j:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0, v4, p2}, Lw9;->m(CZ)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, v2, Lod;->j:Z

    .line 25
    .line 26
    return-void
.end method

.method public final e(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-boolean v0, v0, Lod;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lwb;->a(IILjava/lang/String;)Lwb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-boolean v0, v0, Lod;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lw9;->h:I

    .line 8
    .line 9
    iget-wide v1, p0, Lw9;->L:J

    .line 10
    .line 11
    const-wide v3, 0x40000000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v1, v3

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v0, v1, p1}, Lwb;->a(IILjava/lang/String;)Lwb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw9;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw9;->O:Lqd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lqd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw9;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw9;->u:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw9;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public h(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    not-long p1, p1

    .line 4
    and-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lw9;->L:J

    .line 6
    .line 7
    return-void
.end method

.method public i(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw9;->K:Lod;

    .line 3
    .line 4
    iput-boolean v0, v1, Lod;->j:Z

    .line 5
    .line 6
    iget-wide v2, p0, Lw9;->L:J

    .line 7
    .line 8
    not-int p1, p1

    .line 9
    int-to-long v4, p1

    .line 10
    and-long/2addr v2, v4

    .line 11
    iput-wide v2, p0, Lw9;->L:J

    .line 12
    .line 13
    iget-boolean p1, v1, Lod;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lw9;->E()C

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1, v0}, Lw9;->m(CZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean v0, v1, Lod;->j:Z

    .line 26
    .line 27
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-boolean v0, v0, Lod;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwb;

    .line 21
    .line 22
    iget v3, v2, Lwb;->d:I

    .line 23
    .line 24
    if-ne v3, v1, :cond_0

    .line 25
    .line 26
    iget v2, v2, Lwb;->c:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwb;

    .line 36
    .line 37
    iget v1, p0, Lw9;->h:I

    .line 38
    .line 39
    iput v1, v0, Lwb;->c:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    const/16 v2, 0x3c

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    const-wide/16 v3, 0xf

    .line 7
    .line 8
    and-long/2addr v0, v3

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v0, v3

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v0, v5

    .line 18
    :cond_0
    cmp-long v5, v0, v3

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    const-wide v3, 0x4000000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Lw9;->h(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    shl-long/2addr v0, v2

    .line 31
    iget-wide v2, p0, Lw9;->L:J

    .line 32
    .line 33
    const-wide v4, 0xfffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    or-long/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lw9;->L:J

    .line 41
    .line 42
    return-void
.end method

.method public l(JIJ[J[I)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw9;->L:J

    .line 2
    .line 3
    iget-object p1, p0, Lw9;->K:Lod;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput p2, p1, Lod;->a:I

    .line 7
    .line 8
    const/high16 p4, -0x80000000

    .line 9
    .line 10
    and-int/2addr p4, p3

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p4, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr p4, p3

    .line 19
    :goto_0
    iget p5, p0, Lw9;->i:I

    .line 20
    .line 21
    if-eq p4, p5, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p4}, Lw9;->P(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput p2, p0, Lw9;->N:I

    .line 27
    .line 28
    iput p2, p0, Lw9;->M:I

    .line 29
    .line 30
    const/high16 p4, 0x10000000

    .line 31
    .line 32
    and-int/2addr p4, p3

    .line 33
    const/4 p5, 0x1

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p4, 0x0

    .line 39
    :goto_1
    iput-boolean p4, p1, Lod;->g:Z

    .line 40
    .line 41
    const/high16 p4, 0x20000000

    .line 42
    .line 43
    and-int/2addr p3, p4

    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    :cond_3
    iput-boolean p2, p1, Lod;->i:Z

    .line 48
    .line 49
    return-void
.end method

.method public abstract m(CZ)V
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget v0, p0, Lw9;->h:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, v0, -0x1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-gez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_1
    iget-object v1, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lw9;->o(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final o(III)I
    .locals 3

    .line 1
    add-int v0, p2, p1

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcc;

    .line 12
    .line 13
    iget v2, v1, Lcc;->c:I

    .line 14
    .line 15
    if-le v2, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p3}, Lw9;->o(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget p1, v1, Lcc;->d:I

    .line 23
    .line 24
    add-int/2addr v2, p1

    .line 25
    if-gt v2, p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2, p3}, Lw9;->o(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    return v0
.end method

.method public final p(III)I
    .locals 5

    .line 1
    add-int v0, p2, p1

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcc;

    .line 12
    .line 13
    iget v3, v2, Lcc;->a:I

    .line 14
    .line 15
    if-lt v3, p3, :cond_4

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget p1, v2, Lcc;->c:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcc;

    .line 29
    .line 30
    iget v4, v4, Lcc;->a:I

    .line 31
    .line 32
    if-ge v4, p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcc;

    .line 39
    .line 40
    iget p1, p1, Lcc;->b:I

    .line 41
    .line 42
    if-le p1, p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcc;

    .line 49
    .line 50
    iget p1, p1, Lcc;->c:I

    .line 51
    .line 52
    return p1

    .line 53
    :cond_1
    iget p1, v2, Lcc;->c:I

    .line 54
    .line 55
    return p1

    .line 56
    :cond_2
    if-ne v0, p2, :cond_3

    .line 57
    .line 58
    iget p1, v2, Lcc;->c:I

    .line 59
    .line 60
    return p1

    .line 61
    :cond_3
    invoke-virtual {p0, p1, v0, p3}, Lw9;->p(III)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_4
    if-ne v0, p1, :cond_5

    .line 67
    .line 68
    iget p1, v2, Lcc;->c:I

    .line 69
    .line 70
    return p1

    .line 71
    :cond_5
    invoke-virtual {p0, v0, p2, p3}, Lw9;->p(III)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final q(ILsy2;Lmd;ILzc;)I
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/high16 v4, -0x10000

    .line 10
    .line 11
    and-int v4, p1, v4

    .line 12
    .line 13
    iget v5, v2, Lmd;->b:I

    .line 14
    .line 15
    iget-object v6, v2, Lmd;->f:[[J

    .line 16
    .line 17
    iget-object v7, v2, Lmd;->e:[[C

    .line 18
    .line 19
    iget-object v8, v2, Lmd;->d:[I

    .line 20
    .line 21
    const/4 v9, -0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eq v3, v5, :cond_0

    .line 25
    .line 26
    aput v9, v8, v11

    .line 27
    .line 28
    aput v9, v8, v10

    .line 29
    .line 30
    iput v3, v2, Lmd;->b:I

    .line 31
    .line 32
    :cond_0
    iget-object v3, v2, Lmd;->c:[I

    .line 33
    .line 34
    iget v5, v2, Lmd;->a:I

    .line 35
    .line 36
    aget v12, v3, v5

    .line 37
    .line 38
    if-ne v12, v4, :cond_1

    .line 39
    .line 40
    aget v13, v8, v5

    .line 41
    .line 42
    if-le v13, v12, :cond_1

    .line 43
    .line 44
    aget-object v2, v7, v5

    .line 45
    .line 46
    iput-object v2, v1, Lsy2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v2, v6, v5

    .line 49
    .line 50
    iput-object v2, v1, Lsy2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_0
    sub-int/2addr v13, v4

    .line 53
    return v13

    .line 54
    :cond_1
    rsub-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    iput v5, v2, Lmd;->a:I

    .line 57
    .line 58
    aget v12, v3, v5

    .line 59
    .line 60
    if-ne v12, v4, :cond_2

    .line 61
    .line 62
    aget v13, v8, v5

    .line 63
    .line 64
    if-le v13, v12, :cond_2

    .line 65
    .line 66
    aget-object v2, v7, v5

    .line 67
    .line 68
    iput-object v2, v1, Lsy2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v2, v6, v5

    .line 71
    .line 72
    iput-object v2, v1, Lsy2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    aget-object v12, v7, v5

    .line 76
    .line 77
    const/high16 v13, 0x10000

    .line 78
    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    new-array v12, v13, [C

    .line 82
    .line 83
    aput-object v12, v7, v5

    .line 84
    .line 85
    :cond_3
    aget-object v12, v6, v5

    .line 86
    .line 87
    if-nez v12, :cond_4

    .line 88
    .line 89
    new-array v12, v13, [J

    .line 90
    .line 91
    aput-object v12, v6, v5

    .line 92
    .line 93
    :cond_4
    aput v4, v3, v5

    .line 94
    .line 95
    aget-object v3, v7, v5

    .line 96
    .line 97
    aget-object v12, v6, v5

    .line 98
    .line 99
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lw9;->n(I)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    iget-object v15, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const/16 p1, 0x0

    .line 113
    .line 114
    move-object/from16 v10, v16

    .line 115
    .line 116
    check-cast v10, Lcc;

    .line 117
    .line 118
    invoke-virtual {v0, v14, v10}, Lw9;->A(ILcc;)V

    .line 119
    .line 120
    .line 121
    move/from16 p5, v14

    .line 122
    .line 123
    iget-wide v13, v10, Lcc;->e:J

    .line 124
    .line 125
    const-wide/16 v16, 0x3ff

    .line 126
    .line 127
    move-object/from16 v18, v12

    .line 128
    .line 129
    and-long v11, v13, v16

    .line 130
    .line 131
    long-to-int v12, v11

    .line 132
    int-to-char v11, v12

    .line 133
    int-to-long v11, v11

    .line 134
    const-wide/32 v19, 0x8000

    .line 135
    .line 136
    .line 137
    or-long v11, v11, v19

    .line 138
    .line 139
    long-to-int v12, v11

    .line 140
    int-to-char v11, v12

    .line 141
    const-wide/32 v21, 0x80000

    .line 142
    .line 143
    .line 144
    and-long v23, v13, v21

    .line 145
    .line 146
    const-wide/16 v25, 0x4000

    .line 147
    .line 148
    const-wide/16 v27, 0x0

    .line 149
    .line 150
    cmp-long v12, v23, v27

    .line 151
    .line 152
    if-eqz v12, :cond_5

    .line 153
    .line 154
    int-to-long v11, v11

    .line 155
    or-long v11, v11, v25

    .line 156
    .line 157
    long-to-int v12, v11

    .line 158
    int-to-char v11, v12

    .line 159
    :cond_5
    const-wide/32 v23, 0x20000

    .line 160
    .line 161
    .line 162
    and-long v29, v13, v23

    .line 163
    .line 164
    const-wide/16 v31, 0x2000

    .line 165
    .line 166
    cmp-long v12, v29, v27

    .line 167
    .line 168
    if-eqz v12, :cond_6

    .line 169
    .line 170
    int-to-long v11, v11

    .line 171
    or-long v11, v11, v31

    .line 172
    .line 173
    long-to-int v12, v11

    .line 174
    int-to-char v11, v12

    .line 175
    :cond_6
    const-wide/32 v29, 0x40000

    .line 176
    .line 177
    .line 178
    and-long v13, v13, v29

    .line 179
    .line 180
    cmp-long v12, v13, v27

    .line 181
    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    iget-object v12, v0, Lw9;->f:Lxc;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-wide v12, v10, Lcc;->e:J

    .line 190
    .line 191
    invoke-virtual {v0, v12, v13}, Lw9;->z(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    iget v14, v10, Lcc;->j:I

    .line 196
    .line 197
    const-wide/16 v33, -0x6401

    .line 198
    .line 199
    const-wide/32 v35, -0x400001

    .line 200
    .line 201
    .line 202
    if-eq v14, v9, :cond_8

    .line 203
    .line 204
    and-long v12, v12, v35

    .line 205
    .line 206
    move-object/from16 v37, v10

    .line 207
    .line 208
    int-to-long v9, v11

    .line 209
    and-long v9, v9, v33

    .line 210
    .line 211
    long-to-int v10, v9

    .line 212
    int-to-char v11, v10

    .line 213
    goto :goto_1

    .line 214
    :cond_8
    move-object/from16 v37, v10

    .line 215
    .line 216
    :goto_1
    iget-object v9, v0, Lw9;->g:Lkf4;

    .line 217
    .line 218
    iget-object v9, v9, Lkf4;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, [J

    .line 221
    .line 222
    const/16 v10, 0xa

    .line 223
    .line 224
    move-object/from16 v38, v15

    .line 225
    .line 226
    aget-wide v14, v9, v10

    .line 227
    .line 228
    move/from16 v39, v11

    .line 229
    .line 230
    const/16 v40, 0x8

    .line 231
    .line 232
    aget-wide v10, v9, v40

    .line 233
    .line 234
    const/16 v41, 0x9

    .line 235
    .line 236
    move-object/from16 v43, v3

    .line 237
    .line 238
    move/from16 v42, v4

    .line 239
    .line 240
    aget-wide v3, v9, v41

    .line 241
    .line 242
    const/16 v41, 0xd

    .line 243
    .line 244
    move/from16 v45, v5

    .line 245
    .line 246
    move-object/from16 v44, v6

    .line 247
    .line 248
    aget-wide v5, v9, v41

    .line 249
    .line 250
    move-object/from16 v41, v7

    .line 251
    .line 252
    const/16 v7, 0xe

    .line 253
    .line 254
    aget-wide v46, v9, v7

    .line 255
    .line 256
    move-object/from16 v9, v37

    .line 257
    .line 258
    iget v7, v9, Lcc;->c:I

    .line 259
    .line 260
    sub-int v7, v42, v7

    .line 261
    .line 262
    move-wide/from16 v46, v12

    .line 263
    .line 264
    move-wide/from16 v48, v27

    .line 265
    .line 266
    move/from16 v12, v39

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/16 v39, 0x0

    .line 270
    .line 271
    :goto_2
    const-wide v50, 0x400000000000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    const-wide v52, 0x1040300000000L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    const-wide v54, -0x30c0300000001L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v56, -0x400000000001L

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    move-object/from16 v58, v8

    .line 292
    .line 293
    iget-object v8, v0, Lw9;->O:Lqd;

    .line 294
    .line 295
    const v59, 0xfc00

    .line 296
    .line 297
    .line 298
    if-ge v13, v7, :cond_12

    .line 299
    .line 300
    iget-object v8, v8, Lqd;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, [C

    .line 303
    .line 304
    aget-char v8, v8, v13

    .line 305
    .line 306
    const/16 v1, 0x20

    .line 307
    .line 308
    if-ge v8, v1, :cond_d

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    if-eq v8, v1, :cond_c

    .line 312
    .line 313
    const/4 v1, 0x2

    .line 314
    if-eq v8, v1, :cond_c

    .line 315
    .line 316
    const/4 v1, 0x3

    .line 317
    if-eq v8, v1, :cond_9

    .line 318
    .line 319
    const/4 v1, 0x4

    .line 320
    if-eq v8, v1, :cond_9

    .line 321
    .line 322
    const/16 v1, 0xe

    .line 323
    .line 324
    if-eq v8, v1, :cond_c

    .line 325
    .line 326
    const/16 v1, 0xf

    .line 327
    .line 328
    if-eq v8, v1, :cond_9

    .line 329
    .line 330
    packed-switch v8, :pswitch_data_0

    .line 331
    .line 332
    .line 333
    move v1, v7

    .line 334
    goto :goto_4

    .line 335
    :pswitch_0
    invoke-virtual {v0}, Lw9;->I()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    :cond_9
    move v1, v7

    .line 342
    const/16 v39, 0x0

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    move v1, v7

    .line 346
    int-to-long v7, v12

    .line 347
    or-long v7, v7, v19

    .line 348
    .line 349
    long-to-int v8, v7

    .line 350
    int-to-char v12, v8

    .line 351
    iget-wide v7, v9, Lcc;->e:J

    .line 352
    .line 353
    and-long v7, v7, v56

    .line 354
    .line 355
    iput-wide v7, v9, Lcc;->e:J

    .line 356
    .line 357
    move-wide/from16 v46, v48

    .line 358
    .line 359
    move-wide/from16 v48, v27

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_1
    move v1, v7

    .line 363
    invoke-virtual {v0}, Lw9;->I()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_b

    .line 368
    .line 369
    :goto_3
    const/16 v39, 0x1

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_b
    iget-object v7, v0, Lw9;->g:Lkf4;

    .line 373
    .line 374
    iget-object v7, v7, Lkf4;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v7, [J

    .line 377
    .line 378
    const/16 v60, 0x4

    .line 379
    .line 380
    aget-wide v48, v7, v60

    .line 381
    .line 382
    and-long v7, v48, v54

    .line 383
    .line 384
    or-long v7, v7, v52

    .line 385
    .line 386
    move-wide/from16 v48, v7

    .line 387
    .line 388
    int-to-long v7, v12

    .line 389
    or-long v7, v7, v19

    .line 390
    .line 391
    long-to-int v8, v7

    .line 392
    int-to-char v12, v8

    .line 393
    iget-wide v7, v9, Lcc;->e:J

    .line 394
    .line 395
    or-long v7, v7, v50

    .line 396
    .line 397
    iput-wide v7, v9, Lcc;->e:J

    .line 398
    .line 399
    move-wide/from16 v74, v48

    .line 400
    .line 401
    move-wide/from16 v48, v46

    .line 402
    .line 403
    move-wide/from16 v46, v74

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :pswitch_2
    move v1, v7

    .line 407
    int-to-long v7, v12

    .line 408
    or-long v7, v7, v19

    .line 409
    .line 410
    long-to-int v8, v7

    .line 411
    int-to-char v12, v8

    .line 412
    goto :goto_4

    .line 413
    :cond_c
    move v1, v7

    .line 414
    goto :goto_3

    .line 415
    :goto_4
    move/from16 v61, v1

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_d
    move v1, v7

    .line 419
    and-int v7, v8, v59

    .line 420
    .line 421
    move/from16 v61, v1

    .line 422
    .line 423
    const v1, 0xe400

    .line 424
    .line 425
    .line 426
    if-ne v7, v1, :cond_e

    .line 427
    .line 428
    and-int v1, v12, v59

    .line 429
    .line 430
    int-to-char v1, v1

    .line 431
    and-int/lit16 v7, v8, 0x3ff

    .line 432
    .line 433
    or-int/2addr v1, v7

    .line 434
    int-to-char v1, v1

    .line 435
    :goto_5
    move v12, v1

    .line 436
    goto :goto_8

    .line 437
    :cond_e
    int-to-long v1, v12

    .line 438
    and-long v50, v1, v19

    .line 439
    .line 440
    cmp-long v52, v50, v27

    .line 441
    .line 442
    if-eqz v52, :cond_11

    .line 443
    .line 444
    if-nez v39, :cond_11

    .line 445
    .line 446
    move-wide/from16 v50, v1

    .line 447
    .line 448
    const v1, 0xe400

    .line 449
    .line 450
    .line 451
    if-eq v7, v1, :cond_11

    .line 452
    .line 453
    const/16 v1, 0x20

    .line 454
    .line 455
    if-gt v8, v1, :cond_f

    .line 456
    .line 457
    const/4 v1, 0x3

    .line 458
    if-eq v8, v1, :cond_f

    .line 459
    .line 460
    const/16 v1, 0xf

    .line 461
    .line 462
    if-ne v8, v1, :cond_11

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_f
    const/16 v1, 0xf

    .line 466
    .line 467
    :goto_6
    if-ne v8, v1, :cond_10

    .line 468
    .line 469
    move-wide/from16 v1, v27

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_10
    move-wide/from16 v1, v19

    .line 473
    .line 474
    :goto_7
    const-wide/16 v7, 0x6400

    .line 475
    .line 476
    or-long/2addr v1, v7

    .line 477
    not-long v1, v1

    .line 478
    and-long v1, v50, v1

    .line 479
    .line 480
    long-to-int v2, v1

    .line 481
    int-to-char v1, v2

    .line 482
    goto :goto_5

    .line 483
    :cond_11
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    move-object/from16 v2, p3

    .line 488
    .line 489
    move-object/from16 v8, v58

    .line 490
    .line 491
    move/from16 v7, v61

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_12
    move/from16 v1, p5

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    :goto_9
    iget v7, v8, Lqd;->c:I

    .line 499
    .line 500
    if-ge v13, v7, :cond_4c

    .line 501
    .line 502
    iget-object v7, v8, Lqd;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v7, [C

    .line 505
    .line 506
    aget-char v7, v7, v13

    .line 507
    .line 508
    move/from16 p5, v1

    .line 509
    .line 510
    const/16 v1, 0x20

    .line 511
    .line 512
    if-ge v7, v1, :cond_15

    .line 513
    .line 514
    aput-char p1, v43, v2

    .line 515
    .line 516
    packed-switch v7, :pswitch_data_1

    .line 517
    .line 518
    .line 519
    :pswitch_3
    move/from16 v37, v2

    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :pswitch_4
    invoke-virtual {v0}, Lw9;->I()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_13

    .line 528
    .line 529
    :pswitch_5
    move/from16 v37, v2

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    :goto_a
    const/16 v39, 0x0

    .line 533
    .line 534
    goto/16 :goto_10

    .line 535
    .line 536
    :cond_13
    move/from16 v37, v2

    .line 537
    .line 538
    int-to-long v1, v12

    .line 539
    or-long v1, v1, v19

    .line 540
    .line 541
    long-to-int v2, v1

    .line 542
    int-to-char v12, v2

    .line 543
    iget-wide v1, v9, Lcc;->e:J

    .line 544
    .line 545
    and-long v1, v1, v56

    .line 546
    .line 547
    iput-wide v1, v9, Lcc;->e:J

    .line 548
    .line 549
    move-wide/from16 v46, v48

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    move-wide/from16 v48, v27

    .line 553
    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :pswitch_6
    move/from16 v37, v2

    .line 557
    .line 558
    invoke-virtual {v0}, Lw9;->I()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_14

    .line 563
    .line 564
    :goto_b
    const/4 v1, 0x0

    .line 565
    const/16 v39, 0x1

    .line 566
    .line 567
    goto/16 :goto_10

    .line 568
    .line 569
    :cond_14
    iget-object v1, v0, Lw9;->g:Lkf4;

    .line 570
    .line 571
    iget-object v1, v1, Lkf4;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, [J

    .line 574
    .line 575
    const/16 v60, 0x4

    .line 576
    .line 577
    aget-wide v48, v1, v60

    .line 578
    .line 579
    and-long v1, v48, v54

    .line 580
    .line 581
    or-long v1, v1, v52

    .line 582
    .line 583
    move-wide/from16 v48, v1

    .line 584
    .line 585
    int-to-long v1, v12

    .line 586
    or-long v1, v1, v19

    .line 587
    .line 588
    long-to-int v2, v1

    .line 589
    int-to-char v12, v2

    .line 590
    iget-wide v1, v9, Lcc;->e:J

    .line 591
    .line 592
    or-long v1, v1, v50

    .line 593
    .line 594
    iput-wide v1, v9, Lcc;->e:J

    .line 595
    .line 596
    move-wide/from16 v74, v48

    .line 597
    .line 598
    move-wide/from16 v48, v46

    .line 599
    .line 600
    move-wide/from16 v46, v74

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :pswitch_7
    move/from16 v37, v2

    .line 604
    .line 605
    int-to-long v1, v12

    .line 606
    or-long v1, v1, v19

    .line 607
    .line 608
    long-to-int v2, v1

    .line 609
    int-to-char v12, v2

    .line 610
    goto :goto_e

    .line 611
    :pswitch_8
    move/from16 v37, v2

    .line 612
    .line 613
    aput-char v7, v43, v37

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :pswitch_9
    move/from16 v37, v2

    .line 617
    .line 618
    aput-char v7, v43, v37

    .line 619
    .line 620
    const/16 v1, 0x800

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :pswitch_a
    move/from16 v37, v2

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_15
    move/from16 v37, v2

    .line 627
    .line 628
    and-int v1, v7, v59

    .line 629
    .line 630
    const v2, 0xe400

    .line 631
    .line 632
    .line 633
    if-ne v1, v2, :cond_19

    .line 634
    .line 635
    and-int/lit8 v1, v12, 0x4

    .line 636
    .line 637
    if-eqz v1, :cond_18

    .line 638
    .line 639
    and-int/lit8 v1, v7, 0x4

    .line 640
    .line 641
    if-nez v1, :cond_18

    .line 642
    .line 643
    add-int/lit8 v1, v37, -0x1

    .line 644
    .line 645
    :goto_c
    if-ltz v1, :cond_18

    .line 646
    .line 647
    aget-char v2, v43, v1

    .line 648
    .line 649
    move/from16 v61, v1

    .line 650
    .line 651
    const/16 v1, 0x20

    .line 652
    .line 653
    if-gt v2, v1, :cond_17

    .line 654
    .line 655
    const/4 v1, 0x3

    .line 656
    if-ne v2, v1, :cond_16

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_16
    add-int/lit8 v1, v61, -0x1

    .line 660
    .line 661
    const v2, 0xe400

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_17
    :goto_d
    aget-wide v1, v18, v61

    .line 666
    .line 667
    const-wide v62, 0x100000000000L

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    or-long v1, v1, v62

    .line 673
    .line 674
    aput-wide v1, v18, v61

    .line 675
    .line 676
    :cond_18
    and-int v1, v12, v59

    .line 677
    .line 678
    int-to-char v1, v1

    .line 679
    and-int/lit16 v2, v7, 0x3ff

    .line 680
    .line 681
    or-int/2addr v1, v2

    .line 682
    int-to-char v12, v1

    .line 683
    aput-char p1, v43, v37

    .line 684
    .line 685
    :goto_e
    const/4 v1, 0x0

    .line 686
    goto :goto_10

    .line 687
    :cond_19
    if-eqz v39, :cond_1a

    .line 688
    .line 689
    const/4 v1, 0x0

    .line 690
    goto :goto_f

    .line 691
    :cond_1a
    move v1, v7

    .line 692
    :goto_f
    aput-char v1, v43, v37

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :goto_10
    add-int/2addr v1, v12

    .line 696
    int-to-long v1, v1

    .line 697
    aput-wide v1, v18, v37

    .line 698
    .line 699
    iget-object v1, v0, Lw9;->f:Lxc;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    aget-wide v1, v18, v37

    .line 705
    .line 706
    xor-long v1, v1, v46

    .line 707
    .line 708
    aput-wide v1, v18, v37

    .line 709
    .line 710
    and-int/lit8 v61, v12, 0x4

    .line 711
    .line 712
    if-eqz v61, :cond_1b

    .line 713
    .line 714
    const/16 v61, 0x1

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_1b
    const/16 v61, 0x0

    .line 718
    .line 719
    :goto_11
    if-eqz v61, :cond_1c

    .line 720
    .line 721
    const-wide v62, -0x1f000000001L

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    and-long v1, v1, v62

    .line 727
    .line 728
    aput-wide v1, v18, v37

    .line 729
    .line 730
    const-wide v62, 0x3000000000L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    or-long v1, v1, v62

    .line 736
    .line 737
    aput-wide v1, v18, v37

    .line 738
    .line 739
    :cond_1c
    int-to-long v1, v12

    .line 740
    and-long v62, v1, v19

    .line 741
    .line 742
    cmp-long v64, v62, v27

    .line 743
    .line 744
    if-eqz v64, :cond_1f

    .line 745
    .line 746
    if-nez v39, :cond_1f

    .line 747
    .line 748
    aget-char v62, v43, v37

    .line 749
    .line 750
    if-eqz v62, :cond_1f

    .line 751
    .line 752
    move-wide/from16 v62, v1

    .line 753
    .line 754
    const/16 v1, 0x20

    .line 755
    .line 756
    if-gt v7, v1, :cond_1d

    .line 757
    .line 758
    const/4 v1, 0x3

    .line 759
    if-eq v7, v1, :cond_1d

    .line 760
    .line 761
    const/16 v1, 0xf

    .line 762
    .line 763
    move v2, v13

    .line 764
    if-ne v7, v1, :cond_20

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_1d
    const/16 v1, 0xf

    .line 768
    .line 769
    move v2, v13

    .line 770
    :goto_12
    iget-wide v12, v9, Lcc;->e:J

    .line 771
    .line 772
    if-ne v7, v1, :cond_1e

    .line 773
    .line 774
    move-wide/from16 v12, v27

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_1e
    const-wide/32 v12, 0xe400

    .line 778
    .line 779
    .line 780
    :goto_13
    not-long v12, v12

    .line 781
    and-long v12, v62, v12

    .line 782
    .line 783
    long-to-int v7, v12

    .line 784
    int-to-char v7, v7

    .line 785
    move v12, v7

    .line 786
    goto :goto_14

    .line 787
    :cond_1f
    move v2, v13

    .line 788
    const/16 v1, 0xf

    .line 789
    .line 790
    :cond_20
    :goto_14
    aget-wide v62, v18, v37

    .line 791
    .line 792
    const-wide v64, 0x800000000L

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    and-long v64, v62, v64

    .line 798
    .line 799
    cmp-long v7, v64, v27

    .line 800
    .line 801
    if-nez v7, :cond_4a

    .line 802
    .line 803
    and-int/lit16 v7, v12, 0x83

    .line 804
    .line 805
    if-eqz v7, :cond_4a

    .line 806
    .line 807
    and-int/lit8 v7, v12, 0x3

    .line 808
    .line 809
    const-wide v64, 0xff9ff00000000L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    const-wide/32 v66, 0x7000000

    .line 815
    .line 816
    .line 817
    const/4 v1, 0x1

    .line 818
    if-ne v7, v1, :cond_2b

    .line 819
    .line 820
    long-to-int v1, v10

    .line 821
    and-int/lit8 v13, v1, 0xc

    .line 822
    .line 823
    if-eqz v13, :cond_24

    .line 824
    .line 825
    move/from16 v68, v1

    .line 826
    .line 827
    const/4 v1, 0x4

    .line 828
    if-eq v13, v1, :cond_23

    .line 829
    .line 830
    const/16 v1, 0x8

    .line 831
    .line 832
    if-eq v13, v1, :cond_22

    .line 833
    .line 834
    :cond_21
    move v13, v2

    .line 835
    goto :goto_17

    .line 836
    :cond_22
    :goto_15
    move v13, v2

    .line 837
    goto :goto_16

    .line 838
    :cond_23
    and-long v69, v62, v66

    .line 839
    .line 840
    cmp-long v1, v69, v27

    .line 841
    .line 842
    if-nez v1, :cond_21

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_24
    move/from16 v68, v1

    .line 846
    .line 847
    move v13, v2

    .line 848
    iget-wide v1, v9, Lcc;->e:J

    .line 849
    .line 850
    and-long v1, v1, v64

    .line 851
    .line 852
    cmp-long v69, v1, v27

    .line 853
    .line 854
    if-nez v69, :cond_25

    .line 855
    .line 856
    :goto_16
    move-wide v1, v10

    .line 857
    goto :goto_18

    .line 858
    :cond_25
    :goto_17
    move-wide/from16 v1, v62

    .line 859
    .line 860
    :goto_18
    if-nez v61, :cond_29

    .line 861
    .line 862
    move-wide/from16 v69, v1

    .line 863
    .line 864
    and-int/lit8 v1, v68, 0x30

    .line 865
    .line 866
    if-eqz v1, :cond_27

    .line 867
    .line 868
    const/16 v2, 0x10

    .line 869
    .line 870
    if-eq v1, v2, :cond_26

    .line 871
    .line 872
    const/16 v2, 0x20

    .line 873
    .line 874
    if-eq v1, v2, :cond_28

    .line 875
    .line 876
    goto :goto_1a

    .line 877
    :cond_26
    and-long v1, v62, v66

    .line 878
    .line 879
    cmp-long v68, v1, v27

    .line 880
    .line 881
    if-nez v68, :cond_2a

    .line 882
    .line 883
    goto :goto_19

    .line 884
    :cond_27
    iget-wide v1, v9, Lcc;->e:J

    .line 885
    .line 886
    and-long v1, v1, v64

    .line 887
    .line 888
    cmp-long v68, v1, v27

    .line 889
    .line 890
    if-nez v68, :cond_2a

    .line 891
    .line 892
    :cond_28
    :goto_19
    move-wide/from16 v70, v69

    .line 893
    .line 894
    const/4 v1, 0x2

    .line 895
    move-wide/from16 v68, v10

    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :cond_29
    move-wide/from16 v69, v1

    .line 899
    .line 900
    :cond_2a
    :goto_1a
    move-wide/from16 v70, v69

    .line 901
    .line 902
    const/4 v1, 0x2

    .line 903
    move-wide/from16 v68, v62

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_2b
    move v13, v2

    .line 907
    move-wide/from16 v68, v62

    .line 908
    .line 909
    move-wide/from16 v70, v68

    .line 910
    .line 911
    const/4 v1, 0x2

    .line 912
    :goto_1b
    if-ne v7, v1, :cond_33

    .line 913
    .line 914
    long-to-int v2, v3

    .line 915
    and-int/lit8 v1, v2, 0xc

    .line 916
    .line 917
    if-eqz v1, :cond_2d

    .line 918
    .line 919
    move/from16 v72, v2

    .line 920
    .line 921
    const/4 v2, 0x4

    .line 922
    if-eq v1, v2, :cond_2c

    .line 923
    .line 924
    const/16 v2, 0x8

    .line 925
    .line 926
    if-eq v1, v2, :cond_2e

    .line 927
    .line 928
    goto :goto_1d

    .line 929
    :cond_2c
    and-long v1, v62, v66

    .line 930
    .line 931
    cmp-long v73, v1, v27

    .line 932
    .line 933
    if-nez v73, :cond_2f

    .line 934
    .line 935
    goto :goto_1c

    .line 936
    :cond_2d
    move/from16 v72, v2

    .line 937
    .line 938
    iget-wide v1, v9, Lcc;->e:J

    .line 939
    .line 940
    and-long v1, v1, v64

    .line 941
    .line 942
    cmp-long v73, v1, v27

    .line 943
    .line 944
    if-nez v73, :cond_2f

    .line 945
    .line 946
    :cond_2e
    :goto_1c
    move-wide v1, v3

    .line 947
    goto :goto_1e

    .line 948
    :cond_2f
    :goto_1d
    move-wide/from16 v1, v70

    .line 949
    .line 950
    :goto_1e
    if-nez v61, :cond_34

    .line 951
    .line 952
    move-wide/from16 v70, v1

    .line 953
    .line 954
    and-int/lit8 v1, v72, 0x30

    .line 955
    .line 956
    if-eqz v1, :cond_31

    .line 957
    .line 958
    const/16 v2, 0x10

    .line 959
    .line 960
    if-eq v1, v2, :cond_30

    .line 961
    .line 962
    const/16 v2, 0x20

    .line 963
    .line 964
    if-eq v1, v2, :cond_32

    .line 965
    .line 966
    goto :goto_20

    .line 967
    :cond_30
    and-long v1, v62, v66

    .line 968
    .line 969
    cmp-long v72, v1, v27

    .line 970
    .line 971
    if-nez v72, :cond_33

    .line 972
    .line 973
    goto :goto_1f

    .line 974
    :cond_31
    iget-wide v1, v9, Lcc;->e:J

    .line 975
    .line 976
    and-long v1, v1, v64

    .line 977
    .line 978
    cmp-long v72, v1, v27

    .line 979
    .line 980
    if-nez v72, :cond_33

    .line 981
    .line 982
    :cond_32
    :goto_1f
    move-wide/from16 v68, v3

    .line 983
    .line 984
    :cond_33
    :goto_20
    const/4 v1, 0x3

    .line 985
    goto :goto_21

    .line 986
    :cond_34
    move-wide/from16 v70, v1

    .line 987
    .line 988
    goto :goto_20

    .line 989
    :goto_21
    if-ne v7, v1, :cond_3d

    .line 990
    .line 991
    long-to-int v2, v14

    .line 992
    and-int/lit8 v7, v2, 0xc

    .line 993
    .line 994
    if-eqz v7, :cond_38

    .line 995
    .line 996
    const/4 v1, 0x4

    .line 997
    if-eq v7, v1, :cond_37

    .line 998
    .line 999
    const/16 v1, 0x8

    .line 1000
    .line 1001
    if-eq v7, v1, :cond_36

    .line 1002
    .line 1003
    :cond_35
    move v7, v2

    .line 1004
    goto :goto_24

    .line 1005
    :cond_36
    :goto_22
    move v7, v2

    .line 1006
    goto :goto_23

    .line 1007
    :cond_37
    and-long v72, v62, v66

    .line 1008
    .line 1009
    cmp-long v1, v72, v27

    .line 1010
    .line 1011
    if-nez v1, :cond_35

    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_38
    move v7, v2

    .line 1015
    iget-wide v1, v9, Lcc;->e:J

    .line 1016
    .line 1017
    and-long v1, v1, v64

    .line 1018
    .line 1019
    cmp-long v72, v1, v27

    .line 1020
    .line 1021
    if-nez v72, :cond_39

    .line 1022
    .line 1023
    :goto_23
    move-wide v1, v14

    .line 1024
    goto :goto_25

    .line 1025
    :cond_39
    :goto_24
    move-wide/from16 v1, v70

    .line 1026
    .line 1027
    :goto_25
    if-nez v61, :cond_3e

    .line 1028
    .line 1029
    and-int/lit8 v7, v7, 0x30

    .line 1030
    .line 1031
    if-eqz v7, :cond_3b

    .line 1032
    .line 1033
    move-wide/from16 v70, v1

    .line 1034
    .line 1035
    const/16 v1, 0x10

    .line 1036
    .line 1037
    if-eq v7, v1, :cond_3a

    .line 1038
    .line 1039
    const/16 v1, 0x20

    .line 1040
    .line 1041
    if-eq v7, v1, :cond_3c

    .line 1042
    .line 1043
    goto :goto_27

    .line 1044
    :cond_3a
    and-long v1, v62, v66

    .line 1045
    .line 1046
    cmp-long v7, v1, v27

    .line 1047
    .line 1048
    if-nez v7, :cond_3d

    .line 1049
    .line 1050
    goto :goto_26

    .line 1051
    :cond_3b
    move-wide/from16 v70, v1

    .line 1052
    .line 1053
    iget-wide v1, v9, Lcc;->e:J

    .line 1054
    .line 1055
    and-long v1, v1, v64

    .line 1056
    .line 1057
    cmp-long v7, v1, v27

    .line 1058
    .line 1059
    if-nez v7, :cond_3d

    .line 1060
    .line 1061
    :cond_3c
    :goto_26
    move-wide/from16 v68, v14

    .line 1062
    .line 1063
    :cond_3d
    :goto_27
    move-wide/from16 v1, v70

    .line 1064
    .line 1065
    goto :goto_28

    .line 1066
    :cond_3e
    move-wide/from16 v70, v1

    .line 1067
    .line 1068
    goto :goto_27

    .line 1069
    :goto_28
    and-int/lit16 v7, v12, 0x80

    .line 1070
    .line 1071
    if-eqz v7, :cond_47

    .line 1072
    .line 1073
    long-to-int v7, v5

    .line 1074
    move-wide/from16 v70, v1

    .line 1075
    .line 1076
    and-int/lit8 v1, v7, 0xc

    .line 1077
    .line 1078
    if-eqz v1, :cond_42

    .line 1079
    .line 1080
    const/4 v2, 0x4

    .line 1081
    if-eq v1, v2, :cond_41

    .line 1082
    .line 1083
    const/16 v2, 0x8

    .line 1084
    .line 1085
    if-eq v1, v2, :cond_40

    .line 1086
    .line 1087
    :cond_3f
    move-wide/from16 v72, v3

    .line 1088
    .line 1089
    goto :goto_2b

    .line 1090
    :cond_40
    :goto_29
    move-wide/from16 v72, v3

    .line 1091
    .line 1092
    goto :goto_2a

    .line 1093
    :cond_41
    const/16 v2, 0x8

    .line 1094
    .line 1095
    and-long v72, v62, v66

    .line 1096
    .line 1097
    cmp-long v1, v72, v27

    .line 1098
    .line 1099
    if-nez v1, :cond_3f

    .line 1100
    .line 1101
    goto :goto_29

    .line 1102
    :cond_42
    move-wide/from16 v72, v3

    .line 1103
    .line 1104
    iget-wide v2, v9, Lcc;->e:J

    .line 1105
    .line 1106
    and-long v2, v2, v64

    .line 1107
    .line 1108
    cmp-long v1, v2, v27

    .line 1109
    .line 1110
    if-nez v1, :cond_43

    .line 1111
    .line 1112
    :goto_2a
    move-wide v1, v5

    .line 1113
    goto :goto_2c

    .line 1114
    :cond_43
    :goto_2b
    move-wide/from16 v1, v70

    .line 1115
    .line 1116
    :goto_2c
    if-nez v61, :cond_48

    .line 1117
    .line 1118
    and-int/lit8 v3, v7, 0x30

    .line 1119
    .line 1120
    if-eqz v3, :cond_46

    .line 1121
    .line 1122
    const/16 v4, 0x10

    .line 1123
    .line 1124
    if-eq v3, v4, :cond_45

    .line 1125
    .line 1126
    const/16 v4, 0x20

    .line 1127
    .line 1128
    if-eq v3, v4, :cond_44

    .line 1129
    .line 1130
    goto :goto_2f

    .line 1131
    :cond_44
    :goto_2d
    move-wide/from16 v66, v5

    .line 1132
    .line 1133
    goto :goto_2e

    .line 1134
    :cond_45
    const/16 v4, 0x20

    .line 1135
    .line 1136
    and-long v64, v62, v66

    .line 1137
    .line 1138
    cmp-long v3, v64, v27

    .line 1139
    .line 1140
    if-nez v3, :cond_48

    .line 1141
    .line 1142
    goto :goto_2d

    .line 1143
    :cond_46
    move-wide/from16 v66, v5

    .line 1144
    .line 1145
    iget-wide v4, v9, Lcc;->e:J

    .line 1146
    .line 1147
    and-long v4, v4, v64

    .line 1148
    .line 1149
    cmp-long v3, v4, v27

    .line 1150
    .line 1151
    if-nez v3, :cond_49

    .line 1152
    .line 1153
    :goto_2e
    move-wide/from16 v68, v66

    .line 1154
    .line 1155
    goto :goto_30

    .line 1156
    :cond_47
    move-wide/from16 v70, v1

    .line 1157
    .line 1158
    move-wide/from16 v72, v3

    .line 1159
    .line 1160
    :cond_48
    :goto_2f
    move-wide/from16 v66, v5

    .line 1161
    .line 1162
    :cond_49
    :goto_30
    const-wide v3, -0x1f007000001L

    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    and-long v3, v62, v3

    .line 1168
    .line 1169
    aput-wide v3, v18, v37

    .line 1170
    .line 1171
    const-wide/32 v5, 0xf000000

    .line 1172
    .line 1173
    .line 1174
    and-long/2addr v1, v5

    .line 1175
    const-wide v5, 0x1f000000000L

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    and-long v5, v68, v5

    .line 1181
    .line 1182
    or-long/2addr v1, v5

    .line 1183
    or-long/2addr v1, v3

    .line 1184
    aput-wide v1, v18, v37

    .line 1185
    .line 1186
    goto :goto_31

    .line 1187
    :cond_4a
    move v13, v2

    .line 1188
    move-wide/from16 v72, v3

    .line 1189
    .line 1190
    move-wide/from16 v66, v5

    .line 1191
    .line 1192
    :goto_31
    add-int/lit8 v2, v37, 0x1

    .line 1193
    .line 1194
    const/high16 v1, 0x10000

    .line 1195
    .line 1196
    if-ne v2, v1, :cond_4b

    .line 1197
    .line 1198
    goto :goto_33

    .line 1199
    :cond_4b
    add-int/lit8 v13, v13, 0x1

    .line 1200
    .line 1201
    move/from16 v1, p5

    .line 1202
    .line 1203
    move-wide/from16 v5, v66

    .line 1204
    .line 1205
    move-wide/from16 v3, v72

    .line 1206
    .line 1207
    :goto_32
    const/16 v40, 0x8

    .line 1208
    .line 1209
    goto/16 :goto_9

    .line 1210
    .line 1211
    :cond_4c
    move/from16 p5, v1

    .line 1212
    .line 1213
    move/from16 v37, v2

    .line 1214
    .line 1215
    move-wide/from16 v72, v3

    .line 1216
    .line 1217
    move-wide/from16 v66, v5

    .line 1218
    .line 1219
    const/high16 v1, 0x10000

    .line 1220
    .line 1221
    add-int/lit8 v2, p5, 0x1

    .line 1222
    .line 1223
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-ne v2, v3, :cond_4d

    .line 1228
    .line 1229
    move/from16 v2, v37

    .line 1230
    .line 1231
    :goto_33
    add-int v4, v42, v2

    .line 1232
    .line 1233
    aput v4, v58, v45

    .line 1234
    .line 1235
    move-object/from16 v3, p3

    .line 1236
    .line 1237
    iget v1, v3, Lmd;->a:I

    .line 1238
    .line 1239
    aget-object v2, v41, v1

    .line 1240
    .line 1241
    move-object/from16 v4, p2

    .line 1242
    .line 1243
    iput-object v2, v4, Lsy2;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    aget-object v2, v44, v1

    .line 1246
    .line 1247
    iput-object v2, v4, Lsy2;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    aget v1, v58, v1

    .line 1250
    .line 1251
    sub-int v1, v1, v42

    .line 1252
    .line 1253
    return v1

    .line 1254
    :cond_4d
    move-object/from16 v4, p2

    .line 1255
    .line 1256
    move-object/from16 v3, p3

    .line 1257
    .line 1258
    move-object/from16 v5, v38

    .line 1259
    .line 1260
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    move-object v9, v6

    .line 1265
    check-cast v9, Lcc;

    .line 1266
    .line 1267
    invoke-virtual {v0, v2, v9}, Lw9;->A(ILcc;)V

    .line 1268
    .line 1269
    .line 1270
    iget-wide v6, v9, Lcc;->e:J

    .line 1271
    .line 1272
    and-long v12, v6, v16

    .line 1273
    .line 1274
    long-to-int v13, v12

    .line 1275
    int-to-char v12, v13

    .line 1276
    int-to-long v12, v12

    .line 1277
    or-long v12, v12, v19

    .line 1278
    .line 1279
    long-to-int v13, v12

    .line 1280
    int-to-char v12, v13

    .line 1281
    and-long v46, v6, v21

    .line 1282
    .line 1283
    cmp-long v13, v46, v27

    .line 1284
    .line 1285
    if-eqz v13, :cond_4e

    .line 1286
    .line 1287
    int-to-long v12, v12

    .line 1288
    or-long v12, v12, v25

    .line 1289
    .line 1290
    long-to-int v13, v12

    .line 1291
    int-to-char v12, v13

    .line 1292
    :cond_4e
    and-long v46, v6, v23

    .line 1293
    .line 1294
    cmp-long v13, v46, v27

    .line 1295
    .line 1296
    if-eqz v13, :cond_4f

    .line 1297
    .line 1298
    int-to-long v12, v12

    .line 1299
    or-long v12, v12, v31

    .line 1300
    .line 1301
    long-to-int v13, v12

    .line 1302
    int-to-char v12, v13

    .line 1303
    :cond_4f
    and-long v6, v6, v29

    .line 1304
    .line 1305
    cmp-long v13, v6, v27

    .line 1306
    .line 1307
    if-eqz v13, :cond_50

    .line 1308
    .line 1309
    iget-object v6, v0, Lw9;->f:Lxc;

    .line 1310
    .line 1311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    :cond_50
    iget-wide v6, v9, Lcc;->e:J

    .line 1315
    .line 1316
    invoke-virtual {v0, v6, v7}, Lw9;->z(J)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v6

    .line 1320
    iget v13, v9, Lcc;->j:I

    .line 1321
    .line 1322
    const/4 v1, -0x1

    .line 1323
    if-eq v13, v1, :cond_51

    .line 1324
    .line 1325
    and-long v6, v6, v35

    .line 1326
    .line 1327
    int-to-long v12, v12

    .line 1328
    and-long v12, v12, v33

    .line 1329
    .line 1330
    long-to-int v13, v12

    .line 1331
    int-to-char v12, v13

    .line 1332
    :cond_51
    move-wide/from16 v46, v6

    .line 1333
    .line 1334
    move v1, v2

    .line 1335
    move-object/from16 v38, v5

    .line 1336
    .line 1337
    move/from16 v2, v37

    .line 1338
    .line 1339
    move-wide/from16 v5, v66

    .line 1340
    .line 1341
    move-wide/from16 v3, v72

    .line 1342
    .line 1343
    const/4 v13, 0x0

    .line 1344
    goto/16 :goto_32

    .line 1345
    .line 1346
    nop

    .line 1347
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final r(ZZZ)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0xfeff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-array v4, v2, [B

    .line 11
    .line 12
    iget-object v5, v1, Lw9;->o:Lo7;

    .line 13
    .line 14
    invoke-virtual {v5, v4, v3, v2}, Lo7;->f([BII)I

    .line 15
    .line 16
    .line 17
    new-instance v5, Lq6;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    invoke-direct {v5, v3, v6}, Lq6;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x4b0

    .line 24
    .line 25
    invoke-static {v6, v4, v5}, Lzd;->d(I[BLq6;)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, v0, :cond_0

    .line 30
    .line 31
    return v6

    .line 32
    :cond_0
    const v5, 0xfffe

    .line 33
    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x4b1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const v4, 0xfde9

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-array v5, v2, [B

    .line 46
    .line 47
    iget-object v6, v1, Lw9;->o:Lo7;

    .line 48
    .line 49
    invoke-virtual {v6, v5, v3, v2}, Lo7;->f([BII)I

    .line 50
    .line 51
    .line 52
    new-instance v2, Lq6;

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-direct {v2, v3, v6}, Lq6;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5, v2}, Lzd;->d(I[BLq6;)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    const/16 v0, 0x1000

    .line 67
    .line 68
    if-eqz p3, :cond_11

    .line 69
    .line 70
    new-array v2, v0, [B

    .line 71
    .line 72
    iget-object v5, v1, Lw9;->o:Lo7;

    .line 73
    .line 74
    iget v6, v5, Lo7;->c:I

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    if-le v7, v6, :cond_3

    .line 79
    .line 80
    add-int/lit16 v7, v6, -0x1000

    .line 81
    .line 82
    :cond_3
    if-gez v7, :cond_4

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :cond_4
    invoke-virtual {v5, v2, v7, v0}, Lo7;->f([BII)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_0
    const/16 v7, 0x80

    .line 91
    .line 92
    const/16 v8, 0xc0

    .line 93
    .line 94
    if-ge v6, v5, :cond_6

    .line 95
    .line 96
    aget-byte v9, v2, v6

    .line 97
    .line 98
    and-int/lit16 v9, v9, 0xff

    .line 99
    .line 100
    int-to-char v9, v9

    .line 101
    if-lt v9, v7, :cond_6

    .line 102
    .line 103
    and-int/lit16 v9, v9, 0xc0

    .line 104
    .line 105
    if-ne v9, v8, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    :goto_1
    const/4 v9, 0x1

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    :goto_2
    if-ge v6, v5, :cond_10

    .line 115
    .line 116
    if-eqz v9, :cond_10

    .line 117
    .line 118
    aget-byte v12, v2, v6

    .line 119
    .line 120
    and-int/lit16 v12, v12, 0xff

    .line 121
    .line 122
    int-to-char v12, v12

    .line 123
    const/16 v13, 0x20

    .line 124
    .line 125
    const/16 v14, 0x16

    .line 126
    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    if-eq v11, v14, :cond_9

    .line 130
    .line 131
    if-eq v11, v13, :cond_7

    .line 132
    .line 133
    const/16 v13, 0x21

    .line 134
    .line 135
    if-eq v11, v13, :cond_9

    .line 136
    .line 137
    packed-switch v11, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    packed-switch v11, :pswitch_data_1

    .line 141
    .line 142
    .line 143
    packed-switch v11, :pswitch_data_2

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :pswitch_0
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    and-int/lit16 v12, v12, 0xc0

    .line 150
    .line 151
    if-ne v12, v7, :cond_8

    .line 152
    .line 153
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    const/4 v9, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    :pswitch_1
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    and-int/lit16 v12, v12, 0xc0

    .line 161
    .line 162
    if-ne v12, v7, :cond_8

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    and-int/lit16 v15, v12, 0x80

    .line 167
    .line 168
    if-nez v15, :cond_b

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    and-int/lit16 v15, v12, 0xfe

    .line 174
    .line 175
    const/16 v0, 0xfc

    .line 176
    .line 177
    if-ne v15, v0, :cond_c

    .line 178
    .line 179
    const/16 v11, 0x3e

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_c
    and-int/lit16 v0, v12, 0xfc

    .line 183
    .line 184
    const/16 v15, 0xf8

    .line 185
    .line 186
    if-ne v0, v15, :cond_d

    .line 187
    .line 188
    const/16 v11, 0x34

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_d
    and-int/lit16 v0, v12, 0xf8

    .line 192
    .line 193
    const/16 v15, 0xf0

    .line 194
    .line 195
    if-ne v0, v15, :cond_e

    .line 196
    .line 197
    const/16 v11, 0x2a

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_e
    and-int/lit16 v0, v12, 0xf0

    .line 201
    .line 202
    const/16 v15, 0xe0

    .line 203
    .line 204
    if-ne v0, v15, :cond_f

    .line 205
    .line 206
    const/16 v11, 0x20

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_f
    and-int/lit16 v0, v12, 0xe0

    .line 210
    .line 211
    if-ne v0, v8, :cond_8

    .line 212
    .line 213
    const/16 v11, 0x16

    .line 214
    .line 215
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    const/16 v0, 0x1000

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_10
    if-eqz v9, :cond_11

    .line 221
    .line 222
    if-lez v10, :cond_11

    .line 223
    .line 224
    :goto_4
    return v4

    .line 225
    :cond_11
    const/16 v0, 0x2000

    .line 226
    .line 227
    new-array v2, v0, [B

    .line 228
    .line 229
    iget-object v4, v1, Lw9;->o:Lo7;

    .line 230
    .line 231
    iget v5, v4, Lo7;->c:I

    .line 232
    .line 233
    const/16 v6, 0x3000

    .line 234
    .line 235
    if-le v5, v6, :cond_12

    .line 236
    .line 237
    const/16 v3, 0x1000

    .line 238
    .line 239
    :cond_12
    if-lt v5, v0, :cond_13

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_13
    move v0, v5

    .line 243
    :goto_5
    if-eqz v0, :cond_14

    .line 244
    .line 245
    invoke-virtual {v4, v2, v3, v0}, Lo7;->f([BII)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :try_start_0
    new-instance v3, Lwl3;

    .line 250
    .line 251
    invoke-direct {v3}, Lwl3;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v0, v2}, Lwl3;->b(I[B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lwl3;->a()V

    .line 258
    .line 259
    .line 260
    iget-object v0, v3, Lwl3;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lwl3;->c()V

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_14

    .line 266
    .line 267
    iget-object v2, v1, Lw9;->U:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0, v2}, Lzd;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    return v0

    .line 274
    :catch_0
    move-exception v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 276
    .line 277
    .line 278
    :cond_14
    const/4 v0, -0x1

    .line 279
    return v0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public s()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lpo2;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, -0x1

    .line 12
    const/4 v9, -0x1

    .line 13
    :goto_0
    if-gt v5, v2, :cond_f

    .line 14
    .line 15
    move/from16 v10, p3

    .line 16
    .line 17
    if-ne v10, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    move v11, v5

    .line 22
    move/from16 v5, p2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v11, v5, 0x1

    .line 26
    .line 27
    iget-object v12, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcc;

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lw9;->y(Lcc;)V

    .line 36
    .line 37
    .line 38
    iget v5, v5, Lcc;->c:I

    .line 39
    .line 40
    :goto_1
    const/4 v12, 0x0

    .line 41
    :goto_2
    iget-object v13, v0, Lw9;->O:Lqd;

    .line 42
    .line 43
    iget v14, v13, Lqd;->c:I

    .line 44
    .line 45
    if-ge v12, v14, :cond_e

    .line 46
    .line 47
    iget-object v13, v13, Lqd;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, [C

    .line 50
    .line 51
    aget-char v13, v13, v12

    .line 52
    .line 53
    const/4 v14, 0x2

    .line 54
    const/16 v15, 0x20

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-ge v13, v15, :cond_4

    .line 58
    .line 59
    if-eq v13, v3, :cond_3

    .line 60
    .line 61
    if-eq v13, v14, :cond_3

    .line 62
    .line 63
    const/4 v14, 0x3

    .line 64
    if-eq v13, v14, :cond_2

    .line 65
    .line 66
    const/4 v14, 0x4

    .line 67
    if-eq v13, v14, :cond_2

    .line 68
    .line 69
    const/4 v14, 0x7

    .line 70
    if-eq v13, v14, :cond_1

    .line 71
    .line 72
    const/16 v14, 0xb

    .line 73
    .line 74
    if-eq v13, v14, :cond_3

    .line 75
    .line 76
    const/16 v14, 0xc

    .line 77
    .line 78
    if-eq v13, v14, :cond_2

    .line 79
    .line 80
    const/16 v14, 0xe

    .line 81
    .line 82
    if-eq v13, v14, :cond_3

    .line 83
    .line 84
    const/16 v3, 0xf

    .line 85
    .line 86
    if-eq v13, v3, :cond_2

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_1
    const/16 v13, 0x20

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    const/4 v6, 0x0

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    const/4 v6, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const v14, 0xfc00

    .line 97
    .line 98
    .line 99
    and-int/2addr v14, v13

    .line 100
    const v4, 0xe400

    .line 101
    .line 102
    .line 103
    if-ne v14, v4, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    if-eqz v6, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_3
    if-nez v7, :cond_8

    .line 110
    .line 111
    add-int v4, v5, v12

    .line 112
    .line 113
    iget v14, v1, Lpo2;->b:I

    .line 114
    .line 115
    add-int/lit8 v3, v14, -0x23

    .line 116
    .line 117
    if-le v4, v3, :cond_8

    .line 118
    .line 119
    if-eq v13, v15, :cond_7

    .line 120
    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    add-int/lit8 v14, v14, -0x8

    .line 124
    .line 125
    if-le v4, v14, :cond_8

    .line 126
    .line 127
    :cond_7
    const/4 v7, 0x1

    .line 128
    :cond_8
    const/4 v3, 0x1

    .line 129
    if-ne v7, v3, :cond_c

    .line 130
    .line 131
    const/4 v3, -0x1

    .line 132
    if-ne v8, v3, :cond_9

    .line 133
    .line 134
    add-int v4, v5, v12

    .line 135
    .line 136
    iget v14, v1, Lpo2;->b:I

    .line 137
    .line 138
    if-lt v4, v14, :cond_9

    .line 139
    .line 140
    move v8, v4

    .line 141
    :cond_9
    if-ne v9, v3, :cond_a

    .line 142
    .line 143
    add-int v4, v5, v12

    .line 144
    .line 145
    iget v14, v1, Lpo2;->c:I

    .line 146
    .line 147
    if-lt v4, v14, :cond_a

    .line 148
    .line 149
    move v9, v4

    .line 150
    :cond_a
    add-int v4, v5, v12

    .line 151
    .line 152
    iget v14, v1, Lpo2;->c:I

    .line 153
    .line 154
    add-int/lit8 v3, v14, 0x23

    .line 155
    .line 156
    if-le v4, v3, :cond_d

    .line 157
    .line 158
    if-eq v13, v15, :cond_b

    .line 159
    .line 160
    if-eqz v12, :cond_b

    .line 161
    .line 162
    add-int/lit8 v14, v14, 0x34

    .line 163
    .line 164
    if-le v4, v14, :cond_d

    .line 165
    .line 166
    :cond_b
    const/4 v7, 0x2

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    const/4 v3, 0x2

    .line 169
    if-ne v7, v3, :cond_d

    .line 170
    .line 171
    if-le v11, v2, :cond_d

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_d
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_e
    :goto_5
    move v5, v11

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_f
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lw9;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " symbols "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " paragraph  cp:"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lw9;->i:I

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public v(Ljava/lang/String;)Lrb;
    .locals 3

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lw9;->y:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lw9;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lrb;

    .line 31
    .line 32
    iget-object v2, v2, Lrb;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lrb;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lrb;

    .line 51
    .line 52
    invoke-direct {v1}, Lrb;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lrb;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lw9;->o:Lo7;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lo7;->k(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v2, -0x1

    .line 64
    if-eq p1, v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lw9;->o:Lo7;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lo7;->l(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, v1, Lrb;->c:I

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    iput p1, v1, Lrb;->d:I

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lrb;

    .line 91
    .line 92
    return-object p1
.end method

.method public final w(II)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget v4, p0, Lw9;->h:I

    .line 14
    .line 15
    if-lt p1, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v4, 0x0

    .line 20
    :goto_1
    or-int/2addr v3, v4

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_2
    invoke-static {p2}, Lb93;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq p2, v2, :cond_4

    .line 33
    .line 34
    if-eq p2, v3, :cond_3

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_3
    const/16 p2, 0xe

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    const/4 p2, 0x2

    .line 44
    goto :goto_2

    .line 45
    :cond_5
    const/4 v3, 0x4

    .line 46
    const/4 p2, 0x1

    .line 47
    :goto_2
    invoke-virtual {p0, p1}, Lw9;->n(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_3
    if-ltz v4, :cond_10

    .line 53
    .line 54
    iget-object v6, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcc;

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lw9;->y(Lcc;)V

    .line 63
    .line 64
    .line 65
    iget v7, v6, Lcc;->c:I

    .line 66
    .line 67
    sub-int v7, p1, v7

    .line 68
    .line 69
    iget v6, v6, Lcc;->d:I

    .line 70
    .line 71
    if-lt v7, v6, :cond_6

    .line 72
    .line 73
    add-int/lit8 v7, v6, -0x1

    .line 74
    .line 75
    :cond_6
    :goto_4
    if-ltz v7, :cond_e

    .line 76
    .line 77
    iget-object v6, p0, Lw9;->O:Lqd;

    .line 78
    .line 79
    if-eqz v5, :cond_c

    .line 80
    .line 81
    iget-object v8, v6, Lqd;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, [C

    .line 84
    .line 85
    aget-char v8, v8, v7

    .line 86
    .line 87
    if-ne v8, p2, :cond_a

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ge p1, v2, :cond_7

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/16 p2, 0x23

    .line 101
    .line 102
    if-ne p1, p2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ge p1, v2, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_b

    .line 124
    .line 125
    iget-object v6, v6, Lqd;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, [C

    .line 128
    .line 129
    aget-char v6, v6, v7

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    iget-object v6, v6, Lqd;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, [C

    .line 138
    .line 139
    aget-char v6, v6, v7

    .line 140
    .line 141
    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_c
    iget-object v6, v6, Lqd;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, [C

    .line 148
    .line 149
    aget-char v6, v6, v7

    .line 150
    .line 151
    if-ne v6, v3, :cond_d

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    :cond_d
    :goto_5
    add-int/lit8 v7, v7, -0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_e
    if-eqz v5, :cond_f

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_f
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_10
    :goto_6
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method public x(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final y(Lcc;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw9;->O:Lqd;

    .line 2
    .line 3
    iget-object v1, v0, Lqd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [C

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lqd;->b:I

    .line 10
    .line 11
    iget v2, p1, Lcc;->d:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v1, p1, Lcc;->d:I

    .line 16
    .line 17
    iput v1, v0, Lqd;->b:I

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    new-array v1, v1, [C

    .line 22
    .line 23
    iput-object v1, v0, Lqd;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iget v1, p1, Lcc;->d:I

    .line 26
    .line 27
    iput v1, v0, Lqd;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Lqd;->a:I

    .line 31
    .line 32
    iget-wide v3, p1, Lcc;->e:J

    .line 33
    .line 34
    iget v5, p1, Lcc;->f:I

    .line 35
    .line 36
    iget-wide v6, p1, Lcc;->g:J

    .line 37
    .line 38
    iget-object v8, p1, Lcc;->h:[J

    .line 39
    .line 40
    iget-object v9, p1, Lcc;->i:[I

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v9}, Lw9;->l(JIJ[J[I)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lcc;->j:I

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    iget-object v1, v2, Lw9;->H:Lgc;

    .line 52
    .line 53
    iget v1, v1, Lgc;->a:I

    .line 54
    .line 55
    if-eq v1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lw9;->B(I)Lgc;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v2, Lw9;->H:Lgc;

    .line 62
    .line 63
    iget v3, v0, Lgc;->a:I

    .line 64
    .line 65
    iput v3, v1, Lgc;->a:I

    .line 66
    .line 67
    iget v3, v0, Lgc;->b:I

    .line 68
    .line 69
    iput v3, v1, Lgc;->b:I

    .line 70
    .line 71
    iget-object v3, v0, Lgc;->e:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v1, Lgc;->d:I

    .line 78
    .line 79
    iget-object v1, v2, Lw9;->H:Lgc;

    .line 80
    .line 81
    iget-boolean v3, v0, Lgc;->h:Z

    .line 82
    .line 83
    iput-boolean v3, v1, Lgc;->h:Z

    .line 84
    .line 85
    iget-object v0, v0, Lgc;->f:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v1, Lgc;->f:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    iget-object v0, v2, Lw9;->H:Lgc;

    .line 90
    .line 91
    iget v1, p1, Lcc;->k:I

    .line 92
    .line 93
    iput v1, v0, Lgc;->c:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, v2, Lw9;->H:Lgc;

    .line 97
    .line 98
    iput v3, v0, Lgc;->a:I

    .line 99
    .line 100
    iput v1, v0, Lgc;->c:I

    .line 101
    .line 102
    :goto_0
    iget v0, p1, Lcc;->a:I

    .line 103
    .line 104
    iget p1, p1, Lcc;->b:I

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    invoke-virtual {p0, v0, p1}, Lw9;->M(II)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final z(J)J
    .locals 11

    .line 1
    const-wide/high16 v0, 0x1000000000000L

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide v2, 0x200000000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v0, v4

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 16
    .line 17
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [J

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    aget-wide v6, v0, v1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const-wide/high16 v0, 0x2000000000000L

    .line 27
    .line 28
    and-long/2addr v0, p1

    .line 29
    const/4 v6, 0x1

    .line 30
    const-wide v7, 0x400000000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v9, v0, v4

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    and-long v0, p1, v2

    .line 40
    .line 41
    cmp-long v10, v0, v4

    .line 42
    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 46
    .line 47
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [J

    .line 50
    .line 51
    aget-wide v9, v0, v6

    .line 52
    .line 53
    :goto_0
    or-long v0, v9, v7

    .line 54
    .line 55
    move-wide v6, v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    if-eqz v9, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 61
    .line 62
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [J

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    aget-wide v9, v0, v1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-wide/high16 v0, 0x4000000000000L

    .line 71
    .line 72
    and-long/2addr v0, p1

    .line 73
    cmp-long v9, v0, v4

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 78
    .line 79
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, [J

    .line 82
    .line 83
    aget-wide v9, v0, v6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    and-long v0, p1, v2

    .line 87
    .line 88
    cmp-long v6, v0, v4

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 93
    .line 94
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, [J

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    aget-wide v6, v0, v1

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    const-wide v0, 0x1000000000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, p1

    .line 109
    cmp-long v6, v0, v4

    .line 110
    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    const-wide v0, 0x800000000L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v0, p1

    .line 119
    cmp-long v6, v0, v4

    .line 120
    .line 121
    if-nez v6, :cond_9

    .line 122
    .line 123
    const-wide v0, 0x8000000000L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v0, p1

    .line 129
    cmp-long v6, v0, v4

    .line 130
    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const-wide v0, 0x800000000000L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v0, p1

    .line 140
    cmp-long v6, v0, v4

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 145
    .line 146
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, [J

    .line 149
    .line 150
    const/4 v1, 0x5

    .line 151
    aget-wide v6, v0, v1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const-wide v0, 0x100000000000L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v0, p1

    .line 160
    cmp-long v6, v0, v4

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 165
    .line 166
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, [J

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    aget-wide v6, v0, v1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const-wide v0, 0x80000000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v0, p1

    .line 180
    cmp-long v6, v0, v4

    .line 181
    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 185
    .line 186
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, [J

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    aget-wide v6, v0, v1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-wide v6, 0x400400000L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    :goto_1
    iget-object v0, p0, Lw9;->g:Lkf4;

    .line 201
    .line 202
    iget-object v0, v0, Lkf4;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, [J

    .line 205
    .line 206
    const/4 v1, 0x7

    .line 207
    aget-wide v6, v0, v1

    .line 208
    .line 209
    const-wide/high16 v0, 0x20000000000000L

    .line 210
    .line 211
    or-long/2addr v6, v0

    .line 212
    :goto_2
    const-wide v0, 0x10000000000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v0, p1

    .line 218
    cmp-long v8, v0, v4

    .line 219
    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    move-wide v2, v6

    .line 224
    :goto_3
    const-wide/high16 v0, 0x8000000000000L

    .line 225
    .line 226
    and-long/2addr v0, p1

    .line 227
    const-wide v6, 0x300000000L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    cmp-long v8, v0, v4

    .line 233
    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    const-wide v0, -0x300000001L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v0, v2

    .line 242
    and-long v2, p1, v6

    .line 243
    .line 244
    or-long/2addr v2, v0

    .line 245
    :cond_b
    const-wide v0, 0x2000000000L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v0, p1

    .line 251
    cmp-long v8, v0, v4

    .line 252
    .line 253
    if-eqz v8, :cond_c

    .line 254
    .line 255
    const-wide/16 v0, 0x200

    .line 256
    .line 257
    and-long/2addr v0, p1

    .line 258
    or-long/2addr v2, v0

    .line 259
    :cond_c
    const-wide v0, 0x400000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v0, p1

    .line 265
    cmp-long v8, v0, v4

    .line 266
    .line 267
    if-eqz v8, :cond_d

    .line 268
    .line 269
    and-long v0, p1, v6

    .line 270
    .line 271
    const-wide v2, 0x80000460000000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    or-long/2addr v2, v0

    .line 277
    :cond_d
    const-wide/high16 v0, -0x1000000000000000L    # -3.105036184601418E231

    .line 278
    .line 279
    and-long/2addr p1, v0

    .line 280
    or-long/2addr p1, v2

    .line 281
    return-wide p1
.end method
