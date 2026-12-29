.class public final Lhu1;
.super Lag0;
.source "SourceFile"

# interfaces
.implements Lch2;


# static fields
.field public static final synthetic h:[Ldq1;


# instance fields
.field public final c:Lh62;

.field public final d:Ld41;

.field public final e:Lgz1;

.field public final f:Lgz1;

.field public final g:Liu1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lhu1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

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
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lju2;->e(Lol2;)Lwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ldq1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lhu1;->h:[Ldq1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lh62;Ld41;Ljz1;)V
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lto0;->b:Lqg;

    .line 12
    .line 13
    invoke-virtual {p2}, Ld41;->g()Ls72;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lag0;-><init>(Lrg;Ls72;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhu1;->c:Lh62;

    .line 21
    .line 22
    iput-object p2, p0, Lhu1;->d:Ld41;

    .line 23
    .line 24
    new-instance p1, Lgu1;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lgu1;-><init>(Lhu1;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lgz1;

    .line 31
    .line 32
    invoke-direct {p2, p3, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lhu1;->e:Lgz1;

    .line 36
    .line 37
    new-instance p1, Lgu1;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, Lgu1;-><init>(Lhu1;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lgz1;

    .line 44
    .line 45
    invoke-direct {p2, p3, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lhu1;->f:Lgz1;

    .line 49
    .line 50
    new-instance p1, Liu1;

    .line 51
    .line 52
    new-instance p2, Lgu1;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p2, p0, v0}, Lgu1;-><init>(Lhu1;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p3, p2}, Liu1;-><init>(Lob3;Lv51;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lhu1;->g:Liu1;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldg0;->u(Lhu1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lch2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lch2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    check-cast p1, Lhu1;

    .line 14
    .line 15
    iget-object v1, p1, Lhu1;->d:Ld41;

    .line 16
    .line 17
    iget-object v2, p0, Lhu1;->d:Ld41;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lhu1;->c:Lh62;

    .line 26
    .line 27
    iget-object p1, p1, Lhu1;->c:Lh62;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhu1;->c:Lh62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lhu1;->d:Ld41;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld41;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final j()Lzf0;
    .locals 2

    .line 1
    iget-object v0, p0, Lhu1;->d:Ld41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld41;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lhu1;->c:Lh62;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld41;->e()Ld41;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lh62;->t0(Ld41;)Lch2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
