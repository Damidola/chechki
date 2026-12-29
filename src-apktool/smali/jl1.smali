.class public final Ljl1;
.super Lyz0;
.source "SourceFile"


# instance fields
.field public final d:Ljl1;

.field public final e:Lk72;

.field public f:Ljl1;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Ljl1;Lk72;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyz0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl1;->d:Ljl1;

    .line 5
    .line 6
    iput-object p2, p0, Ljl1;->e:Lk72;

    .line 7
    .line 8
    iput p3, p0, Lyz0;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljl1;->h:I

    .line 11
    .line 12
    iput p5, p0, Ljl1;->i:I

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lyz0;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljl1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(II)Ljl1;
    .locals 8

    .line 1
    iget-object v0, p0, Ljl1;->f:Ljl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljl1;

    .line 7
    .line 8
    iget-object v0, p0, Ljl1;->e:Lk72;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v4, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Lk72;

    .line 15
    .line 16
    iget-object v0, v0, Lk72;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/io/Closeable;

    .line 19
    .line 20
    check-cast v0, Ljava/io/Closeable;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lk72;-><init>(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x1

    .line 27
    move-object v3, p0

    .line 28
    move v6, p1

    .line 29
    move v7, p2

    .line 30
    invoke-direct/range {v2 .. v7}, Ljl1;-><init>(Ljl1;Lk72;III)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v3, Ljl1;->f:Ljl1;

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    move-object v3, p0

    .line 37
    move v6, p1

    .line 38
    move v7, p2

    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, v0, Lyz0;->b:I

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v0, Lyz0;->c:I

    .line 44
    .line 45
    iput v6, v0, Ljl1;->h:I

    .line 46
    .line 47
    iput v7, v0, Ljl1;->i:I

    .line 48
    .line 49
    iput-object v1, v0, Ljl1;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Ljl1;->e:Lk72;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-object v1, p1, Lk72;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p1, Lk72;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p1, Lk72;->d:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_2
    return-object v0
.end method

.method public final i(II)Ljl1;
    .locals 8

    .line 1
    iget-object v0, p0, Ljl1;->f:Ljl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljl1;

    .line 7
    .line 8
    iget-object v0, p0, Ljl1;->e:Lk72;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v4, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Lk72;

    .line 15
    .line 16
    iget-object v0, v0, Lk72;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/io/Closeable;

    .line 19
    .line 20
    check-cast v0, Ljava/io/Closeable;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lk72;-><init>(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x2

    .line 27
    move-object v3, p0

    .line 28
    move v6, p1

    .line 29
    move v7, p2

    .line 30
    invoke-direct/range {v2 .. v7}, Ljl1;-><init>(Ljl1;Lk72;III)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v3, Ljl1;->f:Ljl1;

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    move-object v3, p0

    .line 37
    move v6, p1

    .line 38
    move v7, p2

    .line 39
    const/4 p1, 0x2

    .line 40
    iput p1, v0, Lyz0;->b:I

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v0, Lyz0;->c:I

    .line 44
    .line 45
    iput v6, v0, Ljl1;->h:I

    .line 46
    .line 47
    iput v7, v0, Ljl1;->i:I

    .line 48
    .line 49
    iput-object v1, v0, Ljl1;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Ljl1;->e:Lk72;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-object v1, p1, Lk72;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p1, Lk72;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p1, Lk72;->d:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_2
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ljl1;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ljl1;->e:Lk72;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lk72;->C(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lk72;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/io/Closeable;

    .line 16
    .line 17
    new-instance v1, Lel1;

    .line 18
    .line 19
    instance-of v2, v0, Lgl1;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lgl1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v2, "Duplicate field \'"

    .line 28
    .line 29
    const-string v3, "\'"

    .line 30
    .line 31
    invoke-static {v2, p1, v3}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, v0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    return-void
.end method
