.class public final Lk22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public b:I

.field public c:Ljh2;

.field public d:Lbm0;

.field public e:I

.field public f:I

.field public final g:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;ILjh2;Lbm0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk22;->a:Landroid/graphics/Matrix;

    iput p2, p0, Lk22;->b:I

    iput-object p3, p0, Lk22;->c:Ljh2;

    iput-object p4, p0, Lk22;->d:Lbm0;

    iput p5, p0, Lk22;->e:I

    iput p6, p0, Lk22;->f:I

    const/16 p1, 0x9

    .line 2
    new-array p1, p1, [F

    iput-object p1, p0, Lk22;->g:[F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Matrix;Li6;)V
    .locals 8

    const-string v0, "page"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v3, p2, Li6;->d:I

    iget-object v0, p2, Li6;->i:Lk72;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v2, Lk72;->d:Ljava/lang/Object;

    check-cast v2, Ljh2;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbm0;

    :cond_3
    move-object v5, v1

    .line 6
    iget-object v0, p2, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Li6;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_3
    move v6, v0

    goto :goto_4

    :cond_4
    iget v0, p2, Li6;->b:I

    goto :goto_3

    .line 7
    :goto_4
    iget-object v0, p2, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Li6;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    :goto_5
    move-object v1, p0

    move-object v2, p1

    move v7, p2

    goto :goto_6

    :cond_5
    iget p2, p2, Li6;->c:I

    goto :goto_5

    .line 8
    :goto_6
    invoke-direct/range {v1 .. v7}, Lk22;-><init>(Landroid/graphics/Matrix;ILjh2;Lbm0;II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 8
    int-to-float p2, p2

    .line 9
    iget-object v0, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/graphics/Point;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk22;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v3, v0, v2

    .line 10
    .line 11
    if-gez v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lk22;->i()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr v2, v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v1, v2, v2, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lk22;->b(Landroid/graphics/Point;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/high16 v2, 0x40a00000    # 5.0f

    .line 38
    .line 39
    cmpl-float v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lk22;->i()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    div-float/2addr v2, v0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {v1, v2, v2, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, p1}, Lk22;->b(Landroid/graphics/Point;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final c(Li6;)Lk22;
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk22;

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v2, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lk22;-><init>(Landroid/graphics/Matrix;Li6;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk22;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lk22;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method public final e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk22;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lk22;->f:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float v1, v1, v0

    .line 9
    .line 10
    invoke-static {v1}, Ls04;->U(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lk22;->g:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    invoke-static {v0}, Ls04;->U(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final g()Landroid/graphics/Point;
    .locals 4

    .line 1
    iget-object v0, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lk22;->g:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Point;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    invoke-static {v2}, Ls04;->U(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x5

    .line 18
    aget v1, v1, v3

    .line 19
    .line 20
    invoke-static {v1}, Ls04;->U(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk22;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lk22;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method public final i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lk22;->g:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk22;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lk22;->g:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    invoke-static {v0}, Ls04;->U(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final k()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk22;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lk22;->e:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float v1, v1, v0

    .line 9
    .line 10
    invoke-static {v1}, Ls04;->U(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final l(Li6;)V
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Li6;->d:I

    .line 7
    .line 8
    iput v0, p0, Lk22;->b:I

    .line 9
    .line 10
    iget-object v0, p1, Li6;->i:Lk72;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lk72;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljh2;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_1
    iput-object v2, p0, Lk22;->c:Ljh2;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v0, v1

    .line 32
    :goto_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lbm0;

    .line 38
    .line 39
    :cond_3
    iput-object v1, p0, Lk22;->d:Lbm0;

    .line 40
    .line 41
    iget v0, p1, Li6;->b:I

    .line 42
    .line 43
    iput v0, p0, Lk22;->e:I

    .line 44
    .line 45
    iget p1, p1, Li6;->c:I

    .line 46
    .line 47
    iput p1, p0, Lk22;->f:I

    .line 48
    .line 49
    return-void
.end method
