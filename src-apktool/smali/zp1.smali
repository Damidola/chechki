.class public Lzp1;
.super Lkq1;
.source "SourceFile"

# interfaces
.implements Lwp1;


# instance fields
.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "name"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lkq1;-><init>(Loo1;Ljava/lang/String;Ljava/lang/String;Lkl2;Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lmu1;->a:Lmu1;

    new-instance p2, Lyp1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lyp1;-><init>(Lzp1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p2

    iput-object p2, v1, Lzp1;->j:Ljava/lang/Object;

    .line 4
    new-instance p2, Lyp1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lyp1;-><init>(Lzp1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    return-void
.end method

.method public constructor <init>(Loo1;Lkl2;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lkq1;-><init>(Loo1;Lkl2;)V

    .line 6
    sget-object p1, Lmu1;->a:Lmu1;

    new-instance p2, Lyp1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lyp1;-><init>(Lzp1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p2

    iput-object p2, p0, Lzp1;->j:Ljava/lang/Object;

    .line 7
    new-instance p2, Lyp1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lyp1;-><init>(Lzp1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    return-void
.end method


# virtual methods
.method public final c()Lrp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp1;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp1;

    return-object v0
.end method

.method public final c()Lvp1;
    .locals 1

    .line 2
    iget-object v0, p0, Lzp1;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp1;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxp1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final q()Lgq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxp1;

    .line 8
    .line 9
    return-object v0
.end method
