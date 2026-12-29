.class Lebx/Glimpse$1;
.super Ljava/lang/Object;
.source "Glimpse.java"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Glimpse;->clock(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$bar:I

.field final synthetic val$c:Landroid/view/WindowInsetsController;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/WindowInsetsController;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lebx/Glimpse$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Glimpse$1;->val$c:Landroid/view/WindowInsetsController;

    iput p3, p0, Lebx/Glimpse$1;->val$bar:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    if-nez p1, :cond_0

    .line 175
    invoke-static {}, Lebx/Glimpse;->access$000()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lebx/Glimpse$1;->val$a:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lebx/Glimpse$1;->val$c:Landroid/view/WindowInsetsController;

    iget v0, p0, Lebx/Glimpse$1;->val$bar:I

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_0
    return-void
.end method

.method public onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    return-void
.end method

.method public onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 1

    .line 173
    invoke-static {}, Lebx/Glimpse;->access$000()Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lebx/Glimpse$1;->val$a:Landroid/app/Activity;

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
