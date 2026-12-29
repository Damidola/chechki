.class Lebx/Swipe$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Swipe.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Swipe;->slide(Landroid/app/Activity;ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private cut:Z

.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$out:Z

.field final synthetic val$s:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;ZLandroid/app/Activity;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lebx/Swipe$1;->val$s:Landroid/view/View;

    iput-boolean p2, p0, Lebx/Swipe$1;->val$out:Z

    iput-object p3, p0, Lebx/Swipe$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 195
    iput-boolean p1, p0, Lebx/Swipe$1;->cut:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 197
    iget-boolean p1, p0, Lebx/Swipe$1;->cut:Z

    if-nez p1, :cond_2

    invoke-static {}, Lebx/Swipe;->access$000()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lebx/Swipe$1;->val$s:Landroid/view/View;

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    iget-boolean p1, p0, Lebx/Swipe$1;->val$out:Z

    if-nez p1, :cond_1

    invoke-static {v0}, Lebx/Swipe;->access$100(Landroid/view/View;)V

    return-void

    .line 199
    :cond_1
    iget-object p1, p0, Lebx/Swipe$1;->val$a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lebx/Swipe;->access$200(Landroid/app/Activity;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
