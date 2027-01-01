.class Lebx/RoleLlm$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->ensureChapterAsync(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$bookPath:Ljava/lang/String;

.field final synthetic val$flightKey:Ljava/lang/String;

.field final synthetic val$startOffset:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 581
    iput-object p1, p0, Lebx/RoleLlm$1;->val$bookPath:Ljava/lang/String;

    iput p2, p0, Lebx/RoleLlm$1;->val$startOffset:I

    iput-object p3, p0, Lebx/RoleLlm$1;->val$app:Landroid/content/Context;

    iput-object p4, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 585
    :try_start_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_f2

    .line 586
    if-nez v0, :cond_11

    .line 640
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 586
    return-void

    .line 587
    :cond_11
    :try_start_11
    iget-object v2, p0, Lebx/RoleLlm$1;->val$bookPath:Ljava/lang/String;

    invoke-interface {v0, v2}, Lebx/Bridge;->parts(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    .line 588
    if-eqz v0, :cond_e8

    array-length v2, v0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1f

    goto/16 :goto_e8

    .line 589
    :cond_1f
    aget-object v2, v0, v1

    check-cast v2, [Ljava/lang/String;

    .line 590
    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, [I

    .line 591
    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, [Ljava/lang/String;

    .line 592
    const/4 v5, 0x3

    aget-object v0, v0, v5

    check-cast v0, [I

    .line 593
    if-eqz v2, :cond_de

    array-length v5, v2
    :try_end_35
    .catchall {:try_start_11 .. :try_end_35} :catchall_f2

    if-nez v5, :cond_39

    goto/16 :goto_de

    .line 596
    :cond_39
    nop

    .line 597
    nop

    .line 598
    nop

    .line 599
    nop

    .line 600
    const-string v5, ""

    const v6, 0x7fffffff

    if-eqz v0, :cond_6d

    :try_start_44
    array-length v7, v0

    if-lez v7, :cond_6d

    .line 601
    move v7, v1

    move v8, v7

    move v9, v8

    move-object v10, v5

    :goto_4b
    array-length v11, v0

    if-ge v7, v11, :cond_6b

    .line 602
    aget v11, v0, v7

    iget v12, p0, Lebx/RoleLlm$1;->val$startOffset:I

    if-gt v11, v12, :cond_67

    .line 603
    nop

    .line 604
    aget v9, v0, v7

    .line 605
    if-eqz v4, :cond_60

    array-length v8, v4

    if-ge v7, v8, :cond_60

    aget-object v8, v4, v7

    move-object v10, v8

    goto :goto_61

    :cond_60
    move-object v10, v5

    .line 601
    :goto_61
    add-int/lit8 v8, v7, 0x1

    move v13, v8

    move v8, v7

    move v7, v13

    goto :goto_4b

    .line 607
    :cond_67
    aget v6, v0, v7

    .line 608
    move-object v5, v10

    goto :goto_6f

    .line 601
    :cond_6b
    move-object v5, v10

    goto :goto_6f

    .line 613
    :cond_6d
    move v8, v1

    move v9, v8

    :goto_6f
    iget-object v4, p0, Lebx/RoleLlm$1;->val$app:Landroid/content/Context;

    iget-object v7, p0, Lebx/RoleLlm$1;->val$bookPath:Ljava/lang/String;

    invoke-static {v4, v7}, Lebx/RoleLlm;->getCache(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;

    move-result-object v4

    .line 614
    if-eqz v0, :cond_7f

    array-length v7, v0

    if-lez v7, :cond_7f

    .line 615
    array-length v0, v0

    iput v0, v4, Lebx/RoleLlm$BookCache;->totalChapters:I

    .line 617
    :cond_7f
    iget-object v0, v4, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_89
    .catchall {:try_start_44 .. :try_end_89} :catchall_f2

    if-eqz v0, :cond_95

    .line 640
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 617
    return-void

    .line 620
    :cond_95
    :try_start_95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 621
    nop

    :goto_9b
    array-length v7, v2

    if-ge v1, v7, :cond_b6

    .line 622
    aget v7, v3, v1

    .line 623
    if-lt v7, v9, :cond_b3

    if-ge v7, v6, :cond_b3

    .line 624
    aget-object v7, v2, v1

    invoke-static {v7}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 625
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b3

    .line 626
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 621
    :cond_b3
    add-int/lit8 v1, v1, 0x1

    goto :goto_9b

    .line 630
    :cond_b6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_ba
    .catchall {:try_start_95 .. :try_end_ba} :catchall_f2

    if-eqz v1, :cond_c6

    .line 640
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 630
    return-void

    .line 632
    :cond_c6
    :try_start_c6
    iget-object v1, p0, Lebx/RoleLlm$1;->val$app:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v4, v5, v0, v2}, Lebx/RoleLlm;->-$$Nest$smtagParagraphList(Landroid/content/Context;Lebx/RoleLlm$BookCache;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    .line 633
    if-eqz v0, :cond_10f

    .line 634
    iget-object v0, v4, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 635
    iget-object v0, p0, Lebx/RoleLlm$1;->val$app:Landroid/content/Context;

    invoke-static {v0, v4}, Lebx/RoleLlm;->saveCacheToDisk(Landroid/content/Context;Lebx/RoleLlm$BookCache;)V
    :try_end_dd
    .catchall {:try_start_c6 .. :try_end_dd} :catchall_f2

    goto :goto_10f

    .line 640
    :cond_de
    :goto_de
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 593
    return-void

    .line 640
    :cond_e8
    :goto_e8
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 588
    return-void

    .line 637
    :catchall_f2
    move-exception v0

    .line 638
    :try_start_f3
    const-string v1, "Ebx"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ensureChapterAsync: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10f
    .catchall {:try_start_f3 .. :try_end_10f} :catchall_11a

    .line 640
    :cond_10f
    :goto_10f
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 641
    nop

    .line 642
    return-void

    .line 640
    :catchall_11a
    move-exception v0

    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lebx/RoleLlm$1;->val$flightKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 641
    throw v0
.end method
