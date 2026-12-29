.class public Lma;
.super Ly9;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public Z:I

.field public a0:Ljava/lang/String;

.field public b0:I

.field public final c0:Ljava/lang/StringBuilder;

.field public d0:Ljava/lang/String;

.field public final e0:Ljava/util/ArrayList;

.field public final f0:Ljava/util/HashMap;

.field public final g0:Ljava/util/ArrayList;

.field public h0:Z

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public final l0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lma;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lma;->a0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lma;->b0:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lma;->c0:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iput-object v1, p0, Lma;->d0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lma;->e0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lma;->f0:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lma;->g0:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-boolean v0, p0, Lma;->h0:Z

    .line 44
    .line 45
    iput-object v1, p0, Lma;->i0:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lma;->j0:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lma;->k0:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0x400

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lma;->l0:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Lt6;

    .line 61
    .line 62
    invoke-direct {v0}, Lt6;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lf6;->S:Lt6;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lf6;->M:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public K(Lo6;Lp7;Lyc;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lf6;->R:Z

    .line 6
    .line 7
    const-string v0, "EPUB"

    .line 8
    .line 9
    iput-object v0, p0, Lx9;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p1, Lo6;->a:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean p2, p0, Lma;->h0:Z

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p1, Lo6;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lf6;->V:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lx9;->v:Z

    .line 25
    .line 26
    const v0, 0xfde9

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lx9;->R(IZ)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    iget-object v3, p0, Lx9;->B:Lpd;

    .line 36
    .line 37
    iput v2, v3, Lpd;->a:I

    .line 38
    .line 39
    invoke-virtual {v3}, Lpd;->c()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Ly9;->X:Ljava/lang/String;

    .line 44
    .line 45
    const v3, 0xfffff

    .line 46
    .line 47
    .line 48
    iput v3, p0, Lf6;->N:I

    .line 49
    .line 50
    iput v1, p0, Lma;->Z:I

    .line 51
    .line 52
    iput-object v2, p0, Lma;->a0:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    iput v2, p0, Lma;->b0:I

    .line 56
    .line 57
    iget-object v3, p0, Lf6;->S:Lt6;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    iget p3, p3, Lyc;->q:I

    .line 61
    .line 62
    invoke-virtual {v3, p0, v0, v4, p3}, Lt6;->h(Lx9;III)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lo6;->a:I

    .line 66
    .line 67
    const/high16 p3, 0x800000

    .line 68
    .line 69
    and-int/2addr p1, p3

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 73
    .line 74
    iput-boolean p2, p1, Lt6;->d:Z

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, v1, v2}, Lf6;->Z(II)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lx9;->q:Lb9;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public Q()V
    .locals 14

    .line 1
    iget-object v0, p0, Lma;->e0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lx9;->q:Lb9;

    .line 8
    .line 9
    if-lez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v4, v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lka;

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v8, v6, Lka;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v9, 0x23

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v10, -0x1

    .line 47
    if-eq v9, v10, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    :cond_0
    iget-object v11, p0, Lma;->d0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v11, v8}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eq v9, v10, :cond_1

    .line 63
    .line 64
    iget-object v8, v6, Lka;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    move v8, v5

    .line 74
    :goto_1
    iget-object v10, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-ge v8, v11, :cond_3

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lxb;

    .line 87
    .line 88
    iget-object v11, v11, Lxb;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lxb;

    .line 101
    .line 102
    iget v9, v5, Lxb;->b:I

    .line 103
    .line 104
    add-int/lit8 v5, v8, 0x1

    .line 105
    .line 106
    invoke-virtual {v2, v9}, Lb9;->i(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ldc;

    .line 115
    .line 116
    iget v8, v8, Ldc;->c:I

    .line 117
    .line 118
    if-ne v8, v9, :cond_3

    .line 119
    .line 120
    iget v8, v6, Lka;->c:I

    .line 121
    .line 122
    if-nez v8, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ldc;

    .line 129
    .line 130
    iget-wide v10, v7, Ldc;->f:J

    .line 131
    .line 132
    const-wide/high16 v12, 0x20000000000000L

    .line 133
    .line 134
    or-long/2addr v10, v12

    .line 135
    iput-wide v10, v7, Ldc;->f:J

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    iget-object v7, v6, Lka;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget v6, v6, Lka;->c:I

    .line 144
    .line 145
    invoke-static {v9, v6, v7}, Lob;->a(IILjava/lang/String;)Lob;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {p0, v6}, Lx9;->b(Lob;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lma;->k0:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget-object v0, p0, Lma;->j0:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 168
    .line 169
    :cond_6
    :goto_3
    iget-boolean v0, p0, Lf6;->V:Z

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    iget-object v1, p0, Lma;->i0:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Lma;->i0:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v0, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 192
    .line 193
    check-cast v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v1, 0x1

    .line 200
    if-le v0, v1, :cond_8

    .line 201
    .line 202
    iget-object v0, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 203
    .line 204
    check-cast v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ldc;

    .line 211
    .line 212
    iget-wide v3, v0, Ldc;->e:J

    .line 213
    .line 214
    const-wide v5, 0x100000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    or-long/2addr v3, v5

    .line 220
    iput-wide v3, v0, Ldc;->e:J

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v2}, Lb9;->p()V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    iget-object v0, p0, Lma;->i0:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 234
    .line 235
    :cond_a
    invoke-super {p0}, Lx9;->Q()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public W()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx9;->B:Lpd;

    .line 4
    .line 5
    iget-wide v2, v1, Lpd;->k:J

    .line 6
    .line 7
    const-wide/high16 v4, 0xf0000000000000L

    .line 8
    .line 9
    and-long/2addr v2, v4

    .line 10
    const-string v4, "footnote"

    .line 11
    .line 12
    const/16 v5, 0xd1b

    .line 13
    .line 14
    const v6, 0x368f3a

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lf6;->P:Lce;

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    cmp-long v12, v2, v10

    .line 22
    .line 23
    if-nez v12, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v7, v6}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0, v2, v3}, Lma;->h0(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v2, v7, Lce;->a:I

    .line 58
    .line 59
    move-wide/from16 v16, v10

    .line 60
    .line 61
    iget-object v10, v0, Lma;->e0:Ljava/util/ArrayList;

    .line 62
    .line 63
    const v11, 0x5f6d198

    .line 64
    .line 65
    .line 66
    const-wide/high16 v18, 0x10000000000000L

    .line 67
    .line 68
    const-string v12, "image/"

    .line 69
    .line 70
    iget-object v13, v0, Lx9;->w:Lrd;

    .line 71
    .line 72
    iget-object v3, v0, Lx9;->E:Lnd;

    .line 73
    .line 74
    const-string v5, "cover"

    .line 75
    .line 76
    const/16 v20, 0x4

    .line 77
    .line 78
    const/16 v21, 0x2

    .line 79
    .line 80
    iget-object v14, v0, Lma;->f0:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v15, v0, Lma;->c0:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    iget-object v6, v0, Lma;->g0:Ljava/util/ArrayList;

    .line 86
    .line 87
    const-wide/high16 v22, 0x40000000000000L

    .line 88
    .line 89
    move-object/from16 v25, v10

    .line 90
    .line 91
    const/16 v24, 0x1

    .line 92
    .line 93
    const-wide/high16 v9, 0x20000000000000L

    .line 94
    .line 95
    sparse-switch v2, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    const-wide v3, 0x200000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    packed-switch v2, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    invoke-super {v0}, Ly9;->W()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    return v1

    .line 111
    :pswitch_0
    iget-boolean v1, v7, Lce;->b:Z

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lx9;->O()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lx9;->N()V

    .line 119
    .line 120
    .line 121
    return v24

    .line 122
    :cond_2
    iget-boolean v1, v7, Lce;->c:Z

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lx9;->O()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lx9;->N()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3, v4}, Lx9;->S(J)V

    .line 133
    .line 134
    .line 135
    return v24

    .line 136
    :cond_3
    invoke-virtual {v0}, Lx9;->O()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lx9;->N()V

    .line 140
    .line 141
    .line 142
    return v24

    .line 143
    :pswitch_1
    iget-boolean v1, v7, Lce;->b:Z

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Lx9;->O()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lx9;->N()V

    .line 151
    .line 152
    .line 153
    return v24

    .line 154
    :cond_4
    iget-boolean v1, v7, Lce;->c:Z

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0}, Lx9;->O()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lx9;->N()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3, v4}, Lx9;->S(J)V

    .line 165
    .line 166
    .line 167
    return v24

    .line 168
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :sswitch_0
    iget-wide v1, v1, Lpd;->k:J

    .line 172
    .line 173
    and-long/2addr v1, v9

    .line 174
    cmp-long v3, v1, v16

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v7, v11}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lga;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    new-instance v2, Lia;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Lia;-><init>(Lma;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lga;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v3, v2, Lia;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, v1, Lga;->b:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v1, v2, Lia;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return v24

    .line 213
    :sswitch_1
    iget-boolean v2, v7, Lce;->b:Z

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    iget-wide v1, v1, Lpd;->k:J

    .line 218
    .line 219
    and-long v1, v1, v22

    .line 220
    .line 221
    cmp-long v3, v1, v16

    .line 222
    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    iget v1, v0, Lma;->Z:I

    .line 226
    .line 227
    if-ne v1, v8, :cond_5

    .line 228
    .line 229
    iget v2, v0, Lma;->b0:I

    .line 230
    .line 231
    if-lez v2, :cond_6

    .line 232
    .line 233
    add-int/lit8 v2, v2, -0x1

    .line 234
    .line 235
    iput v2, v0, Lma;->b0:I

    .line 236
    .line 237
    return v24

    .line 238
    :cond_6
    if-nez v2, :cond_5

    .line 239
    .line 240
    add-int/lit8 v2, v2, -0x1

    .line 241
    .line 242
    iput v2, v0, Lma;->b0:I

    .line 243
    .line 244
    and-int/lit8 v1, v1, -0x3

    .line 245
    .line 246
    iput v1, v0, Lma;->Z:I

    .line 247
    .line 248
    return v24

    .line 249
    :cond_7
    iget-boolean v2, v7, Lce;->c:Z

    .line 250
    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    iget-wide v1, v1, Lpd;->k:J

    .line 254
    .line 255
    and-long v1, v1, v22

    .line 256
    .line 257
    cmp-long v3, v1, v16

    .line 258
    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    iget v1, v0, Lma;->Z:I

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    if-eq v1, v2, :cond_8

    .line 265
    .line 266
    if-ne v1, v8, :cond_38

    .line 267
    .line 268
    :cond_8
    iget v3, v0, Lma;->b0:I

    .line 269
    .line 270
    add-int/2addr v3, v2

    .line 271
    iput v3, v0, Lma;->b0:I

    .line 272
    .line 273
    if-nez v3, :cond_9

    .line 274
    .line 275
    or-int/lit8 v1, v1, 0x2

    .line 276
    .line 277
    iput v1, v0, Lma;->Z:I

    .line 278
    .line 279
    return v2

    .line 280
    :cond_9
    iget-object v1, v0, Lma;->a0:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-lez v1, :cond_5

    .line 289
    .line 290
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-lez v1, :cond_5

    .line 295
    .line 296
    new-instance v1, Lka;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lka;-><init>(Lma;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lma;->a0:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v2, v1, Lka;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v1, Lka;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget v2, v0, Lma;->b0:I

    .line 312
    .line 313
    iput v2, v1, Lka;->c:I

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    iput-object v2, v0, Lma;->a0:Ljava/lang/String;

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v25

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    const/16 v24, 0x1

    .line 328
    .line 329
    return v24

    .line 330
    :sswitch_2
    iget-boolean v2, v7, Lce;->b:Z

    .line 331
    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    iget-wide v1, v1, Lpd;->k:J

    .line 335
    .line 336
    and-long v1, v1, v22

    .line 337
    .line 338
    cmp-long v3, v1, v16

    .line 339
    .line 340
    if-eqz v3, :cond_5

    .line 341
    .line 342
    iget v1, v0, Lma;->Z:I

    .line 343
    .line 344
    const/4 v2, 0x7

    .line 345
    if-ne v1, v2, :cond_5

    .line 346
    .line 347
    and-int/lit8 v1, v1, -0x5

    .line 348
    .line 349
    iput v1, v0, Lma;->Z:I

    .line 350
    .line 351
    const/16 v24, 0x1

    .line 352
    .line 353
    return v24

    .line 354
    :cond_a
    iget-boolean v2, v7, Lce;->c:Z

    .line 355
    .line 356
    if-nez v2, :cond_5

    .line 357
    .line 358
    iget-wide v1, v1, Lpd;->k:J

    .line 359
    .line 360
    and-long v1, v1, v22

    .line 361
    .line 362
    cmp-long v3, v1, v16

    .line 363
    .line 364
    if-eqz v3, :cond_5

    .line 365
    .line 366
    iget v1, v0, Lma;->Z:I

    .line 367
    .line 368
    if-ne v1, v8, :cond_5

    .line 369
    .line 370
    or-int/lit8 v1, v1, 0x4

    .line 371
    .line 372
    iput v1, v0, Lma;->Z:I

    .line 373
    .line 374
    const/16 v24, 0x1

    .line 375
    .line 376
    return v24

    .line 377
    :sswitch_3
    move-object/from16 v2, v25

    .line 378
    .line 379
    iget-boolean v3, v7, Lce;->b:Z

    .line 380
    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_b
    iget-boolean v3, v7, Lce;->c:Z

    .line 386
    .line 387
    if-nez v3, :cond_c

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_c
    iget-wide v3, v1, Lpd;->k:J

    .line 392
    .line 393
    and-long v3, v3, v22

    .line 394
    .line 395
    cmp-long v1, v3, v16

    .line 396
    .line 397
    if-eqz v1, :cond_5

    .line 398
    .line 399
    iget v1, v0, Lma;->Z:I

    .line 400
    .line 401
    if-ne v1, v8, :cond_5

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    iput-object v1, v0, Lma;->a0:Ljava/lang/String;

    .line 405
    .line 406
    const v1, 0x1bde4

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v0, Lma;->a0:Ljava/lang/String;

    .line 420
    .line 421
    :cond_d
    iget-object v1, v0, Lma;->a0:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-lez v1, :cond_5

    .line 428
    .line 429
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-lez v1, :cond_5

    .line 434
    .line 435
    new-instance v1, Lka;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Lka;-><init>(Lma;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v0, Lma;->a0:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v3, v1, Lka;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iput-object v3, v1, Lka;->b:Ljava/lang/String;

    .line 449
    .line 450
    iget v3, v0, Lma;->b0:I

    .line 451
    .line 452
    iput v3, v1, Lka;->c:I

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    iput-object v3, v0, Lma;->a0:Ljava/lang/String;

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    return v2

    .line 466
    :sswitch_4
    const/4 v2, 0x1

    .line 467
    const/4 v4, 0x0

    .line 468
    iget-boolean v1, v7, Lce;->b:Z

    .line 469
    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lma;->e0(Z)V

    .line 473
    .line 474
    .line 475
    return v2

    .line 476
    :cond_e
    iget-boolean v1, v7, Lce;->c:Z

    .line 477
    .line 478
    if-nez v1, :cond_38

    .line 479
    .line 480
    iput-boolean v2, v3, Lnd;->d:Z

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lma;->e0(Z)V

    .line 483
    .line 484
    .line 485
    return v2

    .line 486
    :sswitch_5
    iget-boolean v2, v7, Lce;->b:Z

    .line 487
    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_f
    iget-boolean v2, v7, Lce;->c:Z

    .line 493
    .line 494
    if-nez v2, :cond_10

    .line 495
    .line 496
    iget-wide v1, v1, Lpd;->k:J

    .line 497
    .line 498
    and-long/2addr v1, v9

    .line 499
    cmp-long v3, v1, v16

    .line 500
    .line 501
    if-eqz v3, :cond_10

    .line 502
    .line 503
    const v1, 0x1c148

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_10

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lga;

    .line 521
    .line 522
    if-eqz v1, :cond_10

    .line 523
    .line 524
    iget-object v1, v1, Lga;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0, v8, v1}, Lma;->f0(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/16 v24, 0x1

    .line 530
    .line 531
    return v24

    .line 532
    :cond_10
    const/16 v24, 0x1

    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :sswitch_6
    return v24

    .line 537
    :sswitch_7
    iget-boolean v1, v7, Lce;->b:Z

    .line 538
    .line 539
    if-eqz v1, :cond_11

    .line 540
    .line 541
    invoke-virtual {v0}, Lx9;->k()V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lx9;->f:Lyc;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    return v24

    .line 550
    :cond_11
    iget-boolean v1, v7, Lce;->c:Z

    .line 551
    .line 552
    if-nez v1, :cond_5

    .line 553
    .line 554
    const v1, 0x368f3a

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lx9;->f:Lyc;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    return v24

    .line 566
    :sswitch_8
    iget-boolean v2, v7, Lce;->b:Z

    .line 567
    .line 568
    if-eqz v2, :cond_12

    .line 569
    .line 570
    iget-wide v1, v1, Lpd;->k:J

    .line 571
    .line 572
    and-long v1, v1, v22

    .line 573
    .line 574
    cmp-long v3, v1, v16

    .line 575
    .line 576
    if-eqz v3, :cond_5

    .line 577
    .line 578
    iget v1, v0, Lma;->Z:I

    .line 579
    .line 580
    const/16 v2, 0xf

    .line 581
    .line 582
    if-ne v1, v2, :cond_5

    .line 583
    .line 584
    and-int/lit8 v1, v1, -0x9

    .line 585
    .line 586
    iput v1, v0, Lma;->Z:I

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    invoke-virtual {v0, v2}, Lma;->e0(Z)V

    .line 590
    .line 591
    .line 592
    const/16 v24, 0x1

    .line 593
    .line 594
    return v24

    .line 595
    :cond_12
    iget-boolean v2, v7, Lce;->c:Z

    .line 596
    .line 597
    if-nez v2, :cond_5

    .line 598
    .line 599
    iget-wide v1, v1, Lpd;->k:J

    .line 600
    .line 601
    and-long v1, v1, v22

    .line 602
    .line 603
    cmp-long v4, v1, v16

    .line 604
    .line 605
    if-eqz v4, :cond_5

    .line 606
    .line 607
    iget v1, v0, Lma;->Z:I

    .line 608
    .line 609
    const/4 v2, 0x7

    .line 610
    if-ne v1, v2, :cond_5

    .line 611
    .line 612
    or-int/lit8 v1, v1, 0x8

    .line 613
    .line 614
    iput v1, v0, Lma;->Z:I

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    iput-boolean v2, v3, Lnd;->n:Z

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lma;->e0(Z)V

    .line 620
    .line 621
    .line 622
    return v2

    .line 623
    :sswitch_9
    iget-boolean v2, v7, Lce;->b:Z

    .line 624
    .line 625
    if-eqz v2, :cond_13

    .line 626
    .line 627
    goto/16 :goto_1

    .line 628
    .line 629
    :cond_13
    iget-wide v1, v1, Lpd;->k:J

    .line 630
    .line 631
    and-long/2addr v1, v9

    .line 632
    cmp-long v3, v1, v16

    .line 633
    .line 634
    if-eqz v3, :cond_5

    .line 635
    .line 636
    const v1, 0x337a8b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_5

    .line 644
    .line 645
    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_5

    .line 650
    .line 651
    const v1, 0x38b73479

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_5

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iput-object v1, v0, Lma;->k0:Ljava/lang/String;

    .line 665
    .line 666
    const/16 v24, 0x1

    .line 667
    .line 668
    return v24

    .line 669
    :sswitch_a
    iget-boolean v1, v7, Lce;->b:Z

    .line 670
    .line 671
    if-eqz v1, :cond_14

    .line 672
    .line 673
    goto/16 :goto_1

    .line 674
    .line 675
    :cond_14
    iget-boolean v1, v7, Lce;->c:Z

    .line 676
    .line 677
    if-nez v1, :cond_15

    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :cond_15
    const v1, 0x368f3a

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const v2, 0x1b899

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-eqz v1, :cond_17

    .line 696
    .line 697
    const-string v3, "text/css"

    .line 698
    .line 699
    invoke-virtual {v3, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_16

    .line 704
    .line 705
    goto :goto_3

    .line 706
    :cond_16
    :goto_2
    const v1, 0x30ff2b

    .line 707
    .line 708
    .line 709
    goto :goto_4

    .line 710
    :cond_17
    :goto_3
    if-eqz v2, :cond_5

    .line 711
    .line 712
    const-string v1, "stylesheet"

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_5

    .line 719
    .line 720
    goto :goto_2

    .line 721
    :goto_4
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-eqz v1, :cond_5

    .line 726
    .line 727
    iget-object v2, v0, Lf6;->S:Lt6;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-object v3, v0, Ly9;->X:Ljava/lang/String;

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-virtual {v2, v4, v1, v3}, Lt6;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const/16 v24, 0x1

    .line 740
    .line 741
    return v24

    .line 742
    :sswitch_b
    iget-wide v1, v1, Lpd;->k:J

    .line 743
    .line 744
    and-long/2addr v1, v9

    .line 745
    cmp-long v3, v1, v16

    .line 746
    .line 747
    if-eqz v3, :cond_10

    .line 748
    .line 749
    const/16 v1, 0xd1b

    .line 750
    .line 751
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_10

    .line 756
    .line 757
    const v2, 0x30ff2b

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const v3, 0x70df8f83

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v3}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    if-eqz v2, :cond_10

    .line 772
    .line 773
    if-eqz v3, :cond_10

    .line 774
    .line 775
    iget-object v4, v0, Ly9;->X:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v4, v6}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    iget-object v6, v0, Lx9;->o:Lp7;

    .line 786
    .line 787
    invoke-virtual {v6, v4}, Lp7;->l(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    const/4 v7, -0x1

    .line 792
    if-eq v6, v7, :cond_10

    .line 793
    .line 794
    new-instance v6, Lga;

    .line 795
    .line 796
    invoke-direct {v6, v0}, Lga;-><init>(Lma;)V

    .line 797
    .line 798
    .line 799
    iput-object v4, v6, Lga;->a:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iput-object v3, v6, Lga;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v14, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    const-string v3, "application/xhtml+xml"

    .line 819
    .line 820
    if-nez v1, :cond_19

    .line 821
    .line 822
    iget-object v1, v6, Lga;->b:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_18

    .line 829
    .line 830
    goto :goto_5

    .line 831
    :cond_18
    iget-object v1, v6, Lga;->b:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    :cond_19
    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    const/4 v7, -0x1

    .line 841
    if-eq v1, v7, :cond_10

    .line 842
    .line 843
    iget-object v1, v6, Lga;->b:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_1a

    .line 850
    .line 851
    iput-object v4, v0, Lma;->j0:Ljava/lang/String;

    .line 852
    .line 853
    const/16 v24, 0x1

    .line 854
    .line 855
    return v24

    .line 856
    :cond_1a
    const/16 v24, 0x1

    .line 857
    .line 858
    iget-object v1, v6, Lga;->b:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    return v24

    .line 864
    :sswitch_c
    iget-boolean v1, v7, Lce;->b:Z

    .line 865
    .line 866
    if-eqz v1, :cond_5

    .line 867
    .line 868
    const v1, 0xfde9

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-virtual {v0, v1, v2}, Lx9;->R(IZ)V

    .line 873
    .line 874
    .line 875
    return v24

    .line 876
    :sswitch_d
    iget-boolean v2, v7, Lce;->b:Z

    .line 877
    .line 878
    if-eqz v2, :cond_1b

    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :cond_1b
    iget-boolean v2, v7, Lce;->c:Z

    .line 883
    .line 884
    if-nez v2, :cond_5

    .line 885
    .line 886
    invoke-virtual {v1}, Lpd;->a()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lx9;->O()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v9, v10}, Lx9;->T(J)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Lpd;->b()V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Lf6;->S:Lt6;

    .line 899
    .line 900
    const/4 v2, 0x0

    .line 901
    iput-boolean v2, v1, Lt6;->c:Z

    .line 902
    .line 903
    invoke-virtual {v1}, Lt6;->f()V

    .line 904
    .line 905
    .line 906
    const/4 v3, 0x1

    .line 907
    return v3

    .line 908
    :sswitch_e
    const/4 v2, 0x0

    .line 909
    const/4 v3, 0x1

    .line 910
    iget-boolean v4, v7, Lce;->b:Z

    .line 911
    .line 912
    if-eqz v4, :cond_1c

    .line 913
    .line 914
    invoke-virtual {v1}, Lpd;->b()V

    .line 915
    .line 916
    .line 917
    iput-boolean v2, v1, Lpd;->m:Z

    .line 918
    .line 919
    return v3

    .line 920
    :cond_1c
    iget-boolean v2, v7, Lce;->c:Z

    .line 921
    .line 922
    if-nez v2, :cond_5

    .line 923
    .line 924
    invoke-virtual {v1}, Lpd;->c()V

    .line 925
    .line 926
    .line 927
    iput-boolean v3, v1, Lpd;->m:Z

    .line 928
    .line 929
    return v3

    .line 930
    :sswitch_f
    const/4 v3, 0x1

    .line 931
    iget-boolean v1, v7, Lce;->b:Z

    .line 932
    .line 933
    if-eqz v1, :cond_1d

    .line 934
    .line 935
    goto/16 :goto_1

    .line 936
    .line 937
    :cond_1d
    iget-boolean v1, v7, Lce;->c:Z

    .line 938
    .line 939
    if-nez v1, :cond_1e

    .line 940
    .line 941
    invoke-virtual {v0}, Lma;->g0()Z

    .line 942
    .line 943
    .line 944
    return v3

    .line 945
    :cond_1e
    invoke-virtual {v0}, Lma;->g0()Z

    .line 946
    .line 947
    .line 948
    return v3

    .line 949
    :sswitch_10
    iget-boolean v1, v7, Lce;->b:Z

    .line 950
    .line 951
    const-wide/16 v2, 0x4

    .line 952
    .line 953
    if-eqz v1, :cond_1f

    .line 954
    .line 955
    iget-object v1, v13, Lrd;->g:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, [Lfc;

    .line 958
    .line 959
    iget v4, v13, Lrd;->c:I

    .line 960
    .line 961
    aget-object v1, v1, v4

    .line 962
    .line 963
    iget-wide v4, v1, Lfc;->c:J

    .line 964
    .line 965
    and-long/2addr v4, v2

    .line 966
    cmp-long v1, v4, v16

    .line 967
    .line 968
    if-eqz v1, :cond_5

    .line 969
    .line 970
    invoke-virtual {v0, v2, v3}, Lx9;->j(J)V

    .line 971
    .line 972
    .line 973
    const/16 v24, 0x1

    .line 974
    .line 975
    return v24

    .line 976
    :cond_1f
    iget-boolean v1, v7, Lce;->c:Z

    .line 977
    .line 978
    if-nez v1, :cond_5

    .line 979
    .line 980
    const v1, 0x30ff2b

    .line 981
    .line 982
    .line 983
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    if-eqz v1, :cond_20

    .line 988
    .line 989
    new-instance v4, Ly6;

    .line 990
    .line 991
    iget-object v5, v0, Ly9;->X:Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    iput-object v5, v4, Ly6;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v1, v4, Ly6;->b:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v1, v0, Lma;->l0:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v6, 0x3f

    .line 1019
    .line 1020
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    neg-int v1, v1

    .line 1028
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const/16 v1, 0x2e

    .line 1036
    .line 1037
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const/4 v1, 0x1

    .line 1041
    invoke-virtual {v0, v1}, Lx9;->a(C)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v0, v4, v5}, Lx9;->c(Ljava/lang/String;Z)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v4, 0x4

    .line 1052
    invoke-virtual {v0, v4}, Lx9;->a(C)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v2, v3}, Lx9;->V(J)V

    .line 1056
    .line 1057
    .line 1058
    return v1

    .line 1059
    :cond_20
    const v1, 0x337a8b

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const v2, 0x368f3a

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v7, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    if-eqz v1, :cond_5

    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-eqz v2, :cond_21

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_21

    .line 1090
    .line 1091
    const/4 v8, 0x1

    .line 1092
    goto :goto_6

    .line 1093
    :cond_21
    const/4 v8, 0x0

    .line 1094
    :goto_6
    invoke-virtual {v0, v1, v8}, Lma;->h0(Ljava/lang/String;Z)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v24, 0x1

    .line 1098
    .line 1099
    return v24

    .line 1100
    :sswitch_11
    iget-boolean v2, v7, Lce;->b:Z

    .line 1101
    .line 1102
    if-eqz v2, :cond_22

    .line 1103
    .line 1104
    goto/16 :goto_1

    .line 1105
    .line 1106
    :cond_22
    iget-wide v1, v1, Lpd;->k:J

    .line 1107
    .line 1108
    and-long v1, v1, v18

    .line 1109
    .line 1110
    cmp-long v3, v1, v16

    .line 1111
    .line 1112
    if-eqz v3, :cond_5

    .line 1113
    .line 1114
    const v3, 0x70df8f83

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v3}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-eqz v1, :cond_5

    .line 1122
    .line 1123
    const-string v2, "application/oebps-package+xml"

    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_5

    .line 1130
    .line 1131
    const v1, -0x66b75b5d

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-eqz v1, :cond_5

    .line 1139
    .line 1140
    const-string v2, "/"

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v2, v1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    const/4 v2, 0x2

    .line 1151
    invoke-virtual {v0, v2, v1}, Lma;->f0(ILjava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v24, 0x1

    .line 1155
    .line 1156
    return v24

    .line 1157
    :sswitch_12
    iget-wide v1, v1, Lpd;->k:J

    .line 1158
    .line 1159
    and-long/2addr v1, v9

    .line 1160
    cmp-long v3, v1, v16

    .line 1161
    .line 1162
    if-eqz v3, :cond_5

    .line 1163
    .line 1164
    const v1, 0x30ff2b

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const v2, 0x368f3a

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    if-eqz v2, :cond_5

    .line 1179
    .line 1180
    if-eqz v1, :cond_5

    .line 1181
    .line 1182
    invoke-virtual {v5, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_23

    .line 1187
    .line 1188
    iget-object v3, v0, Ly9;->X:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-static {v3, v4}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    iget-object v4, v0, Lx9;->o:Lp7;

    .line 1199
    .line 1200
    invoke-virtual {v4, v3}, Lp7;->l(Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    :cond_23
    const-string v3, "note"

    .line 1204
    .line 1205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-nez v2, :cond_5

    .line 1210
    .line 1211
    iget-object v2, v0, Ly9;->X:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v2, v1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    iget-object v2, v0, Lx9;->o:Lp7;

    .line 1222
    .line 1223
    invoke-virtual {v2, v1}, Lp7;->l(Ljava/lang/String;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    const/4 v7, -0x1

    .line 1228
    if-eq v2, v7, :cond_5

    .line 1229
    .line 1230
    const/4 v8, 0x0

    .line 1231
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-ge v8, v2, :cond_5

    .line 1236
    .line 1237
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lia;

    .line 1242
    .line 1243
    iget-object v2, v2, Lia;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-eqz v2, :cond_24

    .line 1250
    .line 1251
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lia;

    .line 1256
    .line 1257
    const/4 v2, 0x1

    .line 1258
    iput-boolean v2, v1, Lia;->c:Z

    .line 1259
    .line 1260
    return v2

    .line 1261
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 1262
    .line 1263
    goto :goto_7

    .line 1264
    :sswitch_13
    iget-boolean v2, v7, Lce;->b:Z

    .line 1265
    .line 1266
    if-eqz v2, :cond_25

    .line 1267
    .line 1268
    iget-wide v1, v1, Lpd;->k:J

    .line 1269
    .line 1270
    and-long v1, v1, v22

    .line 1271
    .line 1272
    cmp-long v3, v1, v16

    .line 1273
    .line 1274
    if-eqz v3, :cond_10

    .line 1275
    .line 1276
    iget v1, v0, Lma;->Z:I

    .line 1277
    .line 1278
    and-int/lit8 v1, v1, -0x2

    .line 1279
    .line 1280
    iput v1, v0, Lma;->Z:I

    .line 1281
    .line 1282
    const/16 v24, 0x1

    .line 1283
    .line 1284
    return v24

    .line 1285
    :cond_25
    const/16 v24, 0x1

    .line 1286
    .line 1287
    iget-boolean v2, v7, Lce;->c:Z

    .line 1288
    .line 1289
    if-nez v2, :cond_5

    .line 1290
    .line 1291
    iget-wide v1, v1, Lpd;->k:J

    .line 1292
    .line 1293
    and-long v1, v1, v22

    .line 1294
    .line 1295
    cmp-long v3, v1, v16

    .line 1296
    .line 1297
    if-eqz v3, :cond_5

    .line 1298
    .line 1299
    iget v1, v0, Lma;->Z:I

    .line 1300
    .line 1301
    or-int/lit8 v1, v1, 0x1

    .line 1302
    .line 1303
    iput v1, v0, Lma;->Z:I

    .line 1304
    .line 1305
    return v24

    .line 1306
    :sswitch_14
    iget-boolean v2, v7, Lce;->b:Z

    .line 1307
    .line 1308
    const/4 v3, 0x5

    .line 1309
    if-eqz v2, :cond_2c

    .line 1310
    .line 1311
    iget-object v2, v0, Lf6;->S:Lt6;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    new-instance v4, Lnc;

    .line 1317
    .line 1318
    invoke-direct {v4}, Lnc;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    iput-object v4, v2, Lt6;->i:Lnc;

    .line 1322
    .line 1323
    iget-object v2, v0, Lf6;->S:Lt6;

    .line 1324
    .line 1325
    const/4 v4, 0x1

    .line 1326
    iput-boolean v4, v2, Lt6;->c:Z

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lx9;->O()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0}, Lx9;->k()V

    .line 1332
    .line 1333
    .line 1334
    iget-wide v4, v1, Lpd;->k:J

    .line 1335
    .line 1336
    and-long/2addr v4, v9

    .line 1337
    cmp-long v2, v4, v16

    .line 1338
    .line 1339
    if-eqz v2, :cond_2a

    .line 1340
    .line 1341
    iget-object v2, v0, Lx9;->q:Lb9;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    const/4 v4, 0x0

    .line 1347
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-ge v4, v5, :cond_28

    .line 1352
    .line 1353
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    check-cast v5, Lia;

    .line 1358
    .line 1359
    iget-object v5, v5, Lia;->b:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    const/4 v15, -0x1

    .line 1366
    if-eq v5, v15, :cond_26

    .line 1367
    .line 1368
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    check-cast v5, Lia;

    .line 1373
    .line 1374
    iget-object v5, v5, Lia;->a:Ljava/lang/String;

    .line 1375
    .line 1376
    const/4 v7, 0x4

    .line 1377
    invoke-virtual {v0, v7, v5}, Lma;->f0(ILjava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_a

    .line 1381
    :cond_26
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Lia;

    .line 1386
    .line 1387
    iget-object v5, v5, Lia;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v7

    .line 1393
    check-cast v7, Lia;

    .line 1394
    .line 1395
    iget-boolean v7, v7, Lia;->c:Z

    .line 1396
    .line 1397
    if-eqz v7, :cond_27

    .line 1398
    .line 1399
    const/4 v7, 0x5

    .line 1400
    goto :goto_9

    .line 1401
    :cond_27
    const/4 v7, 0x0

    .line 1402
    :goto_9
    invoke-virtual {v0, v7, v5}, Lma;->f0(ILjava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 1406
    .line 1407
    goto :goto_8

    .line 1408
    :cond_28
    iget-object v3, v0, Lma;->k0:Ljava/lang/String;

    .line 1409
    .line 1410
    if-eqz v3, :cond_29

    .line 1411
    .line 1412
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    check-cast v3, Lga;

    .line 1417
    .line 1418
    const/4 v4, 0x0

    .line 1419
    iput-object v4, v0, Lma;->k0:Ljava/lang/String;

    .line 1420
    .line 1421
    if-eqz v3, :cond_29

    .line 1422
    .line 1423
    iget-object v4, v3, Lga;->b:Ljava/lang/String;

    .line 1424
    .line 1425
    const-string v5, "image"

    .line 1426
    .line 1427
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_29

    .line 1432
    .line 1433
    iget-object v3, v3, Lga;->a:Ljava/lang/String;

    .line 1434
    .line 1435
    iput-object v3, v0, Lma;->k0:Ljava/lang/String;

    .line 1436
    .line 1437
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    iget-boolean v2, v0, Lma;->h0:Z

    .line 1441
    .line 1442
    if-eqz v2, :cond_2a

    .line 1443
    .line 1444
    iget-object v2, v0, Lx9;->o:Lp7;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Lp7;->t()V

    .line 1447
    .line 1448
    .line 1449
    :cond_2a
    iget-wide v2, v1, Lpd;->k:J

    .line 1450
    .line 1451
    const-wide v4, 0xf0040000000000L

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    and-long/2addr v2, v4

    .line 1457
    cmp-long v4, v2, v16

    .line 1458
    .line 1459
    if-eqz v4, :cond_2b

    .line 1460
    .line 1461
    invoke-virtual {v0, v9, v10}, Lx9;->T(J)V

    .line 1462
    .line 1463
    .line 1464
    :cond_2b
    iget-wide v2, v1, Lpd;->k:J

    .line 1465
    .line 1466
    const-wide v4, -0xf0040000000001L

    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    and-long/2addr v2, v4

    .line 1472
    iput-wide v2, v1, Lpd;->k:J

    .line 1473
    .line 1474
    const v2, 0xfffff

    .line 1475
    .line 1476
    .line 1477
    iput v2, v0, Lf6;->N:I

    .line 1478
    .line 1479
    const/4 v2, 0x0

    .line 1480
    iput-object v2, v0, Ly9;->X:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Lpd;->c()V

    .line 1483
    .line 1484
    .line 1485
    const/16 v24, 0x1

    .line 1486
    .line 1487
    return v24

    .line 1488
    :cond_2c
    const/4 v2, 0x0

    .line 1489
    const/4 v15, -0x1

    .line 1490
    iput v2, v13, Lrd;->c:I

    .line 1491
    .line 1492
    const v2, -0x7036ad4f

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v7, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    const/16 v4, 0xa

    .line 1500
    .line 1501
    if-eqz v2, :cond_2d

    .line 1502
    .line 1503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    :try_start_0
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1511
    goto :goto_b

    .line 1512
    :catch_0
    const/4 v2, -0x1

    .line 1513
    :goto_b
    iput v2, v0, Lf6;->N:I

    .line 1514
    .line 1515
    :cond_2d
    const/16 v2, 0xd1b

    .line 1516
    .line 1517
    invoke-virtual {v7, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    if-eqz v2, :cond_2e

    .line 1522
    .line 1523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-static {v2}, Lae;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    iput-object v2, v0, Ly9;->X:Ljava/lang/String;

    .line 1532
    .line 1533
    :cond_2e
    invoke-virtual {v7, v11}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    if-eqz v2, :cond_5

    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    :try_start_1
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1547
    :goto_c
    const/4 v2, 0x1

    .line 1548
    goto :goto_d

    .line 1549
    :catch_1
    nop

    .line 1550
    goto :goto_c

    .line 1551
    :goto_d
    if-eq v15, v2, :cond_33

    .line 1552
    .line 1553
    const/4 v2, 0x2

    .line 1554
    if-eq v15, v2, :cond_32

    .line 1555
    .line 1556
    if-eq v15, v8, :cond_31

    .line 1557
    .line 1558
    const/4 v4, 0x4

    .line 1559
    if-eq v15, v4, :cond_30

    .line 1560
    .line 1561
    if-eq v15, v3, :cond_2f

    .line 1562
    .line 1563
    goto/16 :goto_1

    .line 1564
    .line 1565
    :cond_2f
    const-wide v1, 0x40000000000L

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0, v1, v2}, Lx9;->U(J)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v9, v10}, Lx9;->T(J)V

    .line 1574
    .line 1575
    .line 1576
    goto/16 :goto_1

    .line 1577
    .line 1578
    :cond_30
    invoke-virtual {v1}, Lpd;->a()V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0}, Lma;->g0()Z

    .line 1582
    .line 1583
    .line 1584
    iget v2, v1, Lpd;->d:I

    .line 1585
    .line 1586
    iput v2, v1, Lpd;->e:I

    .line 1587
    .line 1588
    goto/16 :goto_1

    .line 1589
    .line 1590
    :cond_31
    iget-object v2, v0, Ly9;->X:Ljava/lang/String;

    .line 1591
    .line 1592
    iput-object v2, v0, Lma;->d0:Ljava/lang/String;

    .line 1593
    .line 1594
    iget-wide v2, v1, Lpd;->k:J

    .line 1595
    .line 1596
    or-long v2, v2, v22

    .line 1597
    .line 1598
    iput-wide v2, v1, Lpd;->k:J

    .line 1599
    .line 1600
    goto/16 :goto_1

    .line 1601
    .line 1602
    :cond_32
    iget-wide v2, v1, Lpd;->k:J

    .line 1603
    .line 1604
    or-long/2addr v2, v9

    .line 1605
    iput-wide v2, v1, Lpd;->k:J

    .line 1606
    .line 1607
    invoke-virtual {v1}, Lpd;->a()V

    .line 1608
    .line 1609
    .line 1610
    const-wide v2, 0x100000000L

    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v0, v2, v3}, Lx9;->S(J)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v4, 0x2

    .line 1619
    invoke-virtual {v0, v4}, Lx9;->a(C)V

    .line 1620
    .line 1621
    .line 1622
    const/16 v4, 0x2a

    .line 1623
    .line 1624
    invoke-virtual {v0, v4}, Lx9;->a(C)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0, v8}, Lx9;->a(C)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v0, v2, v3}, Lx9;->g(J)V

    .line 1631
    .line 1632
    .line 1633
    iget v2, v1, Lpd;->d:I

    .line 1634
    .line 1635
    iput v2, v1, Lpd;->e:I

    .line 1636
    .line 1637
    goto/16 :goto_1

    .line 1638
    .line 1639
    :cond_33
    iget-wide v2, v1, Lpd;->k:J

    .line 1640
    .line 1641
    or-long v2, v2, v18

    .line 1642
    .line 1643
    iput-wide v2, v1, Lpd;->k:J

    .line 1644
    .line 1645
    goto/16 :goto_1

    .line 1646
    .line 1647
    :sswitch_15
    iget-boolean v4, v7, Lce;->b:Z

    .line 1648
    .line 1649
    if-eqz v4, :cond_34

    .line 1650
    .line 1651
    iget-wide v1, v1, Lpd;->k:J

    .line 1652
    .line 1653
    and-long/2addr v1, v9

    .line 1654
    cmp-long v3, v1, v16

    .line 1655
    .line 1656
    if-eqz v3, :cond_5

    .line 1657
    .line 1658
    const/4 v4, 0x0

    .line 1659
    invoke-virtual {v0, v4}, Lma;->e0(Z)V

    .line 1660
    .line 1661
    .line 1662
    const/16 v24, 0x1

    .line 1663
    .line 1664
    return v24

    .line 1665
    :cond_34
    const/4 v4, 0x0

    .line 1666
    iget-boolean v5, v7, Lce;->c:Z

    .line 1667
    .line 1668
    if-nez v5, :cond_5

    .line 1669
    .line 1670
    iget-wide v5, v1, Lpd;->k:J

    .line 1671
    .line 1672
    and-long/2addr v5, v9

    .line 1673
    cmp-long v1, v5, v16

    .line 1674
    .line 1675
    if-eqz v1, :cond_5

    .line 1676
    .line 1677
    const v1, -0x602d6ca8

    .line 1678
    .line 1679
    .line 1680
    if-ne v2, v1, :cond_35

    .line 1681
    .line 1682
    const/4 v1, 0x1

    .line 1683
    goto :goto_e

    .line 1684
    :cond_35
    const/4 v1, 0x0

    .line 1685
    :goto_e
    iput-boolean v1, v3, Lnd;->g:Z

    .line 1686
    .line 1687
    const v1, 0x6942258

    .line 1688
    .line 1689
    .line 1690
    if-ne v2, v1, :cond_36

    .line 1691
    .line 1692
    const/4 v1, 0x1

    .line 1693
    goto :goto_f

    .line 1694
    :cond_36
    const/4 v1, 0x0

    .line 1695
    :goto_f
    iput-boolean v1, v3, Lnd;->b:Z

    .line 1696
    .line 1697
    const v1, 0x3d4e802c

    .line 1698
    .line 1699
    .line 1700
    if-ne v2, v1, :cond_37

    .line 1701
    .line 1702
    const/4 v8, 0x1

    .line 1703
    goto :goto_10

    .line 1704
    :cond_37
    const/4 v8, 0x0

    .line 1705
    :goto_10
    iput-boolean v8, v3, Lnd;->h:Z

    .line 1706
    .line 1707
    const/4 v2, 0x1

    .line 1708
    invoke-virtual {v0, v2}, Lma;->e0(Z)V

    .line 1709
    .line 1710
    .line 1711
    :cond_38
    :goto_11
    return v2

    .line 1712
    nop

    .line 1713
    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_15
        -0x4dd278e3 -> :sswitch_14
        -0x3ebcbaa7 -> :sswitch_13
        -0x3724c0b5 -> :sswitch_12
        -0x9e9caa2 -> :sswitch_11
        0x61 -> :sswitch_10
        0x197c3 -> :sswitch_f
        0x1be64 -> :sswitch_e
        0x2e39a2 -> :sswitch_d
        0x3107ab -> :sswitch_c
        0x317b13 -> :sswitch_b
        0x32affa -> :sswitch_a
        0x331605 -> :sswitch_9
        0x36452d -> :sswitch_8
        0x58cc538 -> :sswitch_7
        0x5e23afc -> :sswitch_6
        0x5faa95b -> :sswitch_f
        0x6891063 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x6942258 -> :sswitch_15
        0x38b73479 -> :sswitch_3
        0x3d4e802c -> :sswitch_15
        0x7d7913b1 -> :sswitch_2
        0x7db7ea4d -> :sswitch_1
        0x7e2300a0 -> :sswitch_0
    .end sparse-switch

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_1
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

