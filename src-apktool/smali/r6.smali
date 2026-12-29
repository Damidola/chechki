.class public final Lr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lr6;->c:I

    .line 2
    .line 3
    const v1, -0x700001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    shl-int/lit8 p1, p1, 0x14

    .line 8
    .line 9
    const/high16 v1, 0x700000

    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    or-int/2addr p1, v0

    .line 13
    iput p1, p0, Lr6;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public c()Z
    .locals 6

    .line 1
    iget v0, p0, Lr6;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lr6;->d:I

    .line 11
    .line 12
    iget v5, p0, Lr6;->b:I

    .line 13
    .line 14
    if-le v1, v5, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    :goto_0
    and-int/2addr v1, v0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_2
    and-int/lit8 v1, v0, 0x70

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget v1, p0, Lr6;->d:I

    .line 32
    .line 33
    iget v5, p0, Lr6;->c:I

    .line 34
    .line 35
    if-le v1, v5, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne v1, v5, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v1, 0x4

    .line 44
    :goto_1
    shl-int/2addr v1, v3

    .line 45
    and-int/2addr v1, v0

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    and-int/lit16 v1, v0, 0x700

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget v1, p0, Lr6;->e:I

    .line 54
    .line 55
    iget v5, p0, Lr6;->b:I

    .line 56
    .line 57
    if-le v1, v5, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    if-ne v1, v5, :cond_7

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    const/4 v1, 0x4

    .line 66
    :goto_2
    shl-int/lit8 v1, v1, 0x8

    .line 67
    .line 68
    and-int/2addr v1, v0

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_8
    and-int/lit16 v1, v0, 0x7000

    .line 73
    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    iget v1, p0, Lr6;->e:I

    .line 77
    .line 78
    iget v5, p0, Lr6;->c:I

    .line 79
    .line 80
    if-le v1, v5, :cond_9

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    if-ne v1, v5, :cond_a

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_a
    const/4 v2, 0x4

    .line 88
    :goto_3
    shl-int/lit8 v1, v2, 0xc

    .line 89
    .line 90
    and-int/2addr v0, v1

    .line 91
    if-nez v0, :cond_b

    .line 92
    .line 93
    :goto_4
    const/4 v0, 0x0

    .line 94
    return v0

    .line 95
    :cond_b
    return v4
.end method

.method public d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit16 p1, p1, -0x1001

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget v0, p0, Lr6;->c:I

    .line 2
    .line 3
    const v1, -0xf0001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    shl-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    const/high16 v1, 0xf0000

    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    or-int/2addr p1, v0

    .line 13
    iput p1, p0, Lr6;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget v0, p0, Lr6;->c:I

    .line 2
    .line 3
    const v1, -0x3800001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    shl-int/lit8 p1, p1, 0x17

    .line 8
    .line 9
    const/high16 v1, 0x3800000

    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    or-int/2addr p1, v0

    .line 13
    iput p1, p0, Lr6;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x41

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Lr6;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x11

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lr6;->c:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lr6;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lr6;->c:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x21

    .line 13
    .line 14
    iput p1, p0, Lr6;->c:I

    .line 15
    .line 16
    return-void
.end method
