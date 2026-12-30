.class Lebx/ResultsUi$1;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->scheduleFirst()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 131
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->firstShown:Z

    if-nez v0, :cond_15

    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_9

    goto :goto_15

    .line 132
    :cond_9
    invoke-static {}, Lebx/ResultsUi;->showFirst()V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    .line 134
    const-string v1, "Ebx"

    const-string v2, "results first"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_15
    return-void
.end method
