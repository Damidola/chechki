.class Lebx/RoleLlm$13;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->settingsSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$testBtn:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1174
    iput-object p1, p0, Lebx/RoleLlm$13;->val$testBtn:Landroid/widget/TextView;

    iput-object p2, p0, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lebx/RoleLlm$13;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1177
    iget-object p1, p0, Lebx/RoleLlm$13;->val$testBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1178
    iget-object p1, p0, Lebx/RoleLlm$13;->val$testBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$13;->val$activity:Landroid/app/Activity;

    const-string v1, "\u0422\u0435\u0441\u0442\u2026"

    const-string v2, "Testing\u2026"

    invoke-static {v0, v1, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetBG()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lebx/RoleLlm$13$1;

    invoke-direct {v0, p0}, Lebx/RoleLlm$13$1;-><init>(Lebx/RoleLlm$13;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1213
    return-void
.end method
