.class public final Lgd;
.super Loa;
.source "SourceFile"


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lx9;->o:Lp7;

    .line 2
    .line 3
    iput-object p3, p0, Lx9;->f:Lyc;

    .line 4
    .line 5
    iget-object p3, p3, Lyc;->r:Lx6;

    .line 6
    .line 7
    iget-wide v0, p3, Lx6;->a:J

    .line 8
    .line 9
    iget-object p3, p0, Lx9;->w:Lrd;

    .line 10
    .line 11
    iget-object p3, p3, Lrd;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, [Lfc;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object p3, p3, v2

    .line 17
    .line 18
    const-wide/32 v3, 0x640000

    .line 19
    .line 20
    .line 21
    iput-wide v3, p3, Lfc;->c:J

    .line 22
    .line 23
    iput-wide v0, p3, Lfc;->d:J

    .line 24
    .line 25
    iget-object p3, p0, Lx9;->q:Lb9;

    .line 26
    .line 27
    iput v2, p3, Lb9;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lf6;->R:Z

    .line 31
    .line 32
    const-string v1, "FB2"

    .line 33
    .line 34
    iput-object v1, p0, Lx9;->I:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p1, Lo6;->a:I

    .line 37
    .line 38
    const/high16 v3, -0x80000000

    .line 39
    .line 40
    and-int/2addr v1, v3

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Lp7;->t()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean p1, p1, Lo6;->b:Z

    .line 47
    .line 48
    xor-int/2addr p1, v0

    .line 49
    iput-boolean p1, p0, Lf6;->V:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lx9;->v:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0, v0, v0, v0}, Lx9;->q(ZZZZ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1, v2}, Lx9;->R(IZ)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lx9;->g:I

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    if-ne p1, p2, :cond_1

    .line 64
    .line 65
    const/16 p1, 0x4e3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2}, Lx9;->R(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/16 p1, 0x12

    .line 71
    .line 72
    iget-object p2, p0, Lx9;->B:Lpd;

    .line 73
    .line 74
    iput p1, p2, Lpd;->a:I

    .line 75
    .line 76
    invoke-virtual {p2}, Lpd;->c()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 80
    .line 81
    iput-boolean v0, p1, Lt6;->d:Z

    .line 82
    .line 83
    iput v2, p2, Lpd;->a:I

    .line 84
    .line 85
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 86
    .line 87
    iget p1, p1, Lp7;->e:I

    .line 88
    .line 89
    invoke-virtual {p0, v2, p1}, Lf6;->Z(II)V

    .line 90
    .line 91
    .line 92
    iput v0, p3, Lb9;->b:I

    .line 93
    .line 94
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf6;->P:Lce;

    .line 2
    .line 3
    iget v1, v0, Lce;->a:I

    .line 4
    .line 5
    const v2, -0x66ca7c04

    .line 6
    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, v0, Lce;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lf6;->V:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    iput v1, v0, Lpd;->a:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    invoke-super {p0}, Loa;->W()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgd;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lx9;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lf6;->R:Z

    .line 12
    .line 13
    iget-object v1, p0, Lf6;->P:Lce;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v2, v1, Lce;->a:I

    .line 18
    .line 19
    const v3, 0x1d017

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget v0, v1, Lce;->a:I

    .line 27
    .line 28
    const v1, 0x331605

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lf6;->c0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lx9;->R(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final n(CZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-boolean p2, p2, Lpd;->f:Z

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lx9;->E:Lnd;

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xa0

    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p2, p2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object p2, p2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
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
    iget-object v2, p0, Lx9;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " cp:"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lx9;->g:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
