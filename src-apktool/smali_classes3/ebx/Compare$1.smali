.class Lebx/Compare$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "Compare.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Compare;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private fx:F

.field private fy:F

.field final synthetic this$0:Lebx/Compare;


# direct methods
.method constructor <init>(Lebx/Compare;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lebx/Compare$1;->this$0:Lebx/Compare;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 48
    iget-object v0, p0, Lebx/Compare$1;->this$0:Lebx/Compare;

    invoke-static {v0}, Lebx/Compare;->access$000(Lebx/Compare;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lebx/Compare;->access$100(Lebx/Compare;FFF)V

    .line 49
    iget-object v0, p0, Lebx/Compare$1;->this$0:Lebx/Compare;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    iget v2, p0, Lebx/Compare$1;->fx:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    iget v3, p0, Lebx/Compare$1;->fy:F

    sub-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Lebx/Compare;->access$200(Lebx/Compare;FF)V

    .line 50
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lebx/Compare$1;->fx:F

    .line 51
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Lebx/Compare$1;->fy:F

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 46
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lebx/Compare$1;->fx:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Lebx/Compare$1;->fy:F

    const/4 p1, 0x1

    return p1
.end method