.method public final Y(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_1

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :sswitch_0
    return v0

    .line 11
    :sswitch_data_0
    .sparse-switch
        -0x7036ad4f -> :sswitch_0
        -0x66b75b5d -> :sswitch_0
        -0x3da724b7 -> :sswitch_0
        0x1b899 -> :sswitch_0
        0x1c148 -> :sswitch_0
        0x33aff2 -> :sswitch_0
        0x6942258 -> :sswitch_0
        0x2ed4600e -> :sswitch_0
        0x38b73479 -> :sswitch_0
        0x70df8f83 -> :sswitch_0
    .end sparse-switch

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :sswitch_data_1
    .sparse-switch
        0xd1b -> :sswitch_0
        0x1bde4 -> :sswitch_0
        0x30ff2b -> :sswitch_0
        0x337a8b -> :sswitch_0
        0x35e001 -> :sswitch_0
        0x368f3a -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x5a5a978 -> :sswitch_0
        0x5f6d198 -> :sswitch_0
        0x68b1db1 -> :sswitch_0
        0x6be2dc6 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x389ab8ca -> :sswitch_0
        0x38b73479 -> :sswitch_0
        0x52b33424 -> :sswitch_0
        0x65ff2d53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-object v1, p0, Lx9;->E:Lnd;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lpd;->f:Z

    .line 9
    .line 10
    invoke-virtual {v1}, Lnd;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, v1, Lnd;->n:Z

    .line 15
    .line 16
    iget-object v2, v1, Lnd;->a:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lma;->c0:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iput-boolean v3, v1, Lnd;->n:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-boolean p1, v1, Lnd;->h:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, p0, Lx9;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-boolean v3, v1, Lnd;->h:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-boolean p1, v1, Lnd;->g:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lx9;->m:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v3, v1, Lnd;->g:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-boolean p1, v1, Lnd;->f:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Lx9;->j:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iput-boolean v3, v1, Lnd;->f:Z

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-boolean p1, v1, Lnd;->b:Z

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lx9;->n:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v3, v1, Lnd;->b:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    iget-boolean p1, v1, Lnd;->d:Z

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 123
    .line 124
    iget-object v4, p0, Ly9;->X:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v2, v4}, Lt6;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v3, v1, Lnd;->d:Z

    .line 130
    .line 131
    :cond_6
    :goto_0
    iput-boolean v3, v0, Lpd;->f:Z

    .line 132
    .line 133
    return-void
