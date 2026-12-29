.class public final Lla;
.super Le6;
.source "SourceFile"


# static fields
.field public static final synthetic z0:I


# instance fields
.field public g0:Ljava/lang/String;

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:I

.field public m0:Ljava/lang/String;

.field public n0:I

.field public final o0:Ljava/lang/StringBuilder;

.field public p0:Ljava/lang/String;

.field public final q0:Ljava/util/ArrayList;

.field public final r0:Ljava/util/HashMap;

.field public final s0:Ljava/util/ArrayList;

.field public t0:Z

.field public u0:Z

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Le6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lla;->g0:Ljava/lang/String;

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lla;->h0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lla;->i0:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lla;->j0:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lla;->k0:Z

    .line 18
    .line 19
    iput v1, p0, Lla;->l0:I

    .line 20
    .line 21
    iput-object v0, p0, Lla;->m0:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lla;->n0:I

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lla;->o0:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lla;->q0:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v3, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lla;->r0:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lla;->s0:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-boolean v1, p0, Lla;->t0:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lla;->u0:Z

    .line 57
    .line 58
    iput-object v0, p0, Lla;->v0:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lla;->w0:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lla;->x0:Ljava/lang/String;

    .line 63
    .line 64
    iput v2, p0, Lla;->y0:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final H(Ln6;Lo7;Lxc;Lkf4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lod;->k:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Le6;->b0:Z

    .line 7
    .line 8
    const-string v2, "EPUB"

    .line 9
    .line 10
    iput-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 13
    .line 14
    iget p2, p1, Ln6;->a:I

    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    and-int/2addr p2, v2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lla;->t0:Z

    .line 22
    .line 23
    :cond_0
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 24
    .line 25
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 26
    .line 27
    iget-boolean p1, p1, Ln6;->b:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Le6;->e0:Z

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lw9;->h:I

    .line 33
    .line 34
    iput-boolean p1, p0, Lw9;->v:Z

    .line 35
    .line 36
    const p2, 0xfde9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lw9;->P(I)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x11

    .line 43
    .line 44
    iput p2, v0, Lod;->a:I

    .line 45
    .line 46
    iput-boolean v1, v0, Lod;->g:Z

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string p3, "tmmmmmmmmmmm0"

    .line 57
    .line 58
    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    invoke-virtual {p0, p1, p2}, Le6;->M(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lw9;->L()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "tmmmmmmmmmmm1"

    .line 77
    .line 78
    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iput-boolean p1, v0, Lod;->k:Z

    .line 82
    .line 83
    return-void
.end method

.method public final O()V
    .locals 12

    .line 1
    iget-object v0, p0, Lla;->q0:Ljava/util/ArrayList;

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
    if-lez v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v1, v4, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lja;

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v6, v4, Lja;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v7, 0x23

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, -0x1

    .line 38
    if-eq v7, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_0
    iget-object v9, p0, Lla;->p0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v9, v6}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eq v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v6, v4, Lja;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    move v6, v3

    .line 65
    :goto_1
    iget-object v8, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ge v6, v9, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lwb;

    .line 78
    .line 79
    iget-object v9, v9, Lwb;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v9, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lwb;

    .line 92
    .line 93
    iget v7, v3, Lwb;->b:I

    .line 94
    .line 95
    add-int/lit8 v3, v6, 0x1

    .line 96
    .line 97
    invoke-virtual {p0, v7}, Lw9;->n(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcc;

    .line 108
    .line 109
    iget v8, v8, Lcc;->c:I

    .line 110
    .line 111
    if-ne v8, v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcc;

    .line 118
    .line 119
    iget-wide v8, v5, Lcc;->e:J

    .line 120
    .line 121
    const-wide/32 v10, 0x40000

    .line 122
    .line 123
    .line 124
    or-long/2addr v8, v10

    .line 125
    iput-wide v8, v5, Lcc;->e:J

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_2
    iget-object v5, v4, Lja;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget v4, v4, Lja;->c:I

    .line 134
    .line 135
    invoke-static {v7, v4, v5}, Lnb;->a(IILjava/lang/String;)Lnb;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p0, v4}, Lw9;->b(Lnb;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    iput-boolean v2, p0, Lla;->u0:Z

    .line 147
    .line 148
    iget-object v0, p0, Lla;->v0:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iput-object v0, p0, Lw9;->y:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v0, p0, Lla;->w0:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iput-object v0, p0, Lw9;->y:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object v0, p0, Lla;->x0:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    iput-boolean v1, p0, Lla;->u0:Z

    .line 168
    .line 169
    iput-object v0, p0, Lw9;->y:Ljava/lang/String;

    .line 170
    .line 171
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "tmmmmmmmmmmm0"

    .line 180
    .line 181
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    invoke-super {p0}, Lw9;->O()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final S()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw9;->K:Lod;

    .line 4
    .line 5
    iget-boolean v2, v1, Lod;->k:Z

    .line 6
    .line 7
    const-string v3, "footnote"

    .line 8
    .line 9
    const/16 v4, 0xd1b

    .line 10
    .line 11
    const v5, 0x368f3a

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Le6;->Z:Lbe;

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-wide v11, v0, Lw9;->L:J

    .line 22
    .line 23
    const-wide v13, 0xf0000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v11, v13

    .line 29
    cmp-long v2, v11, v7

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v4}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v6, v5}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v11, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0, v2, v11}, Lla;->a0(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget v2, v6, Lbe;->a:I

    .line 66
    .line 67
    const/16 v11, 0x61

    .line 68
    .line 69
    const v12, 0x337a8b

    .line 70
    .line 71
    .line 72
    const/4 v15, -0x1

    .line 73
    if-eq v2, v11, :cond_47

    .line 74
    .line 75
    const/16 v3, 0x62

    .line 76
    .line 77
    if-eq v2, v3, :cond_45

    .line 78
    .line 79
    move-wide/from16 v16, v7

    .line 80
    .line 81
    const/4 v11, 0x7

    .line 82
    const/16 v18, 0x4

    .line 83
    .line 84
    const v14, 0x5f6d198

    .line 85
    .line 86
    .line 87
    const-wide/32 v19, 0x10000000

    .line 88
    .line 89
    .line 90
    const-string v7, "cover"

    .line 91
    .line 92
    const/16 v21, 0x8

    .line 93
    .line 94
    iget-object v3, v0, Lla;->r0:Ljava/util/HashMap;

    .line 95
    .line 96
    const/16 v22, 0x2

    .line 97
    .line 98
    const/4 v13, 0x3

    .line 99
    iget-object v4, v0, Lla;->s0:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const-wide/32 v24, 0x20000000

    .line 104
    .line 105
    .line 106
    const-wide/32 v8, 0x40000000

    .line 107
    .line 108
    .line 109
    sparse-switch v2, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    packed-switch v2, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    return v23

    .line 116
    :pswitch_0
    iget-boolean v1, v6, Lbe;->b:Z

    .line 117
    .line 118
    const-wide/high16 v2, 0x4000000000000L

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Lw9;->h(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lw9;->L()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lw9;->J()V

    .line 129
    .line 130
    .line 131
    return v10

    .line 132
    :cond_2
    iget-boolean v1, v6, Lbe;->c:Z

    .line 133
    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Lw9;->L()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lw9;->J()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lw9;->Q(J)V

    .line 143
    .line 144
    .line 145
    return v10

    .line 146
    :cond_3
    invoke-virtual {v0}, Lw9;->L()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lw9;->J()V

    .line 150
    .line 151
    .line 152
    return v10

    .line 153
    :pswitch_1
    iget-boolean v1, v6, Lbe;->b:Z

    .line 154
    .line 155
    const-wide/high16 v2, 0x2000000000000L

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Lw9;->h(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lw9;->L()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lw9;->J()V

    .line 166
    .line 167
    .line 168
    return v10

    .line 169
    :cond_4
    iget-boolean v1, v6, Lbe;->c:Z

    .line 170
    .line 171
    if-nez v1, :cond_50

    .line 172
    .line 173
    invoke-virtual {v0}, Lw9;->L()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lw9;->J()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Lw9;->Q(J)V

    .line 180
    .line 181
    .line 182
    iput-boolean v10, v0, Lw9;->S:Z

    .line 183
    .line 184
    return v10

    .line 185
    :sswitch_0
    iget-boolean v2, v6, Lbe;->b:Z

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_5
    iget-boolean v2, v6, Lbe;->c:Z

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_6
    iget-boolean v1, v1, Lod;->k:Z

    .line 198
    .line 199
    if-eqz v1, :cond_50

    .line 200
    .line 201
    iget-wide v1, v0, Lw9;->L:J

    .line 202
    .line 203
    and-long v1, v1, v24

    .line 204
    .line 205
    cmp-long v5, v1, v16

    .line 206
    .line 207
    if-eqz v5, :cond_50

    .line 208
    .line 209
    invoke-virtual {v6, v14}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_50

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lfa;

    .line 224
    .line 225
    if-eqz v1, :cond_50

    .line 226
    .line 227
    new-instance v2, Lha;

    .line 228
    .line 229
    invoke-direct {v2, v0}, Lha;-><init>(Lla;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lfa;->a:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v1, v2, Lha;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return v10

    .line 240
    :sswitch_1
    iget-boolean v2, v6, Lbe;->b:Z

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    iget-boolean v1, v1, Lod;->k:Z

    .line 245
    .line 246
    if-eqz v1, :cond_50

    .line 247
    .line 248
    iget-wide v1, v0, Lw9;->L:J

    .line 249
    .line 250
    and-long/2addr v1, v8

    .line 251
    cmp-long v3, v1, v16

    .line 252
    .line 253
    if-eqz v3, :cond_50

    .line 254
    .line 255
    iget v1, v0, Lla;->l0:I

    .line 256
    .line 257
    if-ne v1, v13, :cond_50

    .line 258
    .line 259
    invoke-virtual {v0}, Lla;->Z()V

    .line 260
    .line 261
    .line 262
    iget v1, v0, Lla;->n0:I

    .line 263
    .line 264
    if-lez v1, :cond_7

    .line 265
    .line 266
    sub-int/2addr v1, v10

    .line 267
    iput v1, v0, Lla;->n0:I

    .line 268
    .line 269
    return v10

    .line 270
    :cond_7
    if-nez v1, :cond_50

    .line 271
    .line 272
    sub-int/2addr v1, v10

    .line 273
    iput v1, v0, Lla;->n0:I

    .line 274
    .line 275
    iget v1, v0, Lla;->l0:I

    .line 276
    .line 277
    and-int/lit8 v1, v1, -0x3

    .line 278
    .line 279
    iput v1, v0, Lla;->l0:I

    .line 280
    .line 281
    return v10

    .line 282
    :cond_8
    iget-boolean v2, v6, Lbe;->c:Z

    .line 283
    .line 284
    if-nez v2, :cond_50

    .line 285
    .line 286
    iget-boolean v1, v1, Lod;->k:Z

    .line 287
    .line 288
    if-eqz v1, :cond_50

    .line 289
    .line 290
    iget-wide v1, v0, Lw9;->L:J

    .line 291
    .line 292
    and-long/2addr v1, v8

    .line 293
    cmp-long v3, v1, v16

    .line 294
    .line 295
    if-eqz v3, :cond_50

    .line 296
    .line 297
    iget v1, v0, Lla;->l0:I

    .line 298
    .line 299
    if-eq v1, v10, :cond_9

    .line 300
    .line 301
    if-ne v1, v13, :cond_50

    .line 302
    .line 303
    :cond_9
    iget v2, v0, Lla;->n0:I

    .line 304
    .line 305
    if-ne v2, v15, :cond_a

    .line 306
    .line 307
    or-int/lit8 v1, v1, 0x2

    .line 308
    .line 309
    iput v1, v0, Lla;->l0:I

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_a
    invoke-virtual {v0}, Lla;->Z()V

    .line 313
    .line 314
    .line 315
    :goto_1
    iget v1, v0, Lla;->n0:I

    .line 316
    .line 317
    add-int/2addr v1, v10

    .line 318
    iput v1, v0, Lla;->n0:I

    .line 319
    .line 320
    return v10

    .line 321
    :sswitch_2
    iget-boolean v2, v6, Lbe;->b:Z

    .line 322
    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    iget-boolean v1, v1, Lod;->k:Z

    .line 326
    .line 327
    if-eqz v1, :cond_50

    .line 328
    .line 329
    iget-wide v1, v0, Lw9;->L:J

    .line 330
    .line 331
    and-long/2addr v1, v8

    .line 332
    cmp-long v3, v1, v16

    .line 333
    .line 334
    if-eqz v3, :cond_50

    .line 335
    .line 336
    iget v1, v0, Lla;->l0:I

    .line 337
    .line 338
    if-ne v1, v11, :cond_50

    .line 339
    .line 340
    and-int/lit8 v1, v1, -0x5

    .line 341
    .line 342
    iput v1, v0, Lla;->l0:I

    .line 343
    .line 344
    return v10

    .line 345
    :cond_b
    iget-boolean v2, v6, Lbe;->c:Z

    .line 346
    .line 347
    if-nez v2, :cond_50

    .line 348
    .line 349
    iget-boolean v1, v1, Lod;->k:Z

    .line 350
    .line 351
    if-eqz v1, :cond_50

    .line 352
    .line 353
    iget-wide v1, v0, Lw9;->L:J

    .line 354
    .line 355
    and-long/2addr v1, v8

    .line 356
    cmp-long v3, v1, v16

    .line 357
    .line 358
    if-eqz v3, :cond_50

    .line 359
    .line 360
    iget v1, v0, Lla;->l0:I

    .line 361
    .line 362
    if-ne v1, v13, :cond_50

    .line 363
    .line 364
    or-int/lit8 v1, v1, 0x4

    .line 365
    .line 366
    iput v1, v0, Lla;->l0:I

    .line 367
    .line 368
    return v10

    .line 369
    :sswitch_3
    iget-boolean v2, v6, Lbe;->b:Z

    .line 370
    .line 371
    if-eqz v2, :cond_c

    .line 372
    .line 373
    goto/16 :goto_11

    .line 374
    .line 375
    :cond_c
    iget-boolean v2, v6, Lbe;->c:Z

    .line 376
    .line 377
    if-nez v2, :cond_d

    .line 378
    .line 379
    goto/16 :goto_11

    .line 380
    .line 381
    :cond_d
    iget-boolean v1, v1, Lod;->k:Z

    .line 382
    .line 383
    if-eqz v1, :cond_50

    .line 384
    .line 385
    iget-wide v1, v0, Lw9;->L:J

    .line 386
    .line 387
    and-long/2addr v1, v8

    .line 388
    cmp-long v3, v1, v16

    .line 389
    .line 390
    if-eqz v3, :cond_50

    .line 391
    .line 392
    iget v1, v0, Lla;->l0:I

    .line 393
    .line 394
    if-ne v1, v13, :cond_50

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    iput-object v1, v0, Lla;->m0:Ljava/lang/String;

    .line 398
    .line 399
    const v1, 0x1bde4

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_50

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v0, Lla;->m0:Ljava/lang/String;

    .line 413
    .line 414
    return v10

    .line 415
    :sswitch_4
    iget-boolean v3, v6, Lbe;->b:Z

    .line 416
    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    iget-wide v2, v0, Lw9;->L:J

    .line 420
    .line 421
    and-long v2, v2, v24

    .line 422
    .line 423
    cmp-long v4, v2, v16

    .line 424
    .line 425
    if-eqz v4, :cond_50

    .line 426
    .line 427
    iget-boolean v1, v1, Lod;->k:Z

    .line 428
    .line 429
    if-eqz v1, :cond_50

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    invoke-virtual {v0, v1}, Lla;->b0(Z)V

    .line 433
    .line 434
    .line 435
    return v10

    .line 436
    :cond_e
    iget-boolean v3, v6, Lbe;->c:Z

    .line 437
    .line 438
    if-nez v3, :cond_50

    .line 439
    .line 440
    iget-wide v3, v0, Lw9;->L:J

    .line 441
    .line 442
    and-long v3, v3, v24

    .line 443
    .line 444
    cmp-long v5, v3, v16

    .line 445
    .line 446
    if-eqz v5, :cond_50

    .line 447
    .line 448
    iget-boolean v1, v1, Lod;->k:Z

    .line 449
    .line 450
    if-eqz v1, :cond_50

    .line 451
    .line 452
    const v1, 0x6942258

    .line 453
    .line 454
    .line 455
    if-ne v2, v1, :cond_f

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    goto :goto_2

    .line 459
    :cond_f
    const/4 v1, 0x0

    .line 460
    :goto_2
    iput-boolean v1, v0, Lla;->j0:Z

    .line 461
    .line 462
    const v1, 0x3d4e802c

    .line 463
    .line 464
    .line 465
    if-ne v2, v1, :cond_10

    .line 466
    .line 467
    const/4 v9, 0x1

    .line 468
    goto :goto_3

    .line 469
    :cond_10
    const/4 v9, 0x0

    .line 470
    :goto_3
    iput-boolean v9, v0, Lla;->i0:Z

    .line 471
    .line 472
    invoke-virtual {v0, v10}, Lla;->b0(Z)V

    .line 473
    .line 474
    .line 475
    return v10

    .line 476
    :sswitch_5
    iget-boolean v1, v6, Lbe;->b:Z

    .line 477
    .line 478
    if-eqz v1, :cond_11

    .line 479
    .line 480
    goto/16 :goto_11

    .line 481
    .line 482
    :cond_11
    iget-boolean v1, v6, Lbe;->c:Z

    .line 483
    .line 484
    if-nez v1, :cond_50

    .line 485
    .line 486
    iget-wide v1, v0, Lw9;->L:J

    .line 487
    .line 488
    and-long v1, v1, v24

    .line 489
    .line 490
    cmp-long v4, v1, v16

    .line 491
    .line 492
    if-eqz v4, :cond_50

    .line 493
    .line 494
    const v1, 0x1c148

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_50

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lfa;

    .line 512
    .line 513
    if-eqz v1, :cond_50

    .line 514
    .line 515
    iget-object v1, v1, Lfa;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v13, v1}, Lla;->X(ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :sswitch_6
    return v10

    .line 521
    :sswitch_7
    iget-boolean v1, v6, Lbe;->b:Z

    .line 522
    .line 523
    if-eqz v1, :cond_12

    .line 524
    .line 525
    invoke-virtual {v0}, Lw9;->j()V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lw9;->f:Lxc;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_12
    iget-boolean v1, v6, Lbe;->c:Z

    .line 535
    .line 536
    if-nez v1, :cond_13

    .line 537
    .line 538
    invoke-virtual {v6, v5}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lw9;->f:Lxc;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    :cond_13
    :goto_4
    invoke-virtual {v0}, Lw9;->L()V

    .line 547
    .line 548
    .line 549
    return v10

    .line 550
    :sswitch_8
    iget-boolean v2, v6, Lbe;->b:Z

    .line 551
    .line 552
    if-eqz v2, :cond_14

    .line 553
    .line 554
    iget-boolean v1, v1, Lod;->k:Z

    .line 555
    .line 556
    if-eqz v1, :cond_50

    .line 557
    .line 558
    iget-wide v1, v0, Lw9;->L:J

    .line 559
    .line 560
    and-long/2addr v1, v8

    .line 561
    cmp-long v3, v1, v16

    .line 562
    .line 563
    if-eqz v3, :cond_50

    .line 564
    .line 565
    iget v1, v0, Lla;->l0:I

    .line 566
    .line 567
    const/16 v2, 0xf

    .line 568
    .line 569
    if-ne v1, v2, :cond_50

    .line 570
    .line 571
    and-int/lit8 v1, v1, -0x9

    .line 572
    .line 573
    iput v1, v0, Lla;->l0:I

    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-virtual {v0, v1}, Lla;->b0(Z)V

    .line 577
    .line 578
    .line 579
    return v10

    .line 580
    :cond_14
    iget-boolean v2, v6, Lbe;->c:Z

    .line 581
    .line 582
    if-nez v2, :cond_50

    .line 583
    .line 584
    iget-boolean v1, v1, Lod;->k:Z

    .line 585
    .line 586
    if-eqz v1, :cond_50

    .line 587
    .line 588
    iget-wide v1, v0, Lw9;->L:J

    .line 589
    .line 590
    and-long/2addr v1, v8

    .line 591
    cmp-long v3, v1, v16

    .line 592
    .line 593
    if-eqz v3, :cond_50

    .line 594
    .line 595
    iget v1, v0, Lla;->l0:I

    .line 596
    .line 597
    if-ne v1, v11, :cond_50

    .line 598
    .line 599
    or-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    iput v1, v0, Lla;->l0:I

    .line 602
    .line 603
    iput-boolean v10, v0, Lla;->k0:Z

    .line 604
    .line 605
    invoke-virtual {v0, v10}, Lla;->b0(Z)V

    .line 606
    .line 607
    .line 608
    return v10

    .line 609
    :sswitch_9
    iget-boolean v2, v6, Lbe;->b:Z

    .line 610
    .line 611
    if-eqz v2, :cond_15

    .line 612
    .line 613
    goto/16 :goto_11

    .line 614
    .line 615
    :cond_15
    iget-boolean v1, v1, Lod;->k:Z

    .line 616
    .line 617
    if-eqz v1, :cond_50

    .line 618
    .line 619
    iget-wide v2, v0, Lw9;->L:J

    .line 620
    .line 621
    and-long v2, v2, v24

    .line 622
    .line 623
    cmp-long v4, v2, v16

    .line 624
    .line 625
    if-eqz v4, :cond_50

    .line 626
    .line 627
    if-eqz v1, :cond_50

    .line 628
    .line 629
    invoke-virtual {v6, v12}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_50

    .line 634
    .line 635
    invoke-virtual {v7, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_50

    .line 640
    .line 641
    const v1, 0x38b73479

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    if-eqz v1, :cond_50

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v0, Lla;->v0:Ljava/lang/String;

    .line 655
    .line 656
    return v10

    .line 657
    :sswitch_a
    iget-boolean v2, v6, Lbe;->b:Z

    .line 658
    .line 659
    if-eqz v2, :cond_16

    .line 660
    .line 661
    goto/16 :goto_11

    .line 662
    .line 663
    :cond_16
    iget-boolean v2, v6, Lbe;->c:Z

    .line 664
    .line 665
    if-nez v2, :cond_17

    .line 666
    .line 667
    goto/16 :goto_11

    .line 668
    .line 669
    :cond_17
    iget-boolean v1, v1, Lod;->k:Z

    .line 670
    .line 671
    if-eqz v1, :cond_50

    .line 672
    .line 673
    iget-wide v1, v0, Lw9;->L:J

    .line 674
    .line 675
    and-long v1, v1, v24

    .line 676
    .line 677
    cmp-long v4, v1, v16

    .line 678
    .line 679
    if-eqz v4, :cond_50

    .line 680
    .line 681
    const/16 v1, 0xd1b

    .line 682
    .line 683
    invoke-virtual {v6, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-eqz v1, :cond_50

    .line 688
    .line 689
    const v2, 0x30ff2b

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const v4, 0x70df8f83

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v4}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-eqz v2, :cond_50

    .line 704
    .line 705
    if-eqz v4, :cond_50

    .line 706
    .line 707
    iget-object v5, v0, Lla;->g0:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v5, v6}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    iget-object v6, v0, Lw9;->o:Lo7;

    .line 718
    .line 719
    invoke-virtual {v6, v5}, Lo7;->k(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eq v6, v15, :cond_50

    .line 724
    .line 725
    new-instance v6, Lfa;

    .line 726
    .line 727
    invoke-direct {v6, v0}, Lfa;-><init>(Lla;)V

    .line 728
    .line 729
    .line 730
    iput-object v5, v6, Lfa;->a:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    iput-object v4, v6, Lfa;->b:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    const-string v3, "application/xhtml+xml"

    .line 750
    .line 751
    const-string v4, "image/"

    .line 752
    .line 753
    if-nez v1, :cond_19

    .line 754
    .line 755
    iget-object v1, v6, Lfa;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_18

    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_18
    iget-object v1, v6, Lfa;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    :cond_19
    :goto_5
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eq v1, v15, :cond_50

    .line 774
    .line 775
    iget-object v1, v6, Lfa;->b:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_1a

    .line 782
    .line 783
    iput-object v5, v0, Lla;->w0:Ljava/lang/String;

    .line 784
    .line 785
    return v10

    .line 786
    :cond_1a
    iget-object v1, v6, Lfa;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    return v10

    .line 792
    :sswitch_b
    iget-boolean v1, v6, Lbe;->b:Z

    .line 793
    .line 794
    if-eqz v1, :cond_1b

    .line 795
    .line 796
    const/16 v1, 0x80

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lw9;->i(I)V

    .line 799
    .line 800
    .line 801
    return v10

    .line 802
    :cond_1b
    const/16 v1, 0x80

    .line 803
    .line 804
    iget-boolean v2, v6, Lbe;->c:Z

    .line 805
    .line 806
    if-nez v2, :cond_50

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Lw9;->R(I)V

    .line 809
    .line 810
    .line 811
    return v10

    .line 812
    :sswitch_c
    iget-boolean v1, v6, Lbe;->b:Z

    .line 813
    .line 814
    const-wide v2, 0x800000000000L

    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    if-eqz v1, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v0, v2, v3}, Lw9;->h(J)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lw9;->L()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lw9;->K()V

    .line 828
    .line 829
    .line 830
    return v10

    .line 831
    :cond_1c
    iget-boolean v1, v6, Lbe;->c:Z

    .line 832
    .line 833
    if-nez v1, :cond_50

    .line 834
    .line 835
    invoke-virtual {v0}, Lw9;->L()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lw9;->K()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v2, v3}, Lw9;->Q(J)V

    .line 842
    .line 843
    .line 844
    return v10

    .line 845
    :sswitch_d
    iget-boolean v2, v6, Lbe;->b:Z

    .line 846
    .line 847
    if-eqz v2, :cond_1d

    .line 848
    .line 849
    iput-boolean v10, v1, Lod;->g:Z

    .line 850
    .line 851
    return v10

    .line 852
    :cond_1d
    iget-boolean v2, v6, Lbe;->c:Z

    .line 853
    .line 854
    if-nez v2, :cond_50

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    iput-boolean v2, v1, Lod;->g:Z

    .line 858
    .line 859
    return v10

    .line 860
    :sswitch_e
    iget-boolean v1, v6, Lbe;->b:Z

    .line 861
    .line 862
    if-eqz v1, :cond_1e

    .line 863
    .line 864
    const/16 v1, 0x8

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Lw9;->i(I)V

    .line 867
    .line 868
    .line 869
    return v10

    .line 870
    :cond_1e
    const/16 v1, 0x8

    .line 871
    .line 872
    iget-boolean v2, v6, Lbe;->c:Z

    .line 873
    .line 874
    if-nez v2, :cond_50

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Lw9;->R(I)V

    .line 877
    .line 878
    .line 879
    return v10

    .line 880
    :sswitch_f
    iget-boolean v1, v6, Lbe;->b:Z

    .line 881
    .line 882
    const/16 v2, 0x10

    .line 883
    .line 884
    if-eqz v1, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v0, v2}, Lw9;->i(I)V

    .line 887
    .line 888
    .line 889
    return v10

    .line 890
    :cond_1f
    iget-boolean v1, v6, Lbe;->c:Z

    .line 891
    .line 892
    if-nez v1, :cond_50

    .line 893
    .line 894
    invoke-virtual {v0, v2}, Lw9;->R(I)V

    .line 895
    .line 896
    .line 897
    return v10

    .line 898
    :sswitch_10
    iget-boolean v2, v6, Lbe;->b:Z

    .line 899
    .line 900
    const-wide/high16 v3, 0x1000000000000L

    .line 901
    .line 902
    if-eqz v2, :cond_20

    .line 903
    .line 904
    invoke-virtual {v0, v3, v4}, Lw9;->h(J)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lw9;->L()V

    .line 908
    .line 909
    .line 910
    const/4 v2, 0x0

    .line 911
    iput-boolean v2, v1, Lod;->i:Z

    .line 912
    .line 913
    return v10

    .line 914
    :cond_20
    iget-boolean v2, v6, Lbe;->c:Z

    .line 915
    .line 916
    if-nez v2, :cond_50

    .line 917
    .line 918
    invoke-virtual {v0}, Lw9;->L()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v3, v4}, Lw9;->Q(J)V

    .line 922
    .line 923
    .line 924
    iput-boolean v10, v1, Lod;->i:Z

    .line 925
    .line 926
    return v10

    .line 927
    :sswitch_11
    iget-boolean v1, v6, Lbe;->b:Z

    .line 928
    .line 929
    if-eqz v1, :cond_21

    .line 930
    .line 931
    goto/16 :goto_11

    .line 932
    .line 933
    :cond_21
    iget-boolean v1, v6, Lbe;->c:Z

    .line 934
    .line 935
    if-nez v1, :cond_22

    .line 936
    .line 937
    invoke-virtual {v0}, Lla;->Y()V

    .line 938
    .line 939
    .line 940
    return v10

    .line 941
    :cond_22
    invoke-virtual {v0}, Lla;->Y()V

    .line 942
    .line 943
    .line 944
    return v10

    .line 945
    :sswitch_12
    iget-boolean v1, v6, Lbe;->b:Z

    .line 946
    .line 947
    if-eqz v1, :cond_23

    .line 948
    .line 949
    const/16 v1, 0x80

    .line 950
    .line 951
    invoke-virtual {v0, v1}, Lw9;->i(I)V

    .line 952
    .line 953
    .line 954
    return v10

    .line 955
    :cond_23
    const/16 v1, 0x80

    .line 956
    .line 957
    iget-boolean v2, v6, Lbe;->c:Z

    .line 958
    .line 959
    if-nez v2, :cond_50

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Lw9;->R(I)V

    .line 962
    .line 963
    .line 964
    return v10

    .line 965
    :sswitch_13
    invoke-virtual {v0}, Le6;->W()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    return v1

    .line 970
    :sswitch_14
    iget-boolean v1, v6, Lbe;->b:Z

    .line 971
    .line 972
    if-eqz v1, :cond_24

    .line 973
    .line 974
    invoke-virtual {v0}, Lw9;->k()V

    .line 975
    .line 976
    .line 977
    return v10

    .line 978
    :cond_24
    iget-boolean v1, v6, Lbe;->c:Z

    .line 979
    .line 980
    if-nez v1, :cond_50

    .line 981
    .line 982
    invoke-virtual {v0}, Lw9;->G()V

    .line 983
    .line 984
    .line 985
    return v10

    .line 986
    :sswitch_15
    invoke-virtual {v0}, Lw9;->L()V

    .line 987
    .line 988
    .line 989
    return v10

    .line 990
    :sswitch_16
    iget-boolean v1, v6, Lbe;->b:Z

    .line 991
    .line 992
    if-eqz v1, :cond_25

    .line 993
    .line 994
    goto/16 :goto_11

    .line 995
    .line 996
    :cond_25
    iget-boolean v1, v6, Lbe;->c:Z

    .line 997
    .line 998
    if-nez v1, :cond_26

    .line 999
    .line 1000
    invoke-virtual {v0}, Lw9;->L()V

    .line 1001
    .line 1002
    .line 1003
    return v10

    .line 1004
    :cond_26
    invoke-virtual {v0}, Lw9;->L()V

    .line 1005
    .line 1006
    .line 1007
    return v10

    .line 1008
    :sswitch_17
    iget-boolean v1, v6, Lbe;->b:Z

    .line 1009
    .line 1010
    if-eqz v1, :cond_27

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lw9;->L()V

    .line 1013
    .line 1014
    .line 1015
    return v10

    .line 1016
    :cond_27
    iget-boolean v1, v6, Lbe;->c:Z

    .line 1017
    .line 1018
    if-nez v1, :cond_28

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lw9;->L()V

    .line 1021
    .line 1022
    .line 1023
    return v10

    .line 1024
    :cond_28
    invoke-virtual {v0}, Lw9;->L()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Lw9;->K()V

    .line 1028
    .line 1029
    .line 1030
    return v10

    .line 1031
    :sswitch_18
    iget-boolean v1, v6, Lbe;->b:Z

    .line 1032
    .line 1033
    if-eqz v1, :cond_29

    .line 1034
    .line 1035
    const/4 v1, 0x2

    .line 1036
    invoke-virtual {v0, v1}, Lw9;->i(I)V

    .line 1037
    .line 1038
    .line 1039
    return v10

    .line 1040
    :cond_29
    const/4 v1, 0x2

    .line 1041
    iget-boolean v2, v6, Lbe;->c:Z

    .line 1042
    .line 1043
    if-nez v2, :cond_50

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lw9;->R(I)V

    .line 1046
    .line 1047
    .line 1048
    return v10

    .line 1049
    :sswitch_19
    iget-boolean v2, v6, Lbe;->b:Z

    .line 1050
    .line 1051
    if-eqz v2, :cond_2a

    .line 1052
    .line 1053
    goto/16 :goto_11

    .line 1054
    .line 1055
    :cond_2a
    iget-boolean v2, v6, Lbe;->c:Z

    .line 1056
    .line 1057
    if-nez v2, :cond_2b

    .line 1058
    .line 1059
    goto/16 :goto_11

    .line 1060
    .line 1061
    :cond_2b
    iget-boolean v1, v1, Lod;->k:Z

    .line 1062
    .line 1063
    if-eqz v1, :cond_50

    .line 1064
    .line 1065
    iget-wide v1, v0, Lw9;->L:J

    .line 1066
    .line 1067
    and-long v1, v1, v19

    .line 1068
    .line 1069
    cmp-long v3, v1, v16

    .line 1070
    .line 1071
    if-eqz v3, :cond_50

    .line 1072
    .line 1073
    const v4, 0x70df8f83

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v6, v4}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    if-eqz v1, :cond_50

    .line 1081
    .line 1082
    const-string v2, "application/oebps-package+xml"

    .line 1083
    .line 1084
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_50

    .line 1089
    .line 1090
    const v1, -0x66b75b5d

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    if-eqz v1, :cond_50

    .line 1098
    .line 1099
    const-string v2, "/"

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-static {v2, v1}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    const/4 v2, 0x2

    .line 1110
    invoke-virtual {v0, v2, v1}, Lla;->X(ILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    return v10

    .line 1114
    :sswitch_1a
    iget-boolean v2, v6, Lbe;->b:Z

    .line 1115
    .line 1116
    if-eqz v2, :cond_2c

    .line 1117
    .line 1118
    goto/16 :goto_11

    .line 1119
    .line 1120
    :cond_2c
    iget-boolean v2, v6, Lbe;->c:Z

    .line 1121
    .line 1122
    if-nez v2, :cond_2d

    .line 1123
    .line 1124
    goto/16 :goto_11

    .line 1125
    .line 1126
    :cond_2d
    iget-boolean v1, v1, Lod;->k:Z

    .line 1127
    .line 1128
    if-eqz v1, :cond_50

    .line 1129
    .line 1130
    iget-wide v1, v0, Lw9;->L:J

    .line 1131
    .line 1132
    and-long v1, v1, v24

    .line 1133
    .line 1134
    cmp-long v3, v1, v16

    .line 1135
    .line 1136
    if-eqz v3, :cond_50

    .line 1137
    .line 1138
    const v2, 0x30ff2b

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v6, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v6, v5}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-eqz v2, :cond_50

    .line 1150
    .line 1151
    if-eqz v1, :cond_50

    .line 1152
    .line 1153
    const-string v3, "note"

    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-nez v2, :cond_50

    .line 1160
    .line 1161
    iget-object v2, v0, Lla;->g0:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-static {v2, v1}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iget-object v2, v0, Lw9;->o:Lo7;

    .line 1172
    .line 1173
    invoke-virtual {v2, v1}, Lo7;->k(Ljava/lang/String;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eq v2, v15, :cond_50

    .line 1178
    .line 1179
    const/4 v9, 0x0

    .line 1180
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    if-ge v9, v2, :cond_50

    .line 1185
    .line 1186
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Lha;

    .line 1191
    .line 1192
    iget-object v2, v2, Lha;->a:Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_2e

    .line 1199
    .line 1200
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    check-cast v1, Lha;

    .line 1205
    .line 1206
    iput-boolean v10, v1, Lha;->b:Z

    .line 1207
    .line 1208
    return v10

    .line 1209
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 1210
    .line 1211
    goto :goto_6

    .line 1212
    :sswitch_1b
    iget-boolean v1, v6, Lbe;->b:Z

    .line 1213
    .line 1214
    const/16 v2, 0x40

    .line 1215
    .line 1216
    if-eqz v1, :cond_2f

    .line 1217
    .line 1218
    invoke-virtual {v0, v2}, Lw9;->i(I)V

    .line 1219
    .line 1220
    .line 1221
    return v10

    .line 1222
    :cond_2f
    iget-boolean v1, v6, Lbe;->c:Z

    .line 1223
    .line 1224
    if-nez v1, :cond_50

    .line 1225
    .line 1226
    invoke-virtual {v0, v2}, Lw9;->R(I)V

    .line 1227
    .line 1228
    .line 1229
    return v10

    .line 1230
    :sswitch_1c
    iget-boolean v1, v6, Lbe;->b:Z

    .line 1231
    .line 1232
    const/16 v2, 0x20

    .line 1233
    .line 1234
    if-eqz v1, :cond_30

    .line 1235
    .line 1236
    invoke-virtual {v0, v2}, Lw9;->i(I)V

    .line 1237
    .line 1238
    .line 1239
    return v10

    .line 1240
    :cond_30
    iget-boolean v1, v6, Lbe;->c:Z

    .line 1241
    .line 1242
    if-nez v1, :cond_50

    .line 1243
    .line 1244
    invoke-virtual {v0, v2}, Lw9;->R(I)V

    .line 1245
    .line 1246
    .line 1247
    return v10

    .line 1248
    :sswitch_1d
    iget-boolean v2, v6, Lbe;->b:Z

    .line 1249
    .line 1250
    if-eqz v2, :cond_31

    .line 1251
    .line 1252
    iget-boolean v1, v1, Lod;->k:Z

    .line 1253
    .line 1254
    if-eqz v1, :cond_50

    .line 1255
    .line 1256
    iget-wide v1, v0, Lw9;->L:J

    .line 1257
    .line 1258
    and-long/2addr v1, v8

    .line 1259
    cmp-long v3, v1, v16

    .line 1260
    .line 1261
    if-eqz v3, :cond_50

    .line 1262
    .line 1263
    iget v1, v0, Lla;->l0:I

    .line 1264
    .line 1265
    and-int/lit8 v1, v1, -0x2

    .line 1266
    .line 1267
    iput v1, v0, Lla;->l0:I

    .line 1268
    .line 1269
    return v10

    .line 1270
    :cond_31
    iget-boolean v2, v6, Lbe;->c:Z

    .line 1271
    .line 1272
    if-nez v2, :cond_50

    .line 1273
    .line 1274
    iget-boolean v1, v1, Lod;->k:Z

    .line 1275
    .line 1276
    if-eqz v1, :cond_50

    .line 1277
    .line 1278
    iget-wide v1, v0, Lw9;->L:J

    .line 1279
    .line 1280
    and-long/2addr v1, v8

    .line 1281
    cmp-long v3, v1, v16

    .line 1282
    .line 1283
    if-eqz v3, :cond_50

    .line 1284
    .line 1285
    iget v1, v0, Lla;->l0:I

    .line 1286
    .line 1287
    or-int/2addr v1, v10

    .line 1288
    iput v1, v0, Lla;->l0:I

    .line 1289
    .line 1290
    return v10

    .line 1291
    :sswitch_1e
    iget-boolean v1, v6, Lbe;->b:Z

    .line 1292
    .line 1293
    if-eqz v1, :cond_32

    .line 1294
    .line 1295
    goto/16 :goto_11

    .line 1296
    .line 1297
    :cond_32
    iget-boolean v1, v6, Lbe;->c:Z

    .line 1298
    .line 1299
    if-nez v1, :cond_33

    .line 1300
    .line 1301
    goto/16 :goto_11

    .line 1302
    .line 1303
    :cond_33
    invoke-virtual {v0}, Lw9;->L()V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0}, Lw9;->K()V

    .line 1307
    .line 1308
    .line 1309
    return v10

    .line 1310
    :sswitch_1f
    iget-boolean v2, v6, Lbe;->b:Z

    .line 1311
    .line 1312
    const/4 v5, 0x5

    .line 1313
    if-eqz v2, :cond_3a

    .line 1314
    .line 1315
    invoke-virtual {v0}, Lw9;->j()V

    .line 1316
    .line 1317
    .line 1318
    iget-boolean v2, v1, Lod;->k:Z

    .line 1319
    .line 1320
    if-eqz v2, :cond_37

    .line 1321
    .line 1322
    iget-wide v6, v0, Lw9;->L:J

    .line 1323
    .line 1324
    and-long v6, v6, v24

    .line 1325
    .line 1326
    cmp-long v2, v6, v16

    .line 1327
    .line 1328
    if-eqz v2, :cond_37

    .line 1329
    .line 1330
    const/4 v2, 0x0

    .line 1331
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    if-ge v2, v6, :cond_35

    .line 1336
    .line 1337
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    check-cast v6, Lha;

    .line 1342
    .line 1343
    iget-object v6, v6, Lha;->a:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    check-cast v7, Lha;

    .line 1350
    .line 1351
    iget-boolean v7, v7, Lha;->b:Z

    .line 1352
    .line 1353
    if-eqz v7, :cond_34

    .line 1354
    .line 1355
    const/4 v7, 0x5

    .line 1356
    goto :goto_8

    .line 1357
    :cond_34
    const/4 v7, 0x0

    .line 1358
    :goto_8
    invoke-virtual {v0, v7, v6}, Lla;->X(ILjava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    add-int/lit8 v2, v2, 0x1

    .line 1362
    .line 1363
    goto :goto_7

    .line 1364
    :cond_35
    iget-object v2, v0, Lla;->v0:Ljava/lang/String;

    .line 1365
    .line 1366
    if-eqz v2, :cond_36

    .line 1367
    .line 1368
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    check-cast v2, Lfa;

    .line 1373
    .line 1374
    const/4 v3, 0x0

    .line 1375
    iput-object v3, v0, Lla;->v0:Ljava/lang/String;

    .line 1376
    .line 1377
    if-eqz v2, :cond_36

    .line 1378
    .line 1379
    iget-object v2, v2, Lfa;->a:Ljava/lang/String;

    .line 1380
    .line 1381
    iput-object v2, v0, Lla;->v0:Ljava/lang/String;

    .line 1382
    .line 1383
    :cond_36
    iget-boolean v2, v0, Lla;->t0:Z

    .line 1384
    .line 1385
    if-eqz v2, :cond_37

    .line 1386
    .line 1387
    iget-object v2, v0, Lw9;->o:Lo7;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Lo7;->r()V

    .line 1390
    .line 1391
    .line 1392
    :cond_37
    iget-boolean v2, v1, Lod;->k:Z

    .line 1393
    .line 1394
    if-eqz v2, :cond_38

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lw9;->L()V

    .line 1397
    .line 1398
    .line 1399
    :cond_38
    iget-wide v2, v0, Lw9;->L:J

    .line 1400
    .line 1401
    const-wide v4, 0x400f0000000L

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    and-long/2addr v2, v4

    .line 1407
    cmp-long v6, v2, v16

    .line 1408
    .line 1409
    if-eqz v6, :cond_39

    .line 1410
    .line 1411
    const-wide/32 v2, 0x40000

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v2, v3}, Lw9;->Q(J)V

    .line 1415
    .line 1416
    .line 1417
    :cond_39
    invoke-virtual {v0, v4, v5}, Lw9;->h(J)V

    .line 1418
    .line 1419
    .line 1420
    const v2, 0xfffff

    .line 1421
    .line 1422
    .line 1423
    iput v2, v0, Lla;->h0:I

    .line 1424
    .line 1425
    const/4 v3, 0x0

    .line 1426
    iput-object v3, v0, Lla;->g0:Ljava/lang/String;

    .line 1427
    .line 1428
    const/4 v2, 0x0

    .line 1429
    iput-boolean v2, v1, Lod;->g:Z

    .line 1430
    .line 1431
    return v10

    .line 1432
    :cond_3a
    iget-boolean v2, v6, Lbe;->c:Z

    .line 1433
    .line 1434
    if-nez v2, :cond_50

    .line 1435
    .line 1436
    iput-boolean v10, v1, Lod;->g:Z

    .line 1437
    .line 1438
    const v2, -0x7036ad4f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v6, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    const/16 v3, 0xa

    .line 1446
    .line 1447
    if-eqz v2, :cond_3b

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1454
    .line 1455
    .line 1456
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1457
    goto :goto_9

    .line 1458
    :catch_0
    const/4 v2, -0x1

    .line 1459
    :goto_9
    iput v2, v0, Lla;->h0:I

    .line 1460
    .line 1461
    :cond_3b
    const/16 v2, 0xd1b

    .line 1462
    .line 1463
    invoke-virtual {v6, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-eqz v2, :cond_3c

    .line 1468
    .line 1469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    iput-object v2, v0, Lla;->g0:Ljava/lang/String;

    .line 1474
    .line 1475
    :cond_3c
    invoke-virtual {v6, v14}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    if-eqz v2, :cond_50

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1489
    goto :goto_a

    .line 1490
    :catch_1
    nop

    .line 1491
    :goto_a
    if-eq v15, v10, :cond_44

    .line 1492
    .line 1493
    const/4 v2, 0x2

    .line 1494
    if-eq v15, v2, :cond_3f

    .line 1495
    .line 1496
    if-eq v15, v13, :cond_3e

    .line 1497
    .line 1498
    if-eq v15, v5, :cond_3d

    .line 1499
    .line 1500
    goto/16 :goto_11

    .line 1501
    .line 1502
    :cond_3d
    const-wide v1, 0x40000040000L

    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v1, v2}, Lw9;->Q(J)V

    .line 1508
    .line 1509
    .line 1510
    goto/16 :goto_11

    .line 1511
    .line 1512
    :cond_3e
    iget-object v1, v0, Lla;->g0:Ljava/lang/String;

    .line 1513
    .line 1514
    iput-object v1, v0, Lla;->p0:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-virtual {v0, v8, v9}, Lw9;->Q(J)V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_11

    .line 1520
    .line 1521
    :cond_3f
    move-wide/from16 v2, v24

    .line 1522
    .line 1523
    invoke-virtual {v0, v2, v3}, Lw9;->Q(J)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v2, 0x0

    .line 1527
    iput-boolean v2, v1, Lod;->g:Z

    .line 1528
    .line 1529
    iget-boolean v2, v1, Lod;->k:Z

    .line 1530
    .line 1531
    const/16 v3, 0xa0

    .line 1532
    .line 1533
    if-nez v2, :cond_41

    .line 1534
    .line 1535
    iget-object v2, v0, Lw9;->y:Ljava/lang/String;

    .line 1536
    .line 1537
    if-eqz v2, :cond_40

    .line 1538
    .line 1539
    goto :goto_b

    .line 1540
    :cond_40
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_e

    .line 1550
    :cond_41
    :goto_b
    const-wide v4, 0x10000000000L

    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0, v4, v5}, Lw9;->Q(J)V

    .line 1556
    .line 1557
    .line 1558
    iget-boolean v2, v0, Le6;->e0:Z

    .line 1559
    .line 1560
    if-nez v2, :cond_43

    .line 1561
    .line 1562
    iget-boolean v2, v0, Lla;->u0:Z

    .line 1563
    .line 1564
    if-eqz v2, :cond_42

    .line 1565
    .line 1566
    goto :goto_c

    .line 1567
    :cond_42
    const/4 v2, 0x2

    .line 1568
    invoke-virtual {v0, v2}, Lw9;->a(C)V

    .line 1569
    .line 1570
    .line 1571
    const/16 v2, 0x2a

    .line 1572
    .line 1573
    invoke-virtual {v0, v2}, Lw9;->a(C)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0, v13}, Lw9;->a(C)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_d

    .line 1580
    :cond_43
    :goto_c
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 1587
    .line 1588
    .line 1589
    :goto_d
    invoke-virtual {v0, v4, v5}, Lw9;->h(J)V

    .line 1590
    .line 1591
    .line 1592
    :goto_e
    iput-boolean v10, v1, Lod;->g:Z

    .line 1593
    .line 1594
    goto/16 :goto_11

    .line 1595
    .line 1596
    :cond_44
    move-wide/from16 v1, v19

    .line 1597
    .line 1598
    invoke-virtual {v0, v1, v2}, Lw9;->Q(J)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_11

    .line 1602
    .line 1603
    :cond_45
    :sswitch_20
    iget-boolean v1, v6, Lbe;->b:Z

    .line 1604
    .line 1605
    if-eqz v1, :cond_46

    .line 1606
    .line 1607
    invoke-virtual {v0, v10}, Lw9;->i(I)V

    .line 1608
    .line 1609
    .line 1610
    return v10

    .line 1611
    :cond_46
    iget-boolean v1, v6, Lbe;->c:Z

    .line 1612
    .line 1613
    if-nez v1, :cond_50

    .line 1614
    .line 1615
    invoke-virtual {v0, v10}, Lw9;->R(I)V

    .line 1616
    .line 1617
    .line 1618
    return v10

    .line 1619
    :cond_47
    move-wide/from16 v16, v7

    .line 1620
    .line 1621
    const/16 v18, 0x4

    .line 1622
    .line 1623
    iget-boolean v2, v6, Lbe;->b:Z

    .line 1624
    .line 1625
    if-eqz v2, :cond_48

    .line 1626
    .line 1627
    iget-wide v1, v0, Lw9;->L:J

    .line 1628
    .line 1629
    const-wide/16 v3, 0x4

    .line 1630
    .line 1631
    and-long/2addr v1, v3

    .line 1632
    cmp-long v3, v1, v16

    .line 1633
    .line 1634
    if-eqz v3, :cond_50

    .line 1635
    .line 1636
    const/4 v1, 0x4

    .line 1637
    invoke-virtual {v0, v1}, Lw9;->i(I)V

    .line 1638
    .line 1639
    .line 1640
    return v10

    .line 1641
    :cond_48
    iget-boolean v2, v6, Lbe;->c:Z

    .line 1642
    .line 1643
    if-nez v2, :cond_50

    .line 1644
    .line 1645
    const v2, 0x30ff2b

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v6, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    if-eqz v2, :cond_4e

    .line 1653
    .line 1654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    const-string v3, ":"

    .line 1659
    .line 1660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    if-ne v3, v15, :cond_4d

    .line 1665
    .line 1666
    const/4 v3, 0x0

    .line 1667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    const/16 v3, 0x23

    .line 1672
    .line 1673
    if-eq v1, v3, :cond_49

    .line 1674
    .line 1675
    iget-object v1, v0, Lla;->g0:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-static {v1, v2}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    goto :goto_f

    .line 1686
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    iget-object v4, v0, Lla;->g0:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    if-lez v3, :cond_4a

    .line 1713
    .line 1714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    :cond_4a
    iget-object v4, v0, Lw9;->o:Lo7;

    .line 1722
    .line 1723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    invoke-virtual {v4, v5}, Lo7;->k(Ljava/lang/String;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    if-eq v4, v15, :cond_4b

    .line 1732
    .line 1733
    const/4 v5, 0x0

    .line 1734
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v5, v0, Lw9;->o:Lo7;

    .line 1738
    .line 1739
    invoke-virtual {v5, v4}, Lo7;->j(I)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    :cond_4b
    if-lez v3, :cond_4c

    .line 1747
    .line 1748
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    :cond_4c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    :cond_4d
    invoke-virtual {v0, v10}, Lw9;->a(C)V

    .line 1760
    .line 1761
    .line 1762
    const/4 v2, 0x0

    .line 1763
    invoke-virtual {v0, v1, v2}, Lw9;->c(Ljava/lang/String;Z)V

    .line 1764
    .line 1765
    .line 1766
    const/4 v1, 0x4

    .line 1767
    invoke-virtual {v0, v1}, Lw9;->a(C)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0, v1}, Lw9;->R(I)V

    .line 1771
    .line 1772
    .line 1773
    return v10

    .line 1774
    :cond_4e
    const/4 v2, 0x0

    .line 1775
    iget-boolean v1, v1, Lod;->k:Z

    .line 1776
    .line 1777
    if-eqz v1, :cond_50

    .line 1778
    .line 1779
    invoke-virtual {v6, v12}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-virtual {v6, v5}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    if-eqz v1, :cond_50

    .line 1788
    .line 1789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    if-eqz v4, :cond_4f

    .line 1794
    .line 1795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    if-eqz v3, :cond_4f

    .line 1804
    .line 1805
    const/4 v9, 0x1

    .line 1806
    goto :goto_10

    .line 1807
    :cond_4f
    const/4 v9, 0x0

    .line 1808
    :goto_10
    invoke-virtual {v0, v1, v9}, Lla;->a0(Ljava/lang/String;Z)V

    .line 1809
    .line 1810
    .line 1811
    :cond_50
    :goto_11
    :sswitch_21
    return v10

    .line 1812
    nop

    .line 1813
    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_21
        -0x4dd278e3 -> :sswitch_1f
        -0x41e56b8c -> :sswitch_1e
        -0x3ebcbaa7 -> :sswitch_1d
        -0x3d363934 -> :sswitch_1c
        -0x39f7812d -> :sswitch_1b
        -0x3724c0b5 -> :sswitch_1a
        -0x352aa04e -> :sswitch_1b
        -0x352a8969 -> :sswitch_20
        -0x9e9caa2 -> :sswitch_19
        0x69 -> :sswitch_18
        0x70 -> :sswitch_17
        0x73 -> :sswitch_1c
        0x75 -> :sswitch_1c
        0xc50 -> :sswitch_16
        0xc80 -> :sswitch_17
        0xc90 -> :sswitch_17
        0xca8 -> :sswitch_18
        0xd0a -> :sswitch_16
        0xd7d -> :sswitch_15
        0xddd -> :sswitch_14
        0xe70 -> :sswitch_13
        0xe74 -> :sswitch_13
        0xe7e -> :sswitch_13
        0xe80 -> :sswitch_12
        0xe97 -> :sswitch_14
        0x1840b -> :sswitch_1b
        0x1842b -> :sswitch_18
        0x18491 -> :sswitch_17
        0x197c3 -> :sswitch_11
        0x197ee -> :sswitch_1c
        0x1b2a3 -> :sswitch_10
        0x1be40 -> :sswitch_f
        0x1be4e -> :sswitch_e
        0x2e39a2 -> :sswitch_d
        0x2e9957 -> :sswitch_c
        0x2eaded -> :sswitch_b
        0x2eefae -> :sswitch_21
        0x317b13 -> :sswitch_a
        0x331605 -> :sswitch_9
        0x36452d -> :sswitch_8
        0x58cc538 -> :sswitch_7
        0x5e23afc -> :sswitch_6
        0x5faa95b -> :sswitch_11
        0x6891063 -> :sswitch_5
        0x6903bce -> :sswitch_13
        0x6942258 -> :sswitch_4
        0x38b73479 -> :sswitch_3
        0x3d4e802c -> :sswitch_4
        0x4dad4a0f -> :sswitch_c
        0x7d7913b1 -> :sswitch_2
        0x7db7ea4d -> :sswitch_1
        0x7e2300a0 -> :sswitch_0
    .end sparse-switch

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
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

