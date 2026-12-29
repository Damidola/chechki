.class public final Lca;
.super Lx9;
.source "SourceFile"


# instance fields
.field public M:Lp8;

.field public final N:Ljava/lang/StringBuilder;

.field public O:I

.field public P:Z

.field public final Q:Lt6;

.field public R:Z

.field public S:I

.field public T:I

.field public final U:Loc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lca;->M:Lp8;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lca;->N:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lca;->O:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lca;->P:Z

    .line 18
    .line 19
    iput-object v0, p0, Lca;->Q:Lt6;

    .line 20
    .line 21
    iput-boolean v1, p0, Lca;->R:Z

    .line 22
    .line 23
    iput v1, p0, Lca;->S:I

    .line 24
    .line 25
    iput v1, p0, Lca;->T:I

    .line 26
    .line 27
    new-instance v0, Loc;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Loc;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lca;->U:Loc;

    .line 33
    .line 34
    new-instance v0, Lt6;

    .line 35
    .line 36
    invoke-direct {v0}, Lt6;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lca;->Q:Lt6;

    .line 40
    .line 41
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
    const-string v0, "DOC"

    .line 5
    .line 6
    iput-object v0, p0, Lx9;->I:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lp8;

    .line 9
    .line 10
    iput-object p2, p0, Lca;->M:Lp8;

    .line 11
    .line 12
    invoke-virtual {p2}, Lp8;->M()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lx9;->v:Z

    .line 21
    .line 22
    const/16 p2, 0x4b0

    .line 23
    .line 24
    invoke-virtual {p0, p2, v1}, Lx9;->R(IZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lx9;->v:Z

    .line 32
    .line 33
    iget-object p2, p0, Lx9;->o:Lp7;

    .line 34
    .line 35
    invoke-virtual {p2}, Lp7;->i()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v2, 0x4e4

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1, v1, v1, v0}, Lx9;->q(ZZZZ)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    move p2, v2

    .line 51
    :cond_1
    invoke-virtual {p0, p2, v1}, Lx9;->R(IZ)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const p2, 0xfde9

    .line 55
    .line 56
    .line 57
    iget p3, p3, Lyc;->q:I

    .line 58
    .line 59
    iget-object v2, p0, Lca;->Q:Lt6;

    .line 60
    .line 61
    invoke-virtual {v2, p0, p2, v1, p3}, Lt6;->h(Lx9;III)V

    .line 62
    .line 63
    .line 64
    iget p1, p1, Lo6;->a:I

    .line 65
    .line 66
    const/high16 p2, 0x800000

    .line 67
    .line 68
    and-int/2addr p1, p2

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iput-boolean v0, v2, Lt6;->d:Z

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lca;->N:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lca;->P:Z

    .line 79
    .line 80
    iput v1, p0, Lca;->O:I

    .line 81
    .line 82
    iget-object p1, p0, Lx9;->B:Lpd;

    .line 83
    .line 84
    iput v1, p1, Lpd;->a:I

    .line 85
    .line 86
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 87
    .line 88
    iget p1, p1, Lp7;->e:I

    .line 89
    .line 90
    invoke-virtual {p0, v1, p1}, Lca;->Y(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lca;->O()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lca;->M:Lp8;

    .line 97
    .line 98
    invoke-virtual {p1}, Lp8;->M()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-lez p3, :cond_5

    .line 109
    .line 110
    const/4 p3, 0x0

    .line 111
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ge p3, v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lxb;

    .line 122
    .line 123
    iget v3, v2, Lxb;->d:I

    .line 124
    .line 125
    if-ne v3, v0, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lxb;

    .line 133
    .line 134
    iget v4, v2, Lxb;->b:I

    .line 135
    .line 136
    iput v4, v3, Lxb;->c:I

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lxb;

    .line 143
    .line 144
    iget v2, v2, Lxb;->b:I

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    shl-int/2addr v2, v0

    .line 149
    :cond_4
    iget-object v4, p0, Lx9;->q:Lb9;

    .line 150
    .line 151
    iget-object v5, v4, Lb9;->a:Ljava/lang/Cloneable;

    .line 152
    .line 153
    check-cast v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v4, v1, v5, v2}, Lb9;->k(III)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, v3, Lxb;->b:I

    .line 164
    .line 165
    add-int/lit8 p3, p3, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    :goto_2
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    invoke-super {p0}, Lx9;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 5
    .line 6
    iget-boolean v0, v0, Lpd;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lca;->W(C)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9;->C:Lvc;

    .line 2
    .line 3
    iget v0, v0, Lvc;->c:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lx9;->T(J)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-super {p0}, Lx9;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 17
    .line 18
    iget-boolean v0, v0, Lpd;->g:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lca;->W(C)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final W(C)V
    .locals 3

    .line 1
    iget-object v0, p0, Lca;->N:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x180

    .line 40
    .line 41
    if-le p1, v1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x2026

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lca;->O:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lca;->X(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final X(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lca;->N:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v0, "\u2026"

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 20
    .line 21
    iget v2, v1, Lpd;->n:I

    .line 22
    .line 23
    invoke-static {v2, p1, v0}, Lob;->a(IILjava/lang/String;)Lob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lx9;->b(Lob;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v1, Lpd;->g:Z

    .line 32
    .line 33
    return-void
.end method

.method public final Y(II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v4, v2, :cond_75

    .line 7
    .line 8
    const/high16 v0, 0x10000

    .line 9
    .line 10
    add-int/2addr v0, v4

    .line 11
    iget-object v5, v1, Lx9;->J:[B

    .line 12
    .line 13
    if-le v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lx9;->o:Lp7;

    .line 16
    .line 17
    sub-int v6, v2, v4

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x2

    .line 20
    .line 21
    invoke-virtual {v0, v5, v4, v7}, Lp7;->f([BII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le v0, v6, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v6, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v1, Lx9;->o:Lp7;

    .line 31
    .line 32
    const v6, 0x10002

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5, v4, v6}, Lp7;->f([BII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v6, v0, -0x2

    .line 40
    .line 41
    :goto_1
    const/4 v0, 0x0

    .line 42
    :goto_2
    if-ge v0, v6, :cond_74

    .line 43
    .line 44
    add-int v7, v4, v0

    .line 45
    .line 46
    iget-object v8, v1, Lx9;->B:Lpd;

    .line 47
    .line 48
    iput v7, v8, Lpd;->b:I

    .line 49
    .line 50
    add-int/lit8 v7, v0, 0x1

    .line 51
    .line 52
    aget-byte v9, v5, v0

    .line 53
    .line 54
    int-to-char v9, v9

    .line 55
    const/16 v10, 0xff

    .line 56
    .line 57
    and-int/2addr v9, v10

    .line 58
    int-to-char v9, v9

    .line 59
    iget v11, v1, Lx9;->g:I

    .line 60
    .line 61
    const/16 v12, 0x3a4

    .line 62
    .line 63
    const/16 v13, 0x4b0

    .line 64
    .line 65
    const/16 v14, 0x40

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    const/16 v15, 0x80

    .line 70
    .line 71
    if-eq v11, v12, :cond_d

    .line 72
    .line 73
    const/16 v12, 0x3a8

    .line 74
    .line 75
    const/16 v3, 0xfe

    .line 76
    .line 77
    if-eq v11, v12, :cond_b

    .line 78
    .line 79
    const v12, 0xfde9

    .line 80
    .line 81
    .line 82
    if-eq v11, v12, :cond_8

    .line 83
    .line 84
    const/16 v12, 0x3b5

    .line 85
    .line 86
    if-eq v11, v12, :cond_7

    .line 87
    .line 88
    const/16 v12, 0x3b6

    .line 89
    .line 90
    if-eq v11, v12, :cond_4

    .line 91
    .line 92
    if-eq v11, v13, :cond_3

    .line 93
    .line 94
    const/16 v3, 0x4b1

    .line 95
    .line 96
    if-eq v11, v3, :cond_2

    .line 97
    .line 98
    if-le v9, v15, :cond_f

    .line 99
    .line 100
    iget-object v0, v1, Lx9;->h:[C

    .line 101
    .line 102
    add-int/lit8 v9, v9, -0x80

    .line 103
    .line 104
    aget-char v9, v0, v9

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_2
    shl-int/lit8 v3, v9, 0x8

    .line 109
    .line 110
    int-to-char v3, v3

    .line 111
    add-int/lit8 v0, v0, 0x2

    .line 112
    .line 113
    aget-byte v7, v5, v7

    .line 114
    .line 115
    int-to-char v7, v7

    .line 116
    and-int/2addr v7, v10

    .line 117
    or-int/2addr v3, v7

    .line 118
    :goto_3
    int-to-char v9, v3

    .line 119
    :goto_4
    move v7, v0

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_3
    add-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    aget-byte v3, v5, v7

    .line 125
    .line 126
    int-to-char v3, v3

    .line 127
    shl-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    or-int/2addr v3, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    if-le v9, v15, :cond_f

    .line 132
    .line 133
    if-eq v9, v15, :cond_6

    .line 134
    .line 135
    if-eq v9, v10, :cond_6

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x2

    .line 138
    .line 139
    aget-byte v7, v5, v7

    .line 140
    .line 141
    and-int/2addr v7, v10

    .line 142
    int-to-char v7, v7

    .line 143
    if-lt v7, v14, :cond_5

    .line 144
    .line 145
    if-gt v7, v3, :cond_5

    .line 146
    .line 147
    invoke-static {v9, v7}, Lhl3;->F(CC)C

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_5
    move v9, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v9, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    :pswitch_0
    const/4 v9, 0x0

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_7
    if-le v9, v15, :cond_f

    .line 159
    .line 160
    if-eq v9, v15, :cond_6

    .line 161
    .line 162
    if-eq v9, v10, :cond_6

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x2

    .line 165
    .line 166
    aget-byte v7, v5, v7

    .line 167
    .line 168
    and-int/2addr v7, v10

    .line 169
    int-to-char v7, v7

    .line 170
    const/16 v11, 0x41

    .line 171
    .line 172
    if-lt v7, v11, :cond_5

    .line 173
    .line 174
    if-gt v7, v3, :cond_5

    .line 175
    .line 176
    invoke-static {v9, v7}, Lo23;->B(CC)C

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    and-int/lit16 v3, v9, 0x80

    .line 182
    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_9
    and-int/lit8 v3, v9, 0x20

    .line 188
    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    and-int/lit8 v3, v9, 0x1f

    .line 192
    .line 193
    shl-int/lit8 v3, v3, 0x6

    .line 194
    .line 195
    int-to-char v3, v3

    .line 196
    add-int/lit8 v0, v0, 0x2

    .line 197
    .line 198
    aget-byte v7, v5, v7

    .line 199
    .line 200
    :goto_6
    int-to-char v7, v7

    .line 201
    and-int/lit8 v7, v7, 0x3f

    .line 202
    .line 203
    int-to-char v7, v7

    .line 204
    add-int/2addr v3, v7

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    and-int/lit8 v3, v9, 0x1f

    .line 207
    .line 208
    shl-int/lit8 v3, v3, 0x6

    .line 209
    .line 210
    int-to-char v3, v3

    .line 211
    add-int/lit8 v9, v0, 0x2

    .line 212
    .line 213
    aget-byte v7, v5, v7

    .line 214
    .line 215
    int-to-char v7, v7

    .line 216
    and-int/lit8 v7, v7, 0x3f

    .line 217
    .line 218
    int-to-char v7, v7

    .line 219
    add-int/2addr v3, v7

    .line 220
    int-to-char v3, v3

    .line 221
    shl-int/lit8 v3, v3, 0x6

    .line 222
    .line 223
    int-to-char v3, v3

    .line 224
    add-int/lit8 v0, v0, 0x3

    .line 225
    .line 226
    aget-byte v7, v5, v9

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    if-le v9, v15, :cond_f

    .line 230
    .line 231
    if-eq v9, v15, :cond_c

    .line 232
    .line 233
    if-eq v9, v10, :cond_6

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x2

    .line 236
    .line 237
    aget-byte v7, v5, v7

    .line 238
    .line 239
    and-int/2addr v7, v10

    .line 240
    int-to-char v7, v7

    .line 241
    if-lt v7, v14, :cond_5

    .line 242
    .line 243
    if-gt v7, v3, :cond_5

    .line 244
    .line 245
    invoke-static {v9, v7}, Lri1;->w(CC)C

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    const/16 v9, 0x20ac

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    if-le v9, v15, :cond_f

    .line 254
    .line 255
    if-eq v9, v15, :cond_6

    .line 256
    .line 257
    packed-switch v9, :pswitch_data_0

    .line 258
    .line 259
    .line 260
    const/16 v3, 0xa1

    .line 261
    .line 262
    if-lt v9, v3, :cond_e

    .line 263
    .line 264
    const/16 v3, 0xdf

    .line 265
    .line 266
    if-gt v9, v3, :cond_e

    .line 267
    .line 268
    const v0, 0xfec0

    .line 269
    .line 270
    .line 271
    add-int/2addr v9, v0

    .line 272
    int-to-char v9, v9

    .line 273
    goto :goto_7

    .line 274
    :cond_e
    add-int/lit8 v0, v0, 0x2

    .line 275
    .line 276
    aget-byte v3, v5, v7

    .line 277
    .line 278
    and-int/2addr v3, v10

    .line 279
    int-to-char v3, v3

    .line 280
    if-lt v3, v14, :cond_5

    .line 281
    .line 282
    const/16 v7, 0xfc

    .line 283
    .line 284
    if-gt v3, v7, :cond_5

    .line 285
    .line 286
    invoke-static {v9, v3}, Lbf0;->r(CC)C

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_f
    :goto_7
    const v0, 0xf400

    .line 293
    .line 294
    .line 295
    and-int/2addr v0, v9

    .line 296
    const v3, 0xe400

    .line 297
    .line 298
    .line 299
    if-ne v0, v3, :cond_10

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    :cond_10
    iget v0, v8, Lpd;->b:I

    .line 303
    .line 304
    const/16 v17, 0x17

    .line 305
    .line 306
    const v18, 0x3ffffff

    .line 307
    .line 308
    .line 309
    iget-object v12, v1, Lx9;->C:Lvc;

    .line 310
    .line 311
    const-wide/32 v19, 0x3800000

    .line 312
    .line 313
    .line 314
    const/16 v21, 0x7

    .line 315
    .line 316
    const/16 v22, 0x20

    .line 317
    .line 318
    const/16 v23, 0x2

    .line 319
    .line 320
    if-eqz v0, :cond_12

    .line 321
    .line 322
    iget-object v14, v1, Lca;->M:Lp8;

    .line 323
    .line 324
    iget-object v14, v14, Lp8;->w:Lb8;

    .line 325
    .line 326
    const/16 v24, 0x3

    .line 327
    .line 328
    iget v15, v14, Lb8;->a:I

    .line 329
    .line 330
    if-lt v0, v15, :cond_13

    .line 331
    .line 332
    iget v14, v14, Lb8;->b:I

    .line 333
    .line 334
    if-lt v0, v14, :cond_11

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_11
    move/from16 v25, v4

    .line 338
    .line 339
    move-object/from16 v38, v5

    .line 340
    .line 341
    move/from16 v36, v6

    .line 342
    .line 343
    move/from16 v37, v7

    .line 344
    .line 345
    move-object v11, v12

    .line 346
    const/4 v3, 0x1

    .line 347
    move-object v4, v1

    .line 348
    :goto_8
    const/16 v1, 0x20

    .line 349
    .line 350
    goto/16 :goto_2f

    .line 351
    .line 352
    :cond_12
    const/16 v24, 0x3

    .line 353
    .line 354
    :cond_13
    :goto_9
    iget-object v14, v1, Lca;->M:Lp8;

    .line 355
    .line 356
    iget-object v15, v14, Lp8;->x:Lb8;

    .line 357
    .line 358
    move/from16 v25, v4

    .line 359
    .line 360
    const/16 v26, 0x1

    .line 361
    .line 362
    const-wide/16 v3, 0x0

    .line 363
    .line 364
    invoke-static {v15, v3, v4}, Lp8;->m0(Lb8;J)V

    .line 365
    .line 366
    .line 367
    iget-object v10, v14, Lp8;->w:Lb8;

    .line 368
    .line 369
    invoke-static {v10, v3, v4}, Lp8;->m0(Lb8;J)V

    .line 370
    .line 371
    .line 372
    const v3, 0x7fffffff

    .line 373
    .line 374
    .line 375
    iput v3, v10, Lb8;->d:I

    .line 376
    .line 377
    iput v3, v10, Lb8;->c:I

    .line 378
    .line 379
    invoke-virtual {v14}, Lp8;->M()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_14

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_14
    shr-int/lit8 v0, v0, 0x1

    .line 387
    .line 388
    :goto_a
    const-wide/16 v30, 0x2000

    .line 389
    .line 390
    :try_start_0
    invoke-virtual {v14, v0}, Lp8;->H(I)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iget-object v3, v14, Lp8;->D:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 395
    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    const-string v34, "piece"

    .line 399
    .line 400
    if-eqz v3, :cond_32

    .line 401
    .line 402
    add-int/lit8 v11, v4, -0x1

    .line 403
    .line 404
    :try_start_1
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Le8;

    .line 409
    .line 410
    iget v3, v3, Le8;->a:I

    .line 411
    .line 412
    iget-object v13, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 413
    .line 414
    if-eqz v13, :cond_31

    .line 415
    .line 416
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    check-cast v13, Le8;

    .line 421
    .line 422
    iget v13, v13, Le8;->a:I

    .line 423
    .line 424
    sub-int v36, v0, v3

    .line 425
    .line 426
    move/from16 v37, v0

    .line 427
    .line 428
    iget-object v0, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 429
    .line 430
    if-eqz v0, :cond_30

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Le8;

    .line 437
    .line 438
    iget v0, v0, Le8;->c:I

    .line 439
    .line 440
    const/16 v2, 0x4b0

    .line 441
    .line 442
    if-ne v0, v2, :cond_16

    .line 443
    .line 444
    iget-object v0, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 445
    .line 446
    if-eqz v0, :cond_15

    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Le8;

    .line 453
    .line 454
    iget v0, v0, Le8;->b:I

    .line 455
    .line 456
    shl-int/lit8 v2, v36, 0x1

    .line 457
    .line 458
    add-int/2addr v0, v2

    .line 459
    invoke-virtual {v14, v0}, Lp8;->I(I)Lf7;

    .line 460
    .line 461
    .line 462
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 463
    move-object/from16 v38, v5

    .line 464
    .line 465
    :try_start_2
    invoke-virtual {v14, v0}, Lp8;->J(I)Lf7;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    move/from16 v36, v0

    .line 470
    .line 471
    iget v0, v2, Lf7;->a:I

    .line 472
    .line 473
    sub-int v0, v36, v0

    .line 474
    .line 475
    shr-int/lit8 v0, v0, 0x1

    .line 476
    .line 477
    sub-int v0, v37, v0

    .line 478
    .line 479
    iput v0, v2, Lf7;->a:I

    .line 480
    .line 481
    iget v0, v2, Lf7;->b:I

    .line 482
    .line 483
    sub-int v0, v36, v0

    .line 484
    .line 485
    shr-int/lit8 v0, v0, 0x1

    .line 486
    .line 487
    sub-int v0, v37, v0

    .line 488
    .line 489
    iput v0, v2, Lf7;->b:I

    .line 490
    .line 491
    iget v0, v5, Lf7;->a:I

    .line 492
    .line 493
    sub-int v0, v36, v0

    .line 494
    .line 495
    shr-int/lit8 v0, v0, 0x1

    .line 496
    .line 497
    sub-int v0, v37, v0

    .line 498
    .line 499
    iput v0, v5, Lf7;->a:I

    .line 500
    .line 501
    iget v0, v5, Lf7;->b:I

    .line 502
    .line 503
    sub-int v0, v36, v0

    .line 504
    .line 505
    shr-int/lit8 v0, v0, 0x1

    .line 506
    .line 507
    sub-int v0, v37, v0

    .line 508
    .line 509
    iput v0, v5, Lf7;->b:I

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :catch_0
    move-exception v0

    .line 513
    :goto_b
    move/from16 v36, v6

    .line 514
    .line 515
    move/from16 v37, v7

    .line 516
    .line 517
    move/from16 v39, v9

    .line 518
    .line 519
    :goto_c
    move-object/from16 v40, v12

    .line 520
    .line 521
    :goto_d
    const-wide/16 v1, 0x0

    .line 522
    .line 523
    goto/16 :goto_18

    .line 524
    .line 525
    :catch_1
    move-exception v0

    .line 526
    move-object/from16 v38, v5

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_15
    move-object/from16 v38, v5

    .line 530
    .line 531
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v33

    .line 535
    :cond_16
    move-object/from16 v38, v5

    .line 536
    .line 537
    iget-object v0, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 538
    .line 539
    if-eqz v0, :cond_2f

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Le8;

    .line 546
    .line 547
    iget v0, v0, Le8;->b:I

    .line 548
    .line 549
    add-int v0, v0, v36

    .line 550
    .line 551
    invoke-virtual {v14, v0}, Lp8;->I(I)Lf7;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v14, v0}, Lp8;->J(I)Lf7;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    move/from16 v36, v0

    .line 560
    .line 561
    iget v0, v2, Lf7;->a:I

    .line 562
    .line 563
    sub-int v0, v36, v0

    .line 564
    .line 565
    sub-int v0, v37, v0

    .line 566
    .line 567
    iput v0, v2, Lf7;->a:I

    .line 568
    .line 569
    iget v0, v2, Lf7;->b:I

    .line 570
    .line 571
    sub-int v0, v36, v0

    .line 572
    .line 573
    sub-int v0, v37, v0

    .line 574
    .line 575
    iput v0, v2, Lf7;->b:I

    .line 576
    .line 577
    iget v0, v5, Lf7;->a:I

    .line 578
    .line 579
    sub-int v0, v36, v0

    .line 580
    .line 581
    sub-int v0, v37, v0

    .line 582
    .line 583
    iput v0, v5, Lf7;->a:I

    .line 584
    .line 585
    iget v0, v5, Lf7;->b:I

    .line 586
    .line 587
    sub-int v0, v36, v0

    .line 588
    .line 589
    sub-int v0, v37, v0

    .line 590
    .line 591
    iput v0, v5, Lf7;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 592
    .line 593
    :goto_e
    :try_start_3
    iget-object v0, v14, Lp8;->Q:Ljava/util/ArrayList;

    .line 594
    .line 595
    if-nez v0, :cond_17

    .line 596
    .line 597
    new-instance v0, Ld8;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 598
    .line 599
    move/from16 v36, v6

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    :try_start_4
    invoke-direct {v0, v6, v6, v6}, Ld8;-><init>(III)V

    .line 603
    .line 604
    .line 605
    move/from16 v37, v7

    .line 606
    .line 607
    move/from16 v39, v9

    .line 608
    .line 609
    move-object/from16 v40, v12

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_17
    move/from16 v36, v6

    .line 613
    .line 614
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 618
    move/from16 v37, v7

    .line 619
    .line 620
    :try_start_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 624
    move/from16 v39, v9

    .line 625
    .line 626
    :try_start_6
    new-instance v9, Lk8;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 627
    .line 628
    move-object/from16 v40, v12

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    :try_start_7
    invoke-direct {v9, v12, v6}, Lk8;-><init>(ILjava/lang/Integer;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v7, v9}, La70;->e0(Ljava/util/List;ILw51;)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-ltz v6, :cond_18

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_18
    neg-int v6, v6

    .line 642
    add-int/lit8 v6, v6, -0x2

    .line 643
    .line 644
    :goto_f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v6, "get(...)"

    .line 649
    .line 650
    invoke-static {v0, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    check-cast v0, Ld8;

    .line 654
    .line 655
    :goto_10
    iget v6, v0, Ld8;->a:I

    .line 656
    .line 657
    iget v7, v0, Ld8;->c:I

    .line 658
    .line 659
    iget v9, v5, Lf7;->a:I

    .line 660
    .line 661
    if-ge v9, v3, :cond_20

    .line 662
    .line 663
    if-nez v3, :cond_19

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    iput v12, v5, Lf7;->a:I

    .line 667
    .line 668
    goto/16 :goto_12

    .line 669
    .line 670
    :catch_2
    move-exception v0

    .line 671
    goto/16 :goto_d

    .line 672
    .line 673
    :cond_19
    iget-object v9, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 674
    .line 675
    if-eqz v9, :cond_1f

    .line 676
    .line 677
    add-int/lit8 v12, v4, -0x2

    .line 678
    .line 679
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    check-cast v9, Le8;

    .line 684
    .line 685
    iget v9, v9, Le8;->a:I

    .line 686
    .line 687
    iget-object v12, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 688
    .line 689
    if-eqz v12, :cond_1e

    .line 690
    .line 691
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    check-cast v12, Le8;

    .line 696
    .line 697
    iget v12, v12, Le8;->a:I

    .line 698
    .line 699
    add-int/lit8 v41, v12, -0x1

    .line 700
    .line 701
    sub-int v9, v41, v9

    .line 702
    .line 703
    move/from16 v42, v9

    .line 704
    .line 705
    iget-object v9, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 706
    .line 707
    if-eqz v9, :cond_1d

    .line 708
    .line 709
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Le8;

    .line 714
    .line 715
    iget v9, v9, Le8;->c:I

    .line 716
    .line 717
    const/16 v1, 0x4b0

    .line 718
    .line 719
    if-ne v9, v1, :cond_1b

    .line 720
    .line 721
    iget-object v1, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 722
    .line 723
    if-eqz v1, :cond_1a

    .line 724
    .line 725
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Le8;

    .line 730
    .line 731
    iget v1, v1, Le8;->b:I

    .line 732
    .line 733
    shl-int/lit8 v9, v42, 0x1

    .line 734
    .line 735
    add-int/2addr v1, v9

    .line 736
    invoke-virtual {v14, v1}, Lp8;->J(I)Lf7;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    iget v11, v9, Lf7;->b:I

    .line 741
    .line 742
    sub-int/2addr v1, v11

    .line 743
    shr-int/lit8 v1, v1, 0x1

    .line 744
    .line 745
    sub-int v1, v41, v1

    .line 746
    .line 747
    iput v1, v9, Lf7;->b:I

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_1a
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v33

    .line 754
    :cond_1b
    iget-object v1, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 755
    .line 756
    if-eqz v1, :cond_1c

    .line 757
    .line 758
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Le8;

    .line 763
    .line 764
    iget v1, v1, Le8;->b:I

    .line 765
    .line 766
    add-int v1, v1, v42

    .line 767
    .line 768
    invoke-virtual {v14, v1}, Lp8;->J(I)Lf7;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    iget v11, v9, Lf7;->b:I

    .line 773
    .line 774
    sub-int/2addr v1, v11

    .line 775
    sub-int v1, v41, v1

    .line 776
    .line 777
    iput v1, v9, Lf7;->b:I

    .line 778
    .line 779
    :goto_11
    iget v1, v9, Lf7;->b:I

    .line 780
    .line 781
    if-ne v1, v12, :cond_20

    .line 782
    .line 783
    iput v1, v5, Lf7;->a:I

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1c
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v33

    .line 790
    :cond_1d
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v33

    .line 794
    :cond_1e
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v33

    .line 798
    :cond_1f
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v33

    .line 802
    :cond_20
    :goto_12
    iget v1, v2, Lf7;->a:I

    .line 803
    .line 804
    if-ge v3, v1, :cond_21

    .line 805
    .line 806
    move v3, v1

    .line 807
    :cond_21
    iget v1, v5, Lf7;->a:I

    .line 808
    .line 809
    if-ge v3, v1, :cond_22

    .line 810
    .line 811
    move v3, v1

    .line 812
    :cond_22
    if-eqz v7, :cond_23

    .line 813
    .line 814
    if-ge v3, v6, :cond_23

    .line 815
    .line 816
    move v3, v6

    .line 817
    :cond_23
    iget v9, v2, Lf7;->b:I

    .line 818
    .line 819
    if-le v13, v9, :cond_24

    .line 820
    .line 821
    move v13, v9

    .line 822
    :cond_24
    iget v9, v5, Lf7;->b:I

    .line 823
    .line 824
    if-le v13, v9, :cond_25

    .line 825
    .line 826
    move v13, v9

    .line 827
    :cond_25
    if-ne v3, v1, :cond_26

    .line 828
    .line 829
    iget-wide v11, v10, Lb8;->e:J

    .line 830
    .line 831
    or-long v11, v11, v30

    .line 832
    .line 833
    iput-wide v11, v10, Lb8;->e:J

    .line 834
    .line 835
    :cond_26
    iget-object v1, v5, Lf7;->c:[B

    .line 836
    .line 837
    iget v5, v5, Lf7;->d:I

    .line 838
    .line 839
    invoke-virtual {v14, v5, v1}, Lp8;->A(I[B)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v14, Lp8;->W:[B

    .line 843
    .line 844
    invoke-virtual {v14, v1}, Lp8;->z([B)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v2, Lf7;->c:[B

    .line 848
    .line 849
    iget v2, v2, Lf7;->d:I

    .line 850
    .line 851
    invoke-virtual {v14, v2, v1}, Lp8;->x(I[B)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v14, Lp8;->D:Ljava/util/ArrayList;

    .line 855
    .line 856
    if-eqz v1, :cond_2e

    .line 857
    .line 858
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Le8;

    .line 863
    .line 864
    iget v1, v1, Le8;->d:I

    .line 865
    .line 866
    if-nez v1, :cond_27

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_27
    and-int/lit8 v2, v1, 0x1

    .line 870
    .line 871
    if-nez v2, :cond_28

    .line 872
    .line 873
    shr-int/lit8 v2, v1, 0x1

    .line 874
    .line 875
    and-int/lit8 v2, v2, 0x7f

    .line 876
    .line 877
    invoke-virtual {v14, v2}, Lp8;->l0(I)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    shr-int/lit8 v1, v1, 0x8

    .line 882
    .line 883
    int-to-byte v1, v1

    .line 884
    const/4 v4, 0x4

    .line 885
    new-array v5, v4, [B

    .line 886
    .line 887
    const/4 v12, 0x0

    .line 888
    aput-byte v1, v5, v12

    .line 889
    .line 890
    aput-byte v12, v5, v26

    .line 891
    .line 892
    aput-byte v12, v5, v23

    .line 893
    .line 894
    aput-byte v12, v5, v24

    .line 895
    .line 896
    invoke-virtual {v14, v5, v2, v12}, Lp8;->B([BII)V

    .line 897
    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_28
    shr-int/lit8 v1, v1, 0x1

    .line 901
    .line 902
    iget-object v2, v14, Lp8;->F:[B

    .line 903
    .line 904
    if-nez v2, :cond_29

    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_29
    const/4 v4, 0x0

    .line 908
    :goto_13
    add-int/lit8 v5, v4, 0x1

    .line 909
    .line 910
    aget-byte v9, v2, v4

    .line 911
    .line 912
    const/16 v11, 0xff

    .line 913
    .line 914
    and-int/2addr v9, v11

    .line 915
    const/4 v12, 0x1

    .line 916
    if-ne v9, v12, :cond_2b

    .line 917
    .line 918
    add-int/lit8 v9, v1, -0x1

    .line 919
    .line 920
    if-eqz v1, :cond_2a

    .line 921
    .line 922
    invoke-static {v5, v2}, Lrc0;->c(I[B)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    add-int/lit8 v1, v1, 0x2

    .line 927
    .line 928
    add-int v4, v1, v5

    .line 929
    .line 930
    :goto_14
    move v1, v9

    .line 931
    const/16 v26, 0x1

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_2a
    invoke-static {v5, v2}, Lrc0;->c(I[B)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    add-int/lit8 v4, v4, 0x3

    .line 939
    .line 940
    invoke-virtual {v14, v2, v4, v1}, Lp8;->y([BII)V

    .line 941
    .line 942
    .line 943
    move v4, v5

    .line 944
    goto :goto_14

    .line 945
    :cond_2b
    :goto_15
    if-eqz v7, :cond_2c

    .line 946
    .line 947
    if-ne v3, v6, :cond_2c

    .line 948
    .line 949
    invoke-virtual {v10, v7}, Lb8;->m(I)V

    .line 950
    .line 951
    .line 952
    iget v0, v0, Ld8;->b:I

    .line 953
    .line 954
    iput v0, v10, Lb8;->c:I

    .line 955
    .line 956
    :cond_2c
    invoke-virtual {v14}, Lp8;->M()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_2d

    .line 961
    .line 962
    shl-int/lit8 v0, v3, 0x1

    .line 963
    .line 964
    iput v0, v10, Lb8;->a:I

    .line 965
    .line 966
    shl-int/lit8 v0, v13, 0x1

    .line 967
    .line 968
    iput v0, v10, Lb8;->b:I

    .line 969
    .line 970
    goto/16 :goto_19

    .line 971
    .line 972
    :cond_2d
    iput v3, v10, Lb8;->a:I

    .line 973
    .line 974
    iput v13, v10, Lb8;->b:I

    .line 975
    .line 976
    goto/16 :goto_19

    .line 977
    .line 978
    :cond_2e
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw v33

    .line 982
    :catch_3
    move-exception v0

    .line 983
    goto/16 :goto_c

    .line 984
    .line 985
    :catch_4
    move-exception v0

    .line 986
    goto :goto_17

    .line 987
    :catch_5
    move-exception v0

    .line 988
    goto :goto_16

    .line 989
    :catch_6
    move-exception v0

    .line 990
    move/from16 v36, v6

    .line 991
    .line 992
    :goto_16
    move/from16 v37, v7

    .line 993
    .line 994
    :goto_17
    move/from16 v39, v9

    .line 995
    .line 996
    goto/16 :goto_c

    .line 997
    .line 998
    :cond_2f
    move/from16 v36, v6

    .line 999
    .line 1000
    move/from16 v37, v7

    .line 1001
    .line 1002
    move/from16 v39, v9

    .line 1003
    .line 1004
    move-object/from16 v40, v12

    .line 1005
    .line 1006
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v33

    .line 1010
    :cond_30
    move-object/from16 v38, v5

    .line 1011
    .line 1012
    move/from16 v36, v6

    .line 1013
    .line 1014
    move/from16 v37, v7

    .line 1015
    .line 1016
    move/from16 v39, v9

    .line 1017
    .line 1018
    move-object/from16 v40, v12

    .line 1019
    .line 1020
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v33

    .line 1024
    :cond_31
    move-object/from16 v38, v5

    .line 1025
    .line 1026
    move/from16 v36, v6

    .line 1027
    .line 1028
    move/from16 v37, v7

    .line 1029
    .line 1030
    move/from16 v39, v9

    .line 1031
    .line 1032
    move-object/from16 v40, v12

    .line 1033
    .line 1034
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v33

    .line 1038
    :cond_32
    move-object/from16 v38, v5

    .line 1039
    .line 1040
    move/from16 v36, v6

    .line 1041
    .line 1042
    move/from16 v37, v7

    .line 1043
    .line 1044
    move/from16 v39, v9

    .line 1045
    .line 1046
    move-object/from16 v40, v12

    .line 1047
    .line 1048
    invoke-static/range {v34 .. v34}, Lri1;->T(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v33
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1052
    :goto_18
    iput-wide v1, v15, Lb8;->e:J

    .line 1053
    .line 1054
    iput-wide v1, v15, Lb8;->f:J

    .line 1055
    .line 1056
    iput-wide v1, v15, Lb8;->g:J

    .line 1057
    .line 1058
    iput-wide v1, v15, Lb8;->h:J

    .line 1059
    .line 1060
    iput-wide v1, v10, Lb8;->e:J

    .line 1061
    .line 1062
    iput-wide v1, v10, Lb8;->f:J

    .line 1063
    .line 1064
    iput-wide v1, v10, Lb8;->g:J

    .line 1065
    .line 1066
    iput-wide v1, v10, Lb8;->h:J

    .line 1067
    .line 1068
    const v1, 0x7fffffff

    .line 1069
    .line 1070
    .line 1071
    iput v1, v10, Lb8;->d:I

    .line 1072
    .line 1073
    iput v1, v10, Lb8;->c:I

    .line 1074
    .line 1075
    iget v1, v10, Lb8;->a:I

    .line 1076
    .line 1077
    const/16 v26, 0x1

    .line 1078
    .line 1079
    add-int/lit8 v1, v1, 0x1

    .line 1080
    .line 1081
    iput v1, v10, Lb8;->b:I

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1084
    .line 1085
    .line 1086
    :goto_19
    iget v0, v8, Lpd;->b:I

    .line 1087
    .line 1088
    const-wide/high16 v1, 0x20000000000000L

    .line 1089
    .line 1090
    const/4 v3, 0x5

    .line 1091
    move-object/from16 v4, p0

    .line 1092
    .line 1093
    iget-object v5, v4, Lx9;->w:Lrd;

    .line 1094
    .line 1095
    if-eqz v0, :cond_33

    .line 1096
    .line 1097
    iget-object v6, v4, Lca;->M:Lp8;

    .line 1098
    .line 1099
    iget-object v6, v6, Lp8;->a0:Lf8;

    .line 1100
    .line 1101
    iget v7, v6, Lf8;->a:I

    .line 1102
    .line 1103
    if-lt v0, v7, :cond_33

    .line 1104
    .line 1105
    iget v6, v6, Lf8;->b:I

    .line 1106
    .line 1107
    if-lt v0, v6, :cond_38

    .line 1108
    .line 1109
    :cond_33
    invoke-virtual {v4}, Lca;->O()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v4, Lca;->M:Lp8;

    .line 1113
    .line 1114
    iget v6, v8, Lpd;->b:I

    .line 1115
    .line 1116
    invoke-virtual {v0, v6}, Lp8;->L(I)V

    .line 1117
    .line 1118
    .line 1119
    iget v0, v8, Lpd;->b:I

    .line 1120
    .line 1121
    iget-object v6, v4, Lca;->M:Lp8;

    .line 1122
    .line 1123
    iget-object v6, v6, Lp8;->a0:Lf8;

    .line 1124
    .line 1125
    iget v7, v6, Lf8;->b:I

    .line 1126
    .line 1127
    if-lt v0, v7, :cond_34

    .line 1128
    .line 1129
    return-void

    .line 1130
    :cond_34
    iget v0, v6, Lf8;->c:I

    .line 1131
    .line 1132
    if-eqz v0, :cond_37

    .line 1133
    .line 1134
    const/4 v6, 0x3

    .line 1135
    if-eq v0, v6, :cond_35

    .line 1136
    .line 1137
    if-eq v0, v3, :cond_35

    .line 1138
    .line 1139
    invoke-virtual {v8}, Lpd;->c()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1b

    .line 1143
    :cond_35
    iget v0, v5, Lrd;->c:I

    .line 1144
    .line 1145
    :goto_1a
    if-ltz v0, :cond_36

    .line 1146
    .line 1147
    iget-object v6, v5, Lrd;->g:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v6, [Lfc;

    .line 1150
    .line 1151
    aget-object v6, v6, v0

    .line 1152
    .line 1153
    iget-wide v9, v6, Lfc;->d:J

    .line 1154
    .line 1155
    or-long/2addr v9, v1

    .line 1156
    iput-wide v9, v6, Lfc;->d:J

    .line 1157
    .line 1158
    add-int/lit8 v0, v0, -0x1

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :cond_36
    invoke-virtual {v8}, Lpd;->a()V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1b

    .line 1165
    :cond_37
    invoke-virtual {v8}, Lpd;->a()V

    .line 1166
    .line 1167
    .line 1168
    :cond_38
    :goto_1b
    iget-object v0, v4, Lca;->M:Lp8;

    .line 1169
    .line 1170
    iget-object v0, v0, Lp8;->w:Lb8;

    .line 1171
    .line 1172
    iget-wide v6, v0, Lb8;->e:J

    .line 1173
    .line 1174
    long-to-int v0, v6

    .line 1175
    and-int v9, v0, v18

    .line 1176
    .line 1177
    and-long v6, v6, v19

    .line 1178
    .line 1179
    shr-long v6, v6, v17

    .line 1180
    .line 1181
    long-to-int v7, v6

    .line 1182
    iget v6, v5, Lrd;->c:I

    .line 1183
    .line 1184
    :goto_1c
    const/4 v12, 0x1

    .line 1185
    if-le v6, v12, :cond_39

    .line 1186
    .line 1187
    iget-object v10, v5, Lrd;->g:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v10, [Lfc;

    .line 1190
    .line 1191
    aget-object v10, v10, v6

    .line 1192
    .line 1193
    iget v10, v10, Lfc;->b:I

    .line 1194
    .line 1195
    invoke-virtual {v5, v10}, Lrd;->e(I)V

    .line 1196
    .line 1197
    .line 1198
    add-int/lit8 v6, v6, -0x1

    .line 1199
    .line 1200
    goto :goto_1c

    .line 1201
    :cond_39
    int-to-long v9, v9

    .line 1202
    and-long v11, v9, v30

    .line 1203
    .line 1204
    const/16 v15, 0x10

    .line 1205
    .line 1206
    move-wide/from16 v30, v1

    .line 1207
    .line 1208
    iget-object v1, v4, Lca;->Q:Lt6;

    .line 1209
    .line 1210
    iget-object v2, v4, Lca;->U:Loc;

    .line 1211
    .line 1212
    const-wide/16 v28, 0x0

    .line 1213
    .line 1214
    cmp-long v27, v11, v28

    .line 1215
    .line 1216
    if-eqz v27, :cond_61

    .line 1217
    .line 1218
    iget v11, v5, Lrd;->c:I

    .line 1219
    .line 1220
    :goto_1d
    if-lez v11, :cond_3a

    .line 1221
    .line 1222
    iget-object v12, v5, Lrd;->g:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v12, [Lfc;

    .line 1225
    .line 1226
    aget-object v12, v12, v11

    .line 1227
    .line 1228
    iget v12, v12, Lfc;->b:I

    .line 1229
    .line 1230
    invoke-virtual {v5, v12}, Lrd;->e(I)V

    .line 1231
    .line 1232
    .line 1233
    add-int/lit8 v11, v11, -0x1

    .line 1234
    .line 1235
    goto :goto_1d

    .line 1236
    :cond_3a
    iget v11, v8, Lpd;->b:I

    .line 1237
    .line 1238
    iput v11, v8, Lpd;->c:I

    .line 1239
    .line 1240
    move-object/from16 v11, v40

    .line 1241
    .line 1242
    iget v12, v11, Lvc;->c:I

    .line 1243
    .line 1244
    if-lez v12, :cond_3b

    .line 1245
    .line 1246
    invoke-virtual {v4}, Lca;->O()V

    .line 1247
    .line 1248
    .line 1249
    :goto_1e
    const/4 v12, 0x0

    .line 1250
    goto :goto_1f

    .line 1251
    :cond_3b
    invoke-virtual {v4}, Lca;->N()V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1e

    .line 1255
    :goto_1f
    iput v12, v2, Loc;->a:I

    .line 1256
    .line 1257
    iget-object v12, v4, Lca;->M:Lp8;

    .line 1258
    .line 1259
    iget-object v12, v12, Lp8;->w:Lb8;

    .line 1260
    .line 1261
    const-wide/32 v32, 0xf0000

    .line 1262
    .line 1263
    .line 1264
    iget-wide v13, v12, Lb8;->e:J

    .line 1265
    .line 1266
    and-long v13, v13, v32

    .line 1267
    .line 1268
    shr-long v12, v13, v15

    .line 1269
    .line 1270
    long-to-int v13, v12

    .line 1271
    move v12, v7

    .line 1272
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1273
    .line 1274
    const/16 v27, 0x10

    .line 1275
    .line 1276
    const/high16 v34, 0x3f000000    # 0.5f

    .line 1277
    .line 1278
    const-wide v6, 0x200000000L

    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    const/16 v35, 0x14

    .line 1284
    .line 1285
    const-wide/32 v42, 0x700000

    .line 1286
    .line 1287
    .line 1288
    const-wide/high16 v14, 0xc000000000000L

    .line 1289
    .line 1290
    const/4 v3, 0x1

    .line 1291
    const/16 v44, 0x5

    .line 1292
    .line 1293
    if-eq v13, v3, :cond_45

    .line 1294
    .line 1295
    const/4 v3, 0x2

    .line 1296
    if-eq v13, v3, :cond_44

    .line 1297
    .line 1298
    const/4 v3, 0x3

    .line 1299
    if-eq v13, v3, :cond_40

    .line 1300
    .line 1301
    iget-boolean v3, v4, Lca;->R:Z

    .line 1302
    .line 1303
    if-eqz v3, :cond_3c

    .line 1304
    .line 1305
    invoke-virtual {v4}, Lca;->N()V

    .line 1306
    .line 1307
    .line 1308
    :cond_3c
    const/4 v6, 0x0

    .line 1309
    iput-boolean v6, v4, Lca;->R:Z

    .line 1310
    .line 1311
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1312
    .line 1313
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1314
    .line 1315
    iget-wide v6, v3, Lb8;->e:J

    .line 1316
    .line 1317
    and-long v6, v6, v42

    .line 1318
    .line 1319
    shr-long v6, v6, v35

    .line 1320
    .line 1321
    long-to-int v3, v6

    .line 1322
    const/4 v6, 0x1

    .line 1323
    if-eq v3, v6, :cond_3f

    .line 1324
    .line 1325
    const/4 v6, 0x2

    .line 1326
    if-eq v3, v6, :cond_3e

    .line 1327
    .line 1328
    const/4 v6, 0x3

    .line 1329
    if-eq v3, v6, :cond_3d

    .line 1330
    .line 1331
    goto :goto_20

    .line 1332
    :cond_3d
    const-wide v6, 0x2e4235fd3380c9fL

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2, v6, v7}, Loc;->g(J)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_20

    .line 1341
    :cond_3e
    const-wide v6, 0x296232b083845092L

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v2, v6, v7}, Loc;->g(J)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_20

    .line 1350
    :cond_3f
    const-wide v6, 0x155bf9214bf6ad1L

    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2, v6, v7}, Loc;->g(J)V

    .line 1356
    .line 1357
    .line 1358
    :goto_20
    const v3, 0x2e39a2

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v5, v3, v2}, Lrd;->f(ILoc;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v3, v2, v5}, Lt6;->b(ILoc;Lrd;)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_21

    .line 1368
    .line 1369
    :cond_40
    const/4 v3, 0x1

    .line 1370
    iput-boolean v3, v4, Lca;->R:Z

    .line 1371
    .line 1372
    const v3, -0x7ad0b3e8

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v3, v2}, Lrd;->f(ILoc;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1, v3, v2, v5}, Lt6;->b(ILoc;Lrd;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4}, Lca;->N()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v4, v6, v7}, Lx9;->S(J)V

    .line 1385
    .line 1386
    .line 1387
    iget v3, v1, Lt6;->e:I

    .line 1388
    .line 1389
    and-int/lit16 v3, v3, 0x1000

    .line 1390
    .line 1391
    if-eqz v3, :cond_49

    .line 1392
    .line 1393
    invoke-virtual {v4, v14, v15}, Lx9;->h(J)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1397
    .line 1398
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1399
    .line 1400
    iget-wide v6, v3, Lb8;->e:J

    .line 1401
    .line 1402
    and-long v6, v6, v42

    .line 1403
    .line 1404
    shr-long v6, v6, v35

    .line 1405
    .line 1406
    long-to-int v3, v6

    .line 1407
    const/4 v6, 0x1

    .line 1408
    if-eq v3, v6, :cond_43

    .line 1409
    .line 1410
    const/4 v6, 0x2

    .line 1411
    if-eq v3, v6, :cond_42

    .line 1412
    .line 1413
    const/4 v6, 0x3

    .line 1414
    if-eq v3, v6, :cond_41

    .line 1415
    .line 1416
    goto :goto_21

    .line 1417
    :cond_41
    invoke-virtual {v4, v14, v15}, Lx9;->T(J)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_21

    .line 1421
    :cond_42
    const-wide/high16 v6, 0x8000000000000L

    .line 1422
    .line 1423
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_21

    .line 1427
    :cond_43
    const-wide/high16 v6, 0x4000000000000L

    .line 1428
    .line 1429
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_21

    .line 1433
    :cond_44
    const/4 v3, 0x1

    .line 1434
    :cond_45
    iput-boolean v3, v4, Lca;->R:Z

    .line 1435
    .line 1436
    const v3, 0x6942258

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v3, v2}, Lrd;->f(ILoc;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v3, v2, v5}, Lt6;->b(ILoc;Lrd;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v4}, Lca;->N()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v4, v6, v7}, Lx9;->S(J)V

    .line 1449
    .line 1450
    .line 1451
    iget v3, v1, Lt6;->e:I

    .line 1452
    .line 1453
    and-int/lit16 v3, v3, 0x1000

    .line 1454
    .line 1455
    if-eqz v3, :cond_49

    .line 1456
    .line 1457
    invoke-virtual {v4, v14, v15}, Lx9;->h(J)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1461
    .line 1462
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1463
    .line 1464
    iget-wide v6, v3, Lb8;->e:J

    .line 1465
    .line 1466
    and-long v6, v6, v42

    .line 1467
    .line 1468
    shr-long v6, v6, v35

    .line 1469
    .line 1470
    long-to-int v3, v6

    .line 1471
    const/4 v6, 0x1

    .line 1472
    if-eq v3, v6, :cond_48

    .line 1473
    .line 1474
    const/4 v6, 0x2

    .line 1475
    if-eq v3, v6, :cond_47

    .line 1476
    .line 1477
    const/4 v6, 0x3

    .line 1478
    if-eq v3, v6, :cond_46

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_46
    invoke-virtual {v4, v14, v15}, Lx9;->T(J)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_21

    .line 1485
    :cond_47
    const-wide/high16 v6, 0x8000000000000L

    .line 1486
    .line 1487
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_21

    .line 1491
    :cond_48
    const-wide/high16 v6, 0x4000000000000L

    .line 1492
    .line 1493
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1494
    .line 1495
    .line 1496
    :cond_49
    :goto_21
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1497
    .line 1498
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1499
    .line 1500
    iget-wide v6, v3, Lb8;->e:J

    .line 1501
    .line 1502
    const-wide v13, 0x80000000L

    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    and-long/2addr v6, v13

    .line 1508
    const-wide/16 v28, 0x0

    .line 1509
    .line 1510
    cmp-long v3, v6, v28

    .line 1511
    .line 1512
    if-eqz v3, :cond_4a

    .line 1513
    .line 1514
    iget v3, v5, Lrd;->c:I

    .line 1515
    .line 1516
    :goto_22
    if-ltz v3, :cond_4a

    .line 1517
    .line 1518
    iget-object v6, v5, Lrd;->g:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v6, [Lfc;

    .line 1521
    .line 1522
    aget-object v6, v6, v3

    .line 1523
    .line 1524
    iget-wide v13, v6, Lfc;->d:J

    .line 1525
    .line 1526
    or-long v13, v13, v30

    .line 1527
    .line 1528
    iput-wide v13, v6, Lfc;->d:J

    .line 1529
    .line 1530
    add-int/lit8 v3, v3, -0x1

    .line 1531
    .line 1532
    goto :goto_22

    .line 1533
    :cond_4a
    iget v3, v1, Lt6;->e:I

    .line 1534
    .line 1535
    and-int/lit16 v3, v3, 0x400

    .line 1536
    .line 1537
    const-wide/16 v14, 0x5a

    .line 1538
    .line 1539
    if-eqz v3, :cond_4d

    .line 1540
    .line 1541
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1542
    .line 1543
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1544
    .line 1545
    const-wide/32 v30, 0xffff

    .line 1546
    .line 1547
    .line 1548
    iget-wide v6, v3, Lb8;->h:J

    .line 1549
    .line 1550
    and-long v6, v6, v30

    .line 1551
    .line 1552
    long-to-int v3, v6

    .line 1553
    int-to-short v3, v3

    .line 1554
    div-int/lit8 v3, v3, 0x78

    .line 1555
    .line 1556
    if-gez v3, :cond_4b

    .line 1557
    .line 1558
    const/4 v3, 0x0

    .line 1559
    :cond_4b
    int-to-long v6, v3

    .line 1560
    cmp-long v35, v6, v14

    .line 1561
    .line 1562
    if-lez v35, :cond_4c

    .line 1563
    .line 1564
    const/16 v3, 0x5a

    .line 1565
    .line 1566
    :cond_4c
    const-wide v6, 0x3fc0000000000L

    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4, v6, v7}, Lx9;->h(J)V

    .line 1572
    .line 1573
    .line 1574
    if-lez v3, :cond_4e

    .line 1575
    .line 1576
    int-to-long v6, v3

    .line 1577
    const/16 v3, 0x2a

    .line 1578
    .line 1579
    shl-long/2addr v6, v3

    .line 1580
    const-wide/high16 v40, 0x2000000000000L

    .line 1581
    .line 1582
    or-long v6, v6, v40

    .line 1583
    .line 1584
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_23

    .line 1588
    :cond_4d
    const-wide/32 v30, 0xffff

    .line 1589
    .line 1590
    .line 1591
    :cond_4e
    :goto_23
    iget v3, v1, Lt6;->e:I

    .line 1592
    .line 1593
    and-int/lit16 v3, v3, 0x200

    .line 1594
    .line 1595
    if-eqz v3, :cond_5b

    .line 1596
    .line 1597
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1598
    .line 1599
    iget-object v6, v3, Lp8;->a0:Lf8;

    .line 1600
    .line 1601
    iget v7, v6, Lf8;->d:I

    .line 1602
    .line 1603
    if-eqz v7, :cond_4f

    .line 1604
    .line 1605
    goto :goto_24

    .line 1606
    :cond_4f
    const/16 v7, 0x2fd0

    .line 1607
    .line 1608
    :goto_24
    iget v13, v6, Lf8;->e:I

    .line 1609
    .line 1610
    sub-int/2addr v7, v13

    .line 1611
    iget v13, v6, Lf8;->f:I

    .line 1612
    .line 1613
    sub-int/2addr v7, v13

    .line 1614
    iget v6, v6, Lf8;->g:I

    .line 1615
    .line 1616
    sub-int/2addr v7, v6

    .line 1617
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1618
    .line 1619
    move-wide/from16 v40, v14

    .line 1620
    .line 1621
    iget-wide v14, v3, Lb8;->g:J

    .line 1622
    .line 1623
    and-long v14, v14, v30

    .line 1624
    .line 1625
    long-to-int v3, v14

    .line 1626
    int-to-short v3, v3

    .line 1627
    if-nez v7, :cond_52

    .line 1628
    .line 1629
    div-int/lit8 v3, v3, 0x78

    .line 1630
    .line 1631
    if-gez v3, :cond_50

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    :cond_50
    int-to-long v13, v3

    .line 1635
    cmp-long v6, v13, v40

    .line 1636
    .line 1637
    if-lez v6, :cond_51

    .line 1638
    .line 1639
    const/16 v3, 0x5a

    .line 1640
    .line 1641
    :cond_51
    const-wide v13, 0x7f0000000L

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v4, v13, v14}, Lx9;->h(J)V

    .line 1647
    .line 1648
    .line 1649
    if-lez v3, :cond_55

    .line 1650
    .line 1651
    int-to-long v13, v3

    .line 1652
    const/16 v3, 0x1c

    .line 1653
    .line 1654
    shl-long/2addr v13, v3

    .line 1655
    invoke-virtual {v4, v13, v14}, Lx9;->T(J)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_25

    .line 1659
    :cond_52
    mul-int/lit8 v3, v3, 0x64

    .line 1660
    .line 1661
    div-int/2addr v3, v7

    .line 1662
    int-to-float v3, v3

    .line 1663
    add-float v3, v3, v34

    .line 1664
    .line 1665
    float-to-int v3, v3

    .line 1666
    if-gez v3, :cond_53

    .line 1667
    .line 1668
    const/4 v3, 0x0

    .line 1669
    :cond_53
    int-to-long v13, v3

    .line 1670
    cmp-long v6, v13, v40

    .line 1671
    .line 1672
    if-lez v6, :cond_54

    .line 1673
    .line 1674
    const/16 v3, 0x5a

    .line 1675
    .line 1676
    :cond_54
    const-wide/16 v13, 0x7f

    .line 1677
    .line 1678
    invoke-virtual {v4, v13, v14}, Lx9;->h(J)V

    .line 1679
    .line 1680
    .line 1681
    if-lez v3, :cond_55

    .line 1682
    .line 1683
    int-to-long v13, v3

    .line 1684
    invoke-virtual {v4, v13, v14}, Lx9;->T(J)V

    .line 1685
    .line 1686
    .line 1687
    :cond_55
    :goto_25
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1688
    .line 1689
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1690
    .line 1691
    iget-wide v13, v3, Lb8;->g:J

    .line 1692
    .line 1693
    const-wide v30, 0xffff0000L

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    and-long v13, v13, v30

    .line 1699
    .line 1700
    shr-long v13, v13, v27

    .line 1701
    .line 1702
    long-to-int v3, v13

    .line 1703
    int-to-short v3, v3

    .line 1704
    if-nez v7, :cond_58

    .line 1705
    .line 1706
    div-int/lit8 v3, v3, 0x78

    .line 1707
    .line 1708
    if-gez v3, :cond_56

    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    :cond_56
    int-to-long v6, v3

    .line 1712
    cmp-long v13, v6, v40

    .line 1713
    .line 1714
    if-lez v13, :cond_57

    .line 1715
    .line 1716
    const/16 v3, 0x5a

    .line 1717
    .line 1718
    :cond_57
    const-wide v6, 0x3f800000000L

    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v4, v6, v7}, Lx9;->h(J)V

    .line 1724
    .line 1725
    .line 1726
    if-lez v3, :cond_5c

    .line 1727
    .line 1728
    int-to-long v6, v3

    .line 1729
    const/16 v3, 0x23

    .line 1730
    .line 1731
    shl-long/2addr v6, v3

    .line 1732
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_26

    .line 1736
    :cond_58
    mul-int/lit8 v3, v3, 0x64

    .line 1737
    .line 1738
    div-int/2addr v3, v7

    .line 1739
    int-to-float v3, v3

    .line 1740
    add-float v3, v3, v34

    .line 1741
    .line 1742
    float-to-int v3, v3

    .line 1743
    if-gez v3, :cond_59

    .line 1744
    .line 1745
    const/4 v3, 0x0

    .line 1746
    :cond_59
    int-to-long v6, v3

    .line 1747
    cmp-long v13, v6, v40

    .line 1748
    .line 1749
    if-lez v13, :cond_5a

    .line 1750
    .line 1751
    const/16 v3, 0x5a

    .line 1752
    .line 1753
    :cond_5a
    const-wide/16 v6, 0x3f80

    .line 1754
    .line 1755
    invoke-virtual {v4, v6, v7}, Lx9;->h(J)V

    .line 1756
    .line 1757
    .line 1758
    if-lez v3, :cond_5c

    .line 1759
    .line 1760
    int-to-long v6, v3

    .line 1761
    shl-long v6, v6, v21

    .line 1762
    .line 1763
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_26

    .line 1767
    :cond_5b
    move-wide/from16 v40, v14

    .line 1768
    .line 1769
    :cond_5c
    :goto_26
    iget v3, v1, Lt6;->e:I

    .line 1770
    .line 1771
    and-int/lit16 v3, v3, 0x100

    .line 1772
    .line 1773
    if-eqz v3, :cond_60

    .line 1774
    .line 1775
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1776
    .line 1777
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1778
    .line 1779
    iget-wide v6, v3, Lb8;->g:J

    .line 1780
    .line 1781
    const-wide v13, 0xffff00000000L

    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    and-long/2addr v6, v13

    .line 1787
    shr-long v6, v6, v22

    .line 1788
    .line 1789
    long-to-int v3, v6

    .line 1790
    int-to-short v3, v3

    .line 1791
    div-int/lit8 v3, v3, 0x78

    .line 1792
    .line 1793
    if-gez v3, :cond_5d

    .line 1794
    .line 1795
    const/4 v3, 0x0

    .line 1796
    :cond_5d
    int-to-long v6, v3

    .line 1797
    cmp-long v13, v6, v40

    .line 1798
    .line 1799
    if-lez v13, :cond_5e

    .line 1800
    .line 1801
    const/16 v13, 0x5a

    .line 1802
    .line 1803
    goto :goto_27

    .line 1804
    :cond_5e
    move v13, v3

    .line 1805
    :goto_27
    const-wide/32 v6, 0x1fc000

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v4, v6, v7}, Lx9;->h(J)V

    .line 1809
    .line 1810
    .line 1811
    if-lez v13, :cond_5f

    .line 1812
    .line 1813
    int-to-long v6, v13

    .line 1814
    const/16 v3, 0xe

    .line 1815
    .line 1816
    shl-long/2addr v6, v3

    .line 1817
    invoke-virtual {v4, v6, v7}, Lx9;->T(J)V

    .line 1818
    .line 1819
    .line 1820
    :cond_5f
    iget-object v3, v4, Lca;->M:Lp8;

    .line 1821
    .line 1822
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 1823
    .line 1824
    iget-wide v6, v3, Lb8;->g:J

    .line 1825
    .line 1826
    const-wide/high16 v13, -0x1000000000000L

    .line 1827
    .line 1828
    and-long/2addr v6, v13

    .line 1829
    const/16 v3, 0x30

    .line 1830
    .line 1831
    shr-long/2addr v6, v3

    .line 1832
    long-to-int v3, v6

    .line 1833
    int-to-short v3, v3

    .line 1834
    invoke-virtual {v4, v3}, Lca;->a0(I)V

    .line 1835
    .line 1836
    .line 1837
    :cond_60
    :goto_28
    const/4 v6, 0x0

    .line 1838
    goto :goto_29

    .line 1839
    :cond_61
    move v12, v7

    .line 1840
    move-object/from16 v11, v40

    .line 1841
    .line 1842
    const/16 v27, 0x10

    .line 1843
    .line 1844
    const-wide/32 v32, 0xf0000

    .line 1845
    .line 1846
    .line 1847
    const/high16 v34, 0x3f000000    # 0.5f

    .line 1848
    .line 1849
    const/16 v44, 0x5

    .line 1850
    .line 1851
    goto :goto_28

    .line 1852
    :goto_29
    iput v6, v2, Loc;->a:I

    .line 1853
    .line 1854
    const/4 v3, 0x1

    .line 1855
    invoke-virtual {v5, v3, v2}, Lrd;->f(ILoc;)V

    .line 1856
    .line 1857
    .line 1858
    const-wide/16 v2, 0x200

    .line 1859
    .line 1860
    and-long/2addr v2, v9

    .line 1861
    const-wide/16 v28, 0x0

    .line 1862
    .line 1863
    cmp-long v6, v2, v28

    .line 1864
    .line 1865
    if-eqz v6, :cond_62

    .line 1866
    .line 1867
    const/4 v2, 0x1

    .line 1868
    goto :goto_2a

    .line 1869
    :cond_62
    const/4 v2, 0x0

    .line 1870
    :goto_2a
    iput-boolean v2, v4, Lca;->P:Z

    .line 1871
    .line 1872
    and-int/lit8 v0, v0, 0x7b

    .line 1873
    .line 1874
    not-int v2, v0

    .line 1875
    and-int/lit8 v2, v2, 0x7b

    .line 1876
    .line 1877
    int-to-long v2, v2

    .line 1878
    invoke-virtual {v4, v2, v3}, Lx9;->j(J)V

    .line 1879
    .line 1880
    .line 1881
    int-to-long v2, v0

    .line 1882
    invoke-virtual {v4, v2, v3}, Lx9;->V(J)V

    .line 1883
    .line 1884
    .line 1885
    iget v0, v4, Lca;->O:I

    .line 1886
    .line 1887
    iget-object v2, v4, Lca;->M:Lp8;

    .line 1888
    .line 1889
    iget-object v2, v2, Lp8;->w:Lb8;

    .line 1890
    .line 1891
    iget-wide v2, v2, Lb8;->e:J

    .line 1892
    .line 1893
    and-long v2, v2, v32

    .line 1894
    .line 1895
    shr-long v2, v2, v27

    .line 1896
    .line 1897
    long-to-int v3, v2

    .line 1898
    iput v3, v4, Lca;->O:I

    .line 1899
    .line 1900
    iget-boolean v2, v8, Lpd;->g:Z

    .line 1901
    .line 1902
    if-eqz v2, :cond_63

    .line 1903
    .line 1904
    if-eq v0, v3, :cond_63

    .line 1905
    .line 1906
    if-lez v0, :cond_63

    .line 1907
    .line 1908
    invoke-virtual {v4, v0}, Lca;->X(I)V

    .line 1909
    .line 1910
    .line 1911
    :cond_63
    iget v2, v4, Lca;->O:I

    .line 1912
    .line 1913
    iget-object v3, v4, Lx9;->q:Lb9;

    .line 1914
    .line 1915
    if-eqz v2, :cond_64

    .line 1916
    .line 1917
    if-eq v0, v2, :cond_64

    .line 1918
    .line 1919
    const/4 v6, 0x1

    .line 1920
    iput-boolean v6, v8, Lpd;->g:Z

    .line 1921
    .line 1922
    iget v0, v3, Lb9;->b:I

    .line 1923
    .line 1924
    iput v0, v8, Lpd;->n:I

    .line 1925
    .line 1926
    iget-object v0, v4, Lca;->N:Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    const/4 v6, 0x0

    .line 1929
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1930
    .line 1931
    .line 1932
    :cond_64
    iget-object v0, v4, Lca;->M:Lp8;

    .line 1933
    .line 1934
    iget-object v0, v0, Lp8;->w:Lb8;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Lb8;->b()I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    mul-int/lit8 v0, v0, 0x5

    .line 1941
    .line 1942
    iget v1, v1, Lt6;->e:I

    .line 1943
    .line 1944
    const/16 v23, 0x2

    .line 1945
    .line 1946
    and-int/lit8 v1, v1, 0x2

    .line 1947
    .line 1948
    if-eqz v1, :cond_65

    .line 1949
    .line 1950
    invoke-virtual {v5, v0}, Lrd;->g(I)V

    .line 1951
    .line 1952
    .line 1953
    :cond_65
    iget v1, v11, Lvc;->c:I

    .line 1954
    .line 1955
    if-eqz v1, :cond_67

    .line 1956
    .line 1957
    iget v1, v4, Lca;->T:I

    .line 1958
    .line 1959
    if-eq v1, v0, :cond_67

    .line 1960
    .line 1961
    iget-object v1, v5, Lrd;->g:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v1, [Lfc;

    .line 1964
    .line 1965
    iget v2, v5, Lrd;->c:I

    .line 1966
    .line 1967
    aget-object v1, v1, v2

    .line 1968
    .line 1969
    iget v1, v1, Lfc;->e:F

    .line 1970
    .line 1971
    add-float v1, v1, v34

    .line 1972
    .line 1973
    float-to-int v1, v1

    .line 1974
    const/16 v2, 0x1ff

    .line 1975
    .line 1976
    if-le v1, v2, :cond_66

    .line 1977
    .line 1978
    const/16 v1, 0x1ff

    .line 1979
    .line 1980
    :cond_66
    const v2, 0xec00

    .line 1981
    .line 1982
    .line 1983
    or-int/2addr v1, v2

    .line 1984
    int-to-char v1, v1

    .line 1985
    const/4 v6, 0x0

    .line 1986
    invoke-virtual {v4, v1, v6}, Lca;->n(CZ)V

    .line 1987
    .line 1988
    .line 1989
    :cond_67
    iput v0, v4, Lca;->T:I

    .line 1990
    .line 1991
    iget v0, v4, Lca;->S:I

    .line 1992
    .line 1993
    if-eq v0, v12, :cond_6c

    .line 1994
    .line 1995
    const-wide/16 v1, 0x4

    .line 1996
    .line 1997
    const/4 v6, 0x2

    .line 1998
    const/4 v5, 0x4

    .line 1999
    if-eq v0, v6, :cond_68

    .line 2000
    .line 2001
    if-eq v0, v5, :cond_68

    .line 2002
    .line 2003
    goto :goto_2b

    .line 2004
    :cond_68
    invoke-virtual {v4, v1, v2}, Lx9;->j(J)V

    .line 2005
    .line 2006
    .line 2007
    :goto_2b
    const-string v0, "_@%d@@@%d@"

    .line 2008
    .line 2009
    if-eq v12, v6, :cond_6a

    .line 2010
    .line 2011
    const/4 v6, 0x3

    .line 2012
    if-eq v12, v6, :cond_6b

    .line 2013
    .line 2014
    if-eq v12, v5, :cond_6a

    .line 2015
    .line 2016
    const/4 v5, 0x5

    .line 2017
    if-eq v12, v5, :cond_6b

    .line 2018
    .line 2019
    move/from16 v9, v39

    .line 2020
    .line 2021
    :cond_69
    :goto_2c
    const/4 v3, 0x1

    .line 2022
    goto/16 :goto_2e

    .line 2023
    .line 2024
    :cond_6a
    move/from16 v9, v39

    .line 2025
    .line 2026
    goto :goto_2d

    .line 2027
    :cond_6b
    invoke-virtual {v4}, Lx9;->k()V

    .line 2028
    .line 2029
    .line 2030
    add-int/lit8 v7, v12, -0x1

    .line 2031
    .line 2032
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    iget-object v2, v4, Lca;->M:Lp8;

    .line 2037
    .line 2038
    iget-object v2, v2, Lp8;->w:Lb8;

    .line 2039
    .line 2040
    iget v2, v2, Lb8;->c:I

    .line 2041
    .line 2042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    const/4 v6, 0x2

    .line 2047
    new-array v5, v6, [Ljava/lang/Object;

    .line 2048
    .line 2049
    const/16 v16, 0x0

    .line 2050
    .line 2051
    aput-object v1, v5, v16

    .line 2052
    .line 2053
    const/4 v1, 0x1

    .line 2054
    aput-object v2, v5, v1

    .line 2055
    .line 2056
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    iget v2, v3, Lb9;->b:I

    .line 2061
    .line 2062
    invoke-static {v2, v1, v0}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    iget-object v2, v4, Lx9;->t:Ljava/util/ArrayList;

    .line 2067
    .line 2068
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    iget-object v0, v4, Lx9;->f:Lyc;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    move/from16 v9, v39

    .line 2077
    .line 2078
    if-ne v9, v6, :cond_69

    .line 2079
    .line 2080
    iget-object v0, v4, Lca;->M:Lp8;

    .line 2081
    .line 2082
    iget-object v0, v0, Lp8;->w:Lb8;

    .line 2083
    .line 2084
    iget v0, v0, Lb8;->c:I

    .line 2085
    .line 2086
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    new-array v2, v1, [Ljava/lang/Object;

    .line 2091
    .line 2092
    const/4 v6, 0x0

    .line 2093
    aput-object v0, v2, v6

    .line 2094
    .line 2095
    const-string v0, "%d "

    .line 2096
    .line 2097
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    invoke-virtual {v4, v0, v6}, Lx9;->c(Ljava/lang/String;Z)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_2c

    .line 2105
    :goto_2d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    const-string v5, "\u0001"

    .line 2108
    .line 2109
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v5

    .line 2116
    iget-object v6, v4, Lca;->M:Lp8;

    .line 2117
    .line 2118
    iget-object v6, v6, Lp8;->w:Lb8;

    .line 2119
    .line 2120
    iget v6, v6, Lb8;->c:I

    .line 2121
    .line 2122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v6

    .line 2126
    const/4 v7, 0x2

    .line 2127
    new-array v10, v7, [Ljava/lang/Object;

    .line 2128
    .line 2129
    const/4 v13, 0x0

    .line 2130
    aput-object v5, v10, v13

    .line 2131
    .line 2132
    const/16 v26, 0x1

    .line 2133
    .line 2134
    aput-object v6, v10, v26

    .line 2135
    .line 2136
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    const/4 v5, 0x4

    .line 2144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    invoke-virtual {v4, v0, v13}, Lx9;->c(Ljava/lang/String;Z)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v4, v1, v2}, Lx9;->V(J)V

    .line 2155
    .line 2156
    .line 2157
    if-ne v9, v7, :cond_69

    .line 2158
    .line 2159
    iget-object v0, v4, Lca;->M:Lp8;

    .line 2160
    .line 2161
    iget-object v0, v0, Lp8;->w:Lb8;

    .line 2162
    .line 2163
    iget v0, v0, Lb8;->c:I

    .line 2164
    .line 2165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    const/4 v3, 0x1

    .line 2170
    new-array v1, v3, [Ljava/lang/Object;

    .line 2171
    .line 2172
    aput-object v0, v1, v13

    .line 2173
    .line 2174
    const-string v0, "{%d}"

    .line 2175
    .line 2176
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-virtual {v4, v0, v13}, Lx9;->c(Ljava/lang/String;Z)V

    .line 2181
    .line 2182
    .line 2183
    :goto_2e
    iput v12, v4, Lca;->S:I

    .line 2184
    .line 2185
    goto/16 :goto_8

    .line 2186
    .line 2187
    :cond_6c
    move/from16 v9, v39

    .line 2188
    .line 2189
    const/4 v3, 0x1

    .line 2190
    goto/16 :goto_8

    .line 2191
    .line 2192
    :goto_2f
    if-ge v9, v1, :cond_71

    .line 2193
    .line 2194
    if-eq v9, v3, :cond_70

    .line 2195
    .line 2196
    const/16 v0, 0xb

    .line 2197
    .line 2198
    if-eq v9, v0, :cond_6f

    .line 2199
    .line 2200
    const/4 v1, 0x7

    .line 2201
    if-eq v9, v1, :cond_6e

    .line 2202
    .line 2203
    const/16 v1, 0x8

    .line 2204
    .line 2205
    if-eq v9, v1, :cond_70

    .line 2206
    .line 2207
    const/16 v0, 0x9

    .line 2208
    .line 2209
    if-eq v9, v0, :cond_6e

    .line 2210
    .line 2211
    packed-switch v9, :pswitch_data_1

    .line 2212
    .line 2213
    .line 2214
    :cond_6d
    :goto_30
    const/4 v6, 0x0

    .line 2215
    goto/16 :goto_31

    .line 2216
    .line 2217
    :pswitch_1
    iget-object v0, v4, Lca;->M:Lp8;

    .line 2218
    .line 2219
    iget-object v0, v0, Lp8;->a0:Lf8;

    .line 2220
    .line 2221
    iget v0, v0, Lf8;->c:I

    .line 2222
    .line 2223
    const/4 v1, -0x1

    .line 2224
    if-eq v0, v1, :cond_6d

    .line 2225
    .line 2226
    invoke-virtual {v4, v9}, Lca;->Z(C)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_30

    .line 2230
    :cond_6e
    const/16 v1, 0x20

    .line 2231
    .line 2232
    const/4 v3, 0x1

    .line 2233
    invoke-virtual {v4, v1, v3}, Lca;->n(CZ)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_30

    .line 2237
    :cond_6f
    iget v0, v11, Lvc;->c:I

    .line 2238
    .line 2239
    if-lez v0, :cond_6d

    .line 2240
    .line 2241
    iget v0, v8, Lpd;->b:I

    .line 2242
    .line 2243
    iput v0, v8, Lpd;->c:I

    .line 2244
    .line 2245
    invoke-virtual {v4}, Lca;->O()V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_30

    .line 2249
    :cond_70
    iget v0, v8, Lpd;->e:I

    .line 2250
    .line 2251
    if-nez v0, :cond_6d

    .line 2252
    .line 2253
    iget-object v0, v4, Lca;->M:Lp8;

    .line 2254
    .line 2255
    iget-object v0, v0, Lp8;->w:Lb8;

    .line 2256
    .line 2257
    iget-wide v0, v0, Lb8;->e:J

    .line 2258
    .line 2259
    and-long v0, v0, v19

    .line 2260
    .line 2261
    shr-long v0, v0, v17

    .line 2262
    .line 2263
    long-to-int v1, v0

    .line 2264
    const/4 v3, 0x1

    .line 2265
    if-ne v1, v3, :cond_6d

    .line 2266
    .line 2267
    const/4 v6, 0x2

    .line 2268
    invoke-virtual {v4, v6}, Lx9;->a(C)V

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    iget-object v1, v4, Lca;->M:Lp8;

    .line 2276
    .line 2277
    iget-object v1, v1, Lp8;->w:Lb8;

    .line 2278
    .line 2279
    iget v1, v1, Lb8;->a:I

    .line 2280
    .line 2281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    iget-object v2, v4, Lca;->M:Lp8;

    .line 2286
    .line 2287
    iget-object v2, v2, Lp8;->w:Lb8;

    .line 2288
    .line 2289
    iget v2, v2, Lb8;->d:I

    .line 2290
    .line 2291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    iget-object v3, v4, Lca;->M:Lp8;

    .line 2296
    .line 2297
    iget-object v3, v3, Lp8;->w:Lb8;

    .line 2298
    .line 2299
    iget-wide v5, v3, Lb8;->e:J

    .line 2300
    .line 2301
    long-to-int v3, v5

    .line 2302
    and-int v3, v3, v18

    .line 2303
    .line 2304
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    const/4 v5, 0x4

    .line 2309
    new-array v5, v5, [Ljava/lang/Object;

    .line 2310
    .line 2311
    const/4 v6, 0x0

    .line 2312
    aput-object v0, v5, v6

    .line 2313
    .line 2314
    const/16 v26, 0x1

    .line 2315
    .line 2316
    aput-object v1, v5, v26

    .line 2317
    .line 2318
    const/16 v23, 0x2

    .line 2319
    .line 2320
    aput-object v2, v5, v23

    .line 2321
    .line 2322
    const/4 v1, 0x3

    .line 2323
    aput-object v3, v5, v1

    .line 2324
    .line 2325
    const-string v0, "%d_%d_%d_%d"

    .line 2326
    .line 2327
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    invoke-virtual {v4, v0, v6}, Lx9;->c(Ljava/lang/String;Z)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v4, v1}, Lx9;->a(C)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_31

    .line 2338
    :cond_71
    const/4 v6, 0x0

    .line 2339
    iget-boolean v0, v4, Lca;->P:Z

    .line 2340
    .line 2341
    if-nez v0, :cond_73

    .line 2342
    .line 2343
    const v0, 0xf0b7

    .line 2344
    .line 2345
    .line 2346
    if-eq v9, v0, :cond_72

    .line 2347
    .line 2348
    const/4 v3, 0x1

    .line 2349
    invoke-virtual {v4, v9, v3}, Lca;->n(CZ)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_31

    .line 2353
    :cond_72
    const/4 v3, 0x1

    .line 2354
    const/16 v0, 0x2022

    .line 2355
    .line 2356
    invoke-virtual {v4, v0, v3}, Lca;->n(CZ)V

    .line 2357
    .line 2358
    .line 2359
    :cond_73
    :goto_31
    move/from16 v2, p2

    .line 2360
    .line 2361
    move-object v1, v4

    .line 2362
    move/from16 v4, v25

    .line 2363
    .line 2364
    move/from16 v6, v36

    .line 2365
    .line 2366
    move/from16 v0, v37

    .line 2367
    .line 2368
    move-object/from16 v5, v38

    .line 2369
    .line 2370
    goto/16 :goto_2

    .line 2371
    .line 2372
    :cond_74
    move/from16 v25, v4

    .line 2373
    .line 2374
    const/4 v6, 0x0

    .line 2375
    move-object v4, v1

    .line 2376
    add-int v0, v25, v0

    .line 2377
    .line 2378
    move/from16 v2, p2

    .line 2379
    .line 2380
    move v4, v0

    .line 2381
    goto/16 :goto_0

    .line 2382
    .line 2383
    :cond_75
    move-object v4, v1

    .line 2384
    invoke-virtual {v4}, Lca;->O()V

    .line 2385
    .line 2386
    .line 2387
    return-void

    .line 2388
    nop

    .line 2389
    :pswitch_data_0
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final Z(C)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx9;->E:Lnd;

    .line 2
    .line 3
    iget-object v1, p0, Lx9;->w:Lrd;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x4

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lx9;->B:Lpd;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :pswitch_0
    iget p1, v7, Lpd;->a:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eq p1, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Lx9;->j(J)V

    .line 24
    .line 25
    .line 26
    iget p1, v1, Lrd;->c:I

    .line 27
    .line 28
    :goto_0
    if-ltz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lrd;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [Lfc;

    .line 33
    .line 34
    aget-object v0, v0, p1

    .line 35
    .line 36
    iget-wide v2, v0, Lfc;->c:J

    .line 37
    .line 38
    const-wide/16 v4, -0x5

    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    iput-wide v2, v0, Lfc;->c:J

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v7}, Lpd;->b()V

    .line 47
    .line 48
    .line 49
    iput-boolean v6, v7, Lpd;->f:Z

    .line 50
    .line 51
    :cond_1
    iput v6, v7, Lpd;->a:I

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget p1, v7, Lpd;->a:I

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    if-eq p1, v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7}, Lpd;->b()V

    .line 61
    .line 62
    .line 63
    iput-boolean v6, v7, Lpd;->f:Z

    .line 64
    .line 65
    iget-object p1, v0, Lnd;->a:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lx9;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Lx9;->a(C)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v6}, Lx9;->c(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3, v4}, Lx9;->V(J)V

    .line 92
    .line 93
    .line 94
    iget v0, v1, Lrd;->c:I

    .line 95
    .line 96
    :goto_1
    if-ltz v0, :cond_2

    .line 97
    .line 98
    iget-object v5, v1, Lrd;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, [Lfc;

    .line 101
    .line 102
    aget-object v5, v5, v0

    .line 103
    .line 104
    iget-wide v8, v5, Lfc;->c:J

    .line 105
    .line 106
    or-long/2addr v8, v3

    .line 107
    iput-wide v8, v5, Lfc;->c:J

    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput v2, v7, Lpd;->a:I

    .line 113
    .line 114
    iget-object v0, p0, Lca;->M:Lp8;

    .line 115
    .line 116
    iget-object v0, v0, Lp8;->P:Ljava/util/HashMap;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v0, 0x0

    .line 128
    :goto_2
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0, v6, p1}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iput v6, v7, Lpd;->a:I

    .line 145
    .line 146
    :cond_5
    :goto_3
    return-void

    .line 147
    :pswitch_2
    iget-object p1, p0, Lx9;->C:Lvc;

    .line 148
    .line 149
    iget p1, p1, Lvc;->c:I

    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    const/16 p1, 0xa0

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lx9;->a(C)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget p1, v7, Lpd;->a:I

    .line 159
    .line 160
    if-eq p1, v2, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-virtual {p0, v3, v4}, Lx9;->j(J)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {v7}, Lpd;->c()V

    .line 167
    .line 168
    .line 169
    iput-boolean v5, v7, Lpd;->f:Z

    .line 170
    .line 171
    invoke-virtual {v0}, Lnd;->b()V

    .line 172
    .line 173
    .line 174
    iput v5, v7, Lpd;->a:I

    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(I)V
    .locals 5

    .line 1
    div-int/lit8 p1, p1, 0x78

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x5a

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x5a

    .line 14
    .line 15
    :cond_1
    const-wide/32 v0, 0xfe00000

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lx9;->h(J)V

    .line 19
    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    int-to-long v0, p1

    .line 24
    const/16 p1, 0x15

    .line 25
    .line 26
    shl-long/2addr v0, p1

    .line 27
    invoke-virtual {p0, v0, v1}, Lx9;->T(J)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final n(CZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx9;->B:Lpd;

    .line 6
    .line 7
    iget v3, v2, Lpd;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lx9;->E:Lnd;

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v2, Lpd;->f:Z

    .line 14
    .line 15
    if-eqz v2, :cond_b

    .line 16
    .line 17
    if-eqz p2, :cond_b

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lnd;->a(C)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v3, v2, Lpd;->g:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Lca;->W(C)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lx9;->C:Lvc;

    .line 33
    .line 34
    iget v5, v3, Lvc;->c:I

    .line 35
    .line 36
    const v7, 0xe400

    .line 37
    .line 38
    .line 39
    iget-object v9, v0, Lx9;->q:Lb9;

    .line 40
    .line 41
    const-wide/16 v12, 0x400

    .line 42
    .line 43
    const/16 v14, 0xa0

    .line 44
    .line 45
    iget-object v15, v0, Lx9;->w:Lrd;

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    if-lez v5, :cond_6

    .line 52
    .line 53
    const v17, 0xf400

    .line 54
    .line 55
    .line 56
    const/16 v8, 0xad

    .line 57
    .line 58
    if-ne v1, v8, :cond_2

    .line 59
    .line 60
    iget v5, v0, Lx9;->d:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    iput v5, v0, Lx9;->d:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-ne v1, v6, :cond_3

    .line 68
    .line 69
    iget-object v8, v15, Lrd;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, [Lfc;

    .line 72
    .line 73
    iget v15, v15, Lrd;->c:I

    .line 74
    .line 75
    aget-object v8, v8, v15

    .line 76
    .line 77
    const-wide/16 v18, 0x0

    .line 78
    .line 79
    iget-wide v10, v8, Lfc;->c:J

    .line 80
    .line 81
    and-long/2addr v10, v12

    .line 82
    cmp-long v8, v10, v18

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    iget-object v8, v3, Lvc;->a:[C

    .line 87
    .line 88
    add-int/lit8 v5, v5, -0x1

    .line 89
    .line 90
    aget-char v5, v8, v5

    .line 91
    .line 92
    if-ne v5, v6, :cond_3

    .line 93
    .line 94
    const/16 v1, 0xa0

    .line 95
    .line 96
    :cond_3
    :goto_0
    invoke-virtual {v3, v1}, Lvc;->a(C)V

    .line 97
    .line 98
    .line 99
    iget v5, v9, Lb9;->b:I

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    iput v5, v9, Lb9;->b:I

    .line 104
    .line 105
    iget v5, v2, Lpd;->b:I

    .line 106
    .line 107
    iput v5, v3, Lvc;->e:I

    .line 108
    .line 109
    iget-boolean v5, v3, Lvc;->l:Z

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    if-eq v1, v14, :cond_4

    .line 114
    .line 115
    if-eq v1, v6, :cond_4

    .line 116
    .line 117
    and-int v5, v1, v17

    .line 118
    .line 119
    if-eq v5, v7, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v6, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 125
    :goto_2
    iput-boolean v6, v3, Lvc;->l:Z

    .line 126
    .line 127
    iget v3, v3, Lvc;->c:I

    .line 128
    .line 129
    const/16 v5, 0x4000

    .line 130
    .line 131
    if-le v3, v5, :cond_a

    .line 132
    .line 133
    invoke-static {v1}, Lae;->p(C)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_a

    .line 138
    .line 139
    iget-boolean v3, v2, Lpd;->i:Z

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0}, Lca;->O()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const v17, 0xf400

    .line 148
    .line 149
    .line 150
    const-wide/16 v18, 0x0

    .line 151
    .line 152
    if-ne v1, v6, :cond_7

    .line 153
    .line 154
    iget-object v5, v15, Lrd;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, [Lfc;

    .line 157
    .line 158
    iget v8, v15, Lrd;->c:I

    .line 159
    .line 160
    aget-object v5, v5, v8

    .line 161
    .line 162
    iget-wide v10, v5, Lfc;->c:J

    .line 163
    .line 164
    and-long/2addr v10, v12

    .line 165
    cmp-long v5, v10, v18

    .line 166
    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    iget v5, v2, Lpd;->c:I

    .line 171
    .line 172
    iput v5, v3, Lvc;->e:I

    .line 173
    .line 174
    iput v5, v3, Lvc;->d:I

    .line 175
    .line 176
    invoke-virtual {v15}, Lrd;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    iput-wide v10, v3, Lvc;->g:J

    .line 181
    .line 182
    invoke-virtual {v15}, Lrd;->b()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    iput-wide v10, v3, Lvc;->h:J

    .line 187
    .line 188
    iget v5, v9, Lb9;->b:I

    .line 189
    .line 190
    iput v5, v3, Lvc;->f:I

    .line 191
    .line 192
    iget-object v8, v0, Lx9;->y:Lhc;

    .line 193
    .line 194
    iget v10, v8, Lhc;->a:I

    .line 195
    .line 196
    iput v10, v3, Lvc;->j:I

    .line 197
    .line 198
    iget v8, v8, Lhc;->c:I

    .line 199
    .line 200
    iput v8, v3, Lvc;->k:I

    .line 201
    .line 202
    if-ne v1, v6, :cond_8

    .line 203
    .line 204
    const/16 v1, 0xa0

    .line 205
    .line 206
    :cond_8
    if-eq v1, v14, :cond_9

    .line 207
    .line 208
    and-int v6, v1, v17

    .line 209
    .line 210
    if-eq v6, v7, :cond_9

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    const/4 v6, 0x0

    .line 215
    :goto_3
    iput-boolean v6, v3, Lvc;->l:Z

    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    iput v5, v9, Lb9;->b:I

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Lvc;->a(C)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_4
    iget-boolean v2, v2, Lpd;->f:Z

    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    if-eqz p2, :cond_b

    .line 229
    .line 230
    invoke-virtual {v4, v1}, Lnd;->a(C)V

    .line 231
    .line 232
    .line 233
    :cond_b
    return-void
.end method

.method public final w(Ljava/lang/String;)Lsb;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lx9;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lsb;

    .line 26
    .line 27
    iget-object v5, v5, Lsb;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lsb;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v3, Lsb;

    .line 46
    .line 47
    invoke-direct {v3}, Lsb;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v3, Lsb;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v1, Lca;->M:Lp8;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    :try_start_0
    iget-object v6, v3, Lsb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6}, Lri1;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v7, "[_]+"

    .line 64
    .line 65
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v8, "compile(...)"

    .line 70
    .line 71
    invoke-static {v7, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v9, 0xa

    .line 83
    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    :cond_3
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-object v6, v8

    .line 142
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :goto_2
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    add-int/2addr v7, v5

    .line 182
    invoke-static {v6, v7}, Lz60;->P0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_3

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_5
    sget-object v6, Lfq0;->a:Lfq0;

    .line 193
    .line 194
    :goto_3
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/4 v10, 0x2

    .line 215
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    const/4 v12, 0x3

    .line 226
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    :try_start_1
    iget-object v6, v0, Lp8;->v:Li8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 237
    .line 238
    const-string v15, "version"

    .line 239
    .line 240
    if-eqz v6, :cond_18

    .line 241
    .line 242
    const/16 p1, 0x0

    .line 243
    .line 244
    :try_start_2
    sget-object v14, Li8;->a:Li8;

    .line 245
    .line 246
    if-ne v6, v14, :cond_6

    .line 247
    .line 248
    :goto_4
    const/16 v16, 0x1

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_6
    const-wide/32 v16, 0x8000

    .line 253
    .line 254
    .line 255
    and-long v16, v12, v16

    .line 256
    .line 257
    const-wide/16 v18, 0x0

    .line 258
    .line 259
    cmp-long v6, v16, v18

    .line 260
    .line 261
    if-eqz v6, :cond_7

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    const-wide/16 v16, 0x4000

    .line 265
    .line 266
    and-long v12, v12, v16

    .line 267
    .line 268
    cmp-long v6, v12, v18

    .line 269
    .line 270
    if-eqz v6, :cond_8

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    iget v6, v0, Lp8;->A:I

    .line 274
    .line 275
    add-int/2addr v6, v11

    .line 276
    if-gez v6, :cond_9

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    const/16 v12, 0x8

    .line 280
    .line 281
    if-eq v7, v5, :cond_d

    .line 282
    .line 283
    if-eq v7, v12, :cond_a

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    invoke-virtual {v0}, Lp8;->M()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_b

    .line 291
    .line 292
    shr-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    :cond_b
    iget-object v4, v0, Lp8;->e0:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lc8;

    .line 305
    .line 306
    if-nez v4, :cond_c

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    iget v6, v0, Lp8;->y:I

    .line 310
    .line 311
    iget v7, v4, Lc8;->a:I

    .line 312
    .line 313
    add-int/2addr v6, v7

    .line 314
    add-int/lit8 v6, v6, 0x19

    .line 315
    .line 316
    iput v6, v3, Lsb;->b:I

    .line 317
    .line 318
    iget v4, v4, Lc8;->b:I

    .line 319
    .line 320
    add-int/lit8 v4, v4, -0x19

    .line 321
    .line 322
    iput v4, v3, Lsb;->c:I

    .line 323
    .line 324
    iput v10, v3, Lsb;->d:I

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lp8;->v(Lsb;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catch_1
    move-exception v0

    .line 331
    const/16 v16, 0x1

    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_d
    new-array v7, v9, [B

    .line 336
    .line 337
    invoke-virtual {v0, v7, v6, v9}, Lp8;->a0([BII)V

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v7}, Lrc0;->a(I[B)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const/4 v8, 0x4

    .line 345
    invoke-static {v8, v7}, Lrc0;->c(I[B)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    const/4 v13, 0x6

    .line 350
    invoke-static {v13, v7}, Lrc0;->c(I[B)I

    .line 351
    .line 352
    .line 353
    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 354
    const/16 v16, 0x1

    .line 355
    .line 356
    :try_start_3
    iget-object v5, v0, Lp8;->v:Li8;

    .line 357
    .line 358
    if-eqz v5, :cond_17

    .line 359
    .line 360
    sget-object v15, Li8;->d:Li8;

    .line 361
    .line 362
    if-ne v5, v15, :cond_e

    .line 363
    .line 364
    const/16 v5, 0x44

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    const/16 v5, 0x3a

    .line 368
    .line 369
    :goto_5
    if-eq v9, v5, :cond_f

    .line 370
    .line 371
    goto/16 :goto_9

    .line 372
    .line 373
    :cond_f
    iget v5, v0, Lp8;->A:I

    .line 374
    .line 375
    add-int/2addr v5, v11

    .line 376
    add-int/2addr v9, v5

    .line 377
    add-int/2addr v5, v6

    .line 378
    if-eq v14, v12, :cond_12

    .line 379
    .line 380
    const/16 v4, 0x64

    .line 381
    .line 382
    if-eq v14, v4, :cond_11

    .line 383
    .line 384
    const/16 v4, 0x66

    .line 385
    .line 386
    if-eq v14, v4, :cond_10

    .line 387
    .line 388
    goto/16 :goto_9

    .line 389
    .line 390
    :cond_10
    aget-byte v4, v7, v12

    .line 391
    .line 392
    and-int/lit16 v4, v4, 0xff

    .line 393
    .line 394
    add-int/lit8 v4, v4, 0x1

    .line 395
    .line 396
    add-int/2addr v4, v9

    .line 397
    invoke-virtual {v0, v4, v5, v3}, Lp8;->K(IILsb;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_19

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lp8;->v(Lsb;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :catch_2
    move-exception v0

    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :cond_11
    invoke-virtual {v0, v9, v5, v3}, Lp8;->K(IILsb;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_19

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Lp8;->v(Lsb;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_12
    const/16 v6, 0x12

    .line 423
    .line 424
    new-array v7, v6, [B

    .line 425
    .line 426
    invoke-virtual {v0, v7, v9, v6}, Lp8;->a0([BII)V

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v7}, Lrc0;->a(I[B)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    const v12, 0x90001

    .line 434
    .line 435
    .line 436
    if-ne v11, v12, :cond_19

    .line 437
    .line 438
    invoke-static {v8, v7}, Lrc0;->c(I[B)I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    const/16 v12, 0x300

    .line 443
    .line 444
    if-eq v11, v12, :cond_13

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_13
    const/16 v11, 0xc

    .line 448
    .line 449
    invoke-static {v11, v7}, Lrc0;->a(I[B)I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    mul-int/lit8 v11, v11, 0x2

    .line 454
    .line 455
    :cond_14
    :goto_6
    add-int/2addr v9, v6

    .line 456
    if-ge v9, v5, :cond_19

    .line 457
    .line 458
    invoke-virtual {v0, v7, v9, v13}, Lp8;->a0([BII)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v7}, Lrc0;->a(I[B)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    mul-int/lit8 v6, v6, 0x2

    .line 466
    .line 467
    invoke-static {v8, v7}, Lrc0;->c(I[B)I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    const/16 v14, 0xf43

    .line 472
    .line 473
    if-ne v12, v14, :cond_14

    .line 474
    .line 475
    if-eq v6, v11, :cond_15

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_15
    add-int/lit8 v5, v9, 0x6

    .line 479
    .line 480
    invoke-virtual {v0, v7, v5, v13}, Lp8;->a0([BII)V

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v7}, Lrc0;->a(I[B)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const v5, 0xcc0020

    .line 488
    .line 489
    .line 490
    if-ne v4, v5, :cond_19

    .line 491
    .line 492
    invoke-static {v8, v7}, Lrc0;->c(I[B)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_16

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_16
    add-int/lit8 v9, v9, 0xe

    .line 500
    .line 501
    const/high16 v4, -0x80000000

    .line 502
    .line 503
    or-int/2addr v4, v9

    .line 504
    iput v4, v3, Lsb;->b:I

    .line 505
    .line 506
    add-int/lit8 v11, v11, -0xe

    .line 507
    .line 508
    iput v11, v3, Lsb;->c:I

    .line 509
    .line 510
    iput v10, v3, Lsb;->d:I

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Lp8;->v(Lsb;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_17
    invoke-static {v15}, Lri1;->T(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw p1

    .line 520
    :cond_18
    const/16 p1, 0x0

    .line 521
    .line 522
    const/16 v16, 0x1

    .line 523
    .line 524
    invoke-static {v15}, Lri1;->T(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 528
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    :cond_19
    :goto_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    add-int/lit8 v0, v0, -0x1

    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lsb;

    .line 549
    .line 550
    return-object v0
.end method
