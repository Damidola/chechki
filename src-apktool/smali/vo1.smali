.class public final Lvo1;
.super Liq1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final f:Lwo1;


# direct methods
.method public constructor <init>(Lwo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liq1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo1;->f:Lwo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ldq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvo1;->f:Lwo1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvo1;->f:Lwo1;

    .line 2
    .line 3
    iget-object v0, v0, Lwo1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvo1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Ltl3;->a:Ltl3;

    .line 21
    .line 22
    return-object p1
.end method

.method public final p()Lkq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvo1;->f:Lwo1;

    .line 2
    .line 3
    return-object v0
.end method
