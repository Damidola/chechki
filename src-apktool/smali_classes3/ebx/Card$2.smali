.class Lebx/Card$2;
.super Ljava/lang/Object;
.source "Card.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Card;->follow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Card;


# direct methods
.method constructor <init>(Lebx/Card;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 221
    iput-object p1, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 223
    invoke-static {}, Lebx/Card;->access$100()Lebx/Card;

    move-result-object v0

    iget-object v1, p0, Lebx/Card$2;->this$0:Lebx/Card;

    if-eq v0, v1, :cond_0

    return-void

    .line 224
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$200(Lebx/Card;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 225
    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 226
    iget-object v5, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v5}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v5

    invoke-interface {v2, v5}, Lebx/Bridge;->ends([I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v5, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v5}, Lebx/Card;->access$400(Lebx/Card;)[I

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v5, 0x96

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v2, :cond_5

    .line 228
    iget-object v7, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v7}, Lebx/Card;->access$500(Lebx/Card;)Z

    move-result v7

    if-nez v7, :cond_5

    const-wide/16 v7, 0x258

    cmp-long v9, v0, v7

    if-lez v9, :cond_5

    .line 229
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    aget v2, v2, v3

    const/high16 v7, 0x41f00000    # 30.0f

    if-gez v2, :cond_3

    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v8, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v8}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v8

    aget v8, v8, v4

    iget-object v9, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v9}, Lebx/Card;->access$600(Lebx/Card;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v2, v3

    .line 230
    :cond_3
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    aget v2, v2, v4

    iget-object v8, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v8}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v8

    aget v8, v8, v3

    if-gt v2, v8, :cond_4

    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v8, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v8}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v8

    aget v8, v8, v3

    iget-object v9, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v9}, Lebx/Card;->access$600(Lebx/Card;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v8, v7

    aput v8, v2, v4

    .line 231
    :cond_4
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v7, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v7}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v7

    aget v7, v7, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v2, v6

    .line 232
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v7, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v7}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v7

    aget v7, v7, v5

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v2, v5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_8

    .line 235
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$500(Lebx/Card;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v7, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v7}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v7

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_8

    .line 236
    :cond_6
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$300(Lebx/Card;)[I

    move-result-object v2

    iget-object v7, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v7}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v2, v3, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2, v4}, Lebx/Card;->access$502(Lebx/Card;Z)Z

    .line 238
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v7

    aget v7, v7, v3

    iget-object v8, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v8}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v8

    aget v4, v8, v4

    iget-object v8, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v8}, Lebx/Card;->access$800(Lebx/Card;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v8}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v8

    aget v8, v8, v6

    iget-object v9, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v9}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v9

    aget v5, v9, v5

    add-int/2addr v8, v5

    div-int/2addr v8, v6

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v5}, Lebx/Card;->access$700(Lebx/Card;)[I

    move-result-object v5

    aget v8, v5, v6

    :goto_1
    invoke-static {v2, v7, v4, v8}, Lebx/Card;->access$900(Lebx/Card;III)V

    .line 239
    iget-object v2, p0, Lebx/Card$2;->this$0:Lebx/Card;

    invoke-static {v2}, Lebx/Card;->access$1000(Lebx/Card;)V

    :cond_8
    const-wide/16 v4, 0x4b0

    cmp-long v2, v0, v4

    .line 241
    iget-object v0, p0, Lebx/Card$2;->this$0:Lebx/Card;

    if-gez v2, :cond_9

    invoke-static {v0}, Lebx/Card;->access$1100(Lebx/Card;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    invoke-static {v0, v3}, Lebx/Card;->access$1202(Lebx/Card;Z)Z

    :goto_2
    return-void
.end method
