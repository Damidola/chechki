.class final Lebx/Motion$Stage;
.super Landroid/view/View;
.source "Motion.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Motion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Stage"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private frames:I

.field private fresh:Landroid/view/View;

.field private final m:Lebx/Motion;

.field private over:Z

.field private ready:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Motion;Landroid/view/View;)V
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 185
    iput-object p2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    .line 186
    iput-object p3, p0, Lebx/Motion$Stage;->fresh:Landroid/view/View;

    const/4 p1, 0x1

    .line 187
    invoke-virtual {p0, p1}, Lebx/Motion$Stage;->setClickable(Z)V

    .line 188
    invoke-direct {p0}, Lebx/Motion$Stage;->step()V

    return-void
.end method

.method private step()V
    .locals 10

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 225
    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2}, Lebx/Motion;->access$400(Lebx/Motion;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2, v0, v1}, Lebx/Motion;->access$402(Lebx/Motion;J)J

    .line 227
    :cond_0
    iget-boolean v2, p0, Lebx/Motion$Stage;->ready:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_2

    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2}, Lebx/Motion;->access$500(Lebx/Motion;)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    iget v2, p0, Lebx/Motion$Stage;->frames:I

    const/4 v6, 0x1

    add-int/2addr v2, v6

    iput v2, p0, Lebx/Motion$Stage;->frames:I

    iget-object v7, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v7}, Lebx/Motion;->access$000(Lebx/Motion;)I

    move-result v7

    if-le v7, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    if-le v2, v6, :cond_2

    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2, v0, v1}, Lebx/Motion;->access$502(Lebx/Motion;J)J

    .line 228
    :cond_2
    invoke-static {}, Lebx/Motion;->access$600()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    iget-object v6, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v6}, Lebx/Motion;->access$400(Lebx/Motion;)J

    move-result-wide v6

    sub-long v6, v0, v6

    long-to-float v6, v6

    iget-object v7, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v7}, Lebx/Motion;->access$000(Lebx/Motion;)I

    move-result v7

    if-le v7, v3, :cond_3

    const/16 v7, 0x46

    goto :goto_1

    :cond_3
    const/16 v7, 0xc8

    :goto_1
    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    iput v2, p0, Lebx/Motion$Stage;->a:F

    .line 229
    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2}, Lebx/Motion;->access$500(Lebx/Motion;)J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-nez v2, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Lebx/Motion;->access$800()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    iget-object v4, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v4}, Lebx/Motion;->access$500(Lebx/Motion;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-object v1, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v1}, Lebx/Motion;->access$000(Lebx/Motion;)I

    move-result v1

    if-le v1, v3, :cond_5

    invoke-static {}, Lebx/Motion;->access$700()[I

    move-result-object v1

    iget-object v3, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v3}, Lebx/Motion;->access$000(Lebx/Motion;)I

    move-result v3

    add-int/lit8 v3, v3, -0x6

    aget v1, v1, v3

    goto :goto_2

    :cond_5
    const/16 v1, 0x118

    :goto_2
    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    :goto_3
    iput v0, p0, Lebx/Motion$Stage;->b:F

    .line 230
    iget-boolean v1, p0, Lebx/Motion$Stage;->ready:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lebx/Motion$Stage;->fresh:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    iget v3, p0, Lebx/Motion$Stage;->a:F

    invoke-static {v2, v1, v3, v0}, Lebx/Motion;->access$900(Lebx/Motion;Landroid/view/View;FF)V

    .line 231
    :cond_6
    invoke-virtual {p0}, Lebx/Motion$Stage;->invalidate()V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 202
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 203
    invoke-virtual {p0, p0}, Lebx/Motion$Stage;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 207
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x1

    .line 208
    iput-boolean v0, p0, Lebx/Motion$Stage;->over:Z

    .line 209
    iget-object v0, p0, Lebx/Motion$Stage;->fresh:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v1, v0}, Lebx/Motion;->access$100(Lebx/Motion;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 234
    iget-object v0, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-virtual {p0}, Lebx/Motion$Stage;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lebx/Motion$Stage;->getHeight()I

    move-result v3

    iget v4, p0, Lebx/Motion$Stage;->a:F

    iget v5, p0, Lebx/Motion$Stage;->b:F

    iget-boolean v6, p0, Lebx/Motion$Stage;->ready:Z

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lebx/Motion;->access$1000(Lebx/Motion;Landroid/graphics/Canvas;IIFFZ)V

    return-void
.end method

.method ready(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 196
    iput-object p1, p0, Lebx/Motion$Stage;->fresh:Landroid/view/View;

    :cond_0
    const/4 p1, 0x1

    .line 197
    iput-boolean p1, p0, Lebx/Motion$Stage;->ready:Z

    .line 198
    invoke-direct {p0}, Lebx/Motion$Stage;->step()V

    return-void
.end method

.method public run()V
    .locals 4

    .line 213
    iget-boolean v0, p0, Lebx/Motion$Stage;->over:Z

    if-eqz v0, :cond_0

    return-void

    .line 214
    :cond_0
    invoke-direct {p0}, Lebx/Motion$Stage;->step()V

    .line 215
    invoke-virtual {p0}, Lebx/Motion$Stage;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lebx/Motion$Stage;->getWidth()I

    move-result v0

    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2}, Lebx/Motion;->access$200(Lebx/Motion;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lebx/Motion$Stage;->getHeight()I

    move-result v0

    iget-object v2, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v2}, Lebx/Motion;->access$200(Lebx/Motion;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 216
    :goto_0
    iget v2, p0, Lebx/Motion$Stage;->b:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-gez v2, :cond_5

    if-eqz v0, :cond_3

    goto :goto_1

    .line 220
    :cond_3
    iget v0, p0, Lebx/Motion$Stage;->a:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_4

    iget-boolean v0, p0, Lebx/Motion$Stage;->ready:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v0}, Lebx/Motion;->access$300(Lebx/Motion;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    invoke-virtual {p0, p0}, Lebx/Motion$Stage;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 217
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lebx/Motion$Stage;->over:Z

    .line 218
    iget-object v0, p0, Lebx/Motion$Stage;->fresh:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v1, v0}, Lebx/Motion;->access$100(Lebx/Motion;Landroid/view/View;)V

    .line 219
    :cond_6
    invoke-virtual {p0}, Lebx/Motion$Stage;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lebx/Motion$Stage;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method

.method small()Z
    .locals 2

    .line 192
    iget-object v0, p0, Lebx/Motion$Stage;->m:Lebx/Motion;

    invoke-static {v0}, Lebx/Motion;->access$000(Lebx/Motion;)I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
