.class public abstract Lyg2;
.super Lcg0;
.source "SourceFile"

# interfaces
.implements Lxg2;


# instance fields
.field public final e:Ld41;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg62;Ld41;)V
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v2, Lh93;->m0:Lz92;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1, v2}, Lcg0;-><init>(Lzf0;Lrg;Ls72;Lh93;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lyg2;->e:Ld41;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "package "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " of "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lyg2;->f:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final W0()Lg62;
    .locals 2

    .line 1
    invoke-super {p0}, Lcg0;->j()Lzf0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lg62;

    .line 11
    .line 12
    return-object v0
.end method

.method public final X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldg0;->E(Lyg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f()Lh93;
    .locals 1

    .line 1
    sget-object v0, Lh93;->m0:Lz92;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic j()Lzf0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyg2;->W0()Lg62;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg2;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
