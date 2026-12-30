.class Lebx/ResultsUi$5$1;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/ResultsUi$5;

.field final synthetic val$res:Ljava/util/List;


# direct methods
.method constructor <init>(Lebx/ResultsUi$5;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 319
    iput-object p1, p0, Lebx/ResultsUi$5$1;->this$0:Lebx/ResultsUi$5;

    iput-object p2, p0, Lebx/ResultsUi$5$1;->val$res:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x0

    .line 322
    :try_start_1
    sput-boolean v0, Lebx/ResultsUi;->loadingMore:Z

    .line 323
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 324
    iget-object v1, p0, Lebx/ResultsUi$5$1;->val$res:Ljava/util/List;

    if-eqz v1, :cond_3d

    .line 325
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/OpdsSearch$More;

    .line 326
    iget-object v3, p0, Lebx/ResultsUi$5$1;->this$0:Lebx/ResultsUi$5;

    iget-object v3, v3, Lebx/ResultsUi$5;->val$a:Landroid/app/Activity;

    iget-object v4, v2, Lebx/OpdsSearch$More;->cat:Lebx/Opds$Catalog;

    iget-object v2, v2, Lebx/OpdsSearch$More;->entry:Lebx/Opds$Entry;

    invoke-static {v3, v4, v2}, Lebx/OpdsFind;->cardFor(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v2

    .line 327
    invoke-static {v2}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 328
    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    goto :goto_11

    .line 332
    :cond_3d
    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_5c

    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lebx/ResultsUi;->page:I

    add-int/lit8 v1, v1, 0x1

    sget v2, Lebx/ResultsUi;->PAGE:I

    mul-int v1, v1, v2

    if-le v0, v1, :cond_5c

    sget v0, Lebx/ResultsUi;->page:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lebx/ResultsUi;->go(I)V

    .line 333
    :cond_5c
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_5f
    .catchall {:try_start_1 .. :try_end_5f} :catchall_60

    return-void

    :catchall_60
    move-exception v0

    .line 335
    const-string v1, "Ebx"

    const-string v2, "results more show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
