.class public final Lva;
.super Ly9;
.source "SourceFile"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public Z:I

.field public a0:Ljava/util/ArrayList;

.field public b0:I

.field public final c0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lva;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lva;->a0:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput v0, p0, Lva;->b0:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lva;->c0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput v0, p0, Lva;->Z:I

    .line 20
    .line 21
    const-string v0, "/_"

    .line 22
    .line 23
    iput-object v0, p0, Ly9;->X:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lt6;

    .line 26
    .line 27
    invoke-direct {v0}, Lt6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lf6;->S:Lt6;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 6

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
    const-string v0, "MOBI"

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
    iget-object v0, p0, Lx9;->o:Lp7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp7;->t()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p1, Lo6;->c:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lf6;->V:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lx9;->v:Z

    .line 29
    .line 30
    iget-object v1, p0, Lx9;->o:Lp7;

    .line 31
    .line 32
    invoke-virtual {v1}, Lp7;->i()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1, v0}, Lx9;->R(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lx9;->o:Lp7;

    .line 40
    .line 41
    check-cast v1, Lf9;

    .line 42
    .line 43
    iget v1, v1, Lf9;->R:I

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eq v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lx9;->x:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lx9;->o:Lp7;

    .line 55
    .line 56
    check-cast v1, Lf9;

    .line 57
    .line 58
    iget-object v3, v1, Lf9;->P:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, p0, Lx9;->n:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lx9;->j:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, v1, Lf9;->S:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lx9;->o:Lp7;

    .line 70
    .line 71
    check-cast v1, Lf9;

    .line 72
    .line 73
    iget-object v1, v1, Lf9;->Q:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, p0, Lx9;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lx9;->o:Lp7;

    .line 81
    .line 82
    check-cast v1, Lf9;

    .line 83
    .line 84
    iget-object v1, v1, Lf9;->W:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :cond_2
    iput-object v1, p0, Lva;->a0:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput v2, p0, Lva;->b0:I

    .line 96
    .line 97
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 98
    .line 99
    invoke-virtual {v1}, Lpd;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lf6;->S:Lt6;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    iget p3, p3, Lyc;->q:I

    .line 106
    .line 107
    const/16 v5, 0x4b0

    .line 108
    .line 109
    invoke-virtual {v3, p0, v5, v4, p3}, Lt6;->h(Lx9;III)V

    .line 110
    .line 111
    .line 112
    iget p1, p1, Lo6;->a:I

    .line 113
    .line 114
    const/high16 p3, 0x800000

    .line 115
    .line 116
    and-int/2addr p1, p3

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 120
    .line 121
    iput-boolean p2, p1, Lt6;->d:Z

    .line 122
    .line 123
    :cond_3
    iput v2, p0, Lva;->Z:I

    .line 124
    .line 125
    iput v0, v1, Lpd;->a:I

    .line 126
    .line 127
    invoke-virtual {p0, v0, v2}, Lf6;->Z(II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final Q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_4

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxb;

    .line 26
    .line 27
    iget v5, v4, Lxb;->d:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget v5, v4, Lxb;->b:I

    .line 34
    .line 35
    iput v5, v4, Lxb;->c:I

    .line 36
    .line 37
    :try_start_0
    iget-object v7, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 38
    .line 39
    check-cast v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v0, v1, v7, v5}, Lb9;->k(III)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v4, Lxb;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_1
    iget-object v7, p0, Lva;->c0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ge v5, v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lta;

    .line 65
    .line 66
    iget v8, v4, Lxb;->b:I

    .line 67
    .line 68
    iget v9, v7, Lta;->a:I

    .line 69
    .line 70
    if-lt v8, v9, :cond_1

    .line 71
    .line 72
    iget v10, v7, Lta;->b:I

    .line 73
    .line 74
    if-ge v8, v10, :cond_1

    .line 75
    .line 76
    iput v9, v4, Lxb;->b:I

    .line 77
    .line 78
    iput v10, v4, Lxb;->c:I

    .line 79
    .line 80
    iput v6, v4, Lxb;->d:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget v7, v7, Lta;->b:I

    .line 84
    .line 85
    if-le v8, v7, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    iput v1, v4, Lxb;->b:I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Lva;->a0:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_4
    iget-object v3, p0, Lva;->a0:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ge v2, v3, :cond_7

    .line 113
    .line 114
    iget-object v3, p0, Lva;->a0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, La9;

    .line 121
    .line 122
    iget v4, v3, La9;->b:I

    .line 123
    .line 124
    if-gez v4, :cond_5

    .line 125
    .line 126
    iget v4, v3, La9;->d:I

    .line 127
    .line 128
    if-ltz v4, :cond_5

    .line 129
    .line 130
    iget-object v5, p0, Lx9;->o:Lp7;

    .line 131
    .line 132
    check-cast v5, Lf9;

    .line 133
    .line 134
    iget v6, v3, La9;->e:I

    .line 135
    .line 136
    invoke-virtual {v5, v4, v6}, Lf9;->C(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v3, La9;->b:I

    .line 141
    .line 142
    :cond_5
    iget v4, v3, La9;->b:I

    .line 143
    .line 144
    if-ltz v4, :cond_6

    .line 145
    .line 146
    iget-object v5, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 147
    .line 148
    check-cast v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v0, v1, v5, v4}, Lb9;->k(III)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iput v4, v3, La9;->i:I

    .line 159
    .line 160
    iget-object v5, v3, La9;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget v6, v3, La9;->c:I

    .line 163
    .line 164
    invoke-static {v4, v6, v5}, Lob;->a(IILjava/lang/String;)Lob;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p0, v4}, Lx9;->b(Lob;)V

    .line 169
    .line 170
    .line 171
    iget v3, v3, La9;->i:I

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lb9;->i(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v4, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 178
    .line 179
    check-cast v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ldc;

    .line 186
    .line 187
    iget-wide v4, v3, Ldc;->f:J

    .line 188
    .line 189
    const-wide/high16 v6, 0x20000000000000L

    .line 190
    .line 191
    or-long/2addr v4, v6

    .line 192
    iput-wide v4, v3, Ldc;->f:J

    .line 193
    .line 194
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    iget-boolean v1, p0, Lf6;->V:Z

    .line 198
    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    iget-object v1, p0, Lx9;->x:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v0}, Lb9;->p()V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-super {p0}, Lx9;->Q()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final W()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lf6;->P:Lce;

    .line 4
    .line 5
    iget v0, v2, Lce;->a:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const v5, 0x30ff2b

    .line 9
    .line 10
    .line 11
    const v6, 0x368f3a

    .line 12
    .line 13
    .line 14
    const-wide v9, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v11, v1, Lx9;->E:Lnd;

    .line 20
    .line 21
    const-wide/high16 v12, 0x20000000000000L

    .line 22
    .line 23
    iget-object v14, v1, Lx9;->q:Lb9;

    .line 24
    .line 25
    const/4 v15, -0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v8, v1, Lx9;->B:Lpd;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    const-wide v4, 0x200000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-super {v1}, Ly9;->W()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :pswitch_0
    iget-boolean v0, v2, Lce;->b:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lx9;->g(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lx9;->O()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lx9;->N()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lva;->e0(Z)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_0
    iget-boolean v0, v2, Lce;->c:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lx9;->O()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lx9;->N()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Lx9;->S(J)V

    .line 74
    .line 75
    .line 76
    iput v3, v8, Lpd;->l:I

    .line 77
    .line 78
    iput-boolean v3, v11, Lnd;->e:Z

    .line 79
    .line 80
    iget v0, v14, Lb9;->b:I

    .line 81
    .line 82
    iput v0, v8, Lpd;->n:I

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lva;->e0(Z)V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_1
    invoke-virtual {v1}, Lx9;->O()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lx9;->N()V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :pswitch_1
    iget-boolean v0, v2, Lce;->b:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v4, v5}, Lx9;->g(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lx9;->O()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lx9;->N()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Lva;->e0(Z)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_2
    iget-boolean v0, v2, Lce;->c:Z

    .line 113
    .line 114
    if-nez v0, :cond_24

    .line 115
    .line 116
    invoke-virtual {v1}, Lx9;->O()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lx9;->N()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lva;->a0:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v12, v13}, Lx9;->T(J)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v1, v4, v5}, Lx9;->S(J)V

    .line 130
    .line 131
    .line 132
    iput v7, v8, Lpd;->l:I

    .line 133
    .line 134
    iput-boolean v3, v11, Lnd;->e:Z

    .line 135
    .line 136
    iget v0, v14, Lb9;->b:I

    .line 137
    .line 138
    iput v0, v8, Lpd;->n:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lva;->e0(Z)V

    .line 141
    .line 142
    .line 143
    return v3

    .line 144
    :sswitch_0
    iget-boolean v0, v2, Lce;->b:Z

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v1}, Lx9;->O()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v12, v13}, Lx9;->T(J)V

    .line 154
    .line 155
    .line 156
    :sswitch_1
    return v3

    .line 157
    :sswitch_2
    iget-boolean v0, v2, Lce;->b:Z

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v7}, Lva;->e0(Z)V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_5
    iget-boolean v0, v2, Lce;->c:Z

    .line 166
    .line 167
    if-nez v0, :cond_24

    .line 168
    .line 169
    iput-boolean v3, v11, Lnd;->d:Z

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lva;->e0(Z)V

    .line 172
    .line 173
    .line 174
    return v3

    .line 175
    :sswitch_3
    iget-boolean v0, v2, Lce;->b:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget v0, v1, Lva;->b0:I

    .line 180
    .line 181
    if-eq v0, v15, :cond_6

    .line 182
    .line 183
    new-instance v2, Lta;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lta;-><init>(Lva;)V

    .line 186
    .line 187
    .line 188
    iput v0, v2, Lta;->a:I

    .line 189
    .line 190
    iget v0, v14, Lb9;->b:I

    .line 191
    .line 192
    iput v0, v2, Lta;->b:I

    .line 193
    .line 194
    iget-object v0, v1, Lva;->c0:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    iput v15, v1, Lva;->b0:I

    .line 200
    .line 201
    iget-object v0, v1, Lx9;->f:Lyc;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return v3

    .line 207
    :cond_7
    iget-boolean v0, v2, Lce;->c:Z

    .line 208
    .line 209
    if-nez v0, :cond_24

    .line 210
    .line 211
    invoke-virtual {v2, v6}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_24

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v2, "footnote"

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_24

    .line 228
    .line 229
    iget v0, v14, Lb9;->b:I

    .line 230
    .line 231
    iput v0, v1, Lva;->b0:I

    .line 232
    .line 233
    iget-object v0, v1, Lx9;->f:Lyc;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    return v3

    .line 239
    :sswitch_4
    iget-boolean v0, v2, Lce;->b:Z

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_8
    iget-boolean v0, v2, Lce;->c:Z

    .line 246
    .line 247
    if-nez v0, :cond_9

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_9
    invoke-virtual {v2, v6}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const v4, 0x1b899

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    const-string v6, "text/css"

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    :cond_a
    if-eqz v4, :cond_24

    .line 273
    .line 274
    const-string v0, "stylesheet"

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_24

    .line 281
    .line 282
    :cond_b
    invoke-virtual {v2, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_24

    .line 287
    .line 288
    iget-object v2, v1, Lf6;->S:Lt6;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v4, v1, Ly9;->X:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v7, v0, v4}, Lt6;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return v3

    .line 300
    :sswitch_5
    iget-boolean v0, v2, Lce;->b:Z

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_c
    iget-boolean v0, v2, Lce;->c:Z

    .line 307
    .line 308
    if-nez v0, :cond_24

    .line 309
    .line 310
    iget-object v0, v1, Lf6;->S:Lt6;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v2, Lnc;

    .line 316
    .line 317
    invoke-direct {v2}, Lnc;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lt6;->i:Lnc;

    .line 321
    .line 322
    iget-object v0, v1, Lf6;->S:Lt6;

    .line 323
    .line 324
    iput-boolean v3, v0, Lt6;->c:Z

    .line 325
    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v2, "/\u0002"

    .line 329
    .line 330
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget v2, v8, Lpd;->c:I

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v1, Ly9;->X:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, v1, Lx9;->x:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v0, :cond_24

    .line 351
    .line 352
    iget v0, v1, Lva;->Z:I

    .line 353
    .line 354
    if-ne v0, v15, :cond_24

    .line 355
    .line 356
    iget v0, v8, Lpd;->b:I

    .line 357
    .line 358
    iput v0, v1, Lva;->Z:I

    .line 359
    .line 360
    invoke-virtual {v8}, Lpd;->a()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lx9;->O()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v9, v10}, Lx9;->S(J)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v4}, Lx9;->a(C)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0x2a

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lx9;->a(C)V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x3

    .line 378
    invoke-virtual {v1, v2}, Lx9;->a(C)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lx9;->O()V

    .line 382
    .line 383
    .line 384
    iget v0, v8, Lpd;->d:I

    .line 385
    .line 386
    iput v0, v8, Lpd;->e:I

    .line 387
    .line 388
    const-wide/high16 v4, 0x10000000000000L

    .line 389
    .line 390
    invoke-virtual {v1, v4, v5}, Lx9;->U(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v9, v10}, Lx9;->g(J)V

    .line 394
    .line 395
    .line 396
    return v3

    .line 397
    :sswitch_6
    const-wide/high16 v4, 0x10000000000000L

    .line 398
    .line 399
    iget-boolean v0, v2, Lce;->b:Z

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    invoke-virtual {v8}, Lpd;->b()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v4, v5}, Lx9;->i(J)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Lx9;->O()V

    .line 410
    .line 411
    .line 412
    return v3

    .line 413
    :cond_d
    iget-boolean v0, v2, Lce;->c:Z

    .line 414
    .line 415
    if-nez v0, :cond_24

    .line 416
    .line 417
    invoke-virtual {v1}, Lx9;->O()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4, v5}, Lx9;->U(J)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lpd;->c()V

    .line 424
    .line 425
    .line 426
    return v3

    .line 427
    :sswitch_7
    iget-boolean v0, v2, Lce;->b:Z

    .line 428
    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    const-wide v4, 0x40000000000L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v4, v5}, Lx9;->i(J)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Lx9;->O()V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lva;->a0:Ljava/util/ArrayList;

    .line 443
    .line 444
    if-nez v0, :cond_24

    .line 445
    .line 446
    invoke-virtual {v1, v12, v13}, Lx9;->T(J)V

    .line 447
    .line 448
    .line 449
    return v3

    .line 450
    :cond_e
    iget-boolean v0, v2, Lce;->c:Z

    .line 451
    .line 452
    if-nez v0, :cond_24

    .line 453
    .line 454
    invoke-virtual {v8}, Lpd;->a()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lx9;->O()V

    .line 458
    .line 459
    .line 460
    iget-object v0, v1, Lf6;->S:Lt6;

    .line 461
    .line 462
    iput-boolean v7, v0, Lt6;->c:Z

    .line 463
    .line 464
    invoke-virtual {v0}, Lt6;->f()V

    .line 465
    .line 466
    .line 467
    return v3

    .line 468
    :sswitch_8
    iget-boolean v0, v2, Lce;->b:Z

    .line 469
    .line 470
    if-eqz v0, :cond_f

    .line 471
    .line 472
    goto/16 :goto_9

    .line 473
    .line 474
    :cond_f
    const v0, 0x1bde4

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    const/4 v6, 0x0

    .line 482
    if-eqz v5, :cond_18

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v8, "kindle:flow:"

    .line 489
    .line 490
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    const-string v11, "kindle:embed:"

    .line 495
    .line 496
    const/16 v12, 0x3f

    .line 497
    .line 498
    if-eqz v8, :cond_15

    .line 499
    .line 500
    const/16 v8, 0xc

    .line 501
    .line 502
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(I)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-le v8, v3, :cond_10

    .line 511
    .line 512
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :cond_10
    :try_start_0
    invoke-static {v0}, Lbf0;->n(Ljava/lang/String;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v9

    .line 520
    long-to-int v0, v9

    .line 521
    if-lez v0, :cond_13

    .line 522
    .line 523
    iget-object v8, v1, Lx9;->o:Lp7;

    .line 524
    .line 525
    check-cast v8, Lf9;

    .line 526
    .line 527
    if-lt v0, v3, :cond_12

    .line 528
    .line 529
    iget-object v8, v8, Lf9;->T:Lt8;

    .line 530
    .line 531
    iget v9, v8, Lt8;->a:I

    .line 532
    .line 533
    if-lt v0, v9, :cond_11

    .line 534
    .line 535
    goto :goto_0

    .line 536
    :cond_11
    iget-object v8, v8, Lt8;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    :goto_0
    move-object v0, v6

    .line 551
    :goto_1
    const-string v8, "=\"kindle:embed:"

    .line 552
    .line 553
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eq v8, v15, :cond_14

    .line 558
    .line 559
    add-int/2addr v8, v4

    .line 560
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v8, "\""

    .line 565
    .line 566
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eq v8, v15, :cond_14

    .line 571
    .line 572
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    goto :goto_2

    .line 577
    :catch_0
    move-exception v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 579
    .line 580
    .line 581
    :cond_13
    move-object v0, v6

    .line 582
    :cond_14
    :goto_2
    if-eqz v0, :cond_24

    .line 583
    .line 584
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_15

    .line 589
    .line 590
    goto/16 :goto_9

    .line 591
    .line 592
    :cond_15
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_18

    .line 597
    .line 598
    const/16 v8, 0xd

    .line 599
    .line 600
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(I)I

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    if-le v8, v3, :cond_16

    .line 609
    .line 610
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :cond_16
    :try_start_1
    invoke-static {v0}, Lbf0;->n(Ljava/lang/String;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v8

    .line 618
    long-to-int v0, v8

    .line 619
    sub-int/2addr v0, v3

    .line 620
    if-ltz v0, :cond_17

    .line 621
    .line 622
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :catch_1
    nop

    .line 634
    :cond_17
    move-object v5, v6

    .line 635
    :cond_18
    :goto_3
    if-nez v5, :cond_1a

    .line 636
    .line 637
    const v0, -0x2ff9b5be

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_19

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v5, 0xa

    .line 651
    .line 652
    :try_start_2
    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v15
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 656
    goto :goto_4

    .line 657
    :catch_2
    nop

    .line 658
    :goto_4
    sub-int/2addr v15, v3

    .line 659
    if-ltz v15, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    :cond_19
    move-object v6, v0

    .line 672
    goto :goto_5

    .line 673
    :cond_1a
    move-object v6, v5

    .line 674
    :cond_1b
    :goto_5
    if-eqz v6, :cond_24

    .line 675
    .line 676
    iget v0, v14, Lb9;->b:I

    .line 677
    .line 678
    if-nez v0, :cond_1c

    .line 679
    .line 680
    iget-object v0, v1, Lx9;->x:Ljava/lang/String;

    .line 681
    .line 682
    if-nez v0, :cond_1c

    .line 683
    .line 684
    const/4 v0, 0x1

    .line 685
    goto :goto_6

    .line 686
    :cond_1c
    const/4 v0, 0x0

    .line 687
    :goto_6
    const-wide v8, 0x100000000L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    if-eqz v0, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v1, v8, v9}, Lx9;->S(J)V

    .line 695
    .line 696
    .line 697
    :cond_1d
    invoke-virtual {v1, v4}, Lx9;->a(C)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v1, v2, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    const/4 v2, 0x3

    .line 708
    invoke-virtual {v1, v2}, Lx9;->a(C)V

    .line 709
    .line 710
    .line 711
    if-eqz v0, :cond_24

    .line 712
    .line 713
    invoke-virtual {v1, v8, v9}, Lx9;->g(J)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_9

    .line 717
    .line 718
    :sswitch_9
    iget-boolean v0, v2, Lce;->b:Z

    .line 719
    .line 720
    const-wide/16 v8, 0x4

    .line 721
    .line 722
    if-eqz v0, :cond_1e

    .line 723
    .line 724
    iget-object v0, v1, Lx9;->w:Lrd;

    .line 725
    .line 726
    iget-object v2, v0, Lrd;->g:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, [Lfc;

    .line 729
    .line 730
    iget v0, v0, Lrd;->c:I

    .line 731
    .line 732
    aget-object v0, v2, v0

    .line 733
    .line 734
    iget-wide v4, v0, Lfc;->c:J

    .line 735
    .line 736
    and-long/2addr v4, v8

    .line 737
    const-wide/16 v6, 0x0

    .line 738
    .line 739
    cmp-long v0, v4, v6

    .line 740
    .line 741
    if-eqz v0, :cond_24

    .line 742
    .line 743
    invoke-virtual {v1, v8, v9}, Lx9;->j(J)V

    .line 744
    .line 745
    .line 746
    return v3

    .line 747
    :cond_1e
    iget-boolean v0, v2, Lce;->c:Z

    .line 748
    .line 749
    if-nez v0, :cond_24

    .line 750
    .line 751
    const v0, 0x337a8b

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_1f

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v1, v0}, Lx9;->e(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_1f
    invoke-virtual {v2, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iget-object v4, v1, Lx9;->t:Ljava/util/ArrayList;

    .line 772
    .line 773
    const/4 v5, 0x4

    .line 774
    if-eqz v0, :cond_20

    .line 775
    .line 776
    const-string v6, "kindle:pos:fid:"

    .line 777
    .line 778
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-eq v10, v15, :cond_20

    .line 783
    .line 784
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    add-int/lit8 v6, v2, 0xf

    .line 789
    .line 790
    add-int/lit8 v10, v2, 0x13

    .line 791
    .line 792
    invoke-virtual {v0, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    add-int/lit8 v10, v2, 0x18

    .line 797
    .line 798
    add-int/lit8 v2, v2, 0x22

    .line 799
    .line 800
    invoke-virtual {v0, v10, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v6}, Lbf0;->n(Ljava/lang/String;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v10

    .line 808
    long-to-int v2, v10

    .line 809
    invoke-static {v0}, Lbf0;->n(Ljava/lang/String;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v10

    .line 813
    long-to-int v11, v10

    .line 814
    iget-object v10, v1, Lx9;->o:Lp7;

    .line 815
    .line 816
    check-cast v10, Lf9;

    .line 817
    .line 818
    invoke-virtual {v10, v2, v11}, Lf9;->C(II)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-ltz v2, :cond_22

    .line 823
    .line 824
    new-instance v10, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v11, ":"

    .line 827
    .line 828
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v1, v3}, Lx9;->a(C)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v0, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v5}, Lx9;->a(C)V

    .line 848
    .line 849
    .line 850
    invoke-static {v2, v7, v0}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_8

    .line 858
    :cond_20
    if-eqz v0, :cond_21

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Lx9;->a(C)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v1, v0, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v5}, Lx9;->a(C)V

    .line 871
    .line 872
    .line 873
    goto :goto_8

    .line 874
    :cond_21
    const v0, -0x32f604a8

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_24

    .line 882
    .line 883
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 891
    goto :goto_7

    .line 892
    :catch_3
    nop

    .line 893
    :goto_7
    if-ltz v15, :cond_24

    .line 894
    .line 895
    invoke-virtual {v1, v3}, Lx9;->a(C)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v1, v2, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v5}, Lx9;->a(C)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v15, v7, v0}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_22
    :goto_8
    invoke-virtual {v1, v8, v9}, Lx9;->V(J)V

    .line 920
    .line 921
    .line 922
    goto :goto_9

    .line 923
    :sswitch_a
    iget-boolean v0, v2, Lce;->b:Z

    .line 924
    .line 925
    const/16 v4, 0x12

    .line 926
    .line 927
    if-eqz v0, :cond_23

    .line 928
    .line 929
    invoke-virtual {v8}, Lpd;->b()V

    .line 930
    .line 931
    .line 932
    iget v0, v8, Lpd;->e:I

    .line 933
    .line 934
    if-lez v0, :cond_24

    .line 935
    .line 936
    iput v4, v8, Lpd;->a:I

    .line 937
    .line 938
    return v3

    .line 939
    :cond_23
    iget-boolean v0, v2, Lce;->c:Z

    .line 940
    .line 941
    if-nez v0, :cond_24

    .line 942
    .line 943
    invoke-virtual {v8}, Lpd;->c()V

    .line 944
    .line 945
    .line 946
    iput v4, v8, Lpd;->a:I

    .line 947
    .line 948
    :cond_24
    :goto_9
    return v3

    .line 949
    :sswitch_data_0
    .sparse-switch
        -0x361a2f35 -> :sswitch_a
        0x61 -> :sswitch_9
        0x197c3 -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x32affa -> :sswitch_4
        0x58cc538 -> :sswitch_3
        0x68b1db1 -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x34d837d0 -> :sswitch_0
    .end sparse-switch

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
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
        -0x333cafe6 -> :sswitch_0
        -0x32f701dd -> :sswitch_0
        -0x32f604a8 -> :sswitch_0
        -0x2ff9b5be -> :sswitch_0
        0x1b899 -> :sswitch_0
        0x33aff2 -> :sswitch_0
        0x358076 -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x6ac9171 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x38b73479 -> :sswitch_0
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
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lva;->a0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :cond_0
    iput-boolean v2, v0, Lpd;->f:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Lnd;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean p1, v1, Lnd;->e:Z

    .line 20
    .line 21
    iget-object v3, v1, Lnd;->a:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget v3, v0, Lpd;->l:I

    .line 30
    .line 31
    invoke-virtual {p0, v3, p1}, Ly9;->d0(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, v1, Lnd;->e:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean p1, v1, Lnd;->d:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 42
    .line 43
    iget-object v4, p0, Ly9;->X:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v3, v4}, Lt6;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, v1, Lnd;->d:Z

    .line 49
    .line 50
    :cond_3
    :goto_0
    iput-boolean v2, v0, Lpd;->f:Z

    .line 51
    .line 52
    return-void
.end method
