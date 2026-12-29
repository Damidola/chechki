.class public final Lgz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgu;

.field public final b:Lx53;

.field public final c:Landroid/content/Context;

.field public final d:Lwl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;Lx53;Lwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgz0;->b:Lx53;

    .line 5
    .line 6
    iput-object p2, p0, Lgz0;->a:Lgu;

    .line 7
    .line 8
    iput-object p1, p0, Lgz0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lgz0;->d:Lwl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Let;)Le73;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Let;

    .line 25
    .line 26
    iget-wide v1, v1, Let;->b:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lgz0;->a:Lgu;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1}, Lgu;->w(Ljava/util/Set;Ljava/lang/Long;)Lx22;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lt;

    .line 51
    .line 52
    const/16 v2, 0x14

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lt;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lp22;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p1, v3, v1}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lx22;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, v2, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ldz0;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, p0, v2}, Ldz0;-><init>(Lgz0;I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Le73;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ldz0;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {p1, p0, v1}, Ldz0;-><init>(Lgz0;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Le73;

    .line 87
    .line 88
    invoke-direct {v1, v2, p1, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lhs;

    .line 92
    .line 93
    const/16 v2, 0x9

    .line 94
    .line 95
    invoke-direct {p1, p0, v2, v0}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Le73;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v0, v1, p1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final b(Let;)Le73;
    .locals 4

    .line 1
    iget-wide v0, p1, Let;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lgz0;->a:Lgu;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lgu;->w(Ljava/util/Set;Ljava/lang/Long;)Lx22;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lgz0;->b:Lx53;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lu53;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v1, v3}, Lu53;-><init>(Lx53;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lx22;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-direct {v1, v2, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lt;

    .line 36
    .line 37
    const/16 v3, 0x13

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lhs;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Le73;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p1, v0, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
