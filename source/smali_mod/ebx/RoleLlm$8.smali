.class Lebx/RoleLlm$8;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->runWholeBookTagging(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aboutBtn:Landroid/widget/TextView;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$doneNow:I

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$progress:Landroid/widget/ProgressBar;


# direct methods
.method constructor <init>(Landroid/widget/ProgressBar;ILandroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1060
    iput-object p1, p0, Lebx/RoleLlm$8;->val$progress:Landroid/widget/ProgressBar;

    iput p2, p0, Lebx/RoleLlm$8;->val$doneNow:I

    iput-object p3, p0, Lebx/RoleLlm$8;->val$app:Landroid/content/Context;

    iput-object p4, p0, Lebx/RoleLlm$8;->val$aboutBtn:Landroid/widget/TextView;

    iput-object p5, p0, Lebx/RoleLlm$8;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1063
    iget-object v0, p0, Lebx/RoleLlm$8;->val$progress:Landroid/widget/ProgressBar;

    iget v1, p0, Lebx/RoleLlm$8;->val$doneNow:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1064
    iget-object v0, p0, Lebx/RoleLlm$8;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/RoleLlm$8;->val$aboutBtn:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/RoleLlm$8;->val$path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lebx/RoleLlm;->-$$Nest$smupdateAboutButtonLabel(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1065
    return-void
.end method
