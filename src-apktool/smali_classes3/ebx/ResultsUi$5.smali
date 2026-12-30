.class Lebx/ResultsUi$5;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->authors(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$list:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 474
    iput-object p1, p0, Lebx/ResultsUi$5;->val$list:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 477
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_23

    sget-object v0, Lebx/ResultsUi;->act:Landroid/app/Activity;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lebx/ResultsUi$5;->val$list:Ljava/util/List;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lebx/ResultsUi$5;->val$list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_16

    goto :goto_23

    .line 478
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lebx/ResultsUi$5;->val$list:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lebx/ResultsUi;->authorHits:Ljava/util/List;

    .line 479
    invoke-static {}, Lebx/ResultsUi;->buildChips()V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_24

    .line 482
    goto :goto_2c

    .line 477
    :cond_23
    :goto_23
    return-void

    .line 480
    :catchall_24
    move-exception v0

    .line 481
    const-string v1, "Ebx"

    const-string v2, "results authors"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 483
    :goto_2c
    return-void
.end method
