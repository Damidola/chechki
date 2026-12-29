.class public final Lqc2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lb80;
.implements Lsl0;


# static fields
.field private static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field public final synthetic a:Lrc2;


# direct methods
.method public constructor <init>(Lrc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqc2;->a:Lrc2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc2;->a:Lrc2;

    .line 2
    .line 3
    iget-object v1, v0, Lrc2;->d:Ly80;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ly80;->c(Lsl0;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrc2;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lul0;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsl0;

    .line 6
    .line 7
    invoke-static {v0}, Lul0;->b(Lsl0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc2;->a:Lrc2;

    .line 2
    .line 3
    iget-object v1, v0, Lrc2;->d:Ly80;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ly80;->c(Lsl0;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrc2;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
