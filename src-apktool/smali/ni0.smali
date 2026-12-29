.class public final Lni0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lgu;

.field public final b:Landroid/content/Context;

.field public final c:Lib3;

.field public final d:Lx22;

.field public e:Ljs1;

.field public final f:Ly80;

.field public g:Ljava/util/Set;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;Lib3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    sget-object v1, Ld13;->c:Lv03;

    .line 7
    .line 8
    const-string v2, "unit is null"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "scheduler is null"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lx22;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lx22;-><init>(Lv03;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lni0;->d:Lx22;

    .line 24
    .line 25
    new-instance v0, Ly80;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lni0;->f:Ly80;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lni0;->g:Ljava/util/Set;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lni0;->i:Z

    .line 41
    .line 42
    iput-object p2, p0, Lni0;->a:Lgu;

    .line 43
    .line 44
    iput-object p3, p0, Lni0;->c:Lib3;

    .line 45
    .line 46
    iput-object p1, p0, Lni0;->b:Landroid/content/Context;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lni0;->e:Ljs1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljs1;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lni0;->e:Ljs1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lni0;->g:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lni0;->g:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v2, p0, Lni0;->a:Lgu;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v1, Lau;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v1 .. v8}, Lau;-><init>(Lgu;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/Long;ZZZ)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lx22;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v0, v1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lki0;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p0, v2}, Lki0;-><init>(Lni0;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Le73;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, v0, v1, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ld13;->c:Lv03;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ly63;->f(Lv03;)Lt22;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lt;

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lt;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lt;

    .line 77
    .line 78
    const/16 v3, 0xe

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lni0;->f:Ly80;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lni0;->d(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)Lwb2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object p2, p0

    .line 6
    sget-object p3, Ld13;->c:Lv03;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lwb2;->h(Lv03;)Lfc2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p3, Lt;

    .line 13
    .line 14
    const/16 p4, 0x10

    .line 15
    .line 16
    invoke-direct {p3, p4}, Lt;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lt;

    .line 20
    .line 21
    const/16 p5, 0xe

    .line 22
    .line 23
    invoke-direct {p4, p5}, Lt;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object p5, Lwh1;->r0:Lr34;

    .line 27
    .line 28
    new-instance p6, Ljs1;

    .line 29
    .line 30
    invoke-direct {p6, p3, p4, p5}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p6}, Lwb2;->f(Lpd2;)V

    .line 34
    .line 35
    .line 36
    iput-object p6, p2, Lni0;->e:Ljs1;

    .line 37
    .line 38
    return-void
.end method

.method public final c()Ly63;
    .locals 5

    .line 1
    iget-object v0, p0, Lni0;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lni0;->e:Ljs1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljs1;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lni0;->e:Ljs1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v1, p0, Lni0;->g:Ljava/util/Set;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lni0;->g:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lni0;->c:Lib3;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v3, "\u041c\u0443\u043b\u044c\u0442\u0438\u0443\u0434\u0430\u043b\u0435\u043d\u0438\u0435"

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v4, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433"

    .line 55
    .line 56
    invoke-static {v4, v3, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lni0;->a:Lgu;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lzt;

    .line 65
    .line 66
    iget-object v4, p0, Lni0;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct {v3, v1, v4, v0, v2}, Lzt;-><init>(Lgu;Landroid/content/Context;Ljava/util/Set;Lib3;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lx22;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-direct {v0, v3, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lki0;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-direct {v1, p0, v2}, Lki0;-><init>(Lni0;I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Le73;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, v0, v1, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public final d(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)Lwb2;
    .locals 7

    .line 1
    new-instance v3, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lni0;->c()Ly63;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lli0;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move v2, p2

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    move-object v4, p6

    .line 17
    invoke-direct/range {v0 .. v6}, Lli0;-><init>(Lni0;ZLjava/util/HashSet;Ljava/lang/Long;ZZ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Le73;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p2, p1, v0, p4}, Le73;-><init>(Ly63;Lx51;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmi0;

    .line 27
    .line 28
    invoke-direct {p1, p0, p7, p3}, Lmi0;-><init>(Lni0;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Le73;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    invoke-direct {p3, p2, p1, p4}, Le73;-><init>(Ly63;Lx51;I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lki0;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, Lki0;-><init>(Lni0;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Le73;

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-direct {p2, p3, p1, p4}, Le73;-><init>(Ly63;Lx51;I)V

    .line 47
    .line 48
    .line 49
    instance-of p1, p2, Lx61;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    check-cast p2, Lx61;

    .line 54
    .line 55
    invoke-interface {p2}, Lx61;->a()Lwb2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Lkz;

    .line 61
    .line 62
    const/4 p3, 0x5

    .line 63
    invoke-direct {p1, p2, p3}, Lkz;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance p2, Lki0;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p2, p0, p3}, Lki0;-><init>(Lni0;I)V

    .line 70
    .line 71
    .line 72
    const p3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Lwb2;->d(Lx51;I)Lwb2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lni0;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lni0;->c:Lib3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lni0;->g:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "\u041c\u0443\u043b\u044c\u0442\u0438\u0443\u0434\u0430\u043b\u0435\u043d\u0438\u0435"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433"

    .line 23
    .line 24
    invoke-static {v3, v2, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lni0;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435"

    .line 41
    .line 42
    invoke-static {v0}, Lib3;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
