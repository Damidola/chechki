.class Lebx/Glimpse$2;
.super Ljava/lang/Object;
.source "Glimpse.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Glimpse;->hold(Landroid/app/Activity;Lebx/Glimpse$Ready;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$all:Landroid/view/View;

.field final synthetic val$in:Lebx/Motion$Stage;

.field final synthetic val$reader:Landroid/app/Activity;

.field final synthetic val$ready:Lebx/Glimpse$Ready;

.field final synthetic val$since:J


# direct methods
.method constructor <init>(Lebx/Glimpse$Ready;JLandroid/view/View;Landroid/app/Activity;Lebx/Motion$Stage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 215
    iput-object p1, p0, Lebx/Glimpse$2;->val$ready:Lebx/Glimpse$Ready;

    iput-wide p2, p0, Lebx/Glimpse$2;->val$since:J

    iput-object p4, p0, Lebx/Glimpse$2;->val$all:Landroid/view/View;

    iput-object p5, p0, Lebx/Glimpse$2;->val$reader:Landroid/app/Activity;

    iput-object p6, p0, Lebx/Glimpse$2;->val$in:Lebx/Motion$Stage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    const/4 v0, 0x1

    .line 218
    :try_start_0
    iget-object v1, p0, Lebx/Glimpse$2;->val$ready:Lebx/Glimpse$Ready;

    invoke-interface {v1}, Lebx/Glimpse$Ready;->now()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Ebx"

    const-string v3, "hold"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_0

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lebx/Glimpse$2;->val$since:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2ee0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    .line 221
    iget-object v0, p0, Lebx/Glimpse$2;->val$all:Landroid/view/View;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    const/4 v0, 0x0

    return v0

    .line 224
    :cond_0
    iget-object v2, p0, Lebx/Glimpse$2;->val$all:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 225
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lebx/Glimpse;->access$102(J)J

    if-eqz v1, :cond_1

    .line 226
    const-string v1, "text"

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "page without text "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lebx/Times;->where()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 227
    invoke-static {}, Lebx/Times;->end()V

    .line 228
    iget-object v1, p0, Lebx/Glimpse$2;->val$reader:Landroid/app/Activity;

    invoke-static {v1, v0}, Lebx/Motion;->done(Landroid/content/Context;Z)V

    .line 229
    iget-object v1, p0, Lebx/Glimpse$2;->val$in:Lebx/Motion$Stage;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lebx/Motion$Stage;->ready(Landroid/view/View;)V

    :cond_2
    return v0
.end method
