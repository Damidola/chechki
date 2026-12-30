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

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 120
    :try_start_0
    const-class v0, Lebx/OpdsFind;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4e

    .line 121
    :try_start_3
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurGen()I

    move-result v1

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetGEN()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v1, v2, :cond_49

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_49

    .line 122
    :cond_18
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    .line 123
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeDone()Z

    move-result v2

    .line 124
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeEmpty()Z

    .line 125
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeMsg()Ljava/lang/String;

    .line 126
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetshown()I

    move-result v3

    .line 127
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetpending()I

    move-result v4

    if-lez v4, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    const/4 v4, 0x0

    .line 128
    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_4b

    .line 129
    const/16 v0, 0x8

    :try_start_36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    if-nez v4, :cond_48

    if-nez v2, :cond_45

    if-nez v3, :cond_48

    invoke-static {}, Lebx/ResultsUi;->hasErrors()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_45
    invoke-static {}, Lebx/ResultsUi;->done()V
    :try_end_48
    .catchall {:try_start_36 .. :try_end_48} :catchall_4e

    .line 133
    :cond_48
    goto :goto_56

    .line 121
    :cond_49
    :goto_49
    :try_start_49
    monitor-exit v0

    return-void

    .line 128
    :catchall_4b
    move-exception v1

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw v1
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4e

    .line 131
    :catchall_4e
    move-exception v0

    .line 132
    const-string v1, "Ebx"

    const-string v2, "opds find state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    :goto_56
    return-void
.end method
