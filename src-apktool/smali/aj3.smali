.class public final Laj3;
.super Lk61;
.source "SourceFile"

# interfaces
.implements Lzi3;


# static fields
.field public static final G:Lgf2;


# instance fields
.field public final D:Lob3;

.field public final E:Lbj3;

.field public F:Ls40;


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
    const-class v2, Laj3;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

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
    new-instance v0, Lgf2;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laj3;->G:Lgf2;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lob3;Lbj3;Ls40;Lzi3;Lrg;ILh93;)V
    .locals 7

    .line 1
    sget-object v5, Ls93;->e:Ls72;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v2, p5

    .line 7
    move v1, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lk61;-><init>(ILrg;Lzf0;Li61;Ls72;Lh93;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Laj3;->D:Lob3;

    .line 13
    .line 14
    iput-object v3, v0, Laj3;->E:Lbj3;

    .line 15
    .line 16
    new-instance p2, Lfg;

    .line 17
    .line 18
    const/16 p4, 0xf

    .line 19
    .line 20
    invoke-direct {p2, p0, p4, p3}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljz1;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p4, Lfz1;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v0, Laj3;->F:Ls40;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laj3;->F:Ls40;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls40;->D:Z

    .line 4
    .line 5
    return v0
.end method

.method public final E()Lw40;
    .locals 2

    .line 1
    iget-object v0, p0, Laj3;->F:Ls40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls40;->E()Lw40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getConstructedClass(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic V0()Lbg0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laj3;->h1()Lzi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;
    .locals 8

    .line 1
    const-string p4, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "kind"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lwi0;->y(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "annotations"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq p1, v6, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    :cond_0
    new-instance v0, Laj3;

    .line 21
    .line 22
    iget-object v2, p0, Laj3;->E:Lbj3;

    .line 23
    .line 24
    iget-object v3, p0, Laj3;->F:Ls40;

    .line 25
    .line 26
    iget-object v1, p0, Laj3;->D:Lob3;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p2

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v0 .. v7}, Laj3;-><init>(Lob3;Lbj3;Ls40;Lzi3;Lrg;ILh93;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final bridge synthetic a()Li61;
    .locals 1

    .line 4
    invoke-virtual {p0}, Laj3;->h1()Lzi3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Llz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laj3;->h1()Lzi3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lnz;
    .locals 1

    .line 2
    invoke-virtual {p0}, Laj3;->h1()Lzi3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lzf0;
    .locals 1

    .line 3
    invoke-virtual {p0}, Laj3;->h1()Lzi3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e(Lnk3;)Lbg0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laj3;->i1(Lnk3;)Laj3;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lnk3;)Li61;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Laj3;->i1(Lnk3;)Laj3;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Lw40;Lt52;Lsj0;)Lnz;
    .locals 2

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibility"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lnk3;->b:Lnk3;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lk61;->c1(Lnk3;)Lj61;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p1, v0, Lj61;->b:Lzf0;

    .line 24
    .line 25
    iput-object p2, v0, Lj61;->c:Lt52;

    .line 26
    .line 27
    iput-object p3, v0, Lj61;->d:Lsj0;

    .line 28
    .line 29
    iput v1, v0, Lj61;->f:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, v0, Lj61;->m:Z

    .line 33
    .line 34
    iget-object p1, v0, Lj61;->x:Lk61;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lk61;->Z0(Lj61;)Lk61;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lzi3;

    .line 46
    .line 47
    return-object p1
.end method

.method public final h1()Lzi3;
    .locals 2

    .line 1
    invoke-super {p0}, Lk61;->a()Li61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lzi3;

    .line 11
    .line 12
    return-object v0
.end method

.method public final i1(Lnk3;)Laj3;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lk61;->e(Lnk3;)Li61;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Laj3;

    .line 16
    .line 17
    iget-object v0, p1, Lk61;->g:Las1;

    .line 18
    .line 19
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lnk3;->d(Las1;)Lnk3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Laj3;->F:Ls40;

    .line 27
    .line 28
    invoke-virtual {v1}, Ls40;->j1()Ls40;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Ls40;->m1(Lnk3;)Ls40;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_0
    iput-object v0, p1, Laj3;->F:Ls40;

    .line 41
    .line 42
    return-object p1
.end method

.method public final j()Lq50;
    .locals 1

    .line 1
    iget-object v0, p0, Laj3;->E:Lbj3;

    return-object v0
.end method

.method public final j()Lzf0;
    .locals 1

    .line 2
    iget-object v0, p0, Laj3;->E:Lbj3;

    return-object v0
.end method

.method public final r()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->g:Las1;

    .line 2
    .line 3
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
