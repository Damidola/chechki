.class public final Loe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly23;
.implements Lon0;


# instance fields
.field public final a:Ly23;


# direct methods
.method public constructor <init>(Ly23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe3;->a:Ly23;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ly23;
    .locals 4

    .line 1
    new-instance v0, Llc3;

    .line 2
    .line 3
    iget-object v1, p0, Loe3;->a:Ly23;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v1, v2, v3}, Llc3;-><init>(Ly23;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lmn0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmn0;-><init>(Loe3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Ly23;
    .locals 0

    .line 1
    return-object p0
.end method
