.class Lebx/Mini$1;
.super Landroid/widget/PopupWindow;
.source "Mini.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Mini;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private closing:Z

.field final synthetic this$0:Lebx/Mini;

.field final synthetic val$from:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$Wb5qJL8XRIR3Iv9lMw6gwBalaQc(Lebx/Mini$1;)V
    .locals 0

    invoke-direct {p0}, Lebx/Mini$1;->gone()V

    return-void
.end method

.method constructor <init>(Lebx/Mini;Landroid/view/View;IIZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lebx/Mini$1;->this$0:Lebx/Mini;

    iput-object p6, p0, Lebx/Mini$1;->val$from:Landroid/view/View;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method private gone()V
    .locals 1

    .line 88
    iget-object v0, p0, Lebx/Mini$1;->val$from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lebx/Mini$1;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 76
    iget-boolean v0, p0, Lebx/Mini$1;->closing:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lebx/Mini$1;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lebx/Mini$1;->closing:Z

    .line 78
    iget-object v0, p0, Lebx/Mini$1;->this$0:Lebx/Mini;

    invoke-static {v0}, Lebx/Mini;->access$000(Lebx/Mini;)Lebx/Dots;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Mini$1;->this$0:Lebx/Mini;

    invoke-static {v0}, Lebx/Mini;->access$000(Lebx/Mini;)Lebx/Dots;

    move-result-object v0

    invoke-virtual {v0, v1}, Lebx/Dots;->open(Z)V

    .line 80
    :cond_1
    invoke-virtual {p0, v1}, Lebx/Mini$1;->setTouchable(Z)V

    .line 81
    invoke-virtual {p0, v1}, Lebx/Mini$1;->setFocusable(Z)V

    .line 82
    invoke-virtual {p0}, Lebx/Mini$1;->update()V

    .line 83
    iget-object v0, p0, Lebx/Mini$1;->this$0:Lebx/Mini;

    invoke-static {v0}, Lebx/Mini;->access$100(Lebx/Mini;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 84
    iget-object v0, p0, Lebx/Mini$1;->this$0:Lebx/Mini;

    invoke-static {v0}, Lebx/Mini;->access$100(Lebx/Mini;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lebx/Mini$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lebx/Mini$1$$ExternalSyntheticLambda0;-><init>(Lebx/Mini$1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method
