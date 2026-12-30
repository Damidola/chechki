.class Lebx/OpdsInline$3;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private observer:Landroid/view/ViewTreeObserver;

.field final synthetic val$inline:Lebx/OpdsInline;


# direct methods
.method constructor <init>(Lebx/OpdsInline;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lebx/OpdsInline$3;->val$inline:Lebx/OpdsInline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance p1, Lebx/OpdsInline$3$1;

    invoke-direct {p1, p0}, Lebx/OpdsInline$3$1;-><init>(Lebx/OpdsInline$3;)V

    iput-object p1, p0, Lebx/OpdsInline$3;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    .line 90
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lebx/OpdsInline$3;->observer:Landroid/view/ViewTreeObserver;

    .line 91
    iget-object v0, p0, Lebx/OpdsInline$3;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 92
    iget-object p1, p0, Lebx/OpdsInline$3;->val$inline:Lebx/OpdsInline;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lebx/OpdsInline;->-$$Nest$mrefresh(Lebx/OpdsInline;Z)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    .line 94
    const-string v0, "Ebx"

    const-string v1, "opds inline attach"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 101
    :try_start_0
    iget-object v0, p0, Lebx/OpdsInline$3;->observer:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 102
    iget-object p1, p0, Lebx/OpdsInline$3;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lebx/OpdsInline$3;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_21

    .line 104
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lebx/OpdsInline$3;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_21
    :goto_21
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lebx/OpdsInline$3;->observer:Landroid/view/ViewTreeObserver;
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    .line 109
    const-string v0, "Ebx"

    const-string v1, "opds inline detach"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
