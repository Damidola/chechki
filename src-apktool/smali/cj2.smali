.class public final Lcj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj03;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lj03;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj2;->a:Lj03;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcj2;->b:Landroid/graphics/Rect;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;)V
    .locals 1

    .line 1
    iget-object v0, p2, Li6;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Li6;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object p3, p3, Lk22;->a:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Ljava/util/List;Ll93;Ly51;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Ll93;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lk22;

    .line 35
    .line 36
    iget v6, v6, Lk22;->b:I

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ll93;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-ne v6, v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ll93;->h(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Li6;

    .line 49
    .line 50
    invoke-static {v6}, Lcj2;->g(Li6;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lk22;

    .line 71
    .line 72
    invoke-interface {p3, p0, v3}, Ly51;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public static e(Lk22;Li6;Landroid/graphics/Point;Z)Lk22;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk22;->c(Li6;)Lk22;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    iget-object p1, p1, Li6;->i:Lk72;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lk72;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj6;

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Lj6;->b(Lk22;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lk22;->k()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    neg-int p1, p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Lk22;->a(II)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static f(Lk22;Li6;Landroid/graphics/Point;Z)Lk22;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk22;->c(Li6;)Lk22;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget-object p1, p1, Li6;->i:Lk72;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lk72;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj6;

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Lj6;->a(Lk22;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lk22;->e()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    neg-int p1, p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p2, p1}, Lk22;->a(II)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static g(Li6;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Li6;->h:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ll93;Lzi2;ZLandroid/graphics/Point;ZLa61;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v1, Lzi2;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    if-eqz v0, :cond_7

    .line 12
    .line 13
    new-instance v2, Laj2;

    .line 14
    .line 15
    iget-object v3, p0, Lcj2;->a:Lj03;

    .line 16
    .line 17
    iget-object v3, v3, Lj03;->n:Lk22;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v3, v4}, Laj2;-><init>(Lk22;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ll93;->g()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/lit8 v5, v5, -0x1

    .line 35
    .line 36
    :goto_0
    const/4 v6, -0x1

    .line 37
    if-ge v6, v5, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ll93;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v10, v6

    .line 44
    check-cast v10, Li6;

    .line 45
    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    check-cast v2, Laj2;

    .line 49
    .line 50
    iget-object v11, v2, Laj2;->b:Lk22;

    .line 51
    .line 52
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    move-object v8, p1

    .line 57
    move-object/from16 v9, p2

    .line 58
    .line 59
    move-object/from16 v12, p6

    .line 60
    .line 61
    move-object/from16 v7, p8

    .line 62
    .line 63
    invoke-interface/range {v7 .. v13}, La61;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;Landroid/graphics/Point;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Laj2;

    .line 69
    .line 70
    iget-boolean v7, v6, Laj2;->a:Z

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v6, v6, Laj2;->b:Lk22;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v0}, Ll93;->g()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v13, 0x0

    .line 93
    :goto_1
    if-ge v13, v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v13}, Ll93;->h(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v9, v6

    .line 100
    check-cast v9, Li6;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    check-cast v2, Laj2;

    .line 105
    .line 106
    iget-object v10, v2, Laj2;->b:Lk22;

    .line 107
    .line 108
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    move-object v7, p1

    .line 113
    move-object/from16 v8, p2

    .line 114
    .line 115
    move-object/from16 v11, p6

    .line 116
    .line 117
    move-object/from16 v6, p8

    .line 118
    .line 119
    invoke-interface/range {v6 .. v12}, La61;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;Landroid/graphics/Point;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v6, v2

    .line 124
    check-cast v6, Laj2;

    .line 125
    .line 126
    iget-boolean v7, v6, Laj2;->a:Z

    .line 127
    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    :goto_2
    iput-boolean v4, v1, Lzi2;->b:Z

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    iget-object v6, v6, Laj2;->b:Lk22;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lk22;

    .line 161
    .line 162
    iget-object v2, v1, Lzi2;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, v4}, Lcj2;->d(Lk22;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    :goto_4
    return-void
.end method

.method public final d(Lk22;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj2;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lk22;->f()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Lk22;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lk22;->h()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lk22;->d()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lk22;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-le p2, v1, :cond_1

    .line 32
    .line 33
    move p2, v1

    .line 34
    :cond_1
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lk22;->j()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-le p2, v1, :cond_2

    .line 43
    .line 44
    move p2, v1

    .line 45
    :cond_2
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lk22;->h()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge p2, v1, :cond_3

    .line 54
    .line 55
    move p2, v1

    .line 56
    :cond_3
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lk22;->d()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ge p2, p1, :cond_4

    .line 65
    .line 66
    move p2, p1

    .line 67
    :cond_4
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    return-void
.end method
