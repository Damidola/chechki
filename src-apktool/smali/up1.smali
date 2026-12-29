.class public Lup1;
.super Lkq1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loo1;Lkl2;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkq1;-><init>(Loo1;Lkl2;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lmu1;->a:Lmu1;

    .line 10
    .line 11
    new-instance p2, Ltp1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p0, v0}, Ltp1;-><init>(Lup1;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lup1;->j:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Ltp1;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, p0, v0}, Ltp1;-><init>(Lup1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Lrp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lup1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsp1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lup1;->r()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q()Lgq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lup1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsp1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lup1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsp1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
