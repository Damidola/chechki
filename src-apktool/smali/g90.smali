.class public final Lg90;
.super Lu03;
.source "SourceFile"


# instance fields
.field public final a:Lvw1;

.field public final b:Ly80;

.field public final c:Lvw1;

.field public final d:Li90;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Li90;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg90;->d:Li90;

    .line 5
    .line 6
    new-instance p1, Lvw1;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg90;->a:Lvw1;

    .line 12
    .line 13
    new-instance v0, Ly80;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg90;->b:Ly80;

    .line 19
    .line 20
    new-instance v1, Lvw1;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lg90;->c:Lvw1;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lvw1;->a(Lsl0;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lvw1;->a(Lsl0;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lsl0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lg90;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ldq0;->a:Ldq0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lg90;->d:Li90;

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v5, p0, Lg90;->a:Lvw1;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lr92;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ltl0;)Lr03;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lg90;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ldq0;->a:Ldq0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lg90;->d:Li90;

    .line 9
    .line 10
    iget-object v5, p0, Lg90;->b:Ly80;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lr92;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ltl0;)Lr03;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg90;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg90;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lg90;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lg90;->c:Lvw1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvw1;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
