.class public final Lz9;
.super Le6;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public g0:I

.field public h0:I

.field public i0:Ljava/lang/String;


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
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lw9;->e:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Le6;->b0:Z

    .line 10
    .line 11
    const-string v3, "COMICS"

    .line 12
    .line 13
    iput-object v3, p0, Lw9;->U:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 16
    .line 17
    iget p1, p1, Ln6;->a:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    and-int/2addr p1, v3

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lo7;->r()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 28
    .line 29
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 30
    .line 31
    iput v2, p0, Lw9;->h:I

    .line 32
    .line 33
    iput-boolean v2, p0, Lw9;->v:Z

    .line 34
    .line 35
    const p1, 0xfde9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lw9;->P(I)V

    .line 39
    .line 40
    .line 41
    iput v2, v0, Lod;->a:I

    .line 42
    .line 43
    iput-boolean v1, v0, Lod;->g:Z

    .line 44
    .line 45
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 46
    .line 47
    iget p1, p1, Lo7;->c:I

    .line 48
    .line 49
    invoke-virtual {p0, v2, p1}, Le6;->M(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lw9;->L()V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, v0, Lod;->k:Z

    .line 56
    .line 57
    return-void
.end method

.method public final S()Z
    .locals 10

    .line 1
    iget-object v0, p0, Le6;->Z:Lbe;

    .line 2
    .line 3
    iget v1, v0, Lbe;->a:I

    .line 4
    .line 5
    const v2, -0x52c9f3ff

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lw9;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, p0, Lw9;->K:Lod;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    const v2, 0x5faa95b

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    return v6

    .line 22
    :cond_0
    const v1, 0x1bde4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const v1, 0x30ff2b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    if-eqz v1, :cond_7

    .line 39
    .line 40
    iput-boolean v6, v4, Lod;->g:Z

    .line 41
    .line 42
    iget-boolean v0, v4, Lod;->k:Z

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lw9;->L()V

    .line 48
    .line 49
    .line 50
    const-wide v7, 0x10000000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v7, v8}, Lw9;->Q(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v7, 0x23

    .line 63
    .line 64
    if-ne v0, v7, :cond_2

    .line 65
    .line 66
    iget v0, p0, Lz9;->g0:I

    .line 67
    .line 68
    add-int/2addr v0, v5

    .line 69
    iput v0, p0, Lz9;->g0:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v7, p0, Lz9;->g0:I

    .line 77
    .line 78
    add-int/lit8 v8, v7, 0x1

    .line 79
    .line 80
    iput v8, p0, Lz9;->g0:I

    .line 81
    .line 82
    iget v8, p0, Lw9;->h:I

    .line 83
    .line 84
    new-instance v9, Lrb;

    .line 85
    .line 86
    invoke-direct {v9}, Lrb;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v9, Lrb;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput v7, v9, Lrb;->b:I

    .line 92
    .line 93
    iput v8, v9, Lrb;->c:I

    .line 94
    .line 95
    iput v2, v9, Lrb;->d:I

    .line 96
    .line 97
    iput-boolean v5, v9, Lrb;->e:Z

    .line 98
    .line 99
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lw9;->a(C)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v6}, Lw9;->d(Ljava/lang/StringBuilder;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-virtual {p0, v0}, Lw9;->a(C)V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, v4, Lod;->g:Z

    .line 113
    .line 114
    return v5

    .line 115
    :cond_4
    iget-boolean v1, v0, Lbe;->b:Z

    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-boolean v1, v4, Lod;->k:Z

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget v1, p0, Lz9;->h0:I

    .line 125
    .line 126
    if-lez v1, :cond_5

    .line 127
    .line 128
    iget v0, v0, Lbe;->e:I

    .line 129
    .line 130
    iget-object v4, p0, Lz9;->i0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4, v1, v0, v5}, Lrb;->a(Ljava/lang/String;III)Lrb;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    iput v2, p0, Lz9;->h0:I

    .line 140
    .line 141
    return v5

    .line 142
    :cond_6
    iget-boolean v1, v0, Lbe;->c:Z

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    iput v1, v4, Lod;->a:I

    .line 149
    .line 150
    iput v2, p0, Lz9;->h0:I

    .line 151
    .line 152
    iget-boolean v1, v4, Lod;->k:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    const/16 v1, 0xd1b

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lz9;->i0:Ljava/lang/String;

    .line 169
    .line 170
    iget v0, v4, Lod;->d:I

    .line 171
    .line 172
    iput v0, p0, Lz9;->h0:I

    .line 173
    .line 174
    :cond_7
    return v5
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final x(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcc;

    .line 8
    .line 9
    iget p1, p1, Lcc;->c:I

    .line 10
    .line 11
    return p1
.end method
