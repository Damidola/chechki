.class public final Lfb1;
.super Lnh2;
.source "SourceFile"


# virtual methods
.method public final A(Lls;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v2, p0, Lcf2;->t:Lk13;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lnh2;->J(Lk13;IIIZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(Lls;Lbc1;II)V
    .locals 10

    .line 1
    iget-object v6, p0, Lcf2;->b:Lkh3;

    .line 2
    .line 3
    iget-boolean v1, v6, Lkh3;->e:Z

    .line 4
    .line 5
    iget-object v7, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, v6, Lkh3;->k:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x3

    .line 21
    const v3, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lls;->p()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    int-to-float v5, v1

    .line 38
    mul-float v5, v5, v3

    .line 39
    .line 40
    cmpl-float v3, v4, v5

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    move v3, v1

    .line 46
    const/4 v4, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    const/4 v4, -0x3

    .line 50
    :goto_0
    iget-object v1, p0, Lcf2;->t:Lk13;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v0, p0

    .line 54
    move v2, p3

    .line 55
    invoke-virtual/range {v0 .. v5}, Lnh2;->J(Lk13;IIIZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-gez p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lls;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    const/4 v4, -0x3

    .line 68
    add-int v2, p3, v1

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    int-to-float v9, v1

    .line 76
    mul-float v9, v9, v3

    .line 77
    .line 78
    cmpl-float v3, v5, v9

    .line 79
    .line 80
    if-lez v3, :cond_2

    .line 81
    .line 82
    const/4 v1, -0x2

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, -0x2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v3, v1

    .line 87
    :goto_1
    iget-object v1, p0, Lcf2;->t:Lk13;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    move-object v0, p0

    .line 91
    invoke-virtual/range {v0 .. v5}, Lnh2;->J(Lk13;IIIZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    iput-boolean v8, v6, Lkh3;->k:Z

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final y(Lls;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, -0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v2, p0, Lcf2;->t:Lk13;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lnh2;->J(Lk13;IIIZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
