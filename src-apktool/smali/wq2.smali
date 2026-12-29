.class public final Lwq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge1;


# instance fields
.field public final a:Lm6;

.field public final b:Lcd;

.field public final c:Lo6;

.field public d:I

.field public final e:Lr6;

.field public f:La7;

.field public g:F

.field public h:Ls73;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6;

    .line 5
    .line 6
    invoke-direct {v0}, Lm6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwq2;->a:Lm6;

    invoke-static {v0}, LEbxPageCount;->attach(Lm6;)V

    .line 10
    .line 11
    new-instance v0, Lcd;

    .line 12
    .line 13
    invoke-direct {v0}, Lcd;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwq2;->b:Lcd;

    .line 17
    .line 18
    new-instance v0, Lo6;

    .line 19
    .line 20
    invoke-direct {v0}, Lo6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwq2;->c:Lo6;

    .line 24
    .line 25
    new-instance v0, Lr6;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const v1, 0x3f51b5

    .line 31
    .line 32
    .line 33
    iput v1, v0, Lr6;->a:I

    .line 34
    .line 35
    const v1, 0x9688    # 5.4E-41f

    .line 36
    .line 37
    .line 38
    iput v1, v0, Lr6;->b:I

    .line 39
    .line 40
    const v1, 0xffd700

    .line 41
    .line 42
    .line 43
    iput v1, v0, Lr6;->c:I

    .line 44
    .line 45
    const v1, 0x1e90ff

    .line 46
    .line 47
    .line 48
    iput v1, v0, Lr6;->d:I

    .line 49
    .line 50
    const v1, 0xee82ee

    .line 51
    .line 52
    .line 53
    iput v1, v0, Lr6;->e:I

    .line 54
    .line 55
    iput-object v0, p0, Lwq2;->e:Lr6;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iget-object v1, v0, Lcd;->a:Lbd;

    .line 4
    .line 5
    iput-object p1, v1, Lbd;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Lls;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwq2;->a:Lm6;

    .line 2
    .line 3
    iget-object v1, p0, Lwq2;->b:Lcd;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm6;->a0(Lcd;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwq2;->c:Lo6;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lls;->H(Lo6;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwq2;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 4
    .line 5
    iput p1, v0, Lcd;->d:I

    .line 6
    .line 7
    iput p1, v0, Lcd;->e:I

    .line 8
    .line 9
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwq2;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 5
    .line 6
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iget-object v1, v0, Lcd;->a:Lbd;

    .line 4
    .line 5
    iput p1, v1, Lbd;->f:I

    .line 6
    .line 7
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwq2;->g:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lwq2;->b:Lcd;

    .line 9
    .line 10
    iget-object v1, v1, Lcd;->a:Lbd;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    iput p1, v1, Lbd;->a:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(IIIILwc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iget-object v1, v0, Lcd;->b:Lpo2;

    .line 4
    .line 5
    iput p1, v1, Lpo2;->b:I

    .line 6
    .line 7
    iput p2, v1, Lpo2;->c:I

    .line 8
    .line 9
    iget p1, p5, Lwc;->a:I

    .line 10
    .line 11
    iget-object p2, p0, Lwq2;->e:Lr6;

    .line 12
    .line 13
    iput p1, p2, Lr6;->d:I

    .line 14
    .line 15
    iget p1, p5, Lwc;->b:I

    .line 16
    .line 17
    iput p1, p2, Lr6;->e:I

    .line 18
    .line 19
    iget p1, p5, Lwc;->c:I

    .line 20
    .line 21
    iput p1, p2, Lr6;->c:I

    .line 22
    .line 23
    iput p4, p2, Lr6;->b:I

    .line 24
    .line 25
    iput p3, p2, Lr6;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lwq2;->f:La7;

    .line 33
    .line 34
    iget p3, p3, La7;->p:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lm6;->e0(Lr6;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcd;->h:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k(Ljava/lang/String;IIIIIIIIIILwc;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lwq2;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lwq2;->b:Lcd;

    .line 5
    .line 6
    iget-object v0, p2, Lcd;->a:Lbd;

    .line 7
    .line 8
    const-string v1, "Monospace"

    .line 9
    .line 10
    iput-object v1, v0, Lbd;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p2, Lcd;->c:Z

    .line 14
    .line 15
    iget-object v2, p2, Lcd;->b:Lpo2;

    .line 16
    .line 17
    const/high16 v3, -0x1000000

    .line 18
    .line 19
    iput v3, v2, Lpo2;->b:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    iput v3, v2, Lpo2;->c:I

    .line 23
    .line 24
    iput v1, v0, Lbd;->f:I

    .line 25
    .line 26
    iput-object p1, v0, Lbd;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lwq2;->a(I)V

    .line 29
    .line 30
    .line 31
    iput p6, p2, Lcd;->f:I

    .line 32
    .line 33
    iput p7, p2, Lcd;->g:I

    .line 34
    .line 35
    iget-object p1, p2, Lcd;->a:Lbd;

    .line 36
    .line 37
    iput p4, p1, Lbd;->f:I

    .line 38
    .line 39
    iput p5, p0, Lwq2;->d:I

    .line 40
    .line 41
    iput p5, p2, Lcd;->d:I

    .line 42
    .line 43
    iput p5, p2, Lcd;->e:I

    .line 44
    .line 45
    move/from16 p1, p13

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lwq2;->w(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p2, Lcd;->h:Z

    .line 52
    .line 53
    iput-boolean v1, p2, Lcd;->i:Z

    .line 54
    .line 55
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lm6;->a0(Lcd;)V

    .line 58
    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move v1, p8

    .line 62
    move v4, p9

    .line 63
    move/from16 v2, p10

    .line 64
    .line 65
    move/from16 v3, p11

    .line 66
    .line 67
    move-object/from16 v5, p12

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Lwq2;->b(IIIILwc;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcd;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lwq2;->d:I

    .line 8
    .line 9
    div-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lwq2;->d:I

    .line 13
    .line 14
    :goto_0
    iput p1, v0, Lcd;->d:I

    .line 15
    .line 16
    iput p1, v0, Lcd;->e:I

    .line 17
    .line 18
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcd;->h:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, v0, Lcd;->i:Z

    .line 8
    .line 9
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()Lbc1;
    .locals 2

    .line 1
    new-instance v0, Lat;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwq2;->a:Lm6;

    .line 7
    .line 8
    iput-object v1, v0, Lat;->a:Lm6;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    iget-object v0, p0, Lwq2;->f:La7;

    .line 7
    .line 8
    iget v1, v0, La7;->p:I

    .line 9
    .line 10
    if-eq v1, p1, :cond_1

    .line 11
    .line 12
    iput p1, v0, La7;->p:I

    .line 13
    .line 14
    iget-object v0, p0, Lwq2;->a:Lm6;

    .line 15
    .line 16
    iget-object v1, p0, Lwq2;->e:Lr6;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lm6;->e0(Lr6;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final z(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwq2;->b:Lcd;

    .line 2
    .line 3
    iput p1, v0, Lcd;->f:I

    .line 4
    .line 5
    iput p2, v0, Lcd;->g:I

    .line 6
    .line 7
    iget-object p1, p0, Lwq2;->a:Lm6;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm6;->a0(Lcd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