.method public final T()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    iput-wide v0, p0, Lw9;->C:J

    .line 4
    .line 5
    iget v0, p0, Lla;->h0:I

    .line 6
    .line 7
    iput v0, p0, Lw9;->D:I

    .line 8
    .line 9
    iget v0, p0, Lw9;->M:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    iget v2, p0, Lw9;->N:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const/16 v4, 0x1f

    .line 16
    .line 17
    shl-long/2addr v2, v4

    .line 18
    or-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lw9;->E:J

    .line 20
    .line 21
    iget-object v2, p0, Lw9;->K:Lod;

    .line 22
    .line 23
    iget-boolean v3, v2, Lod;->g:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-wide/32 v3, 0x10000000

    .line 28
    .line 29
    .line 30
    or-long/2addr v0, v3

    .line 31
    iput-wide v0, p0, Lw9;->E:J

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v2, Lod;->i:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-wide v0, p0, Lw9;->E:J

    .line 38
    .line 39
    const-wide/32 v2, 0x20000000

    .line 40
    .line 41
    .line 42
    or-long/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lw9;->E:J

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final U(I)Z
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
        0x368f3a -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x5f6d198 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x389ab8ca -> :sswitch_0
        0x38b73479 -> :sswitch_0
        0x52b33424 -> :sswitch_0
        0x65ff2d53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final X(ILjava/lang/String;)V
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
    iget-object v0, p0, Lla;->g0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lw9;->o:Lo7;

    .line 14
    .line 15
    check-cast v0, Lq8;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lr9;->s(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Le6;->c0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 25
    .line 26
    iget p1, p1, Lo7;->c:I

    .line 27
    .line 28
    iput p1, p0, Le6;->d0:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    const v0, 0x1bde4

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Le6;->Z:Lbe;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lbe;->f(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, v0}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v2, p0, Lla;->g0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lw9;->o:Lo7;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lo7;->k(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, -0x1

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lw9;->o:Lo7;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lo7;->j(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    iget-object v2, p0, Lw9;->K:Lod;

    .line 47
    .line 48
    iget-boolean v2, v2, Lod;->k:Z

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget v2, p0, Lla;->y0:I

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lw9;->h:I

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-boolean v2, p0, Le6;->e0:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget v1, v1, Lbe;->e:I

    .line 67
    .line 68
    iput v1, p0, Lla;->y0:I

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v1, 0x1

    .line 73
    :goto_0
    iget-object v2, p0, Lla;->v0:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    iget-object v2, p0, Lla;->w0:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget v2, p0, Lla;->y0:I

    .line 85
    .line 86
    iget v1, v1, Lbe;->e:I

    .line 87
    .line 88
    if-eq v2, v1, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v1, 0x0

    .line 93
    :goto_1
    iget-object v2, p0, Lw9;->y:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-lez v2, :cond_3

    .line 100
    .line 101
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const-wide v1, 0x10000000000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    iget-object v3, p0, Lla;->x0:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Lw9;->Q(J)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/4 v3, 0x2

    .line 118
    invoke-virtual {p0, v3}, Lw9;->a(C)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0, v5}, Lw9;->c(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    invoke-virtual {p0, v3}, Lw9;->a(C)V

    .line 126
    .line 127
    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    iget-object v3, p0, Lla;->x0:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lw9;->h(J)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v1, p0, Lla;->x0:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    iput-object v0, p0, Lla;->x0:Ljava/lang/String;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lla;->m0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lla;->o0:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lja;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lja;-><init>(Lla;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lla;->m0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lja;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lja;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lla;->n0:I

    .line 35
    .line 36
    iput v2, v1, Lja;->c:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lla;->m0:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lla;->q0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final a0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-boolean v1, v0, Lod;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lla;->g0:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lla;->g0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x23

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lw9;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean p2, v0, Lod;->k:Z

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget p2, p0, Lw9;->h:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p2, v0, p1}, Lwb;->a(IILjava/lang/String;)Lwb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final b0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lod;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x100

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p1, p0, Lla;->k0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lla;->o0:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Lla;->k0:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p1, p0, Lla;->i0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-boolean p1, v0, Lod;->k:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lw9;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-boolean v2, p0, Lla;->i0:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-boolean p1, p0, Lla;->j0:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-boolean p1, v0, Lod;->k:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lw9;->n:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    iput-boolean v2, p0, Lla;->j0:Z

    .line 86
    .line 87
    :cond_5
    :goto_0
    iput-boolean v2, v0, Lod;->h:Z

    .line 88
    .line 89
    return-void
.end method

.method public final l(JIJ[J[I)V
    .locals 3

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
    iget p6, p0, Lla;->h0:I

    .line 9
    .line 10
    if-eq p3, p6, :cond_2

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    const p7, 0xfffff

    .line 14
    .line 15
    .line 16
    if-ne p3, p7, :cond_0

    .line 17
    .line 18
    iput-object p6, p0, Lla;->g0:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lw9;->o:Lo7;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lo7;->j(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Lla;->g0:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object p6, p0, Lla;->g0:Ljava/lang/String;

    .line 33
    .line 34
    const p3, 0xfffff

    .line 35
    .line 36
    .line 37
    :goto_0
    iput p3, p0, Lla;->h0:I

    .line 38
    .line 39
    :cond_2
    const-wide/32 p6, 0xffff

    .line 40
    .line 41
    .line 42
    and-long/2addr p6, p4

    .line 43
    long-to-int p3, p6

    .line 44
    iput p3, p0, Lw9;->M:I

    .line 45
    .line 46
    const/16 p3, 0x1f

    .line 47
    .line 48
    shr-long p6, p4, p3

    .line 49
    .line 50
    long-to-int p3, p6

    .line 51
    iput p3, p0, Lw9;->N:I

    .line 52
    .line 53
    const-wide/32 p6, 0x10000000

    .line 54
    .line 55
    .line 56
    and-long/2addr p6, p4

    .line 57
    const/4 p3, 0x1

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long v2, p6, v0

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/4 p6, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p6, 0x0

    .line 67
    :goto_1
    iput-boolean p6, p1, Lod;->g:Z

    .line 68
    .line 69
    const-wide/32 p6, 0x20000000

    .line 70
    .line 71
    .line 72
    and-long/2addr p4, p6

    .line 73
    cmp-long p6, p4, v0

    .line 74
    .line 75
    if-eqz p6, :cond_4

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    :cond_4
    iput-boolean p2, p1, Lod;->i:Z

    .line 79
    .line 80
    return-void
.end method
