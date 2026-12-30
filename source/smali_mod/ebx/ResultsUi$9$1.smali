.class Lebx/ResultsUi$9$1;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/ResultsUi$9;

.field final synthetic val$res:Ljava/util/List;


# direct methods
.method constructor <init>(Lebx/ResultsUi$9;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 500
    iput-object p1, p0, Lebx/ResultsUi$9$1;->this$0:Lebx/ResultsUi$9;

    iput-object p2, p0, Lebx/ResultsUi$9$1;->val$res:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 503
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    .line 504
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 505
    iget-object v1, p0, Lebx/ResultsUi$9$1;->val$res:Ljava/util/List;

    if-eqz v1, :cond_49

    .line 506
    iget-object v1, p0, Lebx/ResultsUi$9$1;->val$res:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/OpdsSearch$More;

    .line 507
    iget-object v3, p0, Lebx/ResultsUi$9$1;->this$0:Lebx/ResultsUi$9;

    iget-object v3, v3, Lebx/ResultsUi$9;->val$a:Landroid/app/Activity;

    iget-object v4, v2, Lebx/OpdsSearch$More;->cat:Lebx/Opds$Catalog;

    iget-object v2, v2, Lebx/OpdsSearch$More;->entry:Lebx/Opds$Entry;

    invoke-static {v3, v4, v2}, Lebx/OpdsFind;->cardFor(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v2

    .line 508
    invoke-static {v2}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 509
    sget-object v3, Lebx/ResultsUi;->allItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    sget-boolean v3, Lebx/ResultsUi;->filtered:Z

    if-eqz v3, :cond_38

    goto :goto_13

    .line 511
    :cond_38
    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    .line 513
    goto :goto_13

    .line 515
    :cond_49
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_67

    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lebx/ResultsUi;->page:I

    add-int/lit8 v1, v1, 0x1

    sget v2, Lebx/ResultsUi;->PAGE:I

    mul-int/2addr v1, v2

    if-le v0, v1, :cond_67

    sget v0, Lebx/ResultsUi;->page:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    .line 516
    :cond_67
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_6a
    .catchall {:try_start_1 .. :try_end_6a} :catchall_6b

    .line 519
    goto :goto_73

    .line 517
    :catchall_6b
    move-exception v0

    .line 518
    const-string v1, "Ebx"

    const-string v2, "results more show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    :goto_73
    return-void
.end method
