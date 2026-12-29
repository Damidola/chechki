.class public Laa;
.super Lf6;
.source "SourceFile"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public X:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laa;->X:I

    .line 6
    .line 7
    new-instance v0, Lt6;

    .line 8
    .line 9
    invoke-direct {v0}, Lt6;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lf6;->S:Lt6;

    .line 13
    .line 14
    return-void
.end method

.method public static d0(Lp7;)Z
    .locals 4

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const/16 v2, 0x4e3

    .line 6
    .line 7
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "<acbf"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x4b0

    .line 27
    .line 28
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v2, 0x4b1

    .line 46
    .line 47
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :goto_0
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method


# virtual methods
.method public K(Lo6;Lp7;Lyc;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lx9;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lf6;->R:Z

    .line 9
    .line 10
    const-string v1, "COMICS"

    .line 11
    .line 12
    iput-object v1, p0, Lx9;->I:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Lo6;->a:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int/2addr p1, v1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp7;->t()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-boolean p2, p0, Lx9;->v:Z

    .line 27
    .line 28
    const p1, 0xfde9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lx9;->R(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 35
    .line 36
    iput p2, v1, Lpd;->a:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lpd;->c()V

    .line 39
    .line 40
    .line 41
    iput p2, p0, Laa;->X:I

    .line 42
    .line 43
    iget-object v1, p0, Lf6;->S:Lt6;

    .line 44
    .line 45
    iget p3, p3, Lyc;->q:I

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1, p2, p3}, Lt6;->h(Lx9;III)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 51
    .line 52
    iput-boolean v0, p1, Lt6;->d:Z

    .line 53
    .line 54
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 55
    .line 56
    iget p1, p1, Lp7;->e:I

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lf6;->Z(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lsb;

    .line 15
    .line 16
    iget-object v0, v0, Lsb;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lx9;->Q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final W()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lf6;->P:Lce;

    .line 2
    .line 3
    iget v1, v0, Lce;->a:I

    .line 4
    .line 5
    const v2, -0x52c9f3ff

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, p0, Lx9;->B:Lpd;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    const v2, -0x4dd278e3

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const v2, 0x5faa95b

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    return v6

    .line 27
    :cond_0
    const v1, 0x1bde4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const v1, 0x30ff2b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    if-eqz v1, :cond_6

    .line 44
    .line 45
    invoke-virtual {v4}, Lpd;->b()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lx9;->O()V

    .line 49
    .line 50
    .line 51
    const-wide v7, 0x100000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v7, v8}, Lx9;->S(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0x23

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    iget v0, p0, Laa;->X:I

    .line 69
    .line 70
    add-int/2addr v0, v5

    .line 71
    iput v0, p0, Laa;->X:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v2, p0, Laa;->X:I

    .line 79
    .line 80
    add-int/lit8 v8, v2, 0x1

    .line 81
    .line 82
    iput v8, p0, Laa;->X:I

    .line 83
    .line 84
    iget-object v8, p0, Lx9;->q:Lb9;

    .line 85
    .line 86
    iget v8, v8, Lb9;->b:I

    .line 87
    .line 88
    new-instance v9, Lsb;

    .line 89
    .line 90
    invoke-direct {v9}, Lsb;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v9, Lsb;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput v2, v9, Lsb;->b:I

    .line 96
    .line 97
    iput v8, v9, Lsb;->c:I

    .line 98
    .line 99
    iput v7, v9, Lsb;->d:I

    .line 100
    .line 101
    iput-boolean v5, v9, Lsb;->e:Z

    .line 102
    .line 103
    iput-boolean v5, v9, Lsb;->j:Z

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0, v7}, Lx9;->a(C)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, v6}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lpd;->c()V

    .line 119
    .line 120
    .line 121
    return v5

    .line 122
    :cond_3
    iget-boolean v1, v0, Lce;->b:Z

    .line 123
    .line 124
    const/4 v2, -0x1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget v1, v4, Lpd;->o:I

    .line 128
    .line 129
    if-lez v1, :cond_4

    .line 130
    .line 131
    iget v0, v0, Lce;->e:I

    .line 132
    .line 133
    iget-object v6, v4, Lpd;->q:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v6, v1, v0, v5}, Lsb;->a(Ljava/lang/String;III)Lsb;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    iput v2, v4, Lpd;->o:I

    .line 143
    .line 144
    return v5

    .line 145
    :cond_5
    iget-boolean v1, v0, Lce;->c:Z

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    const/16 v1, 0x12

    .line 150
    .line 151
    iput v1, v4, Lpd;->a:I

    .line 152
    .line 153
    iput v2, v4, Lpd;->o:I

    .line 154
    .line 155
    const/16 v1, 0xd1b

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v4, Lpd;->q:Ljava/lang/String;

    .line 168
    .line 169
    iget v0, v4, Lpd;->b:I

    .line 170
    .line 171
    iput v0, v4, Lpd;->o:I

    .line 172
    .line 173
    :cond_6
    return v5
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 2
    .line 3
    iget-object v0, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final z(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 2
    .line 3
    iget-object v0, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ldc;

    .line 12
    .line 13
    iget p1, p1, Ldc;->c:I

    .line 14
    .line 15
    return p1
.end method
