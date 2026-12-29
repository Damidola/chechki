.class public final Ldd2;
.super Lwb2;
.source "SourceFile"

# interfaces
.implements Lc03;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lpd2;)V
    .locals 2

    .line 1
    new-instance v0, Lfd2;

    .line 2
    .line 3
    iget-object v1, p0, Ldd2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lfd2;-><init>(Lpd2;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lpd2;->b(Lsl0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfd2;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
