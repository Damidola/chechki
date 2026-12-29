.class Lebx/Found$1;
.super Ljava/lang/Object;
.source "Found.java"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Found;->whole(Landroid/widget/EditText;Landroid/view/inputmethod/InputMethodManager;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$field:Landroid/widget/EditText;

.field final synthetic val$over:[Z

.field final synthetic val$usual:Ljava/lang/Runnable;


# direct methods
.method constructor <init>([ZLandroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lebx/Found$1;->val$over:[Z

    iput-object p2, p0, Lebx/Found$1;->val$field:Landroid/widget/EditText;

    iput-object p3, p0, Lebx/Found$1;->val$usual:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    .line 104
    iget-object p1, p0, Lebx/Found$1;->val$usual:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    return-void
.end method

.method public onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 2

    .line 102
    iget-object p2, p0, Lebx/Found$1;->val$over:[Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p2, v0

    iget-object p2, p0, Lebx/Found$1;->val$field:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->isShown()Z

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
