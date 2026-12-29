.class public final Lcb1;
.super Lbb1;
.source "SourceFile"


# instance fields
.field public final e:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

.field public f:I


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;)V
    .locals 1

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surfaceView"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lbb1;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcb1;->e:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "currentPage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nextPage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "touchPoint"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcb1;->f:I

    .line 27
    .line 28
    iget v1, p4, Li6;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lcb1;->e:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->A:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, p4, p3, v0}, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a(Li6;Li6;Z)V

    .line 41
    .line 42
    .line 43
    iget p4, p4, Li6;->d:I

    .line 44
    .line 45
    iput p4, p0, Lcb1;->f:I

    .line 46
    .line 47
    :cond_0
    iget p4, p6, Lkh3;->g:I

    .line 48
    .line 49
    iget p6, p6, Lkh3;->b:I

    .line 50
    .line 51
    sub-int/2addr p4, p6

    .line 52
    iget-object p6, v2, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 53
    .line 54
    if-eqz p6, :cond_1

    .line 55
    .line 56
    iput p5, p6, Lfh2;->g:I

    .line 57
    .line 58
    iput p4, p6, Lfh2;->h:I

    .line 59
    .line 60
    iget p5, p6, Lfh2;->f:I

    .line 61
    .line 62
    if-nez p5, :cond_1

    .line 63
    .line 64
    int-to-float p4, p4

    .line 65
    const/high16 p5, 0x41a00000    # 20.0f

    .line 66
    .line 67
    iget v0, p6, Lfh2;->a:F

    .line 68
    .line 69
    mul-float v0, v0, p5

    .line 70
    .line 71
    sub-float/2addr p4, v0

    .line 72
    float-to-int p4, p4

    .line 73
    iput p4, p6, Lfh2;->h:I

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->getIsLoaded()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, p1

    .line 88
    move-object v2, p2

    .line 89
    move-object v3, p3

    .line 90
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "currentPage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "prevPage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "touchPoint"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcb1;->f:I

    .line 27
    .line 28
    iget v1, p4, Li6;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lcb1;->e:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->A:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, p3, p4, v0}, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a(Li6;Li6;Z)V

    .line 41
    .line 42
    .line 43
    iget p4, p4, Li6;->d:I

    .line 44
    .line 45
    iput p4, p0, Lcb1;->f:I

    .line 46
    .line 47
    :cond_0
    iget p4, p6, Lkh3;->g:I

    .line 48
    .line 49
    iget p6, p6, Lkh3;->b:I

    .line 50
    .line 51
    sub-int/2addr p4, p6

    .line 52
    iget-object p6, v2, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 53
    .line 54
    if-eqz p6, :cond_1

    .line 55
    .line 56
    iput p5, p6, Lfh2;->g:I

    .line 57
    .line 58
    iput p4, p6, Lfh2;->h:I

    .line 59
    .line 60
    iget p5, p6, Lfh2;->f:I

    .line 61
    .line 62
    if-nez p5, :cond_1

    .line 63
    .line 64
    int-to-float p4, p4

    .line 65
    const/high16 p5, 0x41a00000    # 20.0f

    .line 66
    .line 67
    iget v0, p6, Lfh2;->a:F

    .line 68
    .line 69
    mul-float v0, v0, p5

    .line 70
    .line 71
    sub-float/2addr p4, v0

    .line 72
    float-to-int p4, p4

    .line 73
    iput p4, p6, Lfh2;->h:I

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->getIsLoaded()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, p1

    .line 88
    move-object v2, p2

    .line 89
    move-object v3, p3

    .line 90
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method
