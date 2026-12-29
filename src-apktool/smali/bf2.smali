.class public final Lbf2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnc1;

.field public final synthetic b:Lcf2;


# direct methods
.method public constructor <init>(Lcf2;Lnc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf2;->b:Lcf2;

    .line 2
    .line 3
    iput-object p2, p0, Lbf2;->a:Lnc1;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lbf2;->b:Lcf2;

    .line 2
    .line 3
    iget-object v0, p1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcf2;->l(Lls;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p1, Lcf2;->v:I

    .line 14
    .line 15
    iget-object p1, p0, Lbf2;->a:Lnc1;

    .line 16
    .line 17
    invoke-interface {p1}, Lnc1;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
