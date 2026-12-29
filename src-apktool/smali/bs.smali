.class public final Lbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Lds;

.field public e:Landroid/graphics/Canvas;

.field public f:Landroid/graphics/Bitmap;

.field public final g:Leightbitlab/com/blurview/BlurView;

.field public h:I

.field public final i:Landroid/view/ViewGroup;

.field public final j:[I

.field public final k:[I

.field public final l:Las;

.field public m:Z

.field public n:Z

.field public ebxOff:Z

.field public final o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Leightbitlab/com/blurview/BlurView;Landroid/view/ViewGroup;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    iput v0, p0, Lbs;->a:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lbs;->b:F

    .line 11
    .line 12
    iput v0, p0, Lbs;->c:F

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lbs;->j:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lbs;->k:[I

    .line 22
    .line 23
    new-instance v1, Las;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Las;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbs;->l:Las;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lbs;->o:Landroid/graphics/Paint;

    .line 37
    .line 38
    iput-object p2, p0, Lbs;->i:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object p1, p0, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 41
    .line 42
    iput p3, p0, Lbs;->h:I

    .line 43
    .line 44
    new-instance p2, Ly92;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lbs;->d:Lds;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    int-to-float v0, p3

    .line 60
    const/high16 v1, 0x41000000    # 8.0f

    .line 61
    .line 62
    div-float/2addr v0, v1

    .line 63
    float-to-double v2, v0

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-int v0, v2

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    int-to-float v0, p2

    .line 72
    div-float/2addr v0, v1

    .line 73
    float-to-double v0, v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    double-to-int v0, v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0, p2, p3}, Lbs;->a(II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lp4;

    .line 91
    .line 92
    const/4 p3, 0x3

    .line 93
    invoke-direct {p2, p0, p3}, Lp4;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    float-to-double v1, p2

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    double-to-int p2, v3

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    int-to-float p2, p1

    .line 17
    div-float/2addr p2, v0

    .line 18
    float-to-double v5, p2

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    double-to-int p2, v5

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    invoke-virtual {v4, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 29
    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v0

    .line 33
    float-to-double p1, p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    double-to-int p1, p1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-int p2, v0

    .line 44
    rem-int/lit8 v0, p1, 0x40

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sub-int v0, p1, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x40

    .line 53
    .line 54
    :goto_0
    rem-int/lit8 v1, p2, 0x40

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move v1, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sub-int v1, p2, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x40

    .line 63
    .line 64
    :goto_1
    int-to-float p2, p2

    .line 65
    int-to-float v2, v1

    .line 66
    div-float/2addr p2, v2

    .line 67
    iput p2, p0, Lbs;->c:F

    .line 68
    .line 69
    int-to-float p1, p1

    .line 70
    int-to-float p2, v0

    .line 71
    div-float/2addr p1, p2

    .line 72
    iput p1, p0, Lbs;->b:F

    .line 73
    .line 74
    iget-object p1, p0, Lbs;->d:Lds;

    .line 75
    .line 76
    invoke-interface {p1}, Lds;->a()V

    .line 77
    .line 78
    .line 79
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lbs;->f:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Canvas;

    .line 88
    .line 89
    iget-object p2, p0, Lbs;->f:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 95
    .line 96
    iput-boolean v3, p0, Lbs;->m:Z

    .line 97
    .line 98
    iget-boolean p1, p0, Lbs;->n:Z

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lbs;->c()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final b(Z)Les;
    .locals 3

    .line 1
    iget-object v0, p0, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lbs;->l:Las;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbs;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lbs;->j:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 9
    .line 10
    iget-object v2, p0, Lbs;->k:[I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget v3, v2, v0

    .line 17
    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    sub-int/2addr v3, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    aget v2, v2, v0

    .line 23
    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    iget v0, p0, Lbs;->b:F

    .line 28
    .line 29
    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    .line 31
    mul-float v0, v0, v1

    .line 32
    .line 33
    iget v4, p0, Lbs;->c:F

    .line 34
    .line 35
    mul-float v4, v4, v1

    .line 36
    .line 37
    neg-int v1, v3

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v1, v0

    .line 40
    neg-int v2, v2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v2, v4

    .line 43
    iget-object v3, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    div-float v0, v2, v0

    .line 53
    .line 54
    div-float/2addr v2, v4

    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lbs;->ebxOff:Z

    if-eqz v0, :cond_ebx_on

    return-void

    :cond_ebx_on
    .line 1
    iget-boolean v0, p0, Lbs;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbs;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_ebx_bmp

    return-void

    :cond_ebx_bmp
    iget-object v1, p0, Lbs;->e:Landroid/graphics/Canvas;

    if-nez v1, :cond_ebx_cvs

    return-void

    :cond_ebx_cvs
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lbs;->n:Z

    .line 13
    .line 14
    iget-object v1, p0, Lbs;->i:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbs;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lbs;->d:Lds;

    .line 43
    .line 44
    iget-object v1, p0, Lbs;->f:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget v2, p0, Lbs;->a:F

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lds;->d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lbs;->f:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iget-object v0, p0, Lbs;->d:Lds;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbs;->b(Z)Les;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbs;->d:Lds;

    .line 6
    .line 7
    invoke-interface {v1}, Lds;->destroy()V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lbs;->m:Z

    .line 11
    .line 12
    return-void
.end method

.method public final e(I)Les;
    .locals 1

    .line 1
    iget v0, p0, Lbs;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lbs;->h:I

    .line 6
    .line 7
    iget-object p1, p0, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs;->g:Leightbitlab/com/blurview/BlurView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0}, Lbs;->a(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)Z
    .locals 4

    const/4 v1, 0x1

    iget-boolean v0, p0, Lbs;->ebxOff:Z

    if-eqz v0, :cond_ebx_j_on

    return v1

    :cond_ebx_j_on
    .line 1
    iget-boolean v0, p0, Lbs;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_ebx_j_bmp

    .line 5
    .line 6
    goto :goto_0

    :cond_ebx_j_bmp
    iget-object v0, p0, Lbs;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lbs;->e:Landroid/graphics/Canvas;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lbs;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lbs;->b:F

    .line 20
    .line 21
    const/high16 v2, 0x41000000    # 8.0f

    .line 22
    .line 23
    mul-float v0, v0, v2

    .line 24
    .line 25
    iget v3, p0, Lbs;->c:F

    .line 26
    .line 27
    mul-float v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbs;->f:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iget-object v2, p0, Lbs;->o:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lbs;->h:I

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public final k(F)Les;
    .locals 0

    .line 1
    iput p1, p0, Lbs;->a:F

    .line 2
    .line 3
    return-object p0
.end method
