.class Lebx/RoleLlm$13$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm$13;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/RoleLlm$13;


# direct methods
.method constructor <init>(Lebx/RoleLlm$13;)V
    .registers 2

    .line 1179
    iput-object p1, p0, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1183
    const-string v2, "\u2014 \u041f\u0440\u0438\u0432\u0435\u0442! \u2014 \u0441\u043a\u0430\u0437\u0430\u043b\u0430 \u0410\u043d\u043d\u0430."

    const-string v3, "\u2014 \u0417\u0434\u0440\u0430\u0432\u0441\u0442\u0432\u0443\u0439, \u0410\u043d\u043d\u0430, \u2014 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u0418\u0432\u0430\u043d."

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 1187
    iget-object v3, p0, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v3, v3, Lebx/RoleLlm$13;->val$app:Landroid/content/Context;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, "Test"

    invoke-static {v3, v6, v4, v2, v5}, Lebx/RoleLlm;->callWithFallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lebx/RoleLlm$ChunkResult;

    move-result-object v2

    .line 1188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 1189
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$smmain()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lebx/RoleLlm$13$1$1;

    invoke-direct {v1, p0, v2, v3, v4}, Lebx/RoleLlm$13$1$1;-><init>(Lebx/RoleLlm$13$1;Lebx/RoleLlm$ChunkResult;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1211
    return-void
.end method
