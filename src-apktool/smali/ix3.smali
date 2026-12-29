.class public final Lix3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly81;


# instance fields
.field public final synthetic a:Ljb3;


# direct methods
.method public constructor <init>(Ljb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix3;->a:Ljb3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lix3;->a:Ljb3;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l0(Lhx2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
