.class public final Lsp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le52;

    .line 4
    .line 5
    iget-object v0, v0, Le52;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le52;

    .line 16
    .line 17
    :goto_0
    iget v1, p0, Lsp0;->a:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lsp0;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    iput v3, p0, Lsp0;->a:I

    .line 30
    .line 31
    iput-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput v2, p0, Lsp0;->c:I

    .line 34
    .line 35
    :goto_1
    const/4 v2, 0x2

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iput-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iget v0, p0, Lsp0;->c:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    iput v0, p0, Lsp0;->c:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const v0, 0xfe0e

    .line 48
    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lsp0;->c()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const v0, 0xfe0f

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    iget-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Le52;

    .line 65
    .line 66
    iget-object v1, v0, Le52;->b:Lrp0;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget v1, p0, Lsp0;->c:I

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-ne v1, v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Lsp0;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Le52;

    .line 84
    .line 85
    iput-object v0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsp0;->c()V

    .line 88
    .line 89
    .line 90
    :goto_2
    const/4 v2, 0x3

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {p0}, Lsp0;->c()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    iput-object v0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p0}, Lsp0;->c()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    invoke-virtual {p0}, Lsp0;->c()V

    .line 103
    .line 104
    .line 105
    :goto_3
    iput p1, p0, Lsp0;->b:I

    .line 106
    .line 107
    return v2
.end method

.method public b(II)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lk22;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk22;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget-object v1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lk22;

    .line 19
    .line 20
    invoke-virtual {v1}, Lk22;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget-object v1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lk22;

    .line 29
    .line 30
    invoke-virtual {v1}, Lk22;->j()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget-object v1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lk22;

    .line 39
    .line 40
    invoke-virtual {v1}, Lk22;->d()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-gez v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :cond_0
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v2

    .line 60
    :goto_0
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    if-le v2, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p1, v2

    .line 68
    :goto_1
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    if-le v1, p2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move p2, v1

    .line 74
    :goto_2
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsp0;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Le52;

    .line 7
    .line 8
    iput-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lsp0;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public d(Lk22;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lsp0;->c:I

    .line 10
    .line 11
    iget p1, p1, Lk22;->b:I

    .line 12
    .line 13
    iput p1, p0, Lsp0;->a:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lsp0;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lar0;

    .line 21
    .line 22
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxi2;

    .line 25
    .line 26
    iget-object v1, v0, Lxi2;->n:Lrd;

    .line 27
    .line 28
    iget-boolean v1, v1, Lrd;->e:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    add-int/2addr p1, v1

    .line 34
    invoke-virtual {v0}, Lxi2;->I()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gt p1, v0, :cond_0

    .line 39
    .line 40
    if-lt p1, v1, :cond_0

    .line 41
    .line 42
    iget v0, p0, Lsp0;->a:I

    .line 43
    .line 44
    if-le v0, v1, :cond_0

    .line 45
    .line 46
    if-le p1, v0, :cond_0

    .line 47
    .line 48
    iput p1, p0, Lsp0;->b:I

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le52;

    .line 4
    .line 5
    iget-object v0, v0, Le52;->b:Lrp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrp0;->b()Lc52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Lx02;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lx02;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget v0, v0, Lx02;->a:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget v0, p0, Lsp0;->b:I

    .line 34
    .line 35
    const v1, 0xfe0f

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method
