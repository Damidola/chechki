.class public Lcj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg;
.implements Lak2;


# static fields
.field public static final synthetic e:[Ldq1;


# instance fields
.field public final a:Ld41;

.field public final b:Lh93;

.field public final c:Lgz1;

.field public final d:Lbj1;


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
    const-class v2, Lcj1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, Lcj1;->e:[Ldq1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lzj;Lct2;Ld41;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltj1;

    .line 9
    .line 10
    const-string v1, "fqName"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcj1;->a:Ld41;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p3, v0, Ltj1;->j:Lgx2;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lgx2;->j(Lmj1;)Lmy2;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p3, Lh93;->m0:Lz92;

    .line 30
    .line 31
    :goto_0
    iput-object p3, p0, Lcj1;->b:Lh93;

    .line 32
    .line 33
    iget-object p3, v0, Ltj1;->a:Lob3;

    .line 34
    .line 35
    new-instance v0, Lfg;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, p1, v1, p0}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Ljz1;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lgz1;

    .line 47
    .line 48
    invoke-direct {p1, p3, v0}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcj1;->c:Lgz1;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Lct2;->b()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lz60;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbj1;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_1
    iput-object p1, p0, Lcj1;->d:Lbj1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final f()Lh93;
    .locals 1

    .line 1
    iget-object v0, p0, Lcj1;->b:Lh93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ld41;
    .locals 1

    .line 1
    iget-object v0, p0, Lcj1;->a:Ld41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Las1;
    .locals 2

    .line 1
    sget-object v0, Lcj1;->e:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcj1;->c:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt63;

    .line 13
    .line 14
    return-object v0
.end method

.method public h()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lgq0;->a:Lgq0;

    .line 2
    .line 3
    return-object v0
.end method
