.class LEbxPageCount$3;
.super Ljava/lang/Object;
.source "EbxPageCount.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbxPageCount;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LEbxPageCount;

.field final synthetic val$counted:I

.field final synthetic val$put:Z


# direct methods
.method constructor <init>(LEbxPageCount;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 292
    iput-object p1, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    iput-boolean p2, p0, LEbxPageCount$3;->val$put:Z

    iput p3, p0, LEbxPageCount$3;->val$counted:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 294
    iget-boolean v0, p0, LEbxPageCount$3;->val$put:Z

    if-eqz v0, :cond_0

    invoke-static {}, LEbxPageCount;->access$100()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    invoke-static {v1}, LEbxPageCount;->access$000(LEbxPageCount;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LEbxPageCount$3;->val$counted:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_0
    invoke-static {}, LEbxPageCount;->access$200()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    invoke-static {v1}, LEbxPageCount;->access$000(LEbxPageCount;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, LEbxPageCount;->access$300()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 298
    iget-object v2, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    invoke-static {v2}, LEbxPageCount;->access$000(LEbxPageCount;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    invoke-static {v2}, LEbxPageCount;->access$000(LEbxPageCount;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LEbxPageCount;->access$100()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    invoke-static {v4}, LEbxPageCount;->access$000(LEbxPageCount;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v1, v2, v3}, LEbxPageCount;->access$400(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 299
    :cond_2
    iget-object v0, p0, LEbxPageCount$3;->this$0:LEbxPageCount;

    invoke-static {v0}, LEbxPageCount;->access$500(LEbxPageCount;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LEbxPageCount$3;->val$counted:I

    if-lez v0, :cond_3

    .line 300
    invoke-static {}, LEbxPageCount;->access$700()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, LEbxPageCount;->access$600()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 301
    invoke-static {}, LEbxPageCount;->access$700()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, LEbxPageCount;->access$600()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
