.class Lebx/Found$Look$1;
.super Ljava/lang/Object;
.source "Found.java"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Found$Look;->clock(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Found$Look;

.field final synthetic val$bar:I

.field final synthetic val$c:Landroid/view/WindowInsetsController;

.field final synthetic val$shown:Z


# direct methods
.method constructor <init>(Lebx/Found$Look;ZLandroid/view/WindowInsetsController;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 216
    iput-object p1, p0, Lebx/Found$Look$1;->this$0:Lebx/Found$Look;

    iput-boolean p2, p0, Lebx/Found$Look$1;->val$shown:Z

    iput-object p3, p0, Lebx/Found$Look$1;->val$c:Landroid/view/WindowInsetsController;

    iput p4, p0, Lebx/Found$Look$1;->val$bar:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 5

    if-nez p1, :cond_3

    .line 220
    iget-boolean p1, p0, Lebx/Found$Look$1;->val$shown:Z

    iget-object v0, p0, Lebx/Found$Look$1;->this$0:Lebx/Found$Look;

    invoke-static {v0}, Lebx/Found$Look;->access$200(Lebx/Found$Look;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 221
    :cond_1
    iget-boolean p1, p0, Lebx/Found$Look$1;->val$shown:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lebx/Found$Look$1;->val$c:Landroid/view/WindowInsetsController;

    iget v0, p0, Lebx/Found$Look$1;->val$bar:I

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsController;->show(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lebx/Found$Look$1;->val$c:Landroid/view/WindowInsetsController;

    iget v0, p0, Lebx/Found$Look$1;->val$bar:I

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    return-void
.end method

.method public onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 4

    .line 217
    iget-object p2, p0, Lebx/Found$Look$1;->this$0:Lebx/Found$Look;

    invoke-static {p2}, Lebx/Found$Look;->access$200(Lebx/Found$Look;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
