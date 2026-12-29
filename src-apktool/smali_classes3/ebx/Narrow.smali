.class public final Lebx/Narrow;
.super Landroid/widget/TextView;
.source "Narrow.java"


# static fields
.field private static final VOWELS:Ljava/lang/String; = "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"


# instance fields
.field private final most:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    invoke-virtual {p0}, Lebx/Narrow;->getMaxLines()I

    move-result p1

    iput p1, p0, Lebx/Narrow;->most:I

    const/4 p2, 0x2

    if-le p1, p2, :cond_0

    .line 18
    invoke-virtual {p0}, Lebx/Narrow;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fa00000    # 1.25f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lebx/Narrow;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method private static letter(C)Z
    .locals 1

    const/16 v0, 0x400

    if-lt p0, v0, :cond_0

    const/16 v0, 0x4ff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static soft(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_c

    move v3, v2

    .line 39
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/Narrow;->letter(C)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    move v2, v3

    goto :goto_0

    :cond_2
    sub-int v4, v3, v2

    const/16 v5, 0x9

    if-ge v4, v5, :cond_3

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4
    move v4, v2

    move v5, v4

    :goto_3
    if-ge v4, v3, :cond_b

    .line 45
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/Narrow;->vowel(C)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v6, v4, 0x1

    move v7, v6

    :goto_4
    if-ge v7, v3, :cond_6

    .line 47
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lebx/Narrow;->vowel(C)Z

    move-result v8

    if-nez v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    if-ge v7, v3, :cond_a

    if-ne v7, v6, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v4, 0x2

    .line 51
    const-string v9, "\u044c\u044a\u0439"

    if-le v7, v8, :cond_8

    add-int/lit8 v6, v4, 0x2

    :goto_5
    add-int/lit8 v8, v7, -0x1

    if-ge v6, v8, :cond_8

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 52
    :cond_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_a

    sub-int v7, v6, v2

    const/4 v8, 0x2

    if-lt v7, v8, :cond_a

    sub-int v7, v3, v6

    const/4 v8, 0x3

    if-ge v7, v8, :cond_9

    goto :goto_6

    .line 53
    :cond_9
    invoke-virtual {v0, p0, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v5, 0xad

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v6

    :cond_a
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 56
    :cond_b
    invoke-virtual {v0, p0, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_c
    if-nez v0, :cond_d

    goto :goto_7

    .line 58
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    return-object p0
.end method

.method private static vowel(C)Z
    .locals 1

    .line 33
    const-string v0, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lebx/Narrow;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lebx/Narrow;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lebx/Narrow;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    iget v1, p0, Lebx/Narrow;->most:I

    invoke-virtual {p0}, Lebx/Narrow;->getLineHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 27
    invoke-virtual {p0}, Lebx/Narrow;->getMaxLines()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lebx/Narrow;->setMaxLines(I)V

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 21
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lebx/Narrow;->soft(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
