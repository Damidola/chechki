.class public final Lap1;
.super Lzp1;
.source "SourceFile"

# interfaces
.implements Lyo1;


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lzp1;-><init>(Loo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lmu1;->a:Lmu1;

    new-instance p2, Lp1;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lp1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p1

    iput-object p1, p0, Lap1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loo1;Lkl2;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lzp1;-><init>(Loo1;Lkl2;)V

    .line 4
    sget-object p1, Lmu1;->a:Lmu1;

    new-instance p2, Lp1;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lp1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p1

    iput-object p1, p0, Lap1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Luo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lap1;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo1;

    return-object v0
.end method

.method public final d()Lxo1;
    .locals 1

    .line 2
    iget-object v0, p0, Lap1;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo1;

    return-object v0
.end method
