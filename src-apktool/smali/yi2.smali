.class public final Lyi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbe1;


# instance fields
.field public a:Ll93;

.field public b:Ll93;


# virtual methods
.method public final a(Lls;)V
    .locals 4

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lls;->a:Lbc1;

    .line 8
    .line 9
    iget v1, p1, Lls;->k:I

    .line 10
    .line 11
    iget v2, p1, Lls;->j:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v3, v1, v2}, Lbc1;->t(III)Ll93;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p1

    .line 19
    iput-object v0, p0, Lyi2;->b:Ll93;

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyi2;->a:Ll93;

    .line 3
    .line 4
    iput-object v0, p0, Lyi2;->b:Ll93;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lls;)V
    .locals 4

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lls;->a:Lbc1;

    .line 8
    .line 9
    iget v1, p1, Lls;->k:I

    .line 10
    .line 11
    iget v2, p1, Lls;->j:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-interface {v0, v3, v1, v2}, Lbc1;->t(III)Ll93;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p1

    .line 19
    iput-object v0, p0, Lyi2;->a:Ll93;

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
