.class public abstract Lhh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae1;


# instance fields
.field public a:Lk13;

.field public final b:Lcom/reader/books/gui/views/reader/BookViewer;

.field public final c:Lls;

.field public d:Lbe1;


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lwr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 5
    .line 6
    iput-object p1, p0, Lhh2;->c:Lls;

    .line 7
    .line 8
    iput-object p3, p0, Lhh2;->a:Lk13;

    .line 9
    .line 10
    iput-object p4, p0, Lhh2;->d:Lbe1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final E()Lk13;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->a:Lk13;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->d:Lbe1;

    .line 2
    .line 3
    invoke-interface {v0}, Lbe1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh2;->a:Lk13;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lk13;->j:Lls;

    .line 5
    .line 6
    iput-object v1, v0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhh2;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V
    .locals 2

    .line 1
    iget-object v0, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lhh2;->q(Li6;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p3}, Lhh2;->r(Li6;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p3, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    add-int/2addr v0, p4

    .line 22
    int-to-float p4, v0

    .line 23
    add-int/2addr v1, p5

    .line 24
    int-to-float p5, v1

    .line 25
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final q(Li6;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->c:Lls;

    .line 2
    .line 3
    iget-object v0, v0, Lls;->b:Let;

    .line 4
    .line 5
    iget-boolean v0, v0, Let;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Li6;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p1, p1, Li6;->f:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr v0, p1

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final r(Li6;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->c:Lls;

    .line 2
    .line 3
    iget-object v0, v0, Lls;->b:Let;

    .line 4
    .line 5
    iget-boolean v0, v0, Let;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Li6;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v0, p1

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
