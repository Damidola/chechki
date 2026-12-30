.class Lebx/OpdsFind$3$1$1;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind$3$1;->onProvisional(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/OpdsFind$3$1;

.field final synthetic val$books:Ljava/util/List;


# direct methods
.method constructor <init>(Lebx/OpdsFind$3$1;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iput-object p2, p0, Lebx/OpdsFind$3$1$1;->val$books:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 167
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v0, v0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v1, v1, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget v1, v1, Lebx/OpdsFind$3;->val$gen:I

    invoke-static {v0, v1}, Lebx/OpdsFind;->-$$Nest$smcurrent(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    .line 168
    :cond_13
    iget-object v0, p0, Lebx/OpdsFind$3$1$1;->val$books:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 169
    iget-object v2, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v2, v2, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v2, v2, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object v3, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v4, v1, Lebx/Opds$Entry;->author:Ljava/lang/String;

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

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u0000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 170
    const-class v3, Lebx/OpdsFind;

    monitor-enter v3
    :try_end_6c
    .catchall {:try_start_0 .. :try_end_6c} :catchall_be

    .line 171
    :try_start_6c
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetSHOWN()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_78

    monitor-exit v3

    goto :goto_19

    .line 172
    :cond_78
    monitor-exit v3
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_b1

    .line 173
    :try_start_79
    iget-object v3, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v3, v3, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v3, v3, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v4, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v4, v4, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v4, v4, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    invoke-static {v3, v4, v1}, Lebx/OpdsFind;->-$$Nest$smcard(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v1

    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 175
    iget-object v2, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v2, v2, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v2, v2, Lebx/OpdsFind$3;->val$results:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v3, v3, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v4, v3, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iget-object v2, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    invoke-static {v2}, Lebx/OpdsFind$3$1;->-$$Nest$fgetprovisional(Lebx/OpdsFind$3$1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_af
    .catchall {:try_start_79 .. :try_end_af} :catchall_be

    .line 177
    goto/16 :goto_19

    .line 172
    :catchall_b1
    move-exception v0

    :try_start_b2
    monitor-exit v3
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b1

    :try_start_b3
    throw v0

    .line 178
    :cond_b4
    iget-object v0, p0, Lebx/OpdsFind$3$1$1;->this$1:Lebx/OpdsFind$3$1;

    iget-object v0, v0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/OpdsFind;->-$$Nest$smupdateState(Landroid/app/Activity;)V
    :try_end_bd
    .catchall {:try_start_b3 .. :try_end_bd} :catchall_be

    .line 181
    goto :goto_c6

    .line 179
    :catchall_be
    move-exception v0

    .line 180
    const-string v1, "Ebx"

    const-string v2, "opds provisional"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    :goto_c6
    return-void
.end method
