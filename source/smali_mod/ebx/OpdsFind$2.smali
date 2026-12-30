.class Lebx/OpdsFind$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 119
    :try_start_0
    const-class v0, Lebx/OpdsFind;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_45

    .line 120
    :try_start_3
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurGen()I

    move-result v1

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetGEN()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v1, v2, :cond_40

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_40

    .line 121
    :cond_18
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    .line 122
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeDone()Z

    move-result v2

    .line 123
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeEmpty()Z

    .line 124
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeMsg()Ljava/lang/String;

    .line 125
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetshown()I

    .line 126
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetpending()I

    move-result v3

    if-lez v3, :cond_31

    const/4 v3, 0x1

    goto :goto_32

    :cond_31
    const/4 v3, 0x0

    .line 127
    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_42

    const/16 v0, 0x8

    .line 128
    :try_start_35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez v3, :cond_4d

    if-eqz v2, :cond_4d

    .line 129
    invoke-static {}, Lebx/ResultsUi;->done()V
    :try_end_3f
    .catchall {:try_start_35 .. :try_end_3f} :catchall_45

    return-void

    .line 120
    :cond_40
    :goto_40
    :try_start_40
    monitor-exit v0

    return-void

    :catchall_42
    move-exception v1

    .line 127
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_42

    :try_start_44
    throw v1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    .line 131
    const-string v1, "Ebx"

    const-string v2, "opds find state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4d
    return-void
.end method
