.class Lebx/RoleLlm$13$1$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm$13$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/RoleLlm$13$1;

.field final synthetic val$ms:J

.field final synthetic val$res:Lebx/RoleLlm$ChunkResult;


# direct methods
.method constructor <init>(Lebx/RoleLlm$13$1;Lebx/RoleLlm$ChunkResult;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1189
    iput-object p1, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iput-object p2, p0, Lebx/RoleLlm$13$1$1;->val$res:Lebx/RoleLlm$ChunkResult;

    iput-wide p3, p0, Lebx/RoleLlm$13$1$1;->val$ms:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 1192
    iget-object v0, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v0, v0, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v0, v0, Lebx/RoleLlm$13;->val$testBtn:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1193
    iget-object v0, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v0, v0, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v0, v0, Lebx/RoleLlm$13;->val$testBtn:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v2, v2, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v2, v2, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0418\u0418"

    const-string v4, "Test AI"

    const-string v5, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438 \u0406\u0406"

    invoke-static {v2, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1194
    iget-object v0, p0, Lebx/RoleLlm$13$1$1;->val$res:Lebx/RoleLlm$ChunkResult;

    if-eqz v0, :cond_b0

    .line 1195
    iget-object v0, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v0, v0, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v0, v0, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v2, v2, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v2, v2, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    iget-object v3, p0, Lebx/RoleLlm$13$1$1;->val$res:Lebx/RoleLlm$ChunkResult;

    iget-object v3, v3, Lebx/RoleLlm$ChunkResult;->usedProvider:Ljava/lang/String;

    iget-wide v4, p0, Lebx/RoleLlm$13$1$1;->val$ms:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OK ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u043c\u0441)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lebx/RoleLlm$13$1$1;->val$res:Lebx/RoleLlm$ChunkResult;

    iget-object v5, v5, Lebx/RoleLlm$ChunkResult;->usedProvider:Ljava/lang/String;

    iget-wide v8, p0, Lebx/RoleLlm$13$1$1;->val$ms:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lebx/RoleLlm$13$1$1;->val$res:Lebx/RoleLlm$ChunkResult;

    iget-object v5, v5, Lebx/RoleLlm$ChunkResult;->usedProvider:Ljava/lang/String;

    iget-wide v8, p0, Lebx/RoleLlm$13$1$1;->val$ms:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ms)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1196
    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1195
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1200
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_cd

    .line 1202
    :cond_b0
    iget-object v0, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v0, v0, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v0, v0, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lebx/RoleLlm$13$1$1;->this$1:Lebx/RoleLlm$13$1;

    iget-object v2, v2, Lebx/RoleLlm$13$1;->this$0:Lebx/RoleLlm$13;

    iget-object v2, v2, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    .line 1203
    const-string v3, "\u0406\u0406 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0438\u0439 \u2014 \u0441\u043f\u0440\u0430\u0446\u044e\u0454 \u043e\u0444\u043b\u0430\u0439\u043d-\u0444\u043e\u043b\u0431\u0435\u043a"

    const-string v4, "\u0418\u0418 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u2014 \u0441\u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u043e\u0444\u043b\u0430\u0439\u043d-\u0444\u043e\u043b\u043b\u0431\u0435\u043a"

    const-string v5, "AI unavailable \u2014 offline fallback active"

    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1202
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1209
    :goto_cd
    return-void
.end method
