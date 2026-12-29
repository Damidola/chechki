.class Lebx/Shelves$1;
.super Ljava/lang/Object;
.source "Shelves.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Shelves;->back(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$all:Landroid/view/View;

.field final synthetic val$menu:Landroid/view/View;

.field final synthetic val$since:J


# direct methods
.method constructor <init>(Landroid/view/View;JLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lebx/Shelves$1;->val$menu:Landroid/view/View;

    iput-wide p2, p0, Lebx/Shelves$1;->val$since:J

    iput-object p4, p0, Lebx/Shelves$1;->val$all:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 64
    iget-object v0, p0, Lebx/Shelves$1;->val$menu:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lebx/Shelves$1;->val$menu:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lebx/Shelves$1;->val$since:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    .line 65
    iget-object v0, p0, Lebx/Shelves$1;->val$all:Landroid/view/View;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    const/4 v0, 0x0

    return v0

    .line 68
    :cond_0
    iget-object v0, p0, Lebx/Shelves$1;->val$all:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
