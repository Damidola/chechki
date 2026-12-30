.class Lebx/ResultsUi$5;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->onNext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 310
    iput-object p1, p0, Lebx/ResultsUi$5;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/ResultsUi$5;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 314
    :try_start_0
    iget-object v0, p0, Lebx/ResultsUi$5;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lebx/OpdsSearch;->loadMore(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    .line 316
    const-string v1, "Ebx"

    const-string v2, "results more"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 319
    :goto_10
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/ResultsUi$5$1;

    invoke-direct {v2, p0, v0}, Lebx/ResultsUi$5$1;-><init>(Lebx/ResultsUi$5;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
