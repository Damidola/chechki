.class Lebx/OpdsFind$3$1;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Lebx/OpdsSearch$ReplacingSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind$3;->call()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final provisional:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lebx/OpdsFind$3;


# direct methods
.method static bridge synthetic -$$Nest$fgetprovisional(Lebx/OpdsFind$3$1;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lebx/OpdsFind$3$1;->provisional:Ljava/util/ArrayList;

    return-object p0
.end method

.method constructor <init>(Lebx/OpdsFind$3;)V
    .registers 2

    .line 148
    iput-object p1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lebx/OpdsFind$3$1;->provisional:Ljava/util/ArrayList;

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

    .line 153
    iget-object v0, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$streamed:[I

    monitor-enter v0

    .line 154
    :try_start_5
    iget-object v1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v1, v1, Lebx/OpdsFind$3;->val$streamed:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v1, v2

    .line 155
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_28

    .line 156
    iget-object v0, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v1, v1, Lebx/OpdsFind$3;->val$results:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v2, v2, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget v3, v3, Lebx/OpdsFind$3;->val$gen:I

    invoke-static {v0, v1, v2, p1, v3}, Lebx/OpdsFind;->-$$Nest$smshowBooks(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/util/List;I)V

    .line 157
    return-void

    .line 155
    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public onProvisional(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$streamed:[I

    monitor-enter v0

    .line 162
    :try_start_5
    iget-object v1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v1, v1, Lebx/OpdsFind$3;->val$streamed:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v1, v2

    .line 163
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_1f

    .line 164
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/OpdsFind$3$1$1;

    invoke-direct {v1, p0, p1}, Lebx/OpdsFind$3$1$1;-><init>(Lebx/OpdsFind$3$1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    return-void

    .line 163
    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public onReplace(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v0, v0, Lebx/OpdsFind$3;->val$streamed:[I

    monitor-enter v0

    .line 189
    :try_start_5
    iget-object v1, p0, Lebx/OpdsFind$3$1;->this$0:Lebx/OpdsFind$3;

    iget-object v1, v1, Lebx/OpdsFind$3;->val$streamed:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v1, v2

    .line 190
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_1f

    .line 191
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/OpdsFind$3$1$2;

    invoke-direct {v1, p0, p1}, Lebx/OpdsFind$3$1$2;-><init>(Lebx/OpdsFind$3$1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    return-void

    .line 190
    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method
