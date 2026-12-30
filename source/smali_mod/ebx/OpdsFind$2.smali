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

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 117
    :try_start_0
    const-class v0, Lebx/OpdsFind;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_5c

    .line 118
    :try_start_3
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurGen()I

    move-result v1

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetGEN()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v1, v2, :cond_57

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_57

    .line 119
    :cond_18
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    .line 120
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeDone()Z

    move-result v2

    .line 121
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeEmpty()Z

    move-result v3

    .line 122
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeMsg()Ljava/lang/String;

    move-result-object v4

    .line 123
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetshown()I

    move-result v5

    .line 124
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetpending()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_35

    const/4 v6, 0x1

    goto :goto_36

    :cond_35
    const/4 v6, 0x0

    .line 125
    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_59

    const/16 v0, 0x8

    if-eqz v6, :cond_43

    if-eqz v2, :cond_64

    if-eqz v3, :cond_64

    .line 128
    :try_start_3f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_43
    if-nez v2, :cond_46

    goto :goto_64

    :cond_46
    if-lez v5, :cond_4e

    if-eqz v3, :cond_64

    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_4e
    if-eqz v3, :cond_64

    .line 135
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_5c

    return-void

    .line 118
    :cond_57
    :goto_57
    :try_start_57
    monitor-exit v0

    return-void

    :catchall_59
    move-exception v1

    .line 125
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_59

    :try_start_5b
    throw v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception v0

    .line 139
    const-string v1, "Ebx"

    const-string v2, "opds find state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_64
    :goto_64
    return-void
.end method
