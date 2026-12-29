.class Lebx/ChargeCount$1;
.super Ljava/lang/Object;
.source "ChargeCount.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ChargeCount;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/ChargeCount;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$params:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Lebx/ChargeCount;Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lebx/ChargeCount$1;->this$0:Lebx/ChargeCount;

    iput-object p2, p0, Lebx/ChargeCount$1;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lebx/ChargeCount$1;->val$params:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 51
    nop

    .line 53
    :try_start_1
    iget-object v0, p0, Lebx/ChargeCount$1;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/ChargeCount$1;->this$0:Lebx/ChargeCount;

    invoke-static {v1}, Lebx/ChargeCount;->-$$Nest$fgetstop(Lebx/ChargeCount;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-static {v0, v1}, Lebx/ChargeCount;->-$$Nest$smcallRun(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    .line 56
    goto :goto_17

    .line 54
    :catchall_e
    move-exception v0

    .line 55
    const-string v1, "Ebx"

    const-string v2, "charge run"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 57
    :goto_17
    iget-object v1, p0, Lebx/ChargeCount$1;->this$0:Lebx/ChargeCount;

    invoke-static {v1}, Lebx/ChargeCount;->-$$Nest$fgetstop(Lebx/ChargeCount;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 59
    :try_start_23
    iget-object v1, p0, Lebx/ChargeCount$1;->this$0:Lebx/ChargeCount;

    iget-object v2, p0, Lebx/ChargeCount$1;->val$params:Landroid/app/job/JobParameters;

    invoke-virtual {v1, v2, v0}, Lebx/ChargeCount;->jobFinished(Landroid/app/job/JobParameters;Z)V
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2b

    .line 61
    goto :goto_2c

    .line 60
    :catchall_2b
    move-exception v0

    .line 63
    :cond_2c
    :goto_2c
    return-void
.end method
