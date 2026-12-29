.class public Lf83;
.super Lbb1;
.source "SourceFile"


# virtual methods
.method public final t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V
    .locals 6

    .line 1
    const/16 p6, 0xff

    .line 2
    .line 3
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object p6, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    sub-int v4, p5, p6

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 20
    .line 21
    .line 22
    move-object p2, v1

    .line 23
    move-object p3, v2

    .line 24
    const/4 p6, 0x0

    .line 25
    move-object p1, p0

    .line 26
    invoke-virtual/range {p1 .. p6}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V
    .locals 6

    .line 1
    iget-object p6, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xff

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    sub-int v4, p5, p6

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p4

    .line 22
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 23
    .line 24
    .line 25
    move-object p2, v1

    .line 26
    const/4 p6, 0x0

    .line 27
    move-object p1, p0

    .line 28
    move-object p4, p3

    .line 29
    move-object p3, v2

    .line 30
    invoke-virtual/range {p1 .. p6}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
