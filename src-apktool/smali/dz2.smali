.class public final Ldz2;
.super Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field public final a:Landroid/graphics/Picture;

.field public b:Landroid/graphics/Canvas;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:Lcz2;

.field public l:Z

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Picture;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldz2;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 14
    .line 15
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldz2;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ldz2;->f:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object v0, p0, Ldz2;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Ldz2;->h:Z

    .line 29
    .line 30
    new-instance v2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Ldz2;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ldz2;->j:Ljava/util/HashMap;

    .line 43
    .line 44
    iput-object v0, p0, Ldz2;->k:Lcz2;

    .line 45
    .line 46
    iput-boolean v1, p0, Ldz2;->l:Z

    .line 47
    .line 48
    iput v1, p0, Ldz2;->m:I

    .line 49
    .line 50
    iput-boolean v1, p0, Ldz2;->n:Z

    .line 51
    .line 52
    iput-object p1, p0, Ldz2;->a:Landroid/graphics/Picture;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ldz2;->c:Landroid/graphics/Paint;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static c(ZLorg/xml/sax/Attributes;)Lcz2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcz2;

    .line 7
    .line 8
    invoke-direct {v1}, Lcz2;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    invoke-static {v2, p1}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcz2;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "x1"

    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, v1, Lcz2;->c:F

    .line 32
    .line 33
    const-string p0, "x2"

    .line 34
    .line 35
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v1, Lcz2;->e:F

    .line 44
    .line 45
    const-string p0, "y1"

    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v1, Lcz2;->d:F

    .line 56
    .line 57
    const-string p0, "y2"

    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, v1, Lcz2;->f:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "cx"

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v1, Lcz2;->g:F

    .line 81
    .line 82
    const-string p0, "cy"

    .line 83
    .line 84
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iput p0, v1, Lcz2;->h:F

    .line 93
    .line 94
    const-string p0, "r"

    .line 95
    .line 96
    invoke-static {p0, p1, v0}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput p0, v1, Lcz2;->i:F

    .line 105
    .line 106
    :goto_0
    const-string p0, "gradientTransform"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-static {p0}, Lez2;->a(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v1, Lcz2;->l:Landroid/graphics/Matrix;

    .line 119
    .line 120
    :cond_1
    const-string p0, "href"

    .line 121
    .line 122
    invoke-static {p0, p1}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    const-string p1, "#"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_2
    iput-object p0, v1, Lcz2;->b:Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a(Loa4;Ljava/lang/Integer;Z)V
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    and-int/2addr p2, v0

    .line 9
    const/high16 v0, -0x1000000

    .line 10
    .line 11
    or-int/2addr p2, v0

    .line 12
    iget-object v0, p0, Ldz2;->f:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Ldz2;->g:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :cond_0
    iget-object v0, p0, Ldz2;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    const-string p2, "opacity"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    nop

    .line 53
    :goto_0
    move-object p2, v1

    .line 54
    :goto_1
    if-nez p2, :cond_4

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const-string p2, "fill-opacity"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string p2, "stroke-opacity"

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p1, p2}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    goto :goto_3

    .line 79
    :catch_1
    nop

    .line 80
    :goto_3
    move-object p2, v1

    .line 81
    :cond_4
    if-nez p2, :cond_5

    .line 82
    .line 83
    const/16 p1, 0xff

    .line 84
    .line 85
    :goto_4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    const/high16 p1, 0x437f0000    # 255.0f

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    mul-float p2, p2, p1

    .line 96
    .line 97
    float-to-int p1, p2

    .line 98
    goto :goto_4
.end method

