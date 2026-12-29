.class public final Lhd;
.super Lpa;
.source "SourceFile"


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lpa;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lf6;->R:Z

    .line 6
    .line 7
    const-string p3, "FB3"

    .line 8
    .line 9
    iput-object p3, p0, Lx9;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p1, Lo6;->b:Z

    .line 12
    .line 13
    xor-int/2addr p1, p2

    .line 14
    iput-boolean p1, p0, Lf6;->V:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lx9;->v:Z

    .line 18
    .line 19
    const p3, 0xfde9

    .line 20
    .line 21
    .line 22
    iput p3, p0, Lx9;->g:I

    .line 23
    .line 24
    const/16 p3, 0x12

    .line 25
    .line 26
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 27
    .line 28
    iput p3, v0, Lpd;->a:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lpd;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lx9;->o:Lp7;

    .line 34
    .line 35
    check-cast p3, Ls8;

    .line 36
    .line 37
    iget-object v1, p3, Ls9;->s:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v2, p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, -0x1

    .line 53
    :goto_0
    if-ltz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v2, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lqc;

    .line 66
    .line 67
    iget v4, v4, Lqc;->c:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lqc;

    .line 74
    .line 75
    iget v5, v5, Lqc;->d:I

    .line 76
    .line 77
    add-int/2addr v4, v5

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lqc;

    .line 83
    .line 84
    iget v5, v5, Lqc;->e:I

    .line 85
    .line 86
    add-int/2addr v4, v5

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget v1, p3, Lp7;->e:I

    .line 91
    .line 92
    sub-int/2addr v1, v4

    .line 93
    iput v1, p3, Lp7;->e:I

    .line 94
    .line 95
    :cond_1
    iget-object p3, p0, Lf6;->S:Lt6;

    .line 96
    .line 97
    iput-boolean p2, p3, Lt6;->d:Z

    .line 98
    .line 99
    iput p1, v0, Lpd;->a:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v3}, Lf6;->Z(II)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lx9;->q:Lb9;

    .line 105
    .line 106
    iput p2, p1, Lb9;->b:I

    .line 107
    .line 108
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

.method public final a0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpa;->W()Z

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
