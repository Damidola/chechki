.class public final Lvl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly40;


# static fields
.field public static final d:Lr34;

.field public static final synthetic e:[Ldq1;

.field public static final f:Ld41;

.field public static final g:Ls72;

.field public static final h:Lc50;


# instance fields
.field public final a:Lh62;

.field public final b:Lw51;

.field public final c:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lvl1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "cloneable"

    .line 12
    .line 13
    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ldq1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lvl1;->e:[Ldq1;

    .line 29
    .line 30
    new-instance v0, Lr34;

    .line 31
    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lr34;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lvl1;->d:Lr34;

    .line 38
    .line 39
    sget-object v0, Lpa3;->k:Ld41;

    .line 40
    .line 41
    sput-object v0, Lvl1;->f:Ld41;

    .line 42
    .line 43
    sget-object v0, Loa3;->c:Lf41;

    .line 44
    .line 45
    invoke-virtual {v0}, Lf41;->f()Ls72;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "shortName(...)"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lvl1;->g:Ls72;

    .line 55
    .line 56
    invoke-virtual {v0}, Lf41;->g()Ld41;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lc50;->j(Ld41;)Lc50;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lvl1;->h:Lc50;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljz1;Lh62;)V
    .locals 1

    .line 1
    sget-object v0, Ll8;->F:Ll8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lvl1;->a:Lh62;

    .line 7
    .line 8
    iput-object v0, p0, Lvl1;->b:Lw51;

    .line 9
    .line 10
    new-instance p2, Lfg;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p2, p0, v0, p1}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgz1;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvl1;->c:Lgz1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lc50;)Lw40;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvl1;->h:Lc50;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lc50;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lvl1;->e:[Ldq1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lvl1;->c:Lgz1;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lz40;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final b(Ld41;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvl1;->f:Ld41;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lvl1;->e:[Ldq1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lvl1;->c:Lgz1;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lz40;

    .line 26
    .line 27
    invoke-static {p1}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Ljq0;->a:Ljq0;

    .line 33
    .line 34
    return-object p1
.end method

.method public final c(Ld41;Ls72;)Z
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvl1;->g:Ls72;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lvl1;->f:Ld41;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
