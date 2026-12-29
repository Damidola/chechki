.class public Lcom/reader/books/gui/views/snowflake/SnowfallView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lw83;

.field public l:[Lx83;

.field public final m:Ljava/util/ArrayList;

.field public n:Ly83;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->m:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->m:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setRecycleFalling(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean p1, v3, Lx83;->h:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public a()[Lx83;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->getSnowflakeParams()Ly83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->a:I

    .line 6
    .line 7
    new-array v2, v1, [Lx83;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    new-instance v4, Lx83;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Lx83;-><init>(Ly83;)V

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v2
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f140214

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lip2;->m:[I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->a:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v2}, Lwh1;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lck3;->P(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v2, v3

    .line 59
    :goto_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v2, 0x4

    .line 65
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, v0}, Lwh1;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lck3;->P(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    const/16 p2, 0xfa

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->b:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->c:I

    .line 103
    .line 104
    const/16 p2, 0x1e

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->d:I

    .line 112
    .line 113
    int-to-float p2, v1

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 123
    .line 124
    mul-float p2, p2, v1

    .line 125
    .line 126
    float-to-int p2, p2

    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->e:I

    .line 133
    .line 134
    const/16 p2, 0x8

    .line 135
    .line 136
    int-to-float v1, p2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 146
    .line 147
    mul-float v1, v1, v4

    .line 148
    .line 149
    float-to-int v1, v1

    .line 150
    const/4 v4, 0x5

    .line 151
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->f:I

    .line 156
    .line 157
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->g:I

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->h:I

    .line 169
    .line 170
    const/16 p2, 0xa

    .line 171
    .line 172
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput-boolean p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->i:Z

    .line 177
    .line 178
    const/16 p2, 0x9

    .line 179
    .line 180
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput-boolean p2, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception p2

    .line 191
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 192
    .line 193
    .line 194
    throw p2
.end method

.method public getSnowflakeParams()Ly83;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->n:Ly83;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly83;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->b:I

    .line 16
    .line 17
    iget v4, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->c:I

    .line 18
    .line 19
    iget v5, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->d:I

    .line 20
    .line 21
    iget v6, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->e:I

    .line 22
    .line 23
    iget v7, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->f:I

    .line 24
    .line 25
    iget v8, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->g:I

    .line 26
    .line 27
    iget v9, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->h:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    iget-boolean v11, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->i:Z

    .line 34
    .line 35
    iget-boolean v12, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->j:Z

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v1, v0, Ly83;->a:I

    .line 41
    .line 42
    iput v2, v0, Ly83;->b:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v1, v0, Ly83;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput v3, v0, Ly83;->d:I

    .line 49
    .line 50
    iput v4, v0, Ly83;->e:I

    .line 51
    .line 52
    iput v5, v0, Ly83;->f:I

    .line 53
    .line 54
    iput v6, v0, Ly83;->g:I

    .line 55
    .line 56
    iput v7, v0, Ly83;->h:I

    .line 57
    .line 58
    iput v8, v0, Ly83;->i:I

    .line 59
    .line 60
    iput v9, v0, Ly83;->j:I

    .line 61
    .line 62
    iput v10, v0, Ly83;->k:I

    .line 63
    .line 64
    iput-boolean v11, v0, Ly83;->l:Z

    .line 65
    .line 66
    iput-boolean v12, v0, Ly83;->m:Z

    .line 67
    .line 68
    iput-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->n:Ly83;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->n:Ly83;

    .line 71
    .line 72
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw83;

    .line 5
    .line 6
    const-string v1, "SnowflakesComputations"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->k:Lw83;

    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->k:Lw83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_4

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-boolean v4, v3, Lx83;->h:Z

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-wide v4, v3, Lx83;->g:D

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmpl-double v8, v4, v6

    .line 32
    .line 33
    if-lez v8, :cond_3

    .line 34
    .line 35
    iget-object v6, v3, Lx83;->j:Ly83;

    .line 36
    .line 37
    iget v6, v6, Ly83;->b:I

    .line 38
    .line 39
    int-to-double v6, v6

    .line 40
    cmpg-double v8, v4, v6

    .line 41
    .line 42
    if-gez v8, :cond_3

    .line 43
    .line 44
    :cond_1
    iget-object v4, v3, Lx83;->c:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-wide v5, v3, Lx83;->f:D

    .line 49
    .line 50
    double-to-float v5, v5

    .line 51
    iget-wide v6, v3, Lx83;->g:D

    .line 52
    .line 53
    double-to-float v6, v6

    .line 54
    invoke-virtual {v3}, Lx83;->a()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-wide v4, v3, Lx83;->f:D

    .line 63
    .line 64
    double-to-float v4, v4

    .line 65
    iget-wide v5, v3, Lx83;->g:D

    .line 66
    .line 67
    double-to-float v5, v5

    .line 68
    iget v6, v3, Lx83;->a:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v3}, Lx83;->a()Landroid/graphics/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->k:Lw83;

    .line 86
    .line 87
    iget-object v0, p1, Lw83;->a:Landroid/os/Handler;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lw83;->a:Landroid/os/Handler;

    .line 101
    .line 102
    :cond_5
    iget-object p1, p1, Lw83;->a:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v0, Lk;

    .line 105
    .line 106
    const/16 v1, 0x1b

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->a()[Lx83;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 120
    .line 121
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->n:Ly83;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput p2, p1, Ly83;->b:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    array-length p1, v0

    .line 13
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-ge p2, p1, :cond_1

    .line 15
    .line 16
    aget-object v1, v0, p2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lx83;->c(Ljava/lang/Double;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method
