.class public final Lxh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly23;


# instance fields
.field public final a:Ly23;

.field public final b:Lw51;


# direct methods
.method public constructor <init>(Ly23;Lw51;)V
    .locals 1

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxh3;->a:Ly23;

    .line 10
    .line 11
    iput-object p2, p0, Lxh3;->b:Lw51;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwh3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwh3;-><init>(Lxh3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
