.class Lebx/Screen$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Screen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Screen;->slide(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private cut:Z

.field final synthetic this$0:Lebx/Screen;

.field final synthetic val$out:Z


# direct methods
.method constructor <init>(Lebx/Screen;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 252
    iput-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    iput-boolean p2, p0, Lebx/Screen$1;->val$out:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 254
    iput-boolean p1, p0, Lebx/Screen$1;->cut:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 256
    iget-boolean p1, p0, Lebx/Screen$1;->cut:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-virtual {p1}, Lebx/Screen;->gone()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    iget-boolean p1, p0, Lebx/Screen$1;->val$out:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 258
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-virtual {p1}, Lebx/Screen;->finish()V

    .line 259
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-virtual {p1, v0, v0}, Lebx/Screen;->overridePendingTransition(II)V

    return-void

    .line 262
    :cond_1
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-static {p1, v0}, Lebx/Screen;->access$002(Lebx/Screen;I)I

    .line 263
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-static {p1}, Lebx/Screen;->access$100(Lebx/Screen;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 264
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-static {p1}, Lebx/Screen;->access$100(Lebx/Screen;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 265
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-static {p1}, Lebx/Screen;->access$200(Lebx/Screen;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-static {v0}, Lebx/Screen;->access$200(Lebx/Screen;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 266
    iget-object p1, p0, Lebx/Screen$1;->this$0:Lebx/Screen;

    invoke-static {p1, v1}, Lebx/Screen;->access$202(Lebx/Screen;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    :cond_2
    :goto_0
    return-void
.end method
