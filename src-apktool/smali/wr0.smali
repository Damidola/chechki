.class public final Lwr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbe1;


# instance fields
.field public a:Li6;

.field public b:Li6;


# virtual methods
.method public final a(Lls;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwr0;->a:Li6;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lls;->b:Let;

    .line 6
    .line 7
    iget-boolean v0, v0, Let;->o:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v0, p1, Lls;->a:Lbc1;

    .line 14
    .line 15
    iget v2, p1, Lls;->k:I

    .line 16
    .line 17
    iget v3, p1, Lls;->j:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v0, v4, v2, v3}, Lbc1;->t(III)Ll93;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p1

    .line 25
    iput-object v1, p0, Lwr0;->a:Li6;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll93;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Ll93;->g()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v4

    .line 39
    invoke-virtual {v0, p1}, Ll93;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Li6;

    .line 44
    .line 45
    iput-object p1, p0, Lwr0;->a:Li6;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lls;->l()Li6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lwr0;->a:Li6;

    .line 56
    .line 57
    iput-object v1, p0, Lwr0;->b:Li6;

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwr0;->a:Li6;

    .line 3
    .line 4
    iput-object v0, p0, Lwr0;->b:Li6;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lls;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwr0;->b:Li6;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lls;->b:Let;

    .line 6
    .line 7
    iget-boolean v0, v0, Let;->o:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v0, p1, Lls;->a:Lbc1;

    .line 14
    .line 15
    iget v2, p1, Lls;->k:I

    .line 16
    .line 17
    iget v3, p1, Lls;->j:I

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-interface {v0, v4, v2, v3}, Lbc1;->t(III)Ll93;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p1

    .line 25
    iput-object v1, p0, Lwr0;->b:Li6;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll93;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Ll93;->h(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Li6;

    .line 40
    .line 41
    iput-object p1, p0, Lwr0;->b:Li6;

    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lls;->j()Li6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lwr0;->b:Li6;

    .line 52
    .line 53
    iput-object v1, p0, Lwr0;->a:Li6;

    .line 54
    .line 55
    :cond_2
    return-void
.end method
