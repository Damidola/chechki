.class public final Ldm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5;
.implements Lpj2;


# static fields
.field public static final synthetic h:[Ldq1;


# instance fields
.field public final a:Lh62;

.field public final b:Lgz1;

.field public final c:Lt63;

.field public final d:Lgz1;

.field public final e:Ldz1;

.field public final f:Lgz1;

.field public final g:Ldz1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Ldm1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lol2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lju2;->e(Lol2;)Lwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lol2;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lju2;->e(Lol2;)Lwp1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Ldq1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Ldm1;->h:[Ldq1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lh62;Ljz1;Lp1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm1;->a:Lh62;

    .line 5
    .line 6
    new-instance v0, Lgz1;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldm1;->b:Lgz1;

    .line 12
    .line 13
    new-instance p3, Ld41;

    .line 14
    .line 15
    const-string v0, "java.io"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Ld41;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lhq0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v2, p1, p3, v0}, Lhq0;-><init>(Lg62;Ld41;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lnu1;

    .line 27
    .line 28
    new-instance p3, Lbm1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p3, p0, v0}, Lbm1;-><init>(Ldm1;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Lnu1;-><init>(Lob3;Lv51;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lz40;

    .line 42
    .line 43
    const-string p3, "Serializable"

    .line 44
    .line 45
    invoke-static {p3}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lt52;->e:Lt52;

    .line 50
    .line 51
    sget-object v5, Le50;->b:Le50;

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, Ljava/util/Collection;

    .line 55
    .line 56
    move-object v7, p2

    .line 57
    invoke-direct/range {v1 .. v7}, Lz40;-><init>(Lzf0;Ls72;Lt52;Le50;Ljava/util/Collection;Lob3;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljq0;->a:Ljq0;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    sget-object p3, Ln32;->b:Ln32;

    .line 64
    .line 65
    invoke-virtual {v1, p3, p1, p2}, Lz40;->F(Lo32;Ljava/util/Set;Ls40;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lk0;->n()Lt63;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ldm1;->c:Lt63;

    .line 73
    .line 74
    new-instance p1, Lfg;

    .line 75
    .line 76
    const/4 p2, 0x7

    .line 77
    invoke-direct {p1, p0, p2, v7}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lgz1;

    .line 81
    .line 82
    invoke-direct {p2, v7, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Ldm1;->d:Lgz1;

    .line 86
    .line 87
    new-instance p1, Ldz1;

    .line 88
    .line 89
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    const/high16 p3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Le41;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p3, v0}, Le41;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p1, v7, p2, p3, v0}, Ldz1;-><init>(Ljz1;Ljava/util/concurrent/ConcurrentHashMap;Lw51;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Ldm1;->e:Ldz1;

    .line 109
    .line 110
    new-instance p1, Lbm1;

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    invoke-direct {p1, p0, p2}, Lbm1;-><init>(Ldm1;I)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lgz1;

    .line 117
    .line 118
    invoke-direct {p2, v7, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Ldm1;->f:Lgz1;

    .line 122
    .line 123
    new-instance p1, Lg0;

    .line 124
    .line 125
    const/16 p2, 0xe

    .line 126
    .line 127
    invoke-direct {p1, p0, p2}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p1}, Ljz1;->b(Lw51;)Ldz1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Ldm1;->g:Ldz1;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(Lw40;)Lkt1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    sget-object v1, Lrr1;->e:Ls72;

    .line 5
    .line 6
    sget-object v1, Loa3;->a:Lf41;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lrr1;->b(Lw40;Lf41;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lrr1;->H(Lp50;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lrj0;->h(Lzf0;)Lf41;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lf41;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Lxj1;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lxj1;->f(Lf41;)Lc50;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lc50;->b()Ld41;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Ldm1;->g()Lxl1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lxl1;->a:Lh62;

    .line 50
    .line 51
    sget-object v2, Lx92;->a:Lx92;

    .line 52
    .line 53
    invoke-static {v1, p1}, Ls04;->R(Lg62;Ld41;)Lw40;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v1, p1, Lkt1;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    check-cast p1, Lkt1;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_0
    return-object v0

    .line 65
    :cond_4
    const/16 p1, 0x6d

    .line 66
    .line 67
    invoke-static {p1}, Lrr1;->a(I)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final b(Lw40;Lsk0;)Z
    .locals 3

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldm1;->a(Lw40;)Lkt1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lb1;->getAnnotations()Lrg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqj2;->a:Ld41;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lrg;->c(Ld41;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Ldm1;->g()Lxl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p2, v0}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lkt1;->F()Lot1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lag0;->getName()Ls72;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v2, "getName(...)"

    .line 47
    .line 48
    invoke-static {p2, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lx92;->a:Lx92;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v2}, Lot1;->a(Ls72;Luz1;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of p2, p1, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lo63;

    .line 88
    .line 89
    invoke-static {p2, v0}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    :goto_0
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 102
    return p1
.end method

.method public final c(Lw40;)Ljava/util/Collection;
    .locals 6

    .line 1
    invoke-static {p1}, Lrj0;->h(Lzf0;)Lf41;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lgm1;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    sget-object v0, Loa3;->g:Lf41;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf41;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Ldm1;->c:Lt63;

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    sget-object v1, Loa3;->c0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lf41;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lxj1;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lxj1;->f(Lf41;)Lc50;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lc50;->b()Ld41;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ld41;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-class v0, Ljava/io/Serializable;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    nop

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 72
    :goto_1
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {v4}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Collection;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p1, Lfq0;->a:Lfq0;

    .line 82
    .line 83
    :goto_2
    return-object p1

    .line 84
    :cond_5
    :goto_3
    sget-object p1, Ldm1;->h:[Ldq1;

    .line 85
    .line 86
    aget-object p1, p1, v3

    .line 87
    .line 88
    iget-object v0, p0, Ldm1;->d:Lgz1;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lt63;

    .line 95
    .line 96
    const-string v0, "<get-cloneableType>(...)"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [Las1;

    .line 103
    .line 104
    aput-object p1, v0, v2

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    invoke-static {v0}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/Collection;

    .line 113
    .line 114
    return-object p1
.end method

.method public final d(Ls72;Lw40;)Ljava/util/Collection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Le60;->e:Ls72;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Ldm1;->h:[Ldq1;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    sget-object v6, Lfq0;->a:Lfq0;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    instance-of v3, v2, Lfk0;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    sget-object v3, Lrr1;->e:Ls72;

    .line 35
    .line 36
    sget-object v3, Loa3;->g:Lf41;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lrr1;->b(Lw40;Lf41;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lrr1;->q(Lp50;)Lnk2;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    :cond_0
    check-cast v2, Lfk0;

    .line 51
    .line 52
    iget-object v3, v2, Lfk0;->e:Lzl2;

    .line 53
    .line 54
    iget-object v3, v3, Lzl2;->q:Ljava/util/List;

    .line 55
    .line 56
    const-string v7, "getFunctionList(...)"

    .line 57
    .line 58
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v7, v3, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    check-cast v7, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lom2;

    .line 92
    .line 93
    iget-object v8, v2, Lfk0;->l:Ljn;

    .line 94
    .line 95
    iget-object v8, v8, Ljn;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Lt72;

    .line 98
    .line 99
    iget v7, v7, Lom2;->f:I

    .line 100
    .line 101
    invoke-static {v8, v7}, Ln70;->N(Lt72;I)Ls72;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Le60;->e:Ls72;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_3
    :goto_0
    iget-object v3, v0, Ldm1;->d:Lgz1;

    .line 115
    .line 116
    aget-object v4, v4, v5

    .line 117
    .line 118
    invoke-static {v3, v4}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lt63;

    .line 123
    .line 124
    invoke-virtual {v3}, Las1;->Z()Lo32;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lx92;->a:Lx92;

    .line 129
    .line 130
    invoke-interface {v3, v1, v4}, Lo32;->a(Ls72;Luz1;)Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v1}, Lz60;->K0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lo63;

    .line 141
    .line 142
    invoke-interface {v1}, Li61;->A0()Lh61;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v2}, Lh61;->J(Lzf0;)Lh61;

    .line 147
    .line 148
    .line 149
    sget-object v3, Ltj0;->e:Lsj0;

    .line 150
    .line 151
    invoke-interface {v1, v3}, Lh61;->u(Lsj0;)Lh61;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lk0;->n()Lt63;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v1, v3}, Lh61;->C(Las1;)Lh61;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lk0;->J0()Lct1;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Lh61;->n(Lct1;)Lh61;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Lh61;->build()Li61;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Lo63;

    .line 176
    .line 177
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/Collection;

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_4
    invoke-virtual {v0}, Ldm1;->g()Lxl1;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcm1;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct {v3, v1, v7}, Lcm1;-><init>(Ls72;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ldm1;->a(Lw40;)Lkt1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v8, 0x2

    .line 202
    const/4 v9, 0x3

    .line 203
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_5
    invoke-static {v1}, Lrj0;->g(Lzf0;)Ld41;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    sget-object v13, Lmu0;->f:Lmu0;

    .line 215
    .line 216
    const-string v14, "builtIns"

    .line 217
    .line 218
    invoke-static {v13, v14}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v13}, Lwx;->n(Ld41;Lrr1;)Lw40;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v12, :cond_6

    .line 226
    .line 227
    sget-object v12, Ljq0;->a:Ljq0;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    sget-object v14, Lxj1;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v12}, Lrj0;->h(Lzf0;)Lf41;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    sget-object v15, Lxj1;->k:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    check-cast v14, Ld41;

    .line 243
    .line 244
    if-nez v14, :cond_7

    .line 245
    .line 246
    invoke-static {v12}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    goto :goto_1

    .line 251
    :cond_7
    invoke-virtual {v13, v14}, Lrr1;->i(Ld41;)Lw40;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    new-array v14, v8, [Lw40;

    .line 256
    .line 257
    aput-object v12, v14, v7

    .line 258
    .line 259
    aput-object v13, v14, v5

    .line 260
    .line 261
    invoke-static {v14}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Ljava/util/Collection;

    .line 266
    .line 267
    :goto_1
    check-cast v12, Ljava/lang/Iterable;

    .line 268
    .line 269
    instance-of v13, v12, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v13, :cond_9

    .line 272
    .line 273
    move-object v13, v12

    .line 274
    check-cast v13, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_8

    .line 281
    .line 282
    :goto_2
    move-object v13, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_8
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    sub-int/2addr v14, v5

    .line 289
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-nez v14, :cond_a

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-eqz v15, :cond_b

    .line 314
    .line 315
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    goto :goto_3

    .line 320
    :cond_b
    move-object v13, v14

    .line 321
    :goto_4
    check-cast v13, Lw40;

    .line 322
    .line 323
    if-nez v13, :cond_c

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_c
    sget v6, Lp83;->c:I

    .line 328
    .line 329
    new-instance v6, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {v12}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_d

    .line 347
    .line 348
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Lw40;

    .line 353
    .line 354
    invoke-static {v14}, Lrj0;->g(Lzf0;)Ld41;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_d
    new-instance v12, Lp83;

    .line 363
    .line 364
    invoke-direct {v12}, Lp83;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 368
    .line 369
    .line 370
    sget-object v6, Lxj1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v2}, Lpj0;->g(Lzf0;)Lf41;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v14, Lxj1;->j:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-static {v1}, Lrj0;->g(Lzf0;)Ld41;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    new-instance v15, Lfg;

    .line 387
    .line 388
    const/16 v7, 0x8

    .line 389
    .line 390
    invoke-direct {v15, v1, v7, v13}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Ldm1;->e:Ldz1;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v7, Lez1;

    .line 399
    .line 400
    invoke-direct {v7, v14, v15}, Lez1;-><init>(Ljava/lang/Object;Lv51;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v7}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_22

    .line 408
    .line 409
    check-cast v1, Lw40;

    .line 410
    .line 411
    invoke-interface {v1}, Lw40;->B0()Lo32;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v7, "getUnsubstitutedMemberScope(...)"

    .line 416
    .line 417
    invoke-static {v1, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Lcm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/Iterable;

    .line 425
    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_17

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    move-object v13, v7

    .line 446
    check-cast v13, Lo63;

    .line 447
    .line 448
    invoke-virtual {v13}, Lk61;->m()I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-eq v14, v5, :cond_f

    .line 453
    .line 454
    :cond_e
    :goto_7
    const/4 v5, 0x0

    .line 455
    goto/16 :goto_b

    .line 456
    .line 457
    :cond_f
    invoke-virtual {v13}, Lk61;->b()Lsj0;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    iget-object v14, v14, Lsj0;->a:Lhs3;

    .line 462
    .line 463
    iget-boolean v14, v14, Lhs3;->b:Z

    .line 464
    .line 465
    if-nez v14, :cond_10

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_10
    invoke-static {v13}, Lrr1;->B(Li61;)Z

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    if-eqz v14, :cond_11

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_11
    invoke-virtual {v13}, Lk61;->k()Ljava/util/Collection;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Ljava/lang/Iterable;

    .line 480
    .line 481
    instance-of v15, v14, Ljava/util/Collection;

    .line 482
    .line 483
    if-eqz v15, :cond_12

    .line 484
    .line 485
    move-object v15, v14

    .line 486
    check-cast v15, Ljava/util/Collection;

    .line 487
    .line 488
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_12

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_12
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    if-eqz v15, :cond_14

    .line 504
    .line 505
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    check-cast v15, Li61;

    .line 510
    .line 511
    invoke-interface {v15}, Lzf0;->j()Lzf0;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    const-string v5, "getContainingDeclaration(...)"

    .line 516
    .line 517
    invoke-static {v15, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v15}, Lrj0;->g(Lzf0;)Ld41;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v12, v5}, Lp83;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_13

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_13
    const/4 v5, 0x1

    .line 532
    goto :goto_8

    .line 533
    :cond_14
    :goto_9
    invoke-virtual {v13}, Lcg0;->j()Lzf0;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5, v10}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    check-cast v5, Lw40;

    .line 541
    .line 542
    invoke-static {v13, v9}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    sget-object v15, Lgm1;->e:Ljava/util/LinkedHashSet;

    .line 547
    .line 548
    invoke-static {v5, v14}, Lck3;->N(Lw40;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    xor-int/2addr v5, v6

    .line 557
    if-eqz v5, :cond_15

    .line 558
    .line 559
    const/4 v5, 0x1

    .line 560
    goto :goto_a

    .line 561
    :cond_15
    invoke-static {v13}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Ljava/util/Collection;

    .line 566
    .line 567
    sget-object v13, Lto0;->i:Lto0;

    .line 568
    .line 569
    new-instance v14, Lk63;

    .line 570
    .line 571
    const/16 v15, 0x15

    .line 572
    .line 573
    invoke-direct {v14, v0, v15}, Lk63;-><init>(Ljava/lang/Object;I)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v13, v14}, Lrc0;->F(Ljava/util/Collection;Lte0;Lw51;)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const-string v13, "ifAny(...)"

    .line 581
    .line 582
    invoke-static {v5, v13}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    :goto_a
    if-nez v5, :cond_e

    .line 590
    .line 591
    const/4 v5, 0x1

    .line 592
    :goto_b
    if-eqz v5, :cond_16

    .line 593
    .line 594
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_16
    const/4 v5, 0x1

    .line 598
    goto/16 :goto_6

    .line 599
    .line 600
    :cond_17
    move-object v6, v3

    .line 601
    :goto_c
    check-cast v6, Ljava/lang/Iterable;

    .line 602
    .line 603
    new-instance v1, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_21

    .line 617
    .line 618
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lo63;

    .line 623
    .line 624
    invoke-virtual {v5}, Lcg0;->j()Lzf0;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v6, v10}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    check-cast v6, Lw40;

    .line 632
    .line 633
    invoke-static {v6, v2}, Lwh1;->j(Lw40;Lw40;)Lsa3;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    new-instance v7, Lnk3;

    .line 638
    .line 639
    invoke-direct {v7, v6}, Lnk3;-><init>(Llk3;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v7}, Lk61;->e(Lnk3;)Li61;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 647
    .line 648
    invoke-static {v6, v7}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    check-cast v6, Lo63;

    .line 652
    .line 653
    invoke-interface {v6}, Li61;->A0()Lh61;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-interface {v6, v2}, Lh61;->J(Lzf0;)Lh61;

    .line 658
    .line 659
    .line 660
    invoke-interface {v2}, Lw40;->J0()Lct1;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-interface {v6, v7}, Lh61;->n(Lct1;)Lh61;

    .line 665
    .line 666
    .line 667
    invoke-interface {v6}, Lh61;->o()Lh61;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Lcg0;->j()Lzf0;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {v7, v10}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    check-cast v7, Lw40;

    .line 678
    .line 679
    invoke-static {v5, v9}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    new-instance v13, Ldh1;

    .line 684
    .line 685
    invoke-direct {v13}, Ldh1;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-static {v7}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Ljava/util/Collection;

    .line 693
    .line 694
    new-instance v14, Lar0;

    .line 695
    .line 696
    const/16 v15, 0x9

    .line 697
    .line 698
    invoke-direct {v14, v0, v15}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    new-instance v15, Lse0;

    .line 702
    .line 703
    invoke-direct {v15, v12, v13, v8}, Lse0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 704
    .line 705
    .line 706
    invoke-static {v7, v14, v15}, Lrc0;->p(Ljava/util/Collection;Lte0;Ln70;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    const-string v12, "dfs(...)"

    .line 711
    .line 712
    invoke-static {v7, v12}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    check-cast v7, Lam1;

    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_1e

    .line 722
    .line 723
    if-eq v7, v8, :cond_1b

    .line 724
    .line 725
    if-eq v7, v9, :cond_1a

    .line 726
    .line 727
    const/4 v5, 0x4

    .line 728
    if-eq v7, v5, :cond_19

    .line 729
    .line 730
    goto/16 :goto_11

    .line 731
    .line 732
    :cond_19
    :goto_e
    move-object v5, v11

    .line 733
    goto/16 :goto_12

    .line 734
    .line 735
    :cond_1a
    iget-object v5, v0, Ldm1;->f:Lgz1;

    .line 736
    .line 737
    aget-object v7, v4, v8

    .line 738
    .line 739
    invoke-static {v5, v7}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Lrg;

    .line 744
    .line 745
    invoke-interface {v6, v5}, Lh61;->s(Lrg;)Lh61;

    .line 746
    .line 747
    .line 748
    goto/16 :goto_11

    .line 749
    .line 750
    :cond_1b
    invoke-virtual {v5}, Lag0;->getName()Ls72;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    sget-object v12, Lem1;->a:Ls72;

    .line 755
    .line 756
    invoke-static {v7, v12}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    iget-object v13, v0, Ldm1;->g:Ldz1;

    .line 761
    .line 762
    if-eqz v12, :cond_1c

    .line 763
    .line 764
    invoke-virtual {v5}, Lag0;->getName()Ls72;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v5}, Ls72;->b()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    new-instance v7, Lyh2;

    .line 773
    .line 774
    const-string v12, "first"

    .line 775
    .line 776
    invoke-direct {v7, v5, v12}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v7}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lrg;

    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_1c
    sget-object v12, Lem1;->b:Ls72;

    .line 787
    .line 788
    invoke-static {v7, v12}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-eqz v7, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v5}, Lag0;->getName()Ls72;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-virtual {v5}, Ls72;->b()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    new-instance v7, Lyh2;

    .line 803
    .line 804
    const-string v12, "last"

    .line 805
    .line 806
    invoke-direct {v7, v5, v12}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v13, v7}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lrg;

    .line 814
    .line 815
    :goto_f
    invoke-interface {v6, v5}, Lh61;->s(Lrg;)Lh61;

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 820
    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    const-string v3, "Unexpected name: "

    .line 824
    .line 825
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Lag0;->getName()Ls72;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :cond_1e
    invoke-interface {v2}, Lw40;->g()Lt52;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    sget-object v7, Lt52;->b:Lt52;

    .line 852
    .line 853
    if-ne v5, v7, :cond_1f

    .line 854
    .line 855
    invoke-interface {v2}, Lw40;->m()Le50;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    sget-object v7, Le50;->c:Le50;

    .line 860
    .line 861
    if-eq v5, v7, :cond_1f

    .line 862
    .line 863
    const/4 v5, 0x1

    .line 864
    goto :goto_10

    .line 865
    :cond_1f
    const/4 v5, 0x0

    .line 866
    :goto_10
    if-eqz v5, :cond_20

    .line 867
    .line 868
    goto/16 :goto_e

    .line 869
    .line 870
    :cond_20
    invoke-interface {v6}, Lh61;->r()Lh61;

    .line 871
    .line 872
    .line 873
    :goto_11
    invoke-interface {v6}, Lh61;->build()Li61;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    check-cast v5, Lo63;

    .line 881
    .line 882
    :goto_12
    if-eqz v5, :cond_18

    .line 883
    .line 884
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :cond_21
    return-object v1

    .line 890
    :cond_22
    invoke-static {v9}, Ldz1;->a(I)V

    .line 891
    .line 892
    .line 893
    throw v11
.end method

.method public final e(Lw40;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldm1;->g()Lxl1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldm1;->a(Lw40;)Lkt1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lkt1;->F()Lot1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lbu1;->b()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Ljq0;->a:Ljq0;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f(Lw40;)Ljava/util/Collection;
    .locals 14

    .line 1
    invoke-interface {p1}, Lw40;->m()Le50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Le50;->a:Le50;

    .line 6
    .line 7
    if-ne v0, v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Ldm1;->g()Lxl1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldm1;->a(Lw40;)Lkt1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lrj0;->g(Lzf0;)Ld41;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lmu0;->f:Lmu0;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lwx;->n(Ld41;Lrr1;)Lw40;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    invoke-static {v1, v0}, Lwh1;->j(Lw40;Lw40;)Lsa3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lnk3;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lnk3;-><init>(Llk3;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lkt1;->q:Lot1;

    .line 48
    .line 49
    iget-object v2, v2, Lot1;->q:Lgz1;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgz1;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x3

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v9, v5

    .line 82
    check-cast v9, Ls40;

    .line 83
    .line 84
    move-object v10, v9

    .line 85
    check-cast v10, Lk61;

    .line 86
    .line 87
    invoke-virtual {v10}, Lk61;->b()Lsj0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget-object v11, v11, Lsj0;->a:Lhs3;

    .line 92
    .line 93
    iget-boolean v11, v11, Lhs3;->b:Z

    .line 94
    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Lw40;->C()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "getConstructors(...)"

    .line 102
    .line 103
    invoke-static {v11, v12}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v11, Ljava/lang/Iterable;

    .line 107
    .line 108
    instance-of v12, v11, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    move-object v12, v11

    .line 113
    check-cast v12, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ls40;

    .line 137
    .line 138
    invoke-static {v12}, Lri1;->g(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v3}, Ls40;->m1(Lnk3;)Ls40;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v12, v13}, Ltg2;->j(Llz;Llz;)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-ne v12, v7, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    :goto_1
    invoke-virtual {v10}, Lk61;->b0()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-ne v11, v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v10}, Lk61;->b0()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const-string v10, "getValueParameters(...)"

    .line 167
    .line 168
    invoke-static {v7, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lwn3;

    .line 176
    .line 177
    check-cast v7, Lyn3;

    .line 178
    .line 179
    invoke-virtual {v7}, Lyn3;->getType()Las1;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Las1;->d0()Llj3;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Llj3;->a()Lp50;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-static {v7}, Lrj0;->h(Lzf0;)Lf41;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_6
    invoke-static {p1}, Lrj0;->h(Lzf0;)Lf41;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v8, v7}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    invoke-static {v9}, Lrr1;->B(Li61;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_2

    .line 214
    .line 215
    sget-object v7, Lgm1;->f:Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-static {v9, v6}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v0, v6}, Lck3;->N(Lw40;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_2

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ls40;

    .line 260
    .line 261
    move-object v5, v4

    .line 262
    check-cast v5, Lk61;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v9, Lnk3;->b:Lnk3;

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Lk61;->c1(Lnk3;)Lj61;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iput-object p1, v5, Lj61;->b:Lzf0;

    .line 274
    .line 275
    invoke-interface {p1}, Lw40;->n()Lt63;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v5, v9}, Lj61;->C(Las1;)Lh61;

    .line 280
    .line 281
    .line 282
    iput-boolean v7, v5, Lj61;->o:Z

    .line 283
    .line 284
    invoke-virtual {v3}, Lnk3;->f()Llk3;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-eqz v9, :cond_a

    .line 289
    .line 290
    iput-object v9, v5, Lj61;->a:Llk3;

    .line 291
    .line 292
    sget-object v9, Lgm1;->g:Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    invoke-static {v4, v6}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v0, v4}, Lck3;->N(Lw40;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    sget-object v4, Ldm1;->h:[Ldq1;

    .line 309
    .line 310
    const/4 v9, 0x2

    .line 311
    aget-object v4, v4, v9

    .line 312
    .line 313
    iget-object v9, p0, Ldm1;->f:Lgz1;

    .line 314
    .line 315
    invoke-static {v9, v4}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lrg;

    .line 320
    .line 321
    invoke-virtual {v5, v4}, Lj61;->s(Lrg;)Lh61;

    .line 322
    .line 323
    .line 324
    :cond_9
    iget-object v4, v5, Lj61;->x:Lk61;

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Lk61;->Z0(Lj61;)Lk61;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 331
    .line 332
    invoke-static {v4, v5}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v4, Ls40;

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_a
    const/16 p1, 0x25

    .line 342
    .line 343
    invoke-static {p1}, Lj61;->a(I)V

    .line 344
    .line 345
    .line 346
    throw v8

    .line 347
    :cond_b
    return-object v1

    .line 348
    :cond_c
    :goto_3
    sget-object p1, Lfq0;->a:Lfq0;

    .line 349
    .line 350
    return-object p1
.end method

.method public final g()Lxl1;
    .locals 2

    .line 1
    sget-object v0, Ldm1;->h:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ldm1;->b:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxl1;

    .line 13
    .line 14
    return-object v0
.end method
