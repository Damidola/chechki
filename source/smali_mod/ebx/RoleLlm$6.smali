.class Lebx/RoleLlm$6;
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
.field running:Z

.field final synthetic val$aboutBtn:Landroid/widget/TextView;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$progress:Landroid/widget/ProgressBar;

.field final synthetic val$runBtn:Landroid/widget/TextView;

.field final synthetic val$statusTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 928
    iput-object p1, p0, Lebx/RoleLlm$6;->val$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lebx/RoleLlm$6;->val$runBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/RoleLlm$6;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lebx/RoleLlm$6;->val$progress:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lebx/RoleLlm$6;->val$statusTv:Landroid/widget/TextView;

    iput-object p6, p0, Lebx/RoleLlm$6;->val$app:Landroid/content/Context;

    iput-object p7, p0, Lebx/RoleLlm$6;->val$path:Ljava/lang/String;

    iput-object p8, p0, Lebx/RoleLlm$6;->val$aboutBtn:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 929
    const/4 p1, 0x0

    iput-boolean p1, p0, Lebx/RoleLlm$6;->running:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 933
    iget-boolean p1, p0, Lebx/RoleLlm$6;->running:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    .line 934
    iget-object p1, p0, Lebx/RoleLlm$6;->val$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 935
    iget-object p1, p0, Lebx/RoleLlm$6;->val$runBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$6;->val$activity:Landroid/app/Activity;

    const-string v1, "\u041e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u044e\u2026"

    const-string v2, "Stopping\u2026"

    const-string v3, "\u0417\u0443\u043f\u0438\u043d\u044f\u044e\u2026"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    return-void

    .line 938
    :cond_1c
    iput-boolean v0, p0, Lebx/RoleLlm$6;->running:Z

    .line 939
    iget-object p1, p0, Lebx/RoleLlm$6;->val$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 940
    iget-object p1, p0, Lebx/RoleLlm$6;->val$cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lebx/RoleLlm;->-$$Nest$sfputactiveBookCancel(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 941
    iget-object p1, p0, Lebx/RoleLlm$6;->val$progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 942
    iget-object p1, p0, Lebx/RoleLlm$6;->val$progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 943
    iget-object p1, p0, Lebx/RoleLlm$6;->val$runBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$6;->val$activity:Landroid/app/Activity;

    const-string v1, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v2, "Stop"

    const-string v3, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    iget-object p1, p0, Lebx/RoleLlm$6;->val$statusTv:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/RoleLlm$6;->val$activity:Landroid/app/Activity;

    const-string v1, "\u0427\u0438\u0442\u0430\u044e \u0433\u043b\u0430\u0432\u044b \u043a\u043d\u0438\u0433\u0438\u2026"

    const-string v2, "Reading book chapters\u2026"

    const-string v3, "\u0427\u0438\u0442\u0430\u044e \u0433\u043b\u0430\u0432\u0438 \u043a\u043d\u0438\u0433\u0438\u2026"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 946
    invoke-static {}, Lebx/RoleLlm;->-$$Nest$sfgetBOOK_EXEC()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lebx/RoleLlm$6$1;

    invoke-direct {v0, p0}, Lebx/RoleLlm$6$1;-><init>(Lebx/RoleLlm$6;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 957
    return-void
.end method
