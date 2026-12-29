.class public final Lbp1;
.super Liq1;
.source "SourceFile"

# interfaces
.implements Lz51;


# instance fields
.field public final f:Lcp1;


# direct methods
.method public constructor <init>(Lcp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liq1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbp1;->f:Lcp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Las1;Ljava/lang/Object;Ldk3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbp1;->f:Lcp1;

    .line 2
    .line 3
    iget-object v0, v0, Lcp1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbp1;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p3, v1, p1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Ltl3;->a:Ltl3;

    .line 27
    .line 28
    return-object p1
.end method

.method public final e()Ldq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbp1;->f:Lcp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lkq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbp1;->f:Lcp1;

    .line 2
    .line 3
    return-object v0
.end method
