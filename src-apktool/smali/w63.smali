.class public final Lw63;
.super Lji0;
.source "SourceFile"


# instance fields
.field public final c:Lej3;


# direct methods
.method public constructor <init>(Lt63;Lej3;)V
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lji0;-><init>(Lt63;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lw63;->c:Lej3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P0(Lt63;)Lii0;
    .locals 2

    .line 1
    new-instance v0, Lw63;

    .line 2
    .line 3
    iget-object v1, p0, Lw63;->c:Lej3;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lw63;-><init>(Lt63;Lej3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final a0()Lej3;
    .locals 1

    .line 1
    iget-object v0, p0, Lw63;->c:Lej3;

    .line 2
    .line 3
    return-object v0
.end method
