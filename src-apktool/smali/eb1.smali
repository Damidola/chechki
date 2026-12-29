.class public final Leb1;
.super Lnh2;
.source "SourceFile"

# interfaces
.implements Lgf1;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final C:Lj03;

.field public final D:Lth0;

.field public final E:Lth0;

.field public final F:Landroid/view/ScaleGestureDetector;

.field public final synthetic G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lo03;Lkh3;Lrv;Lj03;Lxj;FFI)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    iput v2, p0, Leb1;->G:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v10, p5

    .line 18
    .line 19
    move/from16 v7, p8

    .line 20
    .line 21
    move/from16 v8, p9

    .line 22
    .line 23
    invoke-direct/range {v2 .. v11}, Lnh2;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;FFLxj;Lrv;Landroid/view/ScaleGestureDetector;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Leb1;->C:Lj03;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lj03;->f(Landroid/content/Context;)Landroid/view/ScaleGestureDetector;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Leb1;->F:Landroid/view/ScaleGestureDetector;

    .line 33
    .line 34
    new-instance p2, Lth0;

    .line 35
    .line 36
    iget-object p3, p0, Lcf2;->r:Laf2;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Leb1;->E:Lth0;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance p2, Laf2;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, v1, p3}, Laf2;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lth0;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Leb1;->D:Lth0;

    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lls;)V
    .locals 7

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 15
    .line 16
    instance-of v1, v0, Lo03;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lo03;

    .line 22
    .line 23
    iget-boolean v0, v0, Lk13;->d:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lls;->l()Li6;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Leb1;->C:Lj03;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj03;->g()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, p1}, Lj03;->h(Li6;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    invoke-virtual {v0, p1}, Lj03;->h(Li6;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v1, v2, v3, p1}, Lo03;->j(IIZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lcf2;->t:Lk13;

    .line 69
    .line 70
    instance-of v2, v1, Lo03;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lo03;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    iget-boolean v0, v1, Lk13;->d:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lls;->l()Li6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Leb1;->C:Lj03;

    .line 94
    .line 95
    iget-object v1, v0, Lj03;->n:Lk22;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lk22;->f()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v1, 0x0

    .line 106
    :goto_0
    iget-object v4, v0, Lj03;->k:Lcj2;

    .line 107
    .line 108
    iget-object v5, v0, Lj03;->n:Lk22;

    .line 109
    .line 110
    new-instance v6, Landroid/graphics/Point;

    .line 111
    .line 112
    invoke-direct {v6, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v5, p1, v6, v3}, Lcj2;->e(Lk22;Li6;Landroid/graphics/Point;Z)Lk22;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lk22;->f()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object p1, v0, Lj03;->n:Lk22;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lk22;->f()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1}, Lk22;->k()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int p1, v0, p1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const/4 p1, 0x0

    .line 145
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/2addr p1, v1

    .line 150
    invoke-virtual {v2, v1, p1, v3}, Lo03;->j(IIZ)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lls;)V
    .locals 4

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcf2;->t:Lk13;

    .line 15
    .line 16
    instance-of v2, v1, Lo03;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lo03;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v1, Lk13;->d:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lls;->l()Li6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Leb1;->C:Lj03;

    .line 40
    .line 41
    invoke-virtual {p1}, Lj03;->g()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget p1, p1, Lj03;->v:I

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    const/high16 v1, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float p1, p1, v1

    .line 51
    .line 52
    float-to-int p1, p1

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v2, v0, p1, v1}, Lo03;->j(IIZ)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcf2;->t:Lk13;

    .line 72
    .line 73
    instance-of v2, v1, Lo03;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Lo03;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    iget-boolean v0, v1, Lk13;->d:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lls;->l()Li6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Leb1;->C:Lj03;

    .line 97
    .line 98
    iget-object v0, p1, Lj03;->n:Lk22;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lk22;->f()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    :goto_0
    iget p1, p1, Lj03;->u:I

    .line 110
    .line 111
    int-to-float p1, p1

    .line 112
    const/high16 v3, 0x3f000000    # 0.5f

    .line 113
    .line 114
    mul-float p1, p1, v3

    .line 115
    .line 116
    float-to-int p1, p1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, v0

    .line 122
    invoke-virtual {v2, v0, p1, v1}, Lo03;->j(IIZ)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public F(Lls;)Z
    .locals 2

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcf2;->b:Lkh3;

    .line 15
    .line 16
    iget v1, v0, Lkh3;->f:I

    .line 17
    .line 18
    iget v0, v0, Lkh3;->a:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    invoke-super {p0, p1}, Lnh2;->F(Lls;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1

    .line 36
    :pswitch_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Landroid/graphics/Point;
    .locals 4

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    iget-object v1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Leb1;->C:Lj03;

    .line 26
    .line 27
    iget-object v2, v2, Lj03;->n:Lk22;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v3, v2, Lk22;->b:I

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget v1, v2, Lk22;->f:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    :cond_1
    return-object v0

    .line 49
    :pswitch_0
    new-instance v0, Landroid/graphics/Point;

    .line 50
    .line 51
    iget-object v1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    div-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lo03;
    .locals 1

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 7
    .line 8
    check-cast v0, Lo03;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 12
    .line 13
    check-cast v0, Lo03;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(FLandroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 1

    .line 1
    iget v0, p0, Leb1;->G:I

    invoke-static {p0, p1, p2, p3}, Lwi0;->i(Lgf1;FLandroid/graphics/Point;Landroid/graphics/Point;)V

    return-void
.end method

.method public final c()Lj03;
    .locals 1

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb1;->C:Lj03;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Leb1;->C:Lj03;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d()V
    .locals 1

    .line 1
    iget v0, p0, Leb1;->G:I

    invoke-static {p0}, Lwi0;->h(Lgf1;)V

    return-void
.end method

.method public final e(Landroid/graphics/Point;)V
    .locals 2

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p0}, Leb1;->c()Lj03;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Li03;->b:Li03;

    .line 14
    .line 15
    iput-object v1, v0, Lj03;->i:Li03;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0}, Leb1;->K()Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, p1, v1}, Leb1;->b(FLandroid/graphics/Point;Landroid/graphics/Point;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Landroid/graphics/Point;
    .locals 3

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    iget-object v1, p0, Lcf2;->b:Lkh3;

    .line 9
    .line 10
    iget v2, v1, Lkh3;->f:I

    .line 11
    .line 12
    iget v1, v1, Lkh3;->g:I

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    iget-object v1, p0, Lcf2;->b:Lkh3;

    .line 21
    .line 22
    iget v2, v1, Lkh3;->f:I

    .line 23
    .line 24
    iget v1, v1, Lkh3;->g:I

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 4

    .line 1
    iget v0, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leb1;->K()Landroid/graphics/Point;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Leb1;->C:Lj03;

    .line 11
    .line 12
    iget-object v2, v1, Lj03;->n:Lk22;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcf2;->t:Lk13;

    .line 17
    .line 18
    iget-boolean v2, v2, Lk13;->d:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lj03;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lj03;->e()Landroid/graphics/Point;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v1, Lj03;->n:Lk22;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v2, v2, Lk22;->b:I

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lj03;->e()Landroid/graphics/Point;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lj03;->g()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lj03;->e()Landroid/graphics/Point;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p0, v1, v0}, Lwi0;->g(Lgf1;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1}, Lj03;->k()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void

    .line 75
    :pswitch_0
    invoke-virtual {p0}, Leb1;->K()Landroid/graphics/Point;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Leb1;->C:Lj03;

    .line 80
    .line 81
    iget-object v2, v1, Lj03;->n:Lk22;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lcf2;->t:Lk13;

    .line 86
    .line 87
    iget-boolean v2, v2, Lk13;->d:Z

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lj03;->i()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 98
    .line 99
    invoke-virtual {v1}, Lj03;->e()Landroid/graphics/Point;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    if-eq v2, v3, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    iget-object v2, v1, Lj03;->n:Lk22;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget v2, v2, Lk22;->b:I

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    invoke-virtual {v1}, Lj03;->e()Landroid/graphics/Point;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    if-eq v2, v3, :cond_4

    .line 125
    .line 126
    iget-object v2, v1, Lj03;->n:Lk22;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Lk22;->f()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v2, 0x0

    .line 136
    :goto_2
    if-lez v2, :cond_4

    .line 137
    .line 138
    :goto_3
    invoke-virtual {v1}, Lj03;->e()Landroid/graphics/Point;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p0, v1, v0}, Lwi0;->g(Lgf1;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v1}, Lj03;->k()V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lls;Lbc1;II)V
    .locals 0

    .line 1
    iget p2, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leb1;->c()Lj03;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Leb1;->c()Lj03;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Leb1;->a()Lo03;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {p2, p1, p3, p4}, Lj03;->l(Lls;Lo03;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Leb1;->c()Lj03;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Leb1;->c()Lj03;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0}, Leb1;->a()Lo03;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 p4, 0x1

    .line 45
    invoke-virtual {p2, p1, p3, p4}, Lj03;->l(Lls;Lo03;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/view/MotionEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leb1;->F:Landroid/view/ScaleGestureDetector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, v0, Leb1;->D:Lth0;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Leb1;->D:Lth0;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-le v2, v6, :cond_2

    .line 34
    .line 35
    iput-boolean v6, v0, Lcf2;->m:Z

    .line 36
    .line 37
    :cond_2
    iget-object v7, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/reader/books/gui/views/reader/BookViewer;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget-boolean v3, v0, Lcf2;->m:Z

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-ne v2, v6, :cond_3

    .line 56
    .line 57
    iget-object v3, v0, Leb1;->E:Lth0;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean v3, v0, Lcf2;->l:Z

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    iget-object v4, v0, Lcf2;->h:Ll4;

    .line 66
    .line 67
    iget-object v5, v0, Lcf2;->g:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eq v3, v6, :cond_4

    .line 80
    .line 81
    if-le v2, v6, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-boolean v3, v0, Lcf2;->l:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v3, v0, Lcf2;->e:Lrv;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    check-cast v3, Lcom/reader/books/gui/fragments/f0;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/reader/books/gui/fragments/f0;->g()V

    .line 94
    .line 95
    .line 96
    :cond_5
    iput v8, v0, Lcf2;->p:F

    .line 97
    .line 98
    iput-boolean v9, v0, Lcf2;->l:Z

    .line 99
    .line 100
    :cond_6
    iget-boolean v3, v0, Lcf2;->m:Z

    .line 101
    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    float-to-int v3, v3

    .line 111
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    float-to-int v10, v10

    .line 116
    iget-object v11, v7, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 117
    .line 118
    if-eqz v11, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lcf2;->j()Lbc1;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const/4 v11, 0x0

    .line 126
    :goto_0
    if-eqz v11, :cond_14

    .line 127
    .line 128
    iget-object v12, v7, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 129
    .line 130
    if-eqz v12, :cond_14

    .line 131
    .line 132
    invoke-virtual {v0}, Lnh2;->m()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x2

    .line 139
    iget-object v13, v0, Lcf2;->b:Lkh3;

    .line 140
    .line 141
    if-ne v2, v12, :cond_9

    .line 142
    .line 143
    iput-boolean v6, v13, Lkh3;->l:Z

    .line 144
    .line 145
    iput-boolean v6, v13, Lkh3;->e:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_9
    iget v2, v13, Lkh3;->f:I

    .line 149
    .line 150
    iput v2, v13, Lkh3;->h:I

    .line 151
    .line 152
    iput v3, v13, Lkh3;->f:I

    .line 153
    .line 154
    iget v2, v13, Lkh3;->g:I

    .line 155
    .line 156
    iput v2, v13, Lkh3;->i:I

    .line 157
    .line 158
    iput v10, v13, Lkh3;->g:I

    .line 159
    .line 160
    iget v2, v13, Lkh3;->a:I

    .line 161
    .line 162
    sub-int v2, v3, v2

    .line 163
    .line 164
    iget v14, v13, Lkh3;->b:I

    .line 165
    .line 166
    sub-int v14, v10, v14

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    iget-object v8, v0, Leb1;->C:Lj03;

    .line 173
    .line 174
    if-eqz v15, :cond_12

    .line 175
    .line 176
    if-eq v15, v6, :cond_e

    .line 177
    .line 178
    if-eq v15, v12, :cond_b

    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    if-eq v15, v1, :cond_a

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_a
    iput-boolean v6, v13, Lkh3;->e:Z

    .line 186
    .line 187
    return-void

    .line 188
    :cond_b
    iput v12, v8, Lj03;->q:I

    .line 189
    .line 190
    iget-boolean v1, v13, Lkh3;->l:Z

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_c
    iget v1, v0, Leb1;->G:I

    .line 197
    .line 198
    packed-switch v1, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    iget-object v2, v0, Lcf2;->t:Lk13;

    .line 208
    .line 209
    check-cast v2, Lo03;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    iget-object v4, v0, Leb1;->C:Lj03;

    .line 213
    .line 214
    iget-object v5, v0, Lcf2;->b:Lkh3;

    .line 215
    .line 216
    invoke-virtual {v4, v5, v1, v2, v3}, Lj03;->d(Lkh3;Lls;Lo03;Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_0
    iget-object v1, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    iget-object v2, v0, Lcf2;->t:Lk13;

    .line 227
    .line 228
    check-cast v2, Lo03;

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    iget-object v4, v0, Leb1;->C:Lj03;

    .line 232
    .line 233
    iget-object v5, v0, Lcf2;->b:Lkh3;

    .line 234
    .line 235
    invoke-virtual {v4, v5, v1, v2, v3}, Lj03;->d(Lkh3;Lls;Lo03;Z)V

    .line 236
    .line 237
    .line 238
    :cond_d
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_e
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    iput v6, v8, Lj03;->q:I

    .line 246
    .line 247
    iput-boolean v6, v8, Lj03;->p:Z

    .line 248
    .line 249
    iget-object v3, v8, Lj03;->c:Lhf4;

    .line 250
    .line 251
    iget-object v3, v3, Lhf4;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 256
    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    invoke-virtual {v3}, Lcf2;->h()V

    .line 260
    .line 261
    .line 262
    :cond_f
    iget-boolean v3, v13, Lkh3;->l:Z

    .line 263
    .line 264
    if-nez v3, :cond_10

    .line 265
    .line 266
    iget-object v3, v7, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 267
    .line 268
    move v4, v2

    .line 269
    move-object v2, v11

    .line 270
    move v5, v14

    .line 271
    invoke-virtual/range {v0 .. v5}, Lcf2;->q(Landroid/view/MotionEvent;Lbc1;Lls;II)V

    .line 272
    .line 273
    .line 274
    :cond_10
    iput-boolean v9, v13, Lkh3;->l:Z

    .line 275
    .line 276
    iput-boolean v9, v0, Lcf2;->k:Z

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    iput v1, v0, Lcf2;->p:F

    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-ne v1, v6, :cond_11

    .line 286
    .line 287
    iput-boolean v9, v0, Lcf2;->m:Z

    .line 288
    .line 289
    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_12
    iput v9, v8, Lj03;->q:I

    .line 294
    .line 295
    iget-object v1, v0, Lcf2;->t:Lk13;

    .line 296
    .line 297
    instance-of v2, v1, Lo03;

    .line 298
    .line 299
    if-eqz v2, :cond_13

    .line 300
    .line 301
    check-cast v1, Lo03;

    .line 302
    .line 303
    invoke-virtual {v1, v9}, Lo03;->k(Z)V

    .line 304
    .line 305
    .line 306
    :cond_13
    sget v1, Lcf2;->v:I

    .line 307
    .line 308
    int-to-long v1, v1

    .line 309
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 310
    .line 311
    .line 312
    iput-boolean v9, v13, Lkh3;->e:Z

    .line 313
    .line 314
    iput-boolean v6, v13, Lkh3;->c:Z

    .line 315
    .line 316
    iput-boolean v9, v13, Lkh3;->d:Z

    .line 317
    .line 318
    iput v3, v13, Lkh3;->a:I

    .line 319
    .line 320
    iput v10, v13, Lkh3;->b:I

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    iput-wide v1, v13, Lkh3;->m:J

    .line 327
    .line 328
    iget v1, v8, Lj03;->l:F

    .line 329
    .line 330
    const/high16 v2, 0x3f800000    # 1.0f

    .line 331
    .line 332
    cmpl-float v1, v1, v2

    .line 333
    .line 334
    if-lez v1, :cond_14

    .line 335
    .line 336
    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    .line 337
    .line 338
    .line 339
    :cond_14
    :goto_2
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/view/MotionEvent;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->e:Lvd1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcf2;->b:Lkh3;

    .line 16
    .line 17
    iget v2, v1, Lkh3;->f:I

    .line 18
    .line 19
    iget v3, v1, Lkh3;->a:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    iput-boolean v2, v1, Lkh3;->c:Z

    .line 34
    .line 35
    new-instance v3, Lze2;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move v6, p2

    .line 41
    move v7, p3

    .line 42
    invoke-direct/range {v3 .. v8}, Lze2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    .line 43
    .line 44
    .line 45
    const-wide/16 p1, 0xc8

    .line 46
    .line 47
    invoke-virtual {v0, v3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final v(Lbc1;Lls;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lls;)V
    .locals 3

    .line 1
    iget p1, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcf2;->t:Lk13;

    .line 15
    .line 16
    instance-of v0, p1, Lo03;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lo03;

    .line 22
    .line 23
    iget-boolean p1, p1, Lk13;->d:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Leb1;->C:Lj03;

    .line 28
    .line 29
    iget-object p1, p1, Lj03;->n:Lk22;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lk22;->d()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lo03;->j(IIZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 54
    .line 55
    instance-of v1, v0, Lo03;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lo03;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    iget-boolean p1, v0, Lk13;->d:Z

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Leb1;->C:Lj03;

    .line 73
    .line 74
    iget-object p1, p1, Lj03;->n:Lk22;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lk22;->h()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_1
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, p1, v0, v2}, Lo03;->j(IIZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lls;)V
    .locals 5

    .line 1
    iget p1, p0, Leb1;->G:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 15
    .line 16
    instance-of v1, v0, Lo03;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lo03;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, v0, Lk13;->d:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Leb1;->C:Lj03;

    .line 34
    .line 35
    iget-object v0, p1, Lj03;->n:Lk22;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lk22;->d()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget v3, p1, Lj03;->v:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/high16 v4, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float v3, v3, v4

    .line 52
    .line 53
    float-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v0, v3

    .line 59
    iget-object p1, p1, Lj03;->n:Lk22;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lk22;->d()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_1
    const/4 p1, 0x1

    .line 68
    invoke-virtual {v1, v2, v0, p1}, Lo03;->j(IIZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_0
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcf2;->t:Lk13;

    .line 81
    .line 82
    instance-of v1, v0, Lo03;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lo03;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_5

    .line 94
    .line 95
    iget-boolean p1, v0, Lk13;->d:Z

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Leb1;->C:Lj03;

    .line 100
    .line 101
    iget-object v0, p1, Lj03;->n:Lk22;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lk22;->h()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    :goto_1
    iget v3, p1, Lj03;->u:I

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    const/high16 v4, 0x3f000000    # 0.5f

    .line 116
    .line 117
    mul-float v3, v3, v4

    .line 118
    .line 119
    float-to-int v3, v3

    .line 120
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-int/2addr v0, v3

    .line 125
    iget-object p1, p1, Lj03;->n:Lk22;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lk22;->h()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_4
    const/4 p1, 0x1

    .line 134
    invoke-virtual {v1, v2, v0, p1}, Lo03;->j(IIZ)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
