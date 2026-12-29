.class public final Lt90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lda0;

.field public final e:I

.field public f:Lt90;

.field public g:I

.field public h:I

.field public i:Lc93;


# direct methods
.method public constructor <init>(Lda0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt90;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lt90;->g:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lt90;->h:I

    .line 12
    .line 13
    iput-object p1, p0, Lt90;->d:Lda0;

    .line 14
    .line 15
    iput p2, p0, Lt90;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lt90;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lt90;->b(Lt90;IIZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lt90;IIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lt90;->j()V

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-nez p4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lt90;->i(Lt90;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iput-object p1, p0, Lt90;->f:Lt90;

    .line 19
    .line 20
    iget-object p4, p1, Lt90;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    new-instance p4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p1, Lt90;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lt90;->f:Lt90;

    .line 32
    .line 33
    iget-object p1, p1, Lt90;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    if-lez p2, :cond_4

    .line 41
    .line 42
    iput p2, p0, Lt90;->g:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iput v1, p0, Lt90;->g:I

    .line 46
    .line 47
    :goto_0
    iput p3, p0, Lt90;->h:I

    .line 48
    .line 49
    return v0
.end method

.method public final c(ILft3;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt90;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lt90;

    .line 20
    .line 21
    iget-object v1, v1, Lt90;->d:Lda0;

    .line 22
    .line 23
    invoke-static {v1, p1, p3, p2}, Lri1;->u(Lda0;ILjava/util/ArrayList;Lft3;)Lft3;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt90;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lt90;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt90;->d:Lda0;

    .line 2
    .line 3
    iget v0, v0, Lda0;->c0:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lt90;->h:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lt90;->f:Lt90;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lt90;->d:Lda0;

    .line 21
    .line 22
    iget v2, v2, Lda0;->c0:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget v0, p0, Lt90;->g:I

    .line 28
    .line 29
    return v0
.end method

.method public final f()Lt90;
    .locals 3

    .line 1
    iget v0, p0, Lt90;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lb93;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lt90;->d:Lda0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-static {v0}, Lb93;->t(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lda0;->E:Lt90;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, v2, Lda0;->D:Lt90;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    iget-object v0, v2, Lda0;->G:Lt90;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    iget-object v0, v2, Lda0;->F:Lt90;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt90;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lt90;

    .line 22
    .line 23
    invoke-virtual {v2}, Lt90;->f()Lt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lt90;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt90;->f:Lt90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final i(Lt90;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_5

    .line 5
    :cond_0
    iget-object v1, p1, Lt90;->d:Lda0;

    .line 6
    .line 7
    iget p1, p1, Lt90;->e:I

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    iget v3, p0, Lt90;->e:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v2, :cond_7

    .line 16
    .line 17
    iget-boolean p1, v1, Lda0;->y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Lt90;->d:Lda0;

    .line 22
    .line 23
    iget-boolean p1, p1, Lda0;->y:Z

    .line 24
    .line 25
    if-nez p1, :cond_7

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_1
    invoke-static {v3}, Lb93;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    const/16 v7, 0x9

    .line 35
    .line 36
    packed-switch v5, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-static {v3}, Lb93;->t(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :pswitch_0
    if-eq p1, v2, :cond_9

    .line 50
    .line 51
    if-eq p1, v6, :cond_9

    .line 52
    .line 53
    if-eq p1, v7, :cond_9

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :pswitch_1
    const/4 v2, 0x3

    .line 57
    if-eq p1, v2, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    if-ne p1, v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 66
    :goto_1
    instance-of v1, v1, Lz91;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    if-ne p1, v7, :cond_9

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    return v2

    .line 76
    :pswitch_2
    const/4 v2, 0x2

    .line 77
    if-eq p1, v2, :cond_6

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    if-ne p1, v2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v2, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 86
    :goto_3
    instance-of v1, v1, Lz91;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    if-ne p1, v6, :cond_9

    .line 93
    .line 94
    :cond_7
    :goto_4
    return v4

    .line 95
    :cond_8
    return v2

    .line 96
    :cond_9
    :goto_5
    :pswitch_3
    return v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt90;->f:Lt90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lt90;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt90;->f:Lt90;

    .line 14
    .line 15
    iget-object v0, v0, Lt90;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lt90;->f:Lt90;

    .line 24
    .line 25
    iput-object v1, v0, Lt90;->a:Ljava/util/HashSet;

    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lt90;->a:Ljava/util/HashSet;

    .line 28
    .line 29
    iput-object v1, p0, Lt90;->f:Lt90;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lt90;->g:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lt90;->h:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lt90;->c:Z

    .line 38
    .line 39
    iput v0, p0, Lt90;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt90;->i:Lc93;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc93;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lc93;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt90;->i:Lc93;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lc93;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt90;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lt90;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt90;->d:Lda0;

    .line 7
    .line 8
    iget-object v1, v1, Lda0;->d0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lt90;->e:I

    .line 19
    .line 20
    invoke-static {v1}, Lb93;->t(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
