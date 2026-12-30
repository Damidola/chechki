.class Lebx/OpdsFind$3$1;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Lebx/OpdsSearch$Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind$3;->call()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsFind$3;


# direct methods
.method constructor <init>(Lebx/OpdsFind$3;)V
    .registers 2

    .line 166
    iput-object p1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBooks(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$streamed:[I

    monitor-enter v0

    .line 170
    :try_start_5
    iget-object v1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v1, v1, Lebx/OpdsFind$3;->val$streamed:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v1, v2

    .line 171
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_28

    .line 172
    iget-object v0, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v1, v1, Lebx/OpdsFind$3;->val$results:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v2, v2, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget v3, v3, Lebx/OpdsFind$3;->val$gen:I

    invoke-static {v0, v1, v2, p1, v3}, Lebx/OpdsFind;->-$$Nest$smshowBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V

    .line 173
    return-void

    .line 171
    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method
