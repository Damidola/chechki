.class public final Lwo1;
.super Lup1;
.source "SourceFile"

# interfaces
.implements Ldp1;


# instance fields
.field public final k:Ljava/lang/Object;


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
    invoke-direct {p0, p1, p2}, Lup1;-><init>(Loo1;Lkl2;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lmu1;->a:Lmu1;

    .line 10
    .line 11
    new-instance p2, Lp1;

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwo1;->k:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d()Luo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvo1;

    .line 8
    .line 9
    return-object v0
.end method
