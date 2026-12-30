.class Lebx/ResultsUi$8$1;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/ResultsUi$8;

.field final synthetic val$books:Ljava/util/List;


# direct methods
.method constructor <init>(Lebx/ResultsUi$8;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 563
    iput-object p1, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iput-object p2, p0, Lebx/ResultsUi$8$1;->val$books:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 566
    :try_start_0
    iget-object v0, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget v0, v0, Lebx/ResultsUi$8;->val$g:I

    sget v1, Lebx/ResultsUi;->chipGen:I

    if-ne v0, v1, :cond_76

    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_d

    goto :goto_76

    .line 567
    :cond_d
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 568
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 569
    iget-object v1, p0, Lebx/ResultsUi$8$1;->val$books:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 570
    iget-object v3, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v4, v2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u0000"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 571
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    goto :goto_1d

    .line 572
    :cond_55
    iget-object v3, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget-object v3, v3, Lebx/ResultsUi$8;->val$a:Landroid/app/Activity;

    iget-object v4, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget-object v4, v4, Lebx/ResultsUi$8;->val$h:Lebx/OpdsSearch$AuthorHit;

    iget-object v4, v4, Lebx/OpdsSearch$AuthorHit;->cat:Lebx/Opds$Catalog;

    invoke-static {v3, v4, v2}, Lebx/OpdsFind;->cardFor(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v2

    .line 573
    invoke-static {v2}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 574
    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    goto :goto_1d

    .line 576
    :cond_6c
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 577
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 578
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_75
    .catchall {:try_start_0 .. :try_end_75} :catchall_77

    .line 581
    goto :goto_7f

    .line 566
    :cond_76
    :goto_76
    return-void

    .line 579
    :catchall_77
    move-exception v0

    .line 580
    const-string v1, "Ebx"

    const-string v2, "results author chip"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 582
    :goto_7f
    return-void
.end method
