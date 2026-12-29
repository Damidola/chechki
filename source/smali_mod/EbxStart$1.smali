.class LEbxStart$1;
.super Ljava/lang/Object;
.source "EbxStart.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbxStart;->main(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$all:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 185
    iput-object p1, p0, LEbxStart$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, LEbxStart$1;->val$all:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 187
    const-string v0, "first screen"

    const/4 v1, 0x0

    .line 188
    :try_start_0
    iget-object v2, p0, LEbxStart$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LEbxStart$1;->val$a:Landroid/app/Activity;

    invoke-static {v2}, LEbxStart;->access$000(Landroid/app/Activity;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    .line 190
    iget-object v0, p0, LEbxStart$1;->val$all:Landroid/view/View;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->postInvalidateDelayed(J)V

    return v1

    :catch_0
    move-exception v2

    .line 188
    const-string v3, "Ebx"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    :cond_0
    iget-object v2, p0, LEbxStart$1;->val$all:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v2, 0x1

    .line 194
    invoke-static {v2}, LEbxStart;->access$102(Z)Z

    .line 195
    sput-boolean v1, Lebx/Library;->again:Z

    .line 196
    invoke-static {v0}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 198
    sget-wide v3, LEbxSplash;->asked:J

    invoke-static {}, LEbxStart;->access$200()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    invoke-static {}, LEbxStart;->access$300()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LEbxStart$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, LEbxStart$1$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 199
    :cond_1
    iget-object v0, p0, LEbxStart$1;->val$a:Landroid/app/Activity;

    invoke-static {}, LEbxStart;->access$200()J

    move-result-wide v3

    invoke-static {v0, v3, v4, v1}, LEbxStart;->access$400(Landroid/app/Activity;JI)V

    return v2
.end method
