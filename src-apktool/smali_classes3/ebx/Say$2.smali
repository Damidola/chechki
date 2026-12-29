.class Lebx/Say$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "Say.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Say;->button(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$action:Ljava/lang/Runnable;

.field final synthetic val$b:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 618
    iput-object p1, p0, Lebx/Say$2;->val$b:Landroid/view/View;

    iput-object p2, p0, Lebx/Say$2;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 624
    iget-object p1, p0, Lebx/Say$2;->val$b:Landroid/view/View;

    invoke-static {p1}, Lebx/Say;->access$600(Landroid/view/View;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 621
    iget-object p1, p0, Lebx/Say$2;->val$b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lebx/Say;->on(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lebx/Say$2;->val$action:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lebx/Say$2;->val$b:Landroid/view/View;

    invoke-static {p1}, Lebx/Say;->access$600(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
