.class Lebx/OpdsFind$3$1$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind$3$1;->onReplace(Ljava/util/List;)V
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

    .line 191
    iput-object p1, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iput-object p2, p0, Lebx/OpdsFind$3$1$2;->val$books:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 194
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iget-object v0, v0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iget-object v1, v1, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget v1, v1, Lebx/OpdsFind$3;->val$gen:I

    invoke-static {v0, v1}, Lebx/OpdsFind;->-$$Nest$smcurrent(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    .line 195
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    invoke-static {v1}, Lebx/OpdsFind$3$1;->-$$Nest$fgetprovisional(Lebx/OpdsFind$3$1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196
    iget-object v1, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    invoke-static {v1}, Lebx/OpdsFind$3$1;->-$$Nest$fgetprovisional(Lebx/OpdsFind$3$1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 197
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    const-class v2, Lebx/OpdsFind;

    monitor-enter v2
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_d7

    .line 199
    :try_start_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 200
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 201
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_50

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetSHOWN()Ljava/util/HashSet;

    move-result-object v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 202
    :cond_50
    goto :goto_33

    .line 203
    :cond_51
    iget-object v3, p0, Lebx/OpdsFind$3$1$2;->val$books:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 204
    iget-object v5, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iget-object v5, v5, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v5, v5, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v5, v5, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object v6, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v7, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "\u0000"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\u0000"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 205
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetSHOWN()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b2

    goto :goto_57

    .line 206
    :cond_b2
    iget-object v5, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iget-object v5, v5, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v5, v5, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v6, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iget-object v6, v6, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v6, v6, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    invoke-static {v5, v6, v4}, Lebx/OpdsFind;->-$$Nest$smcard(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_57

    .line 208
    :cond_c6
    monitor-exit v2
    :try_end_c7
    .catchall {:try_start_2f .. :try_end_c7} :catchall_d4

    .line 209
    :try_start_c7
    invoke-static {v0, v1}, Lebx/ResultsUi;->replaceFirst(Ljava/util/List;Ljava/util/List;)V

    .line 210
    iget-object v0, p0, Lebx/OpdsFind$3$1$2;->this$1:Lebx/OpdsFind$3$1;

    iget-object v0, v0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/OpdsFind;->-$$Nest$smupdateState(Landroid/app/Activity;)V
    :try_end_d3
    .catchall {:try_start_c7 .. :try_end_d3} :catchall_d7

    .line 213
    goto :goto_df

    .line 208
    :catchall_d4
    move-exception v0

    :try_start_d5
    monitor-exit v2
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_d4

    :try_start_d6
    throw v0
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_d7

    .line 211
    :catchall_d7
    move-exception v0

    .line 212
    const-string v1, "Ebx"

    const-string v2, "opds replace provisional"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    :goto_df
    return-void
.end method
