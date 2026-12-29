.class public final Lxa;
.super Lx9;
.source "SourceFile"


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "IMAGE"

    .line 5
    .line 6
    iput-object p1, p0, Lx9;->I:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lx9;->e:Z

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lx9;->v:Z

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    iput p2, p0, Lx9;->g:I

    .line 16
    .line 17
    iget-object p2, p0, Lx9;->B:Lpd;

    .line 18
    .line 19
    iput p1, p2, Lpd;->a:I

    .line 20
    .line 21
    invoke-virtual {p2}, Lpd;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lx9;->o:Lp7;

    .line 25
    .line 26
    iget v0, p3, Lp7;->e:I

    .line 27
    .line 28
    iput p1, p2, Lpd;->b:I

    .line 29
    .line 30
    iget-object p2, p3, Lp7;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lx9;->x:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-virtual {p0, p2}, Lx9;->a(C)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0x2a

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lx9;->a(C)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x3

    .line 44
    invoke-virtual {p0, p3}, Lx9;->a(C)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lx9;->x:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3, p1, p1, p2}, Lsb;->a(Ljava/lang/String;III)Lsb;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lx9;->O()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lx9;->O()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final n(CZ)V
    .locals 10

    .line 1
    iget-object p2, p0, Lx9;->C:Lvc;

    .line 2
    .line 3
    iget v0, p2, Lvc;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0xe400

    .line 7
    .line 8
    .line 9
    const v3, 0xf400

    .line 10
    .line 11
    .line 12
    const/16 v4, 0xa0

    .line 13
    .line 14
    iget-object v5, p0, Lx9;->B:Lpd;

    .line 15
    .line 16
    iget-object v6, p0, Lx9;->q:Lb9;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lvc;->a(C)V

    .line 22
    .line 23
    .line 24
    iget v0, v6, Lb9;->b:I

    .line 25
    .line 26
    add-int/2addr v0, v7

    .line 27
    iput v0, v6, Lb9;->b:I

    .line 28
    .line 29
    iget v0, v5, Lpd;->b:I

    .line 30
    .line 31
    iput v0, p2, Lvc;->e:I

    .line 32
    .line 33
    iget-boolean v0, p2, Lvc;->l:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-eq p1, v4, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    and-int/2addr p1, v3

    .line 44
    if-eq p1, v2, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v1, 0x1

    .line 47
    :cond_1
    iput-boolean v1, p2, Lvc;->l:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget v0, v5, Lpd;->c:I

    .line 51
    .line 52
    iput v0, p2, Lvc;->e:I

    .line 53
    .line 54
    iput v0, p2, Lvc;->d:I

    .line 55
    .line 56
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 57
    .line 58
    invoke-virtual {v0}, Lrd;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iput-wide v8, p2, Lvc;->g:J

    .line 63
    .line 64
    invoke-virtual {v0}, Lrd;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    iput-wide v8, p2, Lvc;->h:J

    .line 69
    .line 70
    iget v0, v6, Lb9;->b:I

    .line 71
    .line 72
    iput v0, p2, Lvc;->f:I

    .line 73
    .line 74
    iget-object v5, p0, Lx9;->y:Lhc;

    .line 75
    .line 76
    iget v8, v5, Lhc;->a:I

    .line 77
    .line 78
    iput v8, p2, Lvc;->j:I

    .line 79
    .line 80
    iget v5, v5, Lhc;->c:I

    .line 81
    .line 82
    iput v5, p2, Lvc;->k:I

    .line 83
    .line 84
    if-eq p1, v4, :cond_3

    .line 85
    .line 86
    and-int/2addr v3, p1

    .line 87
    if-eq v3, v2, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_3
    iput-boolean v1, p2, Lvc;->l:Z

    .line 91
    .line 92
    add-int/2addr v0, v7

    .line 93
    iput v0, v6, Lb9;->b:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lvc;->a(C)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final r()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
