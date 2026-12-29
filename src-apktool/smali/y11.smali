.class public final Ly11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lpc3;


# instance fields
.field public final a:Ln21;

.field public b:Lsl0;


# direct methods
.method public constructor <init>(Ln21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly11;->a:Ln21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly11;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0}, Ln21;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly11;->b:Lsl0;

    .line 2
    .line 3
    iget-object p1, p0, Ly11;->a:Ln21;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ln21;->p(Lpc3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly11;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly11;->b:Lsl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly11;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
