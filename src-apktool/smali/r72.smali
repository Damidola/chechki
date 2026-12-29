.class public final Lr72;
.super Lpl2;
.source "SourceFile"

# interfaces
.implements Lyo1;
.implements Ldp1;


# direct methods
.method public constructor <init>(Lwn1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lr40;

    .line 3
    .line 4
    invoke-interface {v0}, Lr40;->d()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {p1}, Lb93;->r(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 v6, p1, 0x1

    .line 13
    .line 14
    sget-object v2, Loz;->a:Loz;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lpl2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Lrn1;
    .locals 1

    .line 1
    sget-object v0, Lhu2;->a:Lju2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lju2;->d(Lr72;)Lyo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic c()Lrp1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr72;->c()Lvp1;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lvp1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lpl2;->h()Ldq1;

    move-result-object v0

    check-cast v0, Lyo1;

    invoke-interface {v0}, Lwp1;->c()Lvp1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()Luo1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr72;->d()Lxo1;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lxo1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lpl2;->h()Ldq1;

    move-result-object v0

    check-cast v0, Lyo1;

    invoke-interface {v0}, Lyo1;->d()Lxo1;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr72;->c()Lvp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    check-cast v0, Lvn1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
