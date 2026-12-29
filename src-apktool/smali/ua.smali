.class public final Lua;
.super Le6;
.source "SourceFile"


# static fields
.field public static final synthetic n0:I


# instance fields
.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:Ljava/util/ArrayList;

.field public l0:I

.field public final m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Le6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lua;->g0:Z

    .line 6
    .line 7
    iput v0, p0, Lua;->h0:I

    .line 8
    .line 9
    iput v0, p0, Lua;->i0:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lua;->j0:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput v0, p0, Lua;->l0:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lua;->m0:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final H(Ln6;Lo7;Lxc;Lkf4;)V
    .locals 4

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
    const-string v2, "MOBI"

    .line 9
    .line 10
    iput-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 13
    .line 14
    iget v2, p1, Ln6;->a:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int/2addr v2, v3

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lo7;->r()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 25
    .line 26
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 27
    .line 28
    iget-boolean p1, p1, Ln6;->b:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Le6;->e0:Z

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lw9;->h:I

    .line 34
    .line 35
    iput-boolean p1, p0, Lw9;->v:Z

    .line 36
    .line 37
    iget-object p2, p0, Lw9;->o:Lo7;

    .line 38
    .line 39
    invoke-virtual {p2}, Lo7;->h()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p2}, Lw9;->P(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lw9;->o:Lo7;

    .line 47
    .line 48
    check-cast p2, Le9;

    .line 49
    .line 50
    iget p2, p2, Le9;->O:I

    .line 51
    .line 52
    const/4 p3, -0x1

    .line 53
    if-eq p2, p3, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lw9;->y:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lw9;->o:Lo7;

    .line 62
    .line 63
    check-cast p2, Le9;

    .line 64
    .line 65
    iget-object p4, p2, Le9;->M:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p4, p0, Lw9;->n:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p4, p0, Lw9;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object p2, p2, Le9;->P:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lw9;->o:Lo7;

    .line 77
    .line 78
    check-cast p2, Le9;

    .line 79
    .line 80
    iget-object p2, p2, Le9;->N:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object p4, p0, Lw9;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lw9;->o:Lo7;

    .line 88
    .line 89
    check-cast p2, Le9;

    .line 90
    .line 91
    iget-object p2, p2, Le9;->T:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_2

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    :cond_2
    iput-object p2, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 p2, 0x11

    .line 103
    .line 104
    iput p2, v0, Lod;->a:I

    .line 105
    .line 106
    iput-boolean v1, v0, Lod;->g:Z

    .line 107
    .line 108
    iput p3, p0, Lua;->j0:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, p3}, Le6;->M(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lw9;->L()V

    .line 114
    .line 115
    .line 116
    iput-boolean p1, v0, Lod;->k:Z

    .line 117
    .line 118
    return-void
.end method

.method public final O()V
    .locals 11

    .line 1
    iget-object v0, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw9;->t:Ljava/util/ArrayList;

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
    check-cast v4, Lwb;

    .line 26
    .line 27
    iget v5, v4, Lwb;->d:I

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
    iget v5, v4, Lwb;->b:I

    .line 34
    .line 35
    iput v5, v4, Lwb;->c:I

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v7, v4, Lwb;->b:I

    .line 42
    .line 43
    invoke-virtual {p0, v1, v5, v7}, Lw9;->p(III)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lwb;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    iget-object v7, p0, Lua;->m0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-ge v5, v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lsa;

    .line 63
    .line 64
    iget v8, v4, Lwb;->b:I

    .line 65
    .line 66
    iget v9, v7, Lsa;->a:I

    .line 67
    .line 68
    if-lt v8, v9, :cond_1

    .line 69
    .line 70
    iget v10, v7, Lsa;->b:I

    .line 71
    .line 72
    if-ge v8, v10, :cond_1

    .line 73
    .line 74
    iput v9, v4, Lwb;->b:I

    .line 75
    .line 76
    iput v10, v4, Lwb;->c:I

    .line 77
    .line 78
    iput v6, v4, Lwb;->d:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    iget v7, v7, Lsa;->b:I

    .line 82
    .line 83
    if-le v8, v7, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    iput v1, v4, Lwb;->b:I

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v2, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    :goto_4
    iget-object v3, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_7

    .line 111
    .line 112
    iget-object v3, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lz8;

    .line 119
    .line 120
    iget v4, v3, Lz8;->b:I

    .line 121
    .line 122
    if-gez v4, :cond_5

    .line 123
    .line 124
    iget v4, v3, Lz8;->d:I

    .line 125
    .line 126
    if-ltz v4, :cond_5

    .line 127
    .line 128
    iget-object v5, p0, Lw9;->o:Lo7;

    .line 129
    .line 130
    check-cast v5, Le9;

    .line 131
    .line 132
    iget v6, v3, Lz8;->e:I

    .line 133
    .line 134
    invoke-virtual {v5, v4, v6}, Le9;->y(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iput v4, v3, Lz8;->b:I

    .line 139
    .line 140
    :cond_5
    iget v4, v3, Lz8;->b:I

    .line 141
    .line 142
    if-ltz v4, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v5, v3, Lz8;->b:I

    .line 149
    .line 150
    invoke-virtual {p0, v1, v4, v5}, Lw9;->p(III)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, v3, Lz8;->i:I

    .line 155
    .line 156
    iget-object v5, v3, Lz8;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget v6, v3, Lz8;->c:I

    .line 159
    .line 160
    invoke-static {v4, v6, v5}, Lnb;->a(IILjava/lang/String;)Lnb;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p0, v4}, Lw9;->b(Lnb;)V

    .line 165
    .line 166
    .line 167
    iget v3, v3, Lz8;->i:I

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Lw9;->n(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcc;

    .line 178
    .line 179
    iget-wide v4, v3, Lcc;->e:J

    .line 180
    .line 181
    const-wide/32 v6, 0x40000

    .line 182
    .line 183
    .line 184
    or-long/2addr v4, v6

    .line 185
    iput-wide v4, v3, Lcc;->e:J

    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    invoke-super {p0}, Lw9;->O()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final S()Z
    .locals 12

    .line 1
    iget-object v0, p0, Le6;->Z:Lbe;

    .line 2
    .line 3
    iget v1, v0, Lbe;->a:I

    .line 4
    .line 5
    const/16 v2, 0x61

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget-object v4, p0, Lw9;->K:Lod;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eq v1, v2, :cond_24

    .line 13
    .line 14
    const/16 v2, 0x62

    .line 15
    .line 16
    if-eq v1, v2, :cond_22

    .line 17
    .line 18
    const-wide/32 v7, 0x10000000

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-wide/32 v9, 0x40000

    .line 23
    .line 24
    .line 25
    sparse-switch v1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    return v5

    .line 32
    :pswitch_0
    iget-boolean v1, v0, Lbe;->b:Z

    .line 33
    .line 34
    const-wide/high16 v2, 0x4000000000000L

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lw9;->L()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lw9;->J()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v4, Lod;->k:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2a

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lua;->Y(Z)V

    .line 52
    .line 53
    .line 54
    return v6

    .line 55
    :cond_0
    iget-boolean v0, v0, Lbe;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lw9;->L()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lw9;->J()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v3}, Lw9;->Q(J)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v4, Lod;->k:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2a

    .line 71
    .line 72
    iput v6, p0, Lua;->i0:I

    .line 73
    .line 74
    iput-boolean v6, p0, Lua;->g0:Z

    .line 75
    .line 76
    iget v0, p0, Lw9;->h:I

    .line 77
    .line 78
    iput v0, p0, Lua;->h0:I

    .line 79
    .line 80
    invoke-virtual {p0, v6}, Lua;->Y(Z)V

    .line 81
    .line 82
    .line 83
    return v6

    .line 84
    :cond_1
    invoke-virtual {p0}, Lw9;->L()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lw9;->J()V

    .line 88
    .line 89
    .line 90
    return v6

    .line 91
    :pswitch_1
    iget-boolean v1, v0, Lbe;->b:Z

    .line 92
    .line 93
    const-wide/high16 v2, 0x2000000000000L

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lw9;->L()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lw9;->J()V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, v4, Lod;->k:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2a

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Lua;->Y(Z)V

    .line 111
    .line 112
    .line 113
    return v6

    .line 114
    :cond_2
    iget-boolean v0, v0, Lbe;->c:Z

    .line 115
    .line 116
    if-nez v0, :cond_2a

    .line 117
    .line 118
    invoke-virtual {p0}, Lw9;->L()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lw9;->J()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0, v9, v10}, Lw9;->Q(J)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p0, v2, v3}, Lw9;->Q(J)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, v4, Lod;->k:Z

    .line 135
    .line 136
    if-eqz v0, :cond_2a

    .line 137
    .line 138
    iput v5, p0, Lua;->i0:I

    .line 139
    .line 140
    iput-boolean v6, p0, Lua;->g0:Z

    .line 141
    .line 142
    iget v0, p0, Lw9;->h:I

    .line 143
    .line 144
    iput v0, p0, Lua;->h0:I

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Lua;->Y(Z)V

    .line 147
    .line 148
    .line 149
    return v6

    .line 150
    :sswitch_0
    iget-boolean v1, v0, Lbe;->b:Z

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_4
    iget-boolean v0, v0, Lbe;->c:Z

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lw9;->L()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v9, v10}, Lw9;->Q(J)V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_5
    invoke-virtual {p0}, Lw9;->L()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v9, v10}, Lw9;->Q(J)V

    .line 171
    .line 172
    .line 173
    :sswitch_1
    return v6

    .line 174
    :sswitch_2
    iget-boolean v1, v0, Lbe;->b:Z

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget v0, p0, Lua;->l0:I

    .line 179
    .line 180
    if-eq v0, v3, :cond_6

    .line 181
    .line 182
    new-instance v1, Lsa;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lsa;-><init>(Lua;)V

    .line 185
    .line 186
    .line 187
    iput v0, v1, Lsa;->a:I

    .line 188
    .line 189
    iget v0, p0, Lw9;->h:I

    .line 190
    .line 191
    iput v0, v1, Lsa;->b:I

    .line 192
    .line 193
    iget-object v0, p0, Lua;->m0:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    iput v3, p0, Lua;->l0:I

    .line 199
    .line 200
    iget-object v0, p0, Lw9;->f:Lxc;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return v6

    .line 206
    :cond_7
    iget-boolean v1, v0, Lbe;->c:Z

    .line 207
    .line 208
    if-nez v1, :cond_2a

    .line 209
    .line 210
    const v1, 0x368f3a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_2a

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "footnote"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2a

    .line 230
    .line 231
    iget v0, p0, Lw9;->h:I

    .line 232
    .line 233
    iput v0, p0, Lua;->l0:I

    .line 234
    .line 235
    iget-object v0, p0, Lw9;->f:Lxc;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return v6

    .line 241
    :sswitch_3
    iget-boolean v1, v0, Lbe;->b:Z

    .line 242
    .line 243
    const-wide v2, 0x8000300000000L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 251
    .line 252
    .line 253
    return v6

    .line 254
    :cond_8
    iget-boolean v0, v0, Lbe;->c:Z

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_9
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 261
    .line 262
    .line 263
    return v6

    .line 264
    :sswitch_4
    iget-boolean v1, v0, Lbe;->b:Z

    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_a
    iget-boolean v0, v0, Lbe;->c:Z

    .line 271
    .line 272
    if-nez v0, :cond_2a

    .line 273
    .line 274
    iget-object v0, p0, Lw9;->y:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v0, :cond_2a

    .line 277
    .line 278
    iget-boolean v0, v4, Lod;->k:Z

    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    const/16 v9, 0x2a

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    iget v0, p0, Lua;->j0:I

    .line 286
    .line 287
    if-ne v0, v3, :cond_2a

    .line 288
    .line 289
    iget v0, v4, Lod;->d:I

    .line 290
    .line 291
    iput v0, p0, Lua;->j0:I

    .line 292
    .line 293
    iget-boolean v0, v4, Lod;->g:Z

    .line 294
    .line 295
    iput-boolean v5, v4, Lod;->g:Z

    .line 296
    .line 297
    invoke-virtual {p0}, Lw9;->L()V

    .line 298
    .line 299
    .line 300
    const-wide v10, 0x10000000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v10, v11}, Lw9;->Q(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v9}, Lw9;->a(C)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lw9;->a(C)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lw9;->L()V

    .line 318
    .line 319
    .line 320
    iput-boolean v0, v4, Lod;->g:Z

    .line 321
    .line 322
    invoke-virtual {p0, v7, v8}, Lw9;->Q(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v10, v11}, Lw9;->h(J)V

    .line 326
    .line 327
    .line 328
    return v6

    .line 329
    :cond_b
    iget v0, p0, Lua;->j0:I

    .line 330
    .line 331
    iget v3, v4, Lod;->d:I

    .line 332
    .line 333
    if-ne v0, v3, :cond_2a

    .line 334
    .line 335
    iget-boolean v0, p0, Le6;->e0:Z

    .line 336
    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    const/16 v0, 0xa0

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lw9;->a(C)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Lw9;->a(C)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lw9;->a(C)V

    .line 348
    .line 349
    .line 350
    return v6

    .line 351
    :cond_c
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v9}, Lw9;->a(C)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v1}, Lw9;->a(C)V

    .line 358
    .line 359
    .line 360
    return v6

    .line 361
    :sswitch_5
    iget-boolean v1, v0, Lbe;->b:Z

    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    iput-boolean v5, v4, Lod;->g:Z

    .line 366
    .line 367
    invoke-virtual {p0, v7, v8}, Lw9;->h(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lw9;->L()V

    .line 371
    .line 372
    .line 373
    return v6

    .line 374
    :cond_d
    iget-boolean v0, v0, Lbe;->c:Z

    .line 375
    .line 376
    if-nez v0, :cond_2a

    .line 377
    .line 378
    iget-boolean v0, v4, Lod;->k:Z

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    invoke-virtual {p0}, Lw9;->L()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v7, v8}, Lw9;->Q(J)V

    .line 386
    .line 387
    .line 388
    :cond_e
    iput-boolean v6, v4, Lod;->g:Z

    .line 389
    .line 390
    return v6

    .line 391
    :sswitch_6
    iget-boolean v1, v0, Lbe;->b:Z

    .line 392
    .line 393
    const-wide v2, 0x800000000000L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lw9;->L()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lw9;->K()V

    .line 407
    .line 408
    .line 409
    return v6

    .line 410
    :cond_f
    iget-boolean v0, v0, Lbe;->c:Z

    .line 411
    .line 412
    if-nez v0, :cond_2a

    .line 413
    .line 414
    invoke-virtual {p0}, Lw9;->L()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lw9;->K()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v2, v3}, Lw9;->Q(J)V

    .line 421
    .line 422
    .line 423
    return v6

    .line 424
    :sswitch_7
    iget-boolean v1, v0, Lbe;->b:Z

    .line 425
    .line 426
    if-eqz v1, :cond_10

    .line 427
    .line 428
    const-wide v0, 0x40000000000L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0, v1}, Lw9;->h(J)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lw9;->L()V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 440
    .line 441
    if-nez v0, :cond_2a

    .line 442
    .line 443
    invoke-virtual {p0, v9, v10}, Lw9;->Q(J)V

    .line 444
    .line 445
    .line 446
    return v6

    .line 447
    :cond_10
    iget-boolean v0, v0, Lbe;->c:Z

    .line 448
    .line 449
    if-nez v0, :cond_2a

    .line 450
    .line 451
    iput-boolean v5, v4, Lod;->g:Z

    .line 452
    .line 453
    iput v5, v4, Lod;->l:I

    .line 454
    .line 455
    invoke-virtual {p0}, Lw9;->L()V

    .line 456
    .line 457
    .line 458
    return v6

    .line 459
    :sswitch_8
    iget-boolean v1, v0, Lbe;->b:Z

    .line 460
    .line 461
    const/16 v2, 0x8

    .line 462
    .line 463
    if-eqz v1, :cond_11

    .line 464
    .line 465
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 466
    .line 467
    .line 468
    return v6

    .line 469
    :cond_11
    iget-boolean v0, v0, Lbe;->c:Z

    .line 470
    .line 471
    if-nez v0, :cond_2a

    .line 472
    .line 473
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 474
    .line 475
    .line 476
    return v6

    .line 477
    :sswitch_9
    iget-boolean v1, v0, Lbe;->b:Z

    .line 478
    .line 479
    const/16 v2, 0x10

    .line 480
    .line 481
    if-eqz v1, :cond_12

    .line 482
    .line 483
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 484
    .line 485
    .line 486
    return v6

    .line 487
    :cond_12
    iget-boolean v0, v0, Lbe;->c:Z

    .line 488
    .line 489
    if-nez v0, :cond_2a

    .line 490
    .line 491
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 492
    .line 493
    .line 494
    return v6

    .line 495
    :sswitch_a
    iget-boolean v1, v0, Lbe;->b:Z

    .line 496
    .line 497
    const-wide/high16 v2, 0x1000000000000L

    .line 498
    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    invoke-virtual {p0, v2, v3}, Lw9;->h(J)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Lw9;->L()V

    .line 505
    .line 506
    .line 507
    iput-boolean v5, v4, Lod;->i:Z

    .line 508
    .line 509
    return v6

    .line 510
    :cond_13
    iget-boolean v0, v0, Lbe;->c:Z

    .line 511
    .line 512
    if-nez v0, :cond_2a

    .line 513
    .line 514
    invoke-virtual {p0}, Lw9;->L()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v2, v3}, Lw9;->Q(J)V

    .line 518
    .line 519
    .line 520
    iput-boolean v6, v4, Lod;->i:Z

    .line 521
    .line 522
    return v6

    .line 523
    :sswitch_b
    iget-boolean v1, v0, Lbe;->b:Z

    .line 524
    .line 525
    if-eqz v1, :cond_14

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_14
    iget-boolean v0, v0, Lbe;->c:Z

    .line 530
    .line 531
    if-nez v0, :cond_15

    .line 532
    .line 533
    invoke-virtual {p0}, Lua;->X()Z

    .line 534
    .line 535
    .line 536
    return v6

    .line 537
    :cond_15
    invoke-virtual {p0}, Lua;->X()Z

    .line 538
    .line 539
    .line 540
    return v6

    .line 541
    :sswitch_c
    iget-boolean v1, v0, Lbe;->b:Z

    .line 542
    .line 543
    const/16 v2, 0x80

    .line 544
    .line 545
    if-eqz v1, :cond_16

    .line 546
    .line 547
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 548
    .line 549
    .line 550
    return v6

    .line 551
    :cond_16
    iget-boolean v0, v0, Lbe;->c:Z

    .line 552
    .line 553
    if-nez v0, :cond_2a

    .line 554
    .line 555
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 556
    .line 557
    .line 558
    return v6

    .line 559
    :sswitch_d
    invoke-virtual {p0}, Le6;->W()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    return v0

    .line 564
    :sswitch_e
    iget-boolean v1, v0, Lbe;->b:Z

    .line 565
    .line 566
    if-eqz v1, :cond_17

    .line 567
    .line 568
    invoke-virtual {p0}, Lw9;->k()V

    .line 569
    .line 570
    .line 571
    return v6

    .line 572
    :cond_17
    iget-boolean v0, v0, Lbe;->c:Z

    .line 573
    .line 574
    if-nez v0, :cond_2a

    .line 575
    .line 576
    invoke-virtual {p0}, Lw9;->G()V

    .line 577
    .line 578
    .line 579
    return v6

    .line 580
    :sswitch_f
    invoke-virtual {p0}, Lw9;->L()V

    .line 581
    .line 582
    .line 583
    return v6

    .line 584
    :sswitch_10
    iget-boolean v1, v0, Lbe;->b:Z

    .line 585
    .line 586
    if-eqz v1, :cond_18

    .line 587
    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :cond_18
    iget-boolean v0, v0, Lbe;->c:Z

    .line 591
    .line 592
    if-nez v0, :cond_19

    .line 593
    .line 594
    invoke-virtual {p0}, Lw9;->L()V

    .line 595
    .line 596
    .line 597
    return v6

    .line 598
    :cond_19
    invoke-virtual {p0}, Lw9;->L()V

    .line 599
    .line 600
    .line 601
    return v6

    .line 602
    :sswitch_11
    iget-boolean v1, v0, Lbe;->b:Z

    .line 603
    .line 604
    const/16 v2, 0x20

    .line 605
    .line 606
    if-eqz v1, :cond_1a

    .line 607
    .line 608
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 609
    .line 610
    .line 611
    return v6

    .line 612
    :cond_1a
    iget-boolean v0, v0, Lbe;->c:Z

    .line 613
    .line 614
    if-nez v0, :cond_2a

    .line 615
    .line 616
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 617
    .line 618
    .line 619
    return v6

    .line 620
    :sswitch_12
    iget-boolean v1, v0, Lbe;->b:Z

    .line 621
    .line 622
    if-eqz v1, :cond_1b

    .line 623
    .line 624
    invoke-virtual {p0}, Lw9;->L()V

    .line 625
    .line 626
    .line 627
    return v6

    .line 628
    :cond_1b
    iget-boolean v0, v0, Lbe;->c:Z

    .line 629
    .line 630
    if-nez v0, :cond_1c

    .line 631
    .line 632
    invoke-virtual {p0}, Lw9;->L()V

    .line 633
    .line 634
    .line 635
    return v6

    .line 636
    :cond_1c
    invoke-virtual {p0}, Lw9;->L()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lw9;->K()V

    .line 640
    .line 641
    .line 642
    return v6

    .line 643
    :sswitch_13
    iget-boolean v1, v0, Lbe;->b:Z

    .line 644
    .line 645
    if-eqz v1, :cond_1d

    .line 646
    .line 647
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 648
    .line 649
    .line 650
    return v6

    .line 651
    :cond_1d
    iget-boolean v0, v0, Lbe;->c:Z

    .line 652
    .line 653
    if-nez v0, :cond_2a

    .line 654
    .line 655
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 656
    .line 657
    .line 658
    return v6

    .line 659
    :sswitch_14
    iget-boolean v1, v0, Lbe;->b:Z

    .line 660
    .line 661
    const/16 v2, 0x40

    .line 662
    .line 663
    if-eqz v1, :cond_1e

    .line 664
    .line 665
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 666
    .line 667
    .line 668
    return v6

    .line 669
    :cond_1e
    iget-boolean v0, v0, Lbe;->c:Z

    .line 670
    .line 671
    if-nez v0, :cond_2a

    .line 672
    .line 673
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 674
    .line 675
    .line 676
    return v6

    .line 677
    :sswitch_15
    iget-boolean v1, v0, Lbe;->b:Z

    .line 678
    .line 679
    const/16 v2, 0x11

    .line 680
    .line 681
    if-eqz v1, :cond_21

    .line 682
    .line 683
    iget v0, v4, Lod;->l:I

    .line 684
    .line 685
    if-lez v0, :cond_1f

    .line 686
    .line 687
    sub-int/2addr v0, v6

    .line 688
    iput v0, v4, Lod;->l:I

    .line 689
    .line 690
    :cond_1f
    iget v0, v4, Lod;->l:I

    .line 691
    .line 692
    if-nez v0, :cond_20

    .line 693
    .line 694
    iput-boolean v5, v4, Lod;->g:Z

    .line 695
    .line 696
    return v6

    .line 697
    :cond_20
    iput v2, v4, Lod;->a:I

    .line 698
    .line 699
    return v6

    .line 700
    :cond_21
    iget-boolean v0, v0, Lbe;->c:Z

    .line 701
    .line 702
    if-nez v0, :cond_2a

    .line 703
    .line 704
    iget v0, v4, Lod;->l:I

    .line 705
    .line 706
    add-int/2addr v0, v6

    .line 707
    iput v0, v4, Lod;->l:I

    .line 708
    .line 709
    iput-boolean v6, v4, Lod;->g:Z

    .line 710
    .line 711
    iput v2, v4, Lod;->a:I

    .line 712
    .line 713
    return v6

    .line 714
    :cond_22
    :sswitch_16
    iget-boolean v1, v0, Lbe;->b:Z

    .line 715
    .line 716
    if-eqz v1, :cond_23

    .line 717
    .line 718
    invoke-virtual {p0, v6}, Lw9;->i(I)V

    .line 719
    .line 720
    .line 721
    return v6

    .line 722
    :cond_23
    iget-boolean v0, v0, Lbe;->c:Z

    .line 723
    .line 724
    if-nez v0, :cond_2a

    .line 725
    .line 726
    invoke-virtual {p0, v6}, Lw9;->R(I)V

    .line 727
    .line 728
    .line 729
    return v6

    .line 730
    :cond_24
    iget-boolean v1, v0, Lbe;->b:Z

    .line 731
    .line 732
    const/4 v2, 0x4

    .line 733
    if-eqz v1, :cond_25

    .line 734
    .line 735
    iget-wide v0, p0, Lw9;->L:J

    .line 736
    .line 737
    const-wide/16 v3, 0x4

    .line 738
    .line 739
    and-long/2addr v0, v3

    .line 740
    const-wide/16 v3, 0x0

    .line 741
    .line 742
    cmp-long v5, v0, v3

    .line 743
    .line 744
    if-eqz v5, :cond_2a

    .line 745
    .line 746
    invoke-virtual {p0, v2}, Lw9;->i(I)V

    .line 747
    .line 748
    .line 749
    return v6

    .line 750
    :cond_25
    iget-boolean v1, v0, Lbe;->c:Z

    .line 751
    .line 752
    if-nez v1, :cond_2a

    .line 753
    .line 754
    iget-boolean v1, v4, Lod;->k:Z

    .line 755
    .line 756
    if-eqz v1, :cond_26

    .line 757
    .line 758
    const v1, 0x337a8b

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_26

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {p0, v1}, Lw9;->f(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_26
    const v1, 0x30ff2b

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_27

    .line 782
    .line 783
    const-string v4, "kindle:pos:fid:"

    .line 784
    .line 785
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-eq v7, v3, :cond_27

    .line 790
    .line 791
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    add-int/lit8 v3, v0, 0xf

    .line 796
    .line 797
    add-int/lit8 v4, v0, 0x13

    .line 798
    .line 799
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    add-int/lit8 v4, v0, 0x18

    .line 804
    .line 805
    add-int/lit8 v0, v0, 0x22

    .line 806
    .line 807
    invoke-virtual {v1, v4, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v3}, Lrc0;->n(Ljava/lang/String;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v7

    .line 815
    long-to-int v1, v7

    .line 816
    invoke-static {v0}, Lrc0;->n(Ljava/lang/String;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v7

    .line 820
    long-to-int v4, v7

    .line 821
    iget-object v7, p0, Lw9;->o:Lo7;

    .line 822
    .line 823
    check-cast v7, Le9;

    .line 824
    .line 825
    invoke-virtual {v7, v1, v4}, Le9;->y(II)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-ltz v1, :cond_29

    .line 830
    .line 831
    new-instance v4, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v7, ":"

    .line 834
    .line 835
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {p0, v6}, Lw9;->a(C)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v0, v5}, Lw9;->c(Ljava/lang/String;Z)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0, v1, v5, v0}, Lw9;->e(IILjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_1

    .line 861
    :cond_27
    if-eqz v1, :cond_28

    .line 862
    .line 863
    invoke-virtual {p0, v6}, Lw9;->a(C)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {p0, v0, v5}, Lw9;->c(Ljava/lang/String;Z)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 874
    .line 875
    .line 876
    goto :goto_1

    .line 877
    :cond_28
    const v1, -0x32f604a8

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-eqz v0, :cond_2a

    .line 885
    .line 886
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 894
    goto :goto_0

    .line 895
    :catch_0
    nop

    .line 896
    :goto_0
    if-ltz v3, :cond_2a

    .line 897
    .line 898
    invoke-virtual {p0, v6}, Lw9;->a(C)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {p0, v1, v5}, Lw9;->c(Ljava/lang/String;Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {p0, v3, v5, v0}, Lw9;->e(IILjava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_29
    :goto_1
    invoke-virtual {p0, v2}, Lw9;->R(I)V

    .line 919
    .line 920
    .line 921
    :cond_2a
    :goto_2
    return v6

    .line 922
    nop

    .line 923
    :sswitch_data_0
    .sparse-switch
        -0x361a2f35 -> :sswitch_15
        -0x352aa04e -> :sswitch_14
        -0x352a8969 -> :sswitch_16
        0x69 -> :sswitch_13
        0x70 -> :sswitch_12
        0x73 -> :sswitch_11
        0x75 -> :sswitch_11
        0xc50 -> :sswitch_10
        0xc80 -> :sswitch_12
        0xc90 -> :sswitch_12
        0xca8 -> :sswitch_13
        0xd0a -> :sswitch_10
        0xd7d -> :sswitch_f
        0xddd -> :sswitch_e
        0xe70 -> :sswitch_d
        0xe74 -> :sswitch_d
        0xe7e -> :sswitch_d
        0xe80 -> :sswitch_c
        0xe97 -> :sswitch_e
        0x1840b -> :sswitch_14
        0x1842b -> :sswitch_13
        0x18491 -> :sswitch_12
        0x197c3 -> :sswitch_b
        0x197ee -> :sswitch_11
        0x1b2a3 -> :sswitch_a
        0x1be40 -> :sswitch_9
        0x1be4e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x2e9957 -> :sswitch_6
        0x30cde0 -> :sswitch_5
        0x3107ab -> :sswitch_4
        0x35f74a -> :sswitch_3
        0x58cc538 -> :sswitch_2
        0x68b1db1 -> :sswitch_15
        0x6903bce -> :sswitch_d
        0x6942258 -> :sswitch_1
        0x34d837d0 -> :sswitch_0
        0x4dad4a0f -> :sswitch_6
    .end sparse-switch

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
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
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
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

.method public final U(I)Z
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :sswitch_0
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    nop

    .line 9
    :sswitch_data_0
    .sparse-switch
        -0x7036ad4f -> :sswitch_0
        -0x333cafe6 -> :sswitch_0
        -0x32f701dd -> :sswitch_0
        -0x32f604a8 -> :sswitch_0
        -0x2ff9b5be -> :sswitch_0
        0x33aff2 -> :sswitch_0
        0x358076 -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x6ac9171 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method

.method public final X()Z
    .locals 12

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
    const/4 v2, 0x2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string v8, "kindle:flow:"

    .line 22
    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const-string v9, "kindle:embed:"

    .line 28
    .line 29
    const/16 v10, 0x3f

    .line 30
    .line 31
    if-eqz v8, :cond_5

    .line 32
    .line 33
    const/16 v8, 0xc

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-le v8, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_0
    :try_start_0
    invoke-static {v7}, Lrc0;->n(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    long-to-int v8, v7

    .line 54
    if-lez v8, :cond_3

    .line 55
    .line 56
    iget-object v7, p0, Lw9;->o:Lo7;

    .line 57
    .line 58
    check-cast v7, Le9;

    .line 59
    .line 60
    if-lt v8, v5, :cond_2

    .line 61
    .line 62
    iget-object v7, v7, Le9;->Q:Lt8;

    .line 63
    .line 64
    iget v11, v7, Lt8;->a:I

    .line 65
    .line 66
    if-lt v8, v11, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v7, v7, Lt8;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object v7, v4

    .line 84
    :goto_1
    const-string v8, "=\"kindle:embed:"

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eq v8, v3, :cond_4

    .line 91
    .line 92
    add-int/2addr v8, v2

    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v8, "\""

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eq v8, v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_3
    move-object v7, v4

    .line 115
    :cond_4
    :goto_2
    if-eqz v7, :cond_d

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    const/16 v8, 0xd

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-le v8, v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_6
    :try_start_1
    invoke-static {v7}, Lrc0;->n(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    long-to-int v8, v7

    .line 152
    sub-int/2addr v8, v5

    .line 153
    if-ltz v8, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_1
    nop

    .line 167
    :cond_7
    move-object v0, v4

    .line 168
    :cond_8
    :goto_3
    if-nez v0, :cond_9

    .line 169
    .line 170
    const v0, -0x2ff9b5be

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v7, 0xa

    .line 184
    .line 185
    :try_start_2
    invoke-static {v1, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 189
    goto :goto_4

    .line 190
    :catch_2
    nop

    .line 191
    :goto_4
    sub-int/2addr v3, v5

    .line 192
    if-ltz v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_9
    move-object v4, v0

    .line 205
    :cond_a
    if-eqz v4, :cond_d

    .line 206
    .line 207
    iget-object v0, p0, Lw9;->K:Lod;

    .line 208
    .line 209
    iget-boolean v0, v0, Lod;->k:Z

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget v0, p0, Lw9;->h:I

    .line 214
    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    iget-object v0, p0, Lw9;->y:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    const/4 v5, 0x0

    .line 223
    :goto_5
    const-wide v0, 0x10000000000L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, Lw9;->Q(J)V

    .line 231
    .line 232
    .line 233
    :cond_c
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {p0, v2, v6}, Lw9;->c(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_d

    .line 248
    .line 249
    invoke-virtual {p0, v0, v1}, Lw9;->h(J)V

    .line 250
    .line 251
    .line 252
    :cond_d
    :goto_6
    return v6
.end method

.method public final Y(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->K:Lod;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lua;->k0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, v1, Lod;->h:Z

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean p1, p0, Lua;->g0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget v0, p0, Lua;->i0:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-wide v3, p0, Lw9;->L:J

    .line 46
    .line 47
    const-wide v5, 0x40000000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v5

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v7, v3, v5

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    iget v3, p0, Lua;->h0:I

    .line 60
    .line 61
    invoke-static {v3, v0, p1}, Lnb;->a(IILjava/lang/String;)Lnb;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lw9;->b(Lnb;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lua;->g0:Z

    .line 69
    .line 70
    :cond_5
    iput-boolean v2, v1, Lod;->h:Z

    .line 71
    .line 72
    return-void
.end method
