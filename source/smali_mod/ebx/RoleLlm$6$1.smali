.class Lebx/RoleLlm$6$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/RoleLlm$6;


# direct methods
.method constructor <init>(Lebx/RoleLlm$6;)V
    .registers 2

    .line 946
    iput-object p1, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 949
    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v1, v0, Lebx/RoleLlm$6;->val$app:Landroid/content/Context;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v2, v0, Lebx/RoleLlm$6;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v3, v0, Lebx/RoleLlm$6;->val$path:Ljava/lang/String;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v4, v0, Lebx/RoleLlm$6;->val$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v5, v0, Lebx/RoleLlm$6;->val$statusTv:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v6, v0, Lebx/RoleLlm$6;->val$progress:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v7, v0, Lebx/RoleLlm$6;->val$runBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    iget-object v8, v0, Lebx/RoleLlm$6;->val$aboutBtn:Landroid/widget/TextView;

    new-instance v9, Lebx/RoleLlm$6$1$1;

    invoke-direct {v9, p0}, Lebx/RoleLlm$6$1$1;-><init>(Lebx/RoleLlm$6$1;)V

    invoke-static/range {v1 .. v9}, Lebx/RoleLlm;->-$$Nest$smrunWholeBookTagging(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    .line 955
    return-void
.end method
