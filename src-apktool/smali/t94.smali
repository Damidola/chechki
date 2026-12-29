.class public final Lt94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lp94;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt94;->c:Lp94;

    .line 2
    .line 3
    iget-object v0, v0, Lp94;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln94;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb1;->v()Ln54;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lsx3;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lsx3;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ln54;->a1(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
