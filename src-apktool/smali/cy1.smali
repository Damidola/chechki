.class public abstract Lcy1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lbw1;)Lfy1;
    .locals 2

    .line 1
    new-instance v0, Lfy1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lnq3;

    .line 5
    .line 6
    invoke-interface {v1}, Lnq3;->getViewModelStore()Lmq3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lfy1;-><init>(Lbw1;Lmq3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
