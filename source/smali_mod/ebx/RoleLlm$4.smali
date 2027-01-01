.class Lebx/RoleLlm$4;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->openBookDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aboutBtn:Landroid/widget/TextView;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$statusTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 907
    iput-object p1, p0, Lebx/RoleLlm$4;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/RoleLlm$4;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lebx/RoleLlm$4;->val$aboutBtn:Landroid/widget/TextView;

    iput-object p4, p0, Lebx/RoleLlm$4;->val$statusTv:Landroid/widget/TextView;

    iput-object p5, p0, Lebx/RoleLlm$4;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 910
    iget-object p1, p0, Lebx/RoleLlm$4;->val$app:Landroid/content/Context;

    iget-object v0, p0, Lebx/RoleLlm$4;->val$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lebx/RoleLlm;->clearCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 911
    iget-object p1, p0, Lebx/RoleLlm$4;->val$app:Landroid/content/Context;

    iget-object v0, p0, Lebx/RoleLlm$4;->val$aboutBtn:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/RoleLlm$4;->val$path:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lebx/RoleLlm;->-$$Nest$smupdateAboutButtonLabel(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 912
    iget-object p1, p0, Lebx/RoleLlm$4;->val$statusTv:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$4;->val$activity:Landroid/app/Activity;

    const-string v1, "\u041a\u044d\u0448 \u043e\u0447\u0438\u0449\u0435\u043d"

    const-string v2, "Cache cleared"

    const-string v3, "\u041a\u0435\u0448 \u043e\u0447\u0438\u0449\u0435\u043d\u043e"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 913
    return-void
.end method
