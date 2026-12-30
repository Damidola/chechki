.class Lebx/ResultsUi$4;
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

.field final synthetic val$g:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILandroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 345
    iput-object p1, p0, Lebx/ResultsUi$4;->val$app:Landroid/content/Context;

    iput p2, p0, Lebx/ResultsUi$4;->val$g:I

    iput-object p3, p0, Lebx/ResultsUi$4;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 347
    nop

    .line 349
    :try_start_1
    iget-object v0, p0, Lebx/ResultsUi$4;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lebx/OpdsSearch;->loadMore(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    .line 352
    goto :goto_11

    .line 350
    :catchall_8
    move-exception v0

    .line 351
    const-string v1, "Ebx"

    const-string v2, "results more"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 353
    :goto_11
    nop

    .line 354
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/ResultsUi$4$1;

    invoke-direct {v2, p0, v0}, Lebx/ResultsUi$4$1;-><init>(Lebx/ResultsUi$4;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 376
    return-void
.end method
