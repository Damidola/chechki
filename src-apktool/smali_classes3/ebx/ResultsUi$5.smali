.class Lebx/ResultsUi$5;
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

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 299
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->firstShown:Z

    if-nez v0, :cond_d

    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_9

    goto :goto_d

    .line 300
    :cond_9
    invoke-static {}, Lebx/ResultsUi;->showFirst()V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_e

    .line 303
    goto :goto_16

    .line 299
    :cond_d
    :goto_d
    return-void

    .line 301
    :catchall_e
    move-exception v0

    .line 302
    const-string v1, "Ebx"

    const-string v2, "results first"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 304
    :goto_16
    return-void
.end method
