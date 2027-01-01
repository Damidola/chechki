.class Lebx/RoleLlm$10;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$onDone:Ljava/lang/Runnable;

.field final synthetic val$progress:Landroid/widget/ProgressBar;

.field final synthetic val$runBtn:Landroid/widget/TextView;

.field final synthetic val$statusTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1096
    iput-object p1, p0, Lebx/RoleLlm$10;->val$progress:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lebx/RoleLlm$10;->val$statusTv:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/RoleLlm$10;->val$msg:Ljava/lang/String;

    iput-object p4, p0, Lebx/RoleLlm$10;->val$runBtn:Landroid/widget/TextView;

    iput-object p5, p0, Lebx/RoleLlm$10;->val$activity:Landroid/app/Activity;

    iput-object p6, p0, Lebx/RoleLlm$10;->val$onDone:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1099
    iget-object v0, p0, Lebx/RoleLlm$10;->val$progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1100
    iget-object v0, p0, Lebx/RoleLlm$10;->val$statusTv:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/RoleLlm$10;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1101
    iget-object v0, p0, Lebx/RoleLlm$10;->val$runBtn:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/RoleLlm$10;->val$activity:Landroid/app/Activity;

    const-string v2, "\u0420\u0430\u0437\u043c\u0435\u0442\u0438\u0442\u044c \u0432\u0441\u044e \u043a\u043d\u0438\u0433\u0443"

    const-string v3, "Tag whole book"

    const-string v4, "\u0420\u043e\u0437\u043c\u0456\u0442\u0438\u0442\u0438 \u0432\u0441\u044e \u043a\u043d\u0438\u0433\u0443"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1102
    iget-object v0, p0, Lebx/RoleLlm$10;->val$onDone:Ljava/lang/Runnable;

    if-eqz v0, :cond_28

    iget-object v0, p0, Lebx/RoleLlm$10;->val$onDone:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1103
    :cond_28
    return-void
.end method
