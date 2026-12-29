.class public final Lo03;
.super Lk13;
.source "SourceFile"


# instance fields
.field public m:I

.field public n:F

.field public o:F

.field public p:Z

.field public q:Landroid/graphics/Point;

.field public r:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V
    .locals 1

    .line 1
    const-string v0, "book"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lk13;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Point;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo03;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    return-void
.end method

.method public static h(FFF)F
    .locals 2

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, p2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :cond_0
    cmpg-float v0, p2, v1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x64

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr p0, p1

    .line 26
    mul-float p0, p0, v0

    .line 27
    .line 28
    div-float/2addr p0, p2

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk13;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lk13;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lk13;->f:I

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo03;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lo03;->r:Landroid/graphics/Point;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lo03;->n:F

    .line 24
    .line 25
    iput v0, p0, Lo03;->o:F

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lo03;->m:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lk13;->j:Lls;

    .line 13
    .line 14
    new-instance v2, Liq2;

    .line 15
    .line 16
    sget-object v3, Luj3;->a:Luj3;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Liq2;-><init>(ILuj3;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v2, v0, v0}, Lls;->F(Liq2;ZZ)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lk13;->j:Lls;

    .line 27
    .line 28
    invoke-virtual {v0}, Lls;->G()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lk13;->j:Lls;

    .line 33
    .line 34
    invoke-virtual {v0}, Lls;->E()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 39
    .line 40
    const-wide/16 v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(I)F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lk13;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    int-to-float p1, p1

    .line 10
    div-float/2addr v0, p1

    .line 11
    const/high16 p1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float v0, v0, p1

    .line 14
    .line 15
    cmpl-float v1, v0, p1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    return v0
.end method

.method public final j(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lk13;->g:I

    .line 2
    .line 3
    iput p2, p0, Lk13;->h:I

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iput p1, p0, Lk13;->f:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lk13;->d:Z

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lk13;->a:J

    .line 20
    .line 21
    iget-object p1, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk13;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk13;->d:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lk13;->f:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo03;->n:F

    .line 13
    .line 14
    iput v0, p0, Lo03;->o:F

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
