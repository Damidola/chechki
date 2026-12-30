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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 617
    iput-object p1, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iput-object p2, p0, Lebx/ResultsUi$8$1;->val$books:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 620
    :try_start_0
    iget-object v0, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget v0, v0, Lebx/ResultsUi$8;->val$g:I

    sget v1, Lebx/ResultsUi;->chipGen:I

    if-ne v0, v1, :cond_92

    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_e

    goto/16 :goto_92

    .line 621
    :cond_e
    const/4 v0, 0x0

    sput-boolean v0, Lebx/ResultsUi;->busy:Z

    .line 622
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 623
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 624
    iget-object v1, p0, Lebx/ResultsUi$8$1;->val$books:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 625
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

    .line 626
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_21

    .line 627
    :cond_59
    iget-object v3, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget-object v3, v3, Lebx/ResultsUi$8;->val$a:Landroid/app/Activity;

    iget-object v4, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget-object v4, v4, Lebx/ResultsUi$8;->val$h:Lebx/OpdsSearch$AuthorHit;

    iget-object v4, v4, Lebx/OpdsSearch$AuthorHit;->cat:Lebx/Opds$Catalog;

    invoke-static {v3, v4, v2}, Lebx/OpdsFind;->cardFor(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v2

    .line 628
    invoke-static {v2}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 629
    sget-object v3, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    goto :goto_21

    .line 631
    :cond_70
    sget-object v0, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    .line 632
    iget-object v0, p0, Lebx/ResultsUi$8$1;->this$0:Lebx/ResultsUi$8;

    iget-object v0, v0, Lebx/ResultsUi$8;->val$a:Landroid/app/Activity;

    const-string v1, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u043a\u043d\u0438\u0433\u0438 \u0430\u0432\u0442\u043e\u0440\u0430"

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043a\u043d\u0438\u0433\u0438 \u0430\u0432\u0442\u043e\u0440\u0430"

    const-string v3, "Could not load author\'s books"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/ResultsUi;->errors:Ljava/lang/String;

    .line 634
    :cond_88
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 635
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 636
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_91
    .catchall {:try_start_0 .. :try_end_91} :catchall_93

    .line 639
    goto :goto_9b

    .line 620
    :cond_92
    :goto_92
    return-void

    .line 637
    :catchall_93
    move-exception v0

    .line 638
    const-string v1, "Ebx"

    const-string v2, "results author chip"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 640
    :goto_9b
    return-void
.end method
