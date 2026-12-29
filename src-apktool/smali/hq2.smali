.class public final Lhq2;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:Lcom/reader/books/gui/views/ReadProgressSeekBar;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/views/ReadProgressSeekBar;Ljava/util/List;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq2;->d:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 5
    .line 6
    iput p4, p0, Lhq2;->c:I

    .line 7
    .line 8
    iput p3, p0, Lhq2;->b:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhq2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 p4, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p3, v0, :cond_0

    .line 30
    .line 31
    new-instance p3, Lgq2;

    .line 32
    .line 33
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/high16 p4, 0x42c80000    # 100.0f

    .line 44
    .line 45
    invoke-direct {p3, p2, p4}, Lgq2;-><init>(IF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    div-float/2addr p3, p1

    .line 60
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr p1, v0

    .line 65
    if-ge p4, p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lhq2;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Lgq2;

    .line 70
    .line 71
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v1, v2, p3}, Lgq2;-><init>(IF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 p4, p4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhq2;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    new-instance v5, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lhq2;->c:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {v5, v6, v2, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lhq2;->d:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    invoke-static {v2, v6, v5}, Lxw2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    const v5, 0x461c4000    # 10000.0f

    .line 65
    .line 66
    .line 67
    div-float/2addr v2, v5

    .line 68
    int-to-float v5, v3

    .line 69
    mul-float v2, v2, v5

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ge v12, v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lgq2;

    .line 88
    .line 89
    iget v9, v8, Lgq2;->a:F

    .line 90
    .line 91
    iget v8, v8, Lgq2;->b:I

    .line 92
    .line 93
    mul-float v9, v9, v5

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    add-int/lit8 v10, v10, -0x1

    .line 104
    .line 105
    if-ne v12, v10, :cond_1

    .line 106
    .line 107
    sub-int v9, v3, v7

    .line 108
    .line 109
    :cond_1
    move v13, v9

    .line 110
    iget v14, v0, Lhq2;->b:I

    .line 111
    .line 112
    if-gt v7, v2, :cond_2

    .line 113
    .line 114
    add-int v9, v7, v13

    .line 115
    .line 116
    if-le v9, v2, :cond_2

    .line 117
    .line 118
    sub-int v9, v2, v7

    .line 119
    .line 120
    int-to-float v15, v9

    .line 121
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    int-to-float v7, v7

    .line 125
    add-float v8, v7, v15

    .line 126
    .line 127
    float-to-int v8, v8

    .line 128
    int-to-float v9, v8

    .line 129
    int-to-float v10, v4

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    move v7, v9

    .line 135
    int-to-float v6, v13

    .line 136
    sub-float/2addr v6, v15

    .line 137
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    add-float/2addr v6, v7

    .line 141
    float-to-int v13, v6

    .line 142
    int-to-float v9, v13

    .line 143
    move-object/from16 v6, p1

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    move v7, v13

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    if-le v7, v2, :cond_3

    .line 151
    .line 152
    move v8, v14

    .line 153
    :cond_3
    int-to-float v6, v13

    .line 154
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    int-to-float v7, v7

    .line 158
    add-float/2addr v6, v7

    .line 159
    float-to-int v13, v6

    .line 160
    int-to-float v9, v13

    .line 161
    int-to-float v10, v4

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object/from16 v6, p1

    .line 164
    .line 165
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move-object/from16 v6, p1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    :goto_3
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final onLevelChange(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
