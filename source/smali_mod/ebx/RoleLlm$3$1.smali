.class Lebx/RoleLlm$3$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/RoleLlm$3;


# direct methods
.method constructor <init>(Lebx/RoleLlm$3;)V
    .registers 2

    .line 894
    iput-object p1, p0, Lebx/RoleLlm$3$1;->this$0:Lebx/RoleLlm$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 897
    iget-object v0, p0, Lebx/RoleLlm$3$1;->this$0:Lebx/RoleLlm$3;

    iget-object v0, v0, Lebx/RoleLlm$3;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lebx/RoleLlm;->getProviderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/RoleLlm;->findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;

    move-result-object v0

    .line 898
    iget-object v1, p0, Lebx/RoleLlm$3$1;->this$0:Lebx/RoleLlm$3;

    iget-object v1, v1, Lebx/RoleLlm$3;->val$statusTv:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/RoleLlm$3$1;->this$0:Lebx/RoleLlm$3;

    iget-object v2, v2, Lebx/RoleLlm$3;->val$activity:Landroid/app/Activity;

    const-string v3, "\u041d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u044c: "

    const-string v4, "Provider: "

    const-string v5, "\u041d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436\u0430: "

    invoke-static {v2, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lebx/RoleLlm$3$1;->this$0:Lebx/RoleLlm$3;

    iget-object v3, v3, Lebx/RoleLlm$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    return-void
.end method
