.class public final Lit1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg;


# instance fields
.field public final a:Lzj;

.field public final b:Lej1;

.field public final c:Z

.field public final d:Lhz1;


# direct methods
.method public constructor <init>(Lzj;Lej1;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lit1;->a:Lzj;

    .line 15
    .line 16
    iput-object p2, p0, Lit1;->b:Lej1;

    .line 17
    .line 18
    iput-boolean p3, p0, Lit1;->c:Z

    .line 19
    .line 20
    iget-object p1, p1, Lzj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ltj1;

    .line 23
    .line 24
    iget-object p1, p1, Ltj1;->a:Lob3;

    .line 25
    .line 26
    new-instance p2, Lg0;

    .line 27
    .line 28
    const/16 p3, 0xf

    .line 29
    .line 30
    invoke-direct {p2, p0, p3}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljz1;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljz1;->c(Lw51;)Lhz1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lit1;->d:Lhz1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c(Ld41;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls04;->D(Lrg;Ld41;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lit1;->b:Lej1;

    .line 2
    .line 3
    invoke-interface {v0}, Lej1;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Lit1;->b:Lej1;

    .line 2
    .line 3
    invoke-interface {v0}, Lej1;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lz60;->p0(Ljava/lang/Iterable;)Lrl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lit1;->d:Lhz1;

    .line 14
    .line 15
    invoke-static {v1, v2}, La33;->s(Ly23;Lw51;)Lxh3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ldj1;->a:Ls72;

    .line 20
    .line 21
    sget-object v2, Loa3;->m:Ld41;

    .line 22
    .line 23
    iget-object v3, p0, Lit1;->a:Lzj;

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Ldj1;->a(Ld41;Lej1;Lzj;)Lak2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    invoke-static {v3}, Lol;->V([Ljava/lang/Object;)Ly23;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [Ly23;

    .line 41
    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    aput-object v0, v3, v2

    .line 45
    .line 46
    invoke-static {v3}, Lol;->V([Ljava/lang/Object;)Ly23;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, La33;->q(Ly23;)Lb01;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljm1;->D:Ljm1;

    .line 55
    .line 56
    new-instance v2, Lmy0;

    .line 57
    .line 58
    invoke-direct {v2, v0, v4, v1}, Lmy0;-><init>(Ly23;ZLw51;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lly0;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lly0;-><init>(Lmy0;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final p(Ld41;)Lgg;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit1;->b:Lej1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lej1;->a(Ld41;)Lct2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lit1;->d:Lhz1;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgg;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Ldj1;->a:Ls72;

    .line 27
    .line 28
    iget-object v1, p0, Lit1;->a:Lzj;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Ldj1;->a(Ld41;Lej1;Lzj;)Lak2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