.end method

.method public f0(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly9;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lx9;->o:Lp7;

    .line 13
    .line 14
    check-cast v1, Lr8;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lf6;->T:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 27
    .line 28
    iget p1, p1, Lp7;->e:I

    .line 29
    .line 30
    iput p1, p0, Lf6;->U:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g0()Z
    .locals 5

    .line 1
    const v0, 0x1bde4

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lf6;->P:Lce;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x30ff2b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Ly9;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v0}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lx9;->o:Lp7;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lp7;->l(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "?"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x2e

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v3, p0, Lx9;->q:Lb9;

    .line 65
    .line 66
    iget-object v3, v3, Lb9;->a:Ljava/lang/Cloneable;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v3, v4, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Lma;->i0:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lx9;->o:Lp7;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lp7;->k(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lma;->i0:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    iget-object v2, p0, Lx9;->B:Lpd;

    .line 90
    .line 91
    iget-boolean v3, v2, Lpd;->m:Z

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lpd;->a()V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v3, 0x2

    .line 99
    invoke-virtual {p0, v3}, Lx9;->a(C)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lx9;->c(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, v2, Lpd;->m:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget v0, v2, Lpd;->d:I

    .line 114
    .line 115
    iput v0, v2, Lpd;->e:I

    .line 116
    .line 117
    :cond_3
    return v1
.end method

.method public final h0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly9;->X:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ly9;->X:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lx9;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lx9;->q:Lb9;

    .line 44
    .line 45
    iget p2, p2, Lb9;->b:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p2, v0, p1}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s(I)Ly6;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lma;->l0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ly6;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method