.method public final b(Loa4;Ljava/util/HashMap;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "none"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "fill"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, Ldz2;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v4, "url(#"

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v2

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/graphics/Shader;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    const/4 p2, 0x0

    .line 63
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Loa4;->J(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, v2}, Ldz2;->a(Loa4;Ljava/lang/Integer;Z)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_2
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    const-string p2, "stroke"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    const/high16 p1, -0x1000000

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 107
    return p1
.end method

.method public final characters([CII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldz2;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    cmpl-float v1, p1, v1

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    cmpg-float p1, p2, p1

    .line 22
    .line 23
    if-gez p1, :cond_2

    .line 24
    .line 25
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    :cond_2
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    cmpl-float p1, p2, p1

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e(Loa4;)Z
    .locals 4

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "none"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    const-string v0, "stroke"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Loa4;->J(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Ldz2;->a(Loa4;Ljava/lang/Integer;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "stroke-width"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 48
    :goto_1
    iget-object v1, p0, Ldz2;->c:Landroid/graphics/Paint;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string v0, "stroke-linecap"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "round"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string v3, "square"

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string v3, "butt"

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_3
    const-string v0, "stroke-linejoin"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Loa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "miter"

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const-string v0, "bevel"

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    :goto_5
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    return p1

    .line 148
    :cond_9
    :goto_6
    return v1
.end method

.method public final endDocument()V
    .locals 0

    .line 1
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string p1, "svg"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldz2;->a:Landroid/graphics/Picture;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Picture;->endRecording()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "linearGradient"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p3, p0, Ldz2;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v0, p0, Ldz2;->j:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 29
    .line 30
    iget-object p2, p1, Lcz2;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_d

    .line 33
    .line 34
    iget-object p1, p1, Lcz2;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcz2;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Ldz2;->k:Lcz2;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcz2;->a(Lcz2;)Lcz2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ldz2;->k:Lcz2;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 55
    .line 56
    iget-object p1, p1, Lcz2;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-array v7, p1, [I

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    :goto_0
    if-ge p2, p1, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Ldz2;->k:Lcz2;

    .line 68
    .line 69
    iget-object v2, v2, Lcz2;->k:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    aput v2, v7, p2

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 87
    .line 88
    iget-object p1, p1, Lcz2;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v8, p1, [F

    .line 95
    .line 96
    :goto_1
    if-ge v1, p1, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Ldz2;->k:Lcz2;

    .line 99
    .line 100
    iget-object p2, p2, Lcz2;->j:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    aput p2, v8, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 118
    .line 119
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 120
    .line 121
    iget v3, p1, Lcz2;->c:F

    .line 122
    .line 123
    iget v4, p1, Lcz2;->d:F

    .line 124
    .line 125
    iget v5, p1, Lcz2;->e:F

    .line 126
    .line 127
    iget v6, p1, Lcz2;->f:F

    .line 128
    .line 129
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 130
    .line 131
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 135
    .line 136
    iget-object p1, p1, Lcz2;->l:Landroid/graphics/Matrix;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 144
    .line 145
    iget-object p1, p1, Lcz2;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 151
    .line 152
    iget-object p2, p1, Lcz2;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    const-string p1, "radialGradient"

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 167
    .line 168
    iget-object p2, p1, Lcz2;->a:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    iget-object p1, p1, Lcz2;->k:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-array v6, p1, [I

    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    :goto_2
    if-ge p2, p1, :cond_6

    .line 182
    .line 183
    iget-object v2, p0, Ldz2;->k:Lcz2;

    .line 184
    .line 185
    iget-object v2, v2, Lcz2;->k:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    aput v2, v6, p2

    .line 198
    .line 199
    add-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 203
    .line 204
    iget-object p1, p1, Lcz2;->j:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    new-array v7, p1, [F

    .line 211
    .line 212
    :goto_3
    if-ge v1, p1, :cond_7

    .line 213
    .line 214
    iget-object p2, p0, Ldz2;->k:Lcz2;

    .line 215
    .line 216
    iget-object p2, p2, Lcz2;->j:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    aput p2, v7, v1

    .line 229
    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 234
    .line 235
    iget-object p1, p1, Lcz2;->b:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcz2;

    .line 244
    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    iget-object p2, p0, Ldz2;->k:Lcz2;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcz2;->a(Lcz2;)Lcz2;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Ldz2;->k:Lcz2;

    .line 254
    .line 255
    :cond_8
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 256
    .line 257
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 258
    .line 259
    iget v3, p1, Lcz2;->g:F

    .line 260
    .line 261
    iget v4, p1, Lcz2;->h:F

    .line 262
    .line 263
    iget v5, p1, Lcz2;->i:F

    .line 264
    .line 265
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 266
    .line 267
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 271
    .line 272
    iget-object p1, p1, Lcz2;->l:Landroid/graphics/Matrix;

    .line 273
    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v2, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 280
    .line 281
    iget-object p1, p1, Lcz2;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Ldz2;->k:Lcz2;

    .line 287
    .line 288
    iget-object p2, p1, Lcz2;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    const-string p1, "g"

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    iget-boolean p1, p0, Ldz2;->n:Z

    .line 303
    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    iput-boolean v1, p0, Ldz2;->n:Z

    .line 307
    .line 308
    :cond_b
    iget-boolean p1, p0, Ldz2;->l:Z

    .line 309
    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    iget p1, p0, Ldz2;->m:I

    .line 313
    .line 314
    add-int/lit8 p1, p1, -0x1

    .line 315
    .line 316
    iput p1, p0, Ldz2;->m:I

    .line 317
    .line 318
    if-nez p1, :cond_c

    .line 319
    .line 320
    iput-boolean v1, p0, Ldz2;->l:Z

    .line 321
    .line 322
    :cond_c
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 323
    .line 324
    .line 325
    :cond_d
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldz2;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-boolean v0, p0, Ldz2;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lez2;->a(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final startDocument()V
    .locals 0

    .line 1
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/16 v5, 0xff

    .line 13
    .line 14
    iget-object v11, v0, Ldz2;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v5, v0, Ldz2;->n:Z

    .line 20
    .line 21
    const-string v6, "y"

    .line 22
    .line 23
    const-string v7, "x"

    .line 24
    .line 25
    const-string v8, "rect"

    .line 26
    .line 27
    const-string v9, "height"

    .line 28
    .line 29
    const-string v10, "width"

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2e

    .line 39
    .line 40
    invoke-static {v7, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :cond_0
    invoke-static {v6, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v3

    .line 55
    :goto_0
    invoke-static {v10, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v9, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-float/2addr v7, v1

    .line 81
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-float/2addr v3, v1

    .line 90
    invoke-direct {v2, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const-string v5, "svg"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-static {v10, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    float-to-double v3, v1

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    double-to-int v1, v3

    .line 116
    invoke-static {v9, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    float-to-double v2, v2

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    double-to-int v2, v2

    .line 130
    iget-object v3, v0, Ldz2;->a:Landroid/graphics/Picture;

    .line 131
    .line 132
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    const-string v5, "defs"

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :cond_4
    const-string v5, "linearGradient"

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-static {v13, v2}, Ldz2;->c(ZLorg/xml/sax/Attributes;)Lcz2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Ldz2;->k:Lcz2;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    const-string v5, "radialGradient"

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/4 v14, 0x0

    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-static {v14, v2}, Ldz2;->c(ZLorg/xml/sax/Attributes;)Lcz2;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Ldz2;->k:Lcz2;

    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    const-string v5, "stop"

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const/4 v15, 0x2

    .line 188
    if-eqz v5, :cond_c

    .line 189
    .line 190
    iget-object v1, v0, Ldz2;->k:Lcz2;

    .line 191
    .line 192
    if-eqz v1, :cond_2e

    .line 193
    .line 194
    const-string v1, "offset"

    .line 195
    .line 196
    invoke-static {v1, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string v3, "style"

    .line 204
    .line 205
    invoke-static {v3, v2}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v3, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v4, ";"

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    array-length v4, v2

    .line 221
    const/4 v5, 0x0

    .line 222
    :goto_1
    if-ge v5, v4, :cond_8

    .line 223
    .line 224
    aget-object v6, v2, v5

    .line 225
    .line 226
    const-string v7, ":"

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    array-length v7, v6

    .line 233
    if-ne v7, v15, :cond_7

    .line 234
    .line 235
    aget-object v7, v6, v14

    .line 236
    .line 237
    aget-object v6, v6, v13

    .line 238
    .line 239
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    const-string v2, "stop-color"

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    const/high16 v4, -0x1000000

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    const-string v5, "#"

    .line 258
    .line 259
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/16 v6, 0x10

    .line 264
    .line 265
    if-eqz v5, :cond_9

    .line 266
    .line 267
    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_9
    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    goto :goto_2

    .line 276
    :cond_a
    const/high16 v2, -0x1000000

    .line 277
    .line 278
    :goto_2
    const-string v5, "stop-opacity"

    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v3, :cond_b

    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/high16 v4, 0x437f0000    # 255.0f

    .line 293
    .line 294
    mul-float v3, v3, v4

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    shl-int/lit8 v3, v3, 0x18

    .line 301
    .line 302
    or-int/2addr v2, v3

    .line 303
    goto :goto_3

    .line 304
    :cond_b
    or-int/2addr v2, v4

    .line 305
    :goto_3
    iget-object v3, v0, Ldz2;->k:Lcz2;

    .line 306
    .line 307
    iget-object v3, v3, Lcz2;->j:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Ldz2;->k:Lcz2;

    .line 313
    .line 314
    iget-object v1, v1, Lcz2;->k:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_c
    const-string v5, "g"

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_f

    .line 331
    .line 332
    const-string v1, "id"

    .line 333
    .line 334
    invoke-static {v1, v2}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v3, "bounds"

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    iput-boolean v13, v0, Ldz2;->n:Z

    .line 347
    .line 348
    :cond_d
    iget-boolean v1, v0, Ldz2;->l:Z

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    iget v1, v0, Ldz2;->m:I

    .line 353
    .line 354
    add-int/2addr v1, v13

    .line 355
    iput v1, v0, Ldz2;->m:I

    .line 356
    .line 357
    :cond_e
    const-string v1, "display"

    .line 358
    .line 359
    invoke-static {v1, v2}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "none"

    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_2e

    .line 370
    .line 371
    iget-boolean v1, v0, Ldz2;->l:Z

    .line 372
    .line 373
    if-nez v1, :cond_2e

    .line 374
    .line 375
    iput-boolean v13, v0, Ldz2;->l:Z

    .line 376
    .line 377
    iput v13, v0, Ldz2;->m:I

    .line 378
    .line 379
    return-void

    .line 380
    :cond_f
    iget-boolean v5, v0, Ldz2;->l:Z

    .line 381
    .line 382
    iget-object v15, v0, Ldz2;->i:Ljava/util/HashMap;

    .line 383
    .line 384
    if-nez v5, :cond_14

    .line 385
    .line 386
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_14

    .line 391
    .line 392
    invoke-static {v7, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez v1, :cond_10

    .line 397
    .line 398
    move-object v1, v4

    .line 399
    :cond_10
    invoke-static {v6, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-nez v3, :cond_11

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_11
    move-object v4, v3

    .line 407
    :goto_4
    invoke-static {v10, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v9, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v0, v2}, Ldz2;->g(Lorg/xml/sax/Attributes;)V

    .line 416
    .line 417
    .line 418
    new-instance v12, Loa4;

    .line 419
    .line 420
    invoke-direct {v12, v2}, Loa4;-><init>(Lorg/xml/sax/Attributes;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v12, v15}, Ldz2;->b(Loa4;Ljava/util/HashMap;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_12

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-virtual {v0, v2, v6}, Ldz2;->d(FF)V

    .line 446
    .line 447
    .line 448
    add-float/2addr v2, v7

    .line 449
    add-float/2addr v6, v8

    .line 450
    invoke-virtual {v0, v2, v6}, Ldz2;->d(FF)V

    .line 451
    .line 452
    .line 453
    iget-object v6, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    add-float/2addr v9, v2

    .line 472
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    add-float/2addr v10, v2

    .line 481
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 482
    .line 483
    .line 484
    :cond_12
    invoke-virtual {v0, v12}, Ldz2;->e(Loa4;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_13

    .line 489
    .line 490
    iget-object v6, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    add-float v9, v2, v1

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    add-float v10, v2, v1

    .line 519
    .line 520
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    invoke-virtual {v0}, Ldz2;->f()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_14
    iget-boolean v4, v0, Ldz2;->l:Z

    .line 528
    .line 529
    if-nez v4, :cond_15

    .line 530
    .line 531
    const-string v4, "line"

    .line 532
    .line 533
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_15

    .line 538
    .line 539
    const-string v1, "x1"

    .line 540
    .line 541
    invoke-static {v1, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v3, "x2"

    .line 546
    .line 547
    invoke-static {v3, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const-string v4, "y1"

    .line 552
    .line 553
    invoke-static {v4, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const-string v5, "y2"

    .line 558
    .line 559
    invoke-static {v5, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    new-instance v6, Loa4;

    .line 564
    .line 565
    invoke-direct {v6, v2}, Loa4;-><init>(Lorg/xml/sax/Attributes;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v6}, Ldz2;->e(Loa4;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_2e

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Ldz2;->g(Lorg/xml/sax/Attributes;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-virtual {v0, v2, v6}, Ldz2;->d(FF)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-virtual {v0, v2, v6}, Ldz2;->d(FF)V

    .line 597
    .line 598
    .line 599
    iget-object v6, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ldz2;->f()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_15
    iget-boolean v4, v0, Ldz2;->l:Z

    .line 625
    .line 626
    const-string v5, "cy"

    .line 627
    .line 628
    const-string v6, "cx"

    .line 629
    .line 630
    if-nez v4, :cond_18

    .line 631
    .line 632
    const-string v4, "circle"

    .line 633
    .line 634
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_18

    .line 639
    .line 640
    invoke-static {v6, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v5, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const-string v4, "r"

    .line 649
    .line 650
    invoke-static {v4, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-eqz v1, :cond_2e

    .line 655
    .line 656
    if-eqz v3, :cond_2e

    .line 657
    .line 658
    if-eqz v4, :cond_2e

    .line 659
    .line 660
    invoke-virtual {v0, v2}, Ldz2;->g(Lorg/xml/sax/Attributes;)V

    .line 661
    .line 662
    .line 663
    new-instance v5, Loa4;

    .line 664
    .line 665
    invoke-direct {v5, v2}, Loa4;-><init>(Lorg/xml/sax/Attributes;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v5, v15}, Ldz2;->b(Loa4;Ljava/util/HashMap;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_16

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    sub-float/2addr v2, v6

    .line 683
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    sub-float/2addr v6, v7

    .line 692
    invoke-virtual {v0, v2, v6}, Ldz2;->d(FF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    add-float/2addr v6, v2

    .line 704
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    add-float/2addr v7, v2

    .line 713
    invoke-virtual {v0, v6, v7}, Ldz2;->d(FF)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-virtual {v2, v6, v7, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 731
    .line 732
    .line 733
    :cond_16
    invoke-virtual {v0, v5}, Ldz2;->e(Loa4;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_17

    .line 738
    .line 739
    iget-object v2, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-virtual {v2, v1, v3, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 754
    .line 755
    .line 756
    :cond_17
    invoke-virtual {v0}, Ldz2;->f()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :cond_18
    iget-boolean v4, v0, Ldz2;->l:Z

    .line 761
    .line 762
    iget-object v7, v0, Ldz2;->d:Landroid/graphics/RectF;

    .line 763
    .line 764
    if-nez v4, :cond_1b

    .line 765
    .line 766
    const-string v4, "ellipse"

    .line 767
    .line 768
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1b

    .line 773
    .line 774
    invoke-static {v6, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v5, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const-string v4, "rx"

    .line 783
    .line 784
    invoke-static {v4, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    const-string v5, "ry"

    .line 789
    .line 790
    invoke-static {v5, v2, v12}, Lez2;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    if-eqz v1, :cond_2e

    .line 795
    .line 796
    if-eqz v3, :cond_2e

    .line 797
    .line 798
    if-eqz v4, :cond_2e

    .line 799
    .line 800
    if-eqz v5, :cond_2e

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Ldz2;->g(Lorg/xml/sax/Attributes;)V

    .line 803
    .line 804
    .line 805
    new-instance v6, Loa4;

    .line 806
    .line 807
    invoke-direct {v6, v2}, Loa4;-><init>(Lorg/xml/sax/Attributes;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    sub-float/2addr v2, v8

    .line 819
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    sub-float/2addr v8, v9

    .line 828
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    add-float/2addr v10, v9

    .line 837
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    add-float/2addr v12, v9

    .line 846
    invoke-virtual {v7, v2, v8, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v6, v15}, Ldz2;->b(Loa4;Ljava/util/HashMap;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_19

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    sub-float/2addr v2, v8

    .line 864
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    sub-float/2addr v8, v9

    .line 873
    invoke-virtual {v0, v2, v8}, Ldz2;->d(FF)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    add-float/2addr v2, v1

    .line 885
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    add-float/2addr v3, v1

    .line 894
    invoke-virtual {v0, v2, v3}, Ldz2;->d(FF)V

    .line 895
    .line 896
    .line 897
    iget-object v1, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 898
    .line 899
    invoke-virtual {v1, v7, v11}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 900
    .line 901
    .line 902
    :cond_19
    invoke-virtual {v0, v6}, Ldz2;->e(Loa4;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_1a

    .line 907
    .line 908
    iget-object v1, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 909
    .line 910
    invoke-virtual {v1, v7, v11}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 911
    .line 912
    .line 913
    :cond_1a
    invoke-virtual {v0}, Ldz2;->f()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_1b
    iget-boolean v4, v0, Ldz2;->l:Z

    .line 918
    .line 919
    if-nez v4, :cond_23

    .line 920
    .line 921
    const-string v4, "polygon"

    .line 922
    .line 923
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-nez v5, :cond_1c

    .line 928
    .line 929
    const-string v5, "polyline"

    .line 930
    .line 931
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_23

    .line 936
    .line 937
    :cond_1c
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    const/4 v5, 0x0

    .line 942
    :goto_5
    if-ge v5, v3, :cond_1e

    .line 943
    .line 944
    invoke-interface {v2, v5}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const-string v8, "points"

    .line 949
    .line 950
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-eqz v6, :cond_1d

    .line 955
    .line 956
    invoke-interface {v2, v5}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-static {v3}, Lez2;->s(Ljava/lang/String;)Lrq0;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    goto :goto_6

    .line 965
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 966
    .line 967
    goto :goto_5

    .line 968
    :cond_1e
    :goto_6
    if-eqz v12, :cond_2e

    .line 969
    .line 970
    new-instance v3, Landroid/graphics/Path;

    .line 971
    .line 972
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 973
    .line 974
    .line 975
    iget-object v5, v12, Lrq0;->a:Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-le v6, v13, :cond_2e

    .line 982
    .line 983
    invoke-virtual {v0, v2}, Ldz2;->g(Lorg/xml/sax/Attributes;)V

    .line 984
    .line 985
    .line 986
    new-instance v6, Loa4;

    .line 987
    .line 988
    invoke-direct {v6, v2}, Loa4;-><init>(Lorg/xml/sax/Attributes;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/lang/Float;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    check-cast v8, Ljava/lang/Float;

    .line 1006
    .line 1007
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    invoke-virtual {v3, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v2, 0x2

    .line 1015
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-ge v2, v8, :cond_1f

    .line 1020
    .line 1021
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    check-cast v8, Ljava/lang/Float;

    .line 1026
    .line 1027
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    add-int/lit8 v9, v2, 0x1

    .line 1032
    .line 1033
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Ljava/lang/Float;

    .line 1038
    .line 1039
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1044
    .line 1045
    .line 1046
    add-int/lit8 v2, v2, 0x2

    .line 1047
    .line 1048
    goto :goto_7

    .line 1049
    :cond_1f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_20

    .line 1054
    .line 1055
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1056
    .line 1057
    .line 1058
    :cond_20
    invoke-virtual {v0, v6, v15}, Ldz2;->b(Loa4;Ljava/util/HashMap;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_21

    .line 1063
    .line 1064
    invoke-virtual {v3, v7, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1065
    .line 1066
    .line 1067
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 1068
    .line 1069
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v2}, Ldz2;->d(FF)V

    .line 1072
    .line 1073
    .line 1074
    iget v1, v7, Landroid/graphics/RectF;->right:F

    .line 1075
    .line 1076
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 1077
    .line 1078
    invoke-virtual {v0, v1, v2}, Ldz2;->d(FF)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 1082
    .line 1083
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_21
    invoke-virtual {v0, v6}, Ldz2;->e(Loa4;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_22

    .line 1091
    .line 1092
    iget-object v1, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 1093
    .line 1094
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_22
    invoke-virtual {v0}, Ldz2;->f()V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :cond_23
    iget-boolean v4, v0, Ldz2;->l:Z

    .line 1102
    .line 1103
    if-nez v4, :cond_2e

    .line 1104
    .line 1105
    const-string v4, "path"

    .line 1106
    .line 1107
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_2e

    .line 1112
    .line 1113
    const-string v1, "d"

    .line 1114
    .line 1115
    invoke-static {v1, v2}, Lez2;->o(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    new-instance v5, Lni2;

    .line 1124
    .line 1125
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v1, v5, Lni2;->b:Ljava/lang/String;

    .line 1129
    .line 1130
    iput v14, v5, Lni2;->c:I

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    iput v6, v5, Lni2;->d:I

    .line 1137
    .line 1138
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    iput-char v6, v5, Lni2;->a:C

    .line 1143
    .line 1144
    invoke-virtual {v5}, Lni2;->d()V

    .line 1145
    .line 1146
    .line 1147
    new-instance v6, Landroid/graphics/Path;

    .line 1148
    .line 1149
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    const/4 v8, 0x0

    .line 1153
    const/4 v9, 0x0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    const/4 v12, 0x0

    .line 1156
    :goto_8
    iget v13, v5, Lni2;->c:I

    .line 1157
    .line 1158
    if-ge v13, v4, :cond_2b

    .line 1159
    .line 1160
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 1161
    .line 1162
    .line 1163
    move-result v13

    .line 1164
    invoke-virtual {v5}, Lni2;->b()C

    .line 1165
    .line 1166
    .line 1167
    move-result v14

    .line 1168
    iput-char v14, v5, Lni2;->a:C

    .line 1169
    .line 1170
    sparse-switch v13, :sswitch_data_0

    .line 1171
    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :sswitch_0
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 1175
    .line 1176
    .line 1177
    :goto_9
    move-object/from16 p2, v1

    .line 1178
    .line 1179
    :goto_a
    move-object v1, v6

    .line 1180
    :goto_b
    const/4 v3, 0x0

    .line 1181
    goto/16 :goto_f

    .line 1182
    .line 1183
    :sswitch_1
    invoke-virtual {v5}, Lni2;->a()F

    .line 1184
    .line 1185
    .line 1186
    move-result v14

    .line 1187
    move-object/from16 p2, v1

    .line 1188
    .line 1189
    const/16 v1, 0x76

    .line 1190
    .line 1191
    if-ne v13, v1, :cond_24

    .line 1192
    .line 1193
    invoke-virtual {v6, v3, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 1194
    .line 1195
    .line 1196
    add-float/2addr v9, v14

    .line 1197
    goto :goto_a

    .line 1198
    :cond_24
    invoke-virtual {v6, v8, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1199
    .line 1200
    .line 1201
    move-object v1, v6

    .line 1202
    move v9, v14

    .line 1203
    goto :goto_b

    .line 1204
    :sswitch_2
    move-object/from16 p2, v1

    .line 1205
    .line 1206
    invoke-virtual {v5}, Lni2;->a()F

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    invoke-virtual {v5}, Lni2;->a()F

    .line 1211
    .line 1212
    .line 1213
    move-result v14

    .line 1214
    invoke-virtual {v5}, Lni2;->a()F

    .line 1215
    .line 1216
    .line 1217
    move-result v16

    .line 1218
    invoke-virtual {v5}, Lni2;->a()F

    .line 1219
    .line 1220
    .line 1221
    move-result v17

    .line 1222
    const/16 v3, 0x73

    .line 1223
    .line 1224
    if-ne v13, v3, :cond_25

    .line 1225
    .line 1226
    add-float/2addr v1, v8

    .line 1227
    add-float v16, v16, v8

    .line 1228
    .line 1229
    add-float/2addr v14, v9

    .line 1230
    add-float v17, v17, v9

    .line 1231
    .line 1232
    :cond_25
    move/from16 v19, v1

    .line 1233
    .line 1234
    move/from16 v20, v14

    .line 1235
    .line 1236
    move/from16 v21, v16

    .line 1237
    .line 1238
    move/from16 v22, v17

    .line 1239
    .line 1240
    const/high16 v1, 0x40000000    # 2.0f

    .line 1241
    .line 1242
    mul-float v8, v8, v1

    .line 1243
    .line 1244
    sub-float v17, v8, v10

    .line 1245
    .line 1246
    mul-float v9, v9, v1

    .line 1247
    .line 1248
    sub-float v18, v9, v12

    .line 1249
    .line 1250
    move-object/from16 v16, v6

    .line 1251
    .line 1252
    :goto_c
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v1, v16

    .line 1256
    .line 1257
    move/from16 v10, v19

    .line 1258
    .line 1259
    move/from16 v12, v20

    .line 1260
    .line 1261
    move/from16 v8, v21

    .line 1262
    .line 1263
    move/from16 v9, v22

    .line 1264
    .line 1265
    const/4 v3, 0x1

    .line 1266
    goto/16 :goto_f

    .line 1267
    .line 1268
    :sswitch_3
    move-object/from16 p2, v1

    .line 1269
    .line 1270
    move-object v1, v6

    .line 1271
    invoke-virtual {v5}, Lni2;->a()F

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    invoke-virtual {v5}, Lni2;->a()F

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    const/16 v14, 0x6d

    .line 1280
    .line 1281
    if-ne v13, v14, :cond_26

    .line 1282
    .line 1283
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 1284
    .line 1285
    .line 1286
    :goto_d
    add-float/2addr v8, v3

    .line 1287
    add-float/2addr v9, v6

    .line 1288
    goto :goto_b

    .line 1289
    :cond_26
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1290
    .line 1291
    .line 1292
    :goto_e
    move v8, v3

    .line 1293
    move v9, v6

    .line 1294
    goto :goto_b

    .line 1295
    :sswitch_4
    move-object/from16 p2, v1

    .line 1296
    .line 1297
    move-object v1, v6

    .line 1298
    invoke-virtual {v5}, Lni2;->a()F

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-virtual {v5}, Lni2;->a()F

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    const/16 v14, 0x6c

    .line 1307
    .line 1308
    if-ne v13, v14, :cond_27

    .line 1309
    .line 1310
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_d

    .line 1314
    :cond_27
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_e

    .line 1318
    :sswitch_5
    move-object/from16 p2, v1

    .line 1319
    .line 1320
    move-object v1, v6

    .line 1321
    invoke-virtual {v5}, Lni2;->a()F

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    const/16 v6, 0x68

    .line 1326
    .line 1327
    if-ne v13, v6, :cond_28

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 1331
    .line 1332
    .line 1333
    add-float/2addr v8, v3

    .line 1334
    goto/16 :goto_b

    .line 1335
    .line 1336
    :cond_28
    const/4 v6, 0x0

    .line 1337
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1338
    .line 1339
    .line 1340
    move v8, v3

    .line 1341
    goto/16 :goto_b

    .line 1342
    .line 1343
    :sswitch_6
    move-object/from16 p2, v1

    .line 1344
    .line 1345
    move-object v1, v6

    .line 1346
    const/4 v6, 0x0

    .line 1347
    invoke-virtual {v5}, Lni2;->a()F

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    invoke-virtual {v5}, Lni2;->a()F

    .line 1352
    .line 1353
    .line 1354
    move-result v10

    .line 1355
    invoke-virtual {v5}, Lni2;->a()F

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    invoke-virtual {v5}, Lni2;->a()F

    .line 1360
    .line 1361
    .line 1362
    move-result v14

    .line 1363
    invoke-virtual {v5}, Lni2;->a()F

    .line 1364
    .line 1365
    .line 1366
    move-result v16

    .line 1367
    invoke-virtual {v5}, Lni2;->a()F

    .line 1368
    .line 1369
    .line 1370
    move-result v17

    .line 1371
    const/16 v6, 0x63

    .line 1372
    .line 1373
    if-ne v13, v6, :cond_29

    .line 1374
    .line 1375
    add-float/2addr v3, v8

    .line 1376
    add-float/2addr v12, v8

    .line 1377
    add-float v16, v16, v8

    .line 1378
    .line 1379
    add-float/2addr v10, v9

    .line 1380
    add-float/2addr v14, v9

    .line 1381
    add-float v17, v17, v9

    .line 1382
    .line 1383
    :cond_29
    move/from16 v18, v10

    .line 1384
    .line 1385
    move/from16 v19, v12

    .line 1386
    .line 1387
    move/from16 v20, v14

    .line 1388
    .line 1389
    move/from16 v21, v16

    .line 1390
    .line 1391
    move/from16 v22, v17

    .line 1392
    .line 1393
    move-object/from16 v16, v1

    .line 1394
    .line 1395
    move/from16 v17, v3

    .line 1396
    .line 1397
    goto/16 :goto_c

    .line 1398
    .line 1399
    :sswitch_7
    move-object/from16 p2, v1

    .line 1400
    .line 1401
    move-object v1, v6

    .line 1402
    invoke-virtual {v5}, Lni2;->a()F

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v5}, Lni2;->a()F

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5}, Lni2;->a()F

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5}, Lni2;->a()F

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v5}, Lni2;->a()F

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5}, Lni2;->a()F

    .line 1418
    .line 1419
    .line 1420
    move-result v8

    .line 1421
    invoke-virtual {v5}, Lni2;->a()F

    .line 1422
    .line 1423
    .line 1424
    move-result v9

    .line 1425
    goto/16 :goto_b

    .line 1426
    .line 1427
    :goto_f
    if-nez v3, :cond_2a

    .line 1428
    .line 1429
    move v10, v8

    .line 1430
    move v12, v9

    .line 1431
    :cond_2a
    invoke-virtual {v5}, Lni2;->d()V

    .line 1432
    .line 1433
    .line 1434
    move-object v6, v1

    .line 1435
    const/4 v3, 0x0

    .line 1436
    const/4 v14, 0x0

    .line 1437
    move-object/from16 v1, p2

    .line 1438
    .line 1439
    goto/16 :goto_8

    .line 1440
    .line 1441
    :cond_2b
    move-object v1, v6

    .line 1442
    invoke-virtual {v0, v2}, Ldz2;->g(Lorg/xml/sax/Attributes;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v3, Loa4;

    .line 1446
    .line 1447
    invoke-direct {v3, v2}, Loa4;-><init>(Lorg/xml/sax/Attributes;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v3, v15}, Ldz2;->b(Loa4;Ljava/util/HashMap;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_2c

    .line 1455
    .line 1456
    const/4 v2, 0x0

    .line 1457
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1458
    .line 1459
    .line 1460
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 1461
    .line 1462
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 1463
    .line 1464
    invoke-virtual {v0, v2, v4}, Ldz2;->d(FF)V

    .line 1465
    .line 1466
    .line 1467
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 1468
    .line 1469
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 1470
    .line 1471
    invoke-virtual {v0, v2, v4}, Ldz2;->d(FF)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 1475
    .line 1476
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_2c
    invoke-virtual {v0, v3}, Ldz2;->e(Loa4;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-eqz v2, :cond_2d

    .line 1484
    .line 1485
    iget-object v2, v0, Ldz2;->b:Landroid/graphics/Canvas;

    .line 1486
    .line 1487
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_2d
    invoke-virtual {v0}, Ldz2;->f()V

    .line 1491
    .line 1492
    .line 1493
    :cond_2e
    :goto_10
    return-void

    .line 1494
    nop

    .line 1495
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_7
        0x43 -> :sswitch_6
        0x48 -> :sswitch_5
        0x4c -> :sswitch_4
        0x4d -> :sswitch_3
        0x53 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_7
        0x63 -> :sswitch_6
        0x68 -> :sswitch_5
        0x6c -> :sswitch_4
        0x6d -> :sswitch_3
        0x73 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
