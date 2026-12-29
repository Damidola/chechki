.class Lebx/Found$2;
.super Ljava/lang/Object;
.source "Found.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Found;->dress(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private look:Lebx/Found$Look;

.field final synthetic val$all:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lebx/Found$2;->val$all:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 116
    invoke-static {}, Lebx/Found;->access$000()Ljava/lang/Runnable;

    move-result-object p1

    const/4 v0, 0x0

    .line 117
    invoke-static {v0}, Lebx/Found;->access$002(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 118
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 119
    :cond_0
    iget-object p1, p0, Lebx/Found$2;->look:Lebx/Found$Look;

    if-nez p1, :cond_1

    iget-object p1, p0, Lebx/Found$2;->val$all:Landroid/view/View;

    invoke-static {p1}, Lebx/Found$Look;->on(Landroid/view/View;)Lebx/Found$Look;

    move-result-object p1

    iput-object p1, p0, Lebx/Found$2;->look:Lebx/Found$Look;

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 122
    iget-object p1, p0, Lebx/Found$2;->look:Lebx/Found$Look;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lebx/Found$Look;->off()V

    :cond_0
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lebx/Found$2;->look:Lebx/Found$Look;

    return-void
.end method
