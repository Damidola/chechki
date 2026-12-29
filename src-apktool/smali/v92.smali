.class public final Lv92;
.super Lnh2;
.source "SourceFile"


# virtual methods
.method public final A(Lls;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lls;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lls;Lbc1;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcf2;->b:Lkh3;

    .line 2
    .line 3
    iget-boolean p4, p2, Lkh3;->e:Z

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-boolean p4, p2, Lkh3;->k:Z

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lls;->p()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-lez p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lls;->G()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-gez p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lls;->y()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lls;->E()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p2, Lkh3;->k:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final y(Lls;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lls;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
