.class Lebx/Light$1;
.super Ljava/lang/Object;
.source "Light.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Light;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lebx/Light;->access$002(Z)Z

    .line 30
    invoke-static {}, Lebx/Light;->access$100()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lebx/Light;->access$200()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_2

    .line 31
    :cond_0
    invoke-static {}, Lebx/Light;->access$300()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-static {}, Lebx/Light;->access$200()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lebx/Light;->access$300()F

    move-result v0

    invoke-static {}, Lebx/Light;->access$200()F

    move-result v2

    invoke-static {}, Lebx/Light;->access$300()F

    move-result v3

    sub-float/2addr v2, v3

    const v3, 0x3df5c28f    # 0.12f

    mul-float v2, v2, v3

    add-float/2addr v0, v2

    :goto_0
    invoke-static {v0}, Lebx/Light;->access$302(F)F

    .line 32
    invoke-static {}, Lebx/Light;->access$300()F

    move-result v0

    invoke-static {v0}, Lebx/Light;->level(F)F

    move-result v0

    invoke-static {}, Lebx/Light;->access$200()F

    move-result v2

    invoke-static {v2}, Lebx/Light;->level(F)F

    move-result v2

    .line 33
    invoke-static {}, Lebx/Light;->access$400()F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lebx/Light;->access$400()F

    move-result v1

    invoke-static {}, Lebx/Light;->access$400()F

    move-result v3

    sub-float/2addr v0, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float v0, v0, v3

    add-float/2addr v0, v1

    :goto_1
    invoke-static {v0}, Lebx/Light;->access$402(F)F

    .line 34
    invoke-static {}, Lebx/Light;->access$500()V

    .line 35
    invoke-static {}, Lebx/Light;->access$400()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Lebx/Light;->access$002(Z)Z

    invoke-static {}, Lebx/Light;->access$600()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x50

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void
.end method
