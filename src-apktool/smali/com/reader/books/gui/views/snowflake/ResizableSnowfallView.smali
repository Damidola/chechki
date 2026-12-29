.class public Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;
.super Lcom/reader/books/gui/views/snowflake/SnowfallView;
.source "SourceFile"


# instance fields
.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/reader/books/gui/views/snowflake/SnowfallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    .line 2
    iput p1, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/reader/books/gui/views/snowflake/SnowfallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    .line 4
    iput p1, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    return-void
.end method


# virtual methods
.method public final a()[Lx83;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->getSnowflakeParams()Ly83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    new-array v1, v1, [Lx83;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget v3, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lx83;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lx83;-><init>(Ly83;)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f140214

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lip2;->m:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0xa

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->p:I

    .line 33
    .line 34
    const/16 p2, 0xd

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    .line 50
    .line 51
    throw p2
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->p:I

    .line 10
    .line 11
    iput v2, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 12
    .line 13
    :cond_0
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget v2, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->q:I

    .line 24
    .line 25
    int-to-double v2, v2

    .line 26
    mul-double v0, v0, v2

    .line 27
    .line 28
    double-to-int v0, v0

    .line 29
    iget v1, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->p:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    const/16 v1, 0x32

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 39
    .line 40
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->c()V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 10
    .line 11
    if-eq p2, p1, :cond_4

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    iget-object p1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->a()[Lx83;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/reader/books/gui/views/snowflake/SnowfallView;->getSnowflakeParams()Ly83;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    iget p3, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 32
    .line 33
    if-ge p1, p3, :cond_4

    .line 34
    .line 35
    iget-object p3, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 36
    .line 37
    aget-object p4, p3, p1

    .line 38
    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    new-instance p4, Lx83;

    .line 42
    .line 43
    invoke-direct {p4, p2}, Lx83;-><init>(Ly83;)V

    .line 44
    .line 45
    .line 46
    aput-object p4, p3, p1

    .line 47
    .line 48
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget p3, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 52
    .line 53
    :goto_1
    iget p4, p0, Lcom/reader/books/gui/views/snowflake/ResizableSnowfallView;->o:I

    .line 54
    .line 55
    sub-int/2addr p4, p2

    .line 56
    if-ge p3, p4, :cond_4

    .line 57
    .line 58
    iget-object p4, p0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    .line 59
    .line 60
    aget-object v0, p4, p3

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iput p1, v0, Lx83;->b:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aput-object v0, p4, p3

    .line 68
    .line 69
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return-void
.end method
