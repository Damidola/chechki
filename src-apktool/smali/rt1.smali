.class public final Lrt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah2;


# instance fields
.field public final a:Lzj;

.field public final b:Ldz1;


# direct methods
.method public constructor <init>(Ltj1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzj;

    .line 5
    .line 6
    sget-object v1, Lgx2;->n:Lgx2;

    .line 7
    .line 8
    new-instance v2, Ldh1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Ldh1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2}, Lzj;-><init>(Ltj1;Lgk3;Lat1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrt1;->a:Lzj;

    .line 18
    .line 19
    iget-object p1, p1, Ltj1;->a:Lob3;

    .line 20
    .line 21
    check-cast p1, Ljz1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ldz1;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Le41;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v3}, Le41;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, p1, v1, v2, v3}, Ldz1;-><init>(Ljz1;Ljava/util/concurrent/ConcurrentHashMap;Lw51;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lrt1;->b:Ldz1;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ld41;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrt1;->a:Lzj;

    .line 7
    .line 8
    iget-object p1, p1, Lzj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ltj1;

    .line 11
    .line 12
    iget-object p1, p1, Ltj1;->b:Lzq0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final b(Ld41;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrt1;->c(Ld41;)Lqt1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ld41;)Lqt1;
    .locals 3

    .line 1
    iget-object v0, p0, Lrt1;->a:Lzj;

    .line 2
    .line 3
    iget-object v0, v0, Lzj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltj1;

    .line 6
    .line 7
    iget-object v0, v0, Ltj1;->b:Lzq0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "fqName"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwt2;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lwt2;-><init>(Ld41;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lfg;

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-direct {v1, p0, v2, v0}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrt1;->b:Ldz1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lez1;

    .line 35
    .line 36
    invoke-direct {v2, p1, v1}, Lez1;-><init>(Ljava/lang/Object;Lv51;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    check-cast p1, Lqt1;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 p1, 0x3

    .line 49
    invoke-static {p1}, Ldz1;->a(I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
.end method

.method public final q(Ld41;Lw51;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrt1;->c(Ld41;)Lqt1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lqt1;->k:Lbz1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgz1;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lfq0;->a:Lfq0;

    .line 21
    .line 22
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrt1;->a:Lzj;

    .line 9
    .line 10
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltj1;

    .line 13
    .line 14
    iget-object v1, v1, Ltj1;->o:Lg62;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
