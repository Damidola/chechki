.class Lebx/OpdsFind$5;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->showBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$books:Ljava/util/List;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$gen:I

.field final synthetic val$results:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/util/List;Lebx/Opds$Catalog;Landroid/widget/LinearLayout;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 219
    iput-object p1, p0, Lebx/OpdsFind$5;->val$a:Landroid/app/Activity;

    iput p2, p0, Lebx/OpdsFind$5;->val$gen:I

    iput-object p3, p0, Lebx/OpdsFind$5;->val$books:Ljava/util/List;

    iput-object p4, p0, Lebx/OpdsFind$5;->val$cat:Lebx/Opds$Catalog;

    iput-object p5, p0, Lebx/OpdsFind$5;->val$results:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 223
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$5;->val$a:Landroid/app/Activity;

    iget v1, p0, Lebx/OpdsFind$5;->val$gen:I

    invoke-static {v0, v1}, Lebx/OpdsFind;->-$$Nest$smcurrent(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 224
    :cond_b
    nop

    .line 225
    iget-object v0, p0, Lebx/OpdsFind$5;->val$books:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 226
    iget-object v3, p0, Lebx/OpdsFind$5;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, v3, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object v4, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v5, v2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\u0000"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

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

    .line 227
    const-class v4, Lebx/OpdsFind;

    monitor-enter v4
    :try_end_62
    .catchall {:try_start_0 .. :try_end_62} :catchall_a4

    .line 228
    :try_start_62
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetSHOWN()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    monitor-exit v4

    goto :goto_13

    .line 229
    :cond_6e
    monitor-exit v4
    :try_end_6f
    .catchall {:try_start_62 .. :try_end_6f} :catchall_8c

    .line 230
    :try_start_6f
    iget-object v3, p0, Lebx/OpdsFind$5;->val$results:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lebx/OpdsFind$5;->val$a:Landroid/app/Activity;

    iget-object v5, p0, Lebx/OpdsFind$5;->val$cat:Lebx/Opds$Catalog;

    invoke-static {v4, v5, v2}, Lebx/OpdsFind;->-$$Nest$smcard(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lebx/OpdsFind$5;->val$a:Landroid/app/Activity;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_89
    .catchall {:try_start_6f .. :try_end_89} :catchall_a4

    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 232
    goto :goto_13

    .line 229
    :catchall_8c
    move-exception v0

    :try_start_8d
    monitor-exit v4
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    :try_start_8e
    throw v0

    .line 233
    :cond_8f
    const-class v2, Lebx/OpdsFind;

    monitor-enter v2
    :try_end_92
    .catchall {:try_start_8e .. :try_end_92} :catchall_a4

    .line 234
    :try_start_92
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetshown()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Lebx/OpdsFind;->-$$Nest$sfputshown(I)V

    .line 235
    monitor-exit v2
    :try_end_9b
    .catchall {:try_start_92 .. :try_end_9b} :catchall_a1

    .line 236
    :try_start_9b
    iget-object v0, p0, Lebx/OpdsFind$5;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/OpdsFind;->-$$Nest$smupdateState(Landroid/app/Activity;)V
    :try_end_a0
    .catchall {:try_start_9b .. :try_end_a0} :catchall_a4

    .line 239
    goto :goto_ac

    .line 235
    :catchall_a1
    move-exception v0

    :try_start_a2
    monitor-exit v2
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a1

    :try_start_a3
    throw v0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a4

    .line 237
    :catchall_a4
    move-exception v0

    .line 238
    const-string v1, "Ebx"

    const-string v2, "opds find show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    :goto_ac
    return-void
.end method
