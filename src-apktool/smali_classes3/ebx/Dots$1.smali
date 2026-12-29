.class Lebx/Dots$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Dots.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Dots;->light()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Dots;

.field final synthetic val$mine:Landroid/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lebx/Dots;Landroid/animation/ValueAnimator;)V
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

    .line 73
    iput-object p1, p0, Lebx/Dots$1;->this$0:Lebx/Dots;

    iput-object p2, p0, Lebx/Dots$1;->val$mine:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 74
    iget-object p1, p0, Lebx/Dots$1;->this$0:Lebx/Dots;

    invoke-static {p1}, Lebx/Dots;->access$000(Lebx/Dots;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lebx/Dots$1;->val$mine:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lebx/Dots$1;->this$0:Lebx/Dots;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lebx/Dots;->access$002(Lebx/Dots;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
