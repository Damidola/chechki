.class public abstract Lnh2;
.super Lcf2;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:F

.field public final w:I

.field public x:F

.field public y:I

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;FFLxj;Lrv;Landroid/view/ScaleGestureDetector;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p7

    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lcf2;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;Lnc1;Lrv;Landroid/view/ScaleGestureDetector;)V

    .line 12
    .line 13
    .line 14
    iput p5, p0, Lnh2;->x:F

    .line 15
    .line 16
    iget p2, p0, Lcf2;->i:I

    .line 17
    .line 18
    mul-int/lit8 p2, p2, 0xc

    .line 19
    .line 20
    iput p2, p0, Lnh2;->w:I

    .line 21
    .line 22
    iput p6, p0, Lnh2;->z:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const p3, 0x7f0700ee

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    iput p2, p0, Lnh2;->A:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    iput p1, p0, Lnh2;->B:F

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public D(II)Z
    .locals 1

    .line 1
    iget p2, p0, Lnh2;->w:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-le p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcf2;->b:Lkh3;

    .line 11
    .line 12
    iput-boolean v0, p1, Lkh3;->c:Z

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lkh3;->e:Z

    .line 16
    .line 17
    iput-boolean p2, p1, Lkh3;->k:Z

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    return v0
.end method

.method public F(Lls;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcf2;->b:Lkh3;

    .line 2
    .line 3
    iget v1, v0, Lkh3;->f:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget-object v2, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-float v3, v3

    .line 13
    iget v4, p0, Lnh2;->x:F

    .line 14
    .line 15
    mul-float v3, v3, v4

    .line 16
    .line 17
    iget v4, p0, Lnh2;->y:I

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    cmpg-float v5, v3, v4

    .line 23
    .line 24
    if-gtz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :cond_1
    :goto_0
    iget-object v4, p0, Lcf2;->u:Lan3;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    cmpg-float v1, v1, v3

    .line 32
    .line 33
    if-gez v1, :cond_4

    .line 34
    .line 35
    iget v1, v0, Lkh3;->g:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget v3, p0, Lnh2;->z:F

    .line 44
    .line 45
    sub-float/2addr v2, v3

    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lnh2;->I()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lan3;->l()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcf2;->y(Lls;)V

    .line 64
    .line 65
    .line 66
    return v5

    .line 67
    :cond_3
    invoke-virtual {p1}, Lls;->p()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcf2;->A(Lls;)V

    .line 74
    .line 75
    .line 76
    return v5

    .line 77
    :cond_4
    :goto_1
    iget v0, v0, Lkh3;->f:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    invoke-virtual {p0}, Lnh2;->H()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    cmpl-float v0, v0, v1

    .line 85
    .line 86
    if-lez v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lnh2;->I()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4}, Lan3;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcf2;->A(Lls;)V

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_5
    invoke-virtual {p0, p1}, Lcf2;->y(Lls;)V

    .line 105
    .line 106
    .line 107
    return v5

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf2;->b:Lkh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lkh3;->k:Z

    .line 5
    .line 6
    return-void
.end method

