.class public final Lpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/views/reader/BookViewer;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/views/reader/BookViewer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lpv;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->b:Lbr2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast v0, Lcom/reader/books/gui/fragments/f0;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/f0;->c(Ljava/lang/Float;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    invoke-static {}, Lebx/PinchSwitch;->on()Z

    move-result p1

    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    iget-object p1, p0, Lpv;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->b:Lbr2;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/reader/books/gui/fragments/f0;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/f0;->d()V

    :cond_0
    return-void
.end method
