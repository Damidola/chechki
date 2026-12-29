.class public final Lxb2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lpd2;


# static fields
.field private static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field public final a:Lh33;

.field public final b:Lyb2;


# direct methods
.method public constructor <init>(Lh33;Lyb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb2;->a:Lh33;

    .line 5
    .line 6
    iput-object p2, p0, Lxb2;->b:Lyb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb2;->b:Lyb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lyb2;->g:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lyb2;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb2;->a:Lh33;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh33;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb2;->b:Lyb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxb2;->a:Lh33;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lh33;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