.method public final H()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lnh2;->x:F

    .line 9
    .line 10
    mul-float v1, v1, v2

    .line 11
    .line 12
    iget v2, p0, Lnh2;->y:I

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lnh2;->y:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iget v2, p0, Lnh2;->x:F

    .line 39
    .line 40
    sub-float/2addr v1, v2

    .line 41
    mul-float v1, v1, v0

    .line 42
    .line 43
    return v1
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lnh2;->B:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcf2;->b:Lkh3;

    .line 12
    .line 13
    iget v1, v1, Lkh3;->g:I

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    iget v3, p0, Lnh2;->A:F

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    cmpg-float v0, v1, v0

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final J(Lk13;IIIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p1, Lk13;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/16 v8, 0x190

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move v4, p2

    .line 21
    move v5, p3

    .line 22
    move v7, p4

    .line 23
    move v3, p5

    .line 24
    invoke-virtual/range {v2 .. v8}, Lk13;->d(ZIIIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk13;->d:Z

    .line 4
    .line 5
    return v0
.end method

.method public final l(Lls;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcf2;->b:Lkh3;

    .line 4
    .line 5
    iget v1, v0, Lkh3;->f:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    iget v4, p0, Lnh2;->x:F

    .line 16
    .line 17
    mul-float v3, v3, v4

    .line 18
    .line 19
    iget v4, p0, Lnh2;->y:I

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    cmpg-float v5, v3, v4

    .line 25
    .line 26
    if-gtz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :cond_1
    :goto_0
    cmpg-float v1, v1, v3

    .line 31
    .line 32
    if-gez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lls;->p()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    iget p1, v0, Lkh3;->g:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget v2, p0, Lnh2;->z:F

    .line 49
    .line 50
    sub-float/2addr v1, v2

    .line 51
    cmpl-float p1, p1, v1

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lnh2;->I()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    iget p1, v0, Lkh3;->f:I

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    invoke-virtual {p0}, Lnh2;->H()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpl-float p1, p1, v0

    .line 71
    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lnh2;->I()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :goto_2
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_4
    const/4 p1, 0x1

    .line 83
    return p1
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 2
    .line 3
    iget-boolean v1, v0, Lk13;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p0, Lcf2;->j:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lk13;->l:Z

    .line 15
    .line 16
    iget-object v0, v0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public v(Lbc1;Lls;FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const v2, 0x3da3d70a    # 0.08f

    .line 13
    .line 14
    .line 15
    mul-float v3, v0, v2

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x3

    .line 19
    iget-object v6, p0, Lcf2;->f:Llf3;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v8, p0, Lcf2;->t:Lk13;

    .line 23
    .line 24
    const/high16 v9, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpg-float v3, p3, v3

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    int-to-float v10, v1

    .line 31
    mul-float v10, v10, v2

    .line 32
    .line 33
    cmpg-float v2, p4, v10

    .line 34
    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    const v2, 0x3f6b851f    # 0.92f

    .line 38
    .line 39
    .line 40
    if-gez v3, :cond_6

    .line 41
    .line 42
    int-to-float v3, v1

    .line 43
    mul-float v3, v3, v2

    .line 44
    .line 45
    cmpl-float v3, p4, v3

    .line 46
    .line 47
    if-lez v3, :cond_6

    .line 48
    .line 49
    :cond_1
    iget-boolean v0, v8, Lk13;->d:Z

    .line 50
    .line 51
    if-nez v0, :cond_c

    .line 52
    .line 53
    invoke-virtual {p2}, Lls;->p()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    iget v0, p0, Lcf2;->n:F

    .line 60
    .line 61
    cmpl-float v1, v0, v9

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lcf2;->o:F

    .line 66
    .line 67
    cmpl-float v2, v1, v9

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    cmpg-float v0, p3, v0

    .line 72
    .line 73
    if-gtz v0, :cond_c

    .line 74
    .line 75
    cmpg-float v0, p4, v1

    .line 76
    .line 77
    if-gtz v0, :cond_c

    .line 78
    .line 79
    :cond_2
    iput-boolean v7, p0, Lcf2;->j:Z

    .line 80
    .line 81
    invoke-interface {p1}, Lbc1;->y()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v0, v6, Llf3;->c:I

    .line 86
    .line 87
    invoke-virtual {p2}, Lls;->p()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-le v1, v0, :cond_3

    .line 92
    .line 93
    if-eq p1, v5, :cond_4

    .line 94
    .line 95
    :cond_3
    if-ne p1, v4, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0, p2}, Lcf2;->A(Lls;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iput p3, p0, Lcf2;->n:F

    .line 101
    .line 102
    iput p4, p0, Lcf2;->o:F

    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    mul-float v0, v0, v2

    .line 106
    .line 107
    cmpl-float v0, p3, v0

    .line 108
    .line 109
    if-lez v0, :cond_b

    .line 110
    .line 111
    int-to-float v0, v1

    .line 112
    mul-float v2, v2, v0

    .line 113
    .line 114
    cmpl-float v0, p4, v2

    .line 115
    .line 116
    if-lez v0, :cond_b

    .line 117
    .line 118
    iget-boolean v0, v8, Lk13;->d:Z

    .line 119
    .line 120
    if-nez v0, :cond_c

    .line 121
    .line 122
    invoke-virtual {p2}, Lls;->y()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    iget v0, p0, Lcf2;->n:F

    .line 129
    .line 130
    cmpl-float v1, v0, v9

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget v1, p0, Lcf2;->o:F

    .line 135
    .line 136
    cmpl-float v2, v1, v9

    .line 137
    .line 138
    if-nez v2, :cond_c

    .line 139
    .line 140
    cmpl-float v0, p3, v0

    .line 141
    .line 142
    if-ltz v0, :cond_c

    .line 143
    .line 144
    cmpl-float v0, p4, v1

    .line 145
    .line 146
    if-ltz v0, :cond_c

    .line 147
    .line 148
    :cond_7
    iput-boolean v7, p0, Lcf2;->j:Z

    .line 149
    .line 150
    invoke-interface {p1}, Lbc1;->y()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget v0, v6, Llf3;->d:I

    .line 155
    .line 156
    invoke-virtual {p2}, Lls;->k()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge v1, v0, :cond_8

    .line 161
    .line 162
    if-eq p1, v4, :cond_9

    .line 163
    .line 164
    :cond_8
    if-ne p1, v5, :cond_a

    .line 165
    .line 166
    :cond_9
    invoke-virtual {p0, p2}, Lcf2;->y(Lls;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    iput p4, p0, Lcf2;->o:F

    .line 170
    .line 171
    iput p3, p0, Lcf2;->n:F

    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    iget-boolean p1, v8, Lk13;->d:Z

    .line 175
    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    iput-boolean p1, p0, Lcf2;->j:Z

    .line 180
    .line 181
    iput v9, p0, Lcf2;->n:F

    .line 182
    .line 183
    iput v9, p0, Lcf2;->o:F

    .line 184
    .line 185
    :cond_c
    return-void
.end method
