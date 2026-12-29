.class public final Ljz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsl0;


# instance fields
.field public final a:Lgz;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz;->a:Lgz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljz;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljz;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljz;->a:Lgz;

    .line 5
    .line 6
    invoke-interface {v0}, Lgz;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
