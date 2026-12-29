.class public Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# instance fields
.field public final a:Lfh2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    new-instance p2, Lfh2;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lfh2;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p2, Lfh2;->f:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v1, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, -0x3

    .line 73
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Li6;Li6;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lfh2;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    iput-boolean v0, v1, Lfh2;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lfh2;->b:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v1, 0x2

    .line 41
    :goto_1
    iput v1, v0, Lfh2;->n:I

    .line 42
    .line 43
    iget p3, v0, Lfh2;->l:I

    .line 44
    .line 45
    int-to-double v2, p3

    .line 46
    int-to-double v4, v1

    .line 47
    div-double/2addr v2, v4

    .line 48
    iput-wide v2, v0, Lfh2;->d:D

    .line 49
    .line 50
    sget-object p3, Lfh2;->Y:[F

    .line 51
    .line 52
    iget v1, v0, Lfh2;->f:I

    .line 53
    .line 54
    aget p3, p3, v1

    .line 55
    .line 56
    float-to-double v4, p3

    .line 57
    mul-double v2, v2, v4

    .line 58
    .line 59
    iput-wide v2, v0, Lfh2;->e:D

    .line 60
    .line 61
    iget p3, p1, Li6;->a:I

    .line 62
    .line 63
    int-to-long v0, p3

    .line 64
    const/16 p3, 0x20

    .line 65
    .line 66
    shl-long/2addr v0, p3

    .line 67
    iget v2, p1, Li6;->d:I

    .line 68
    .line 69
    int-to-long v2, v2

    .line 70
    or-long v8, v0, v2

    .line 71
    .line 72
    iget v0, p2, Li6;->a:I

    .line 73
    .line 74
    int-to-long v0, v0

    .line 75
    shl-long/2addr v0, p3

    .line 76
    iget p3, p2, Li6;->d:I

    .line 77
    .line 78
    int-to-long v2, p3

    .line 79
    or-long v10, v0, v2

    .line 80
    .line 81
    iget-object v4, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v5, p1

    .line 85
    move-object v6, p2

    .line 86
    invoke-virtual/range {v4 .. v11}, Lfh2;->g(Li6;Li6;ZJJ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 90
    .line 91
    invoke-virtual {p1}, Lfh2;->c()Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public getIsLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfh2;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;->a:Lfh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    iput-wide v1, v0, Lfh2;->q:J

    .line 8
    .line 9
    iput-wide v1, v0, Lfh2;->r:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method
