.class public final Lkr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/util/ArrayList;

.field public d:Llr1;

.field public e:Llr1;

.field public f:I

.field public g:I

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkr1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lkr1;->f:I

    .line 13
    .line 14
    iput v0, p0, Lkr1;->g:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lkr1;->h:F

    .line 18
    .line 19
    iput v0, p0, Lkr1;->i:I

    .line 20
    .line 21
    iput p1, p0, Lkr1;->a:F

    .line 22
    .line 23
    iput p2, p0, Lkr1;->b:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(FFFZZ)V
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v0, p3, v0

    .line 4
    .line 5
    sub-float v1, p1, v0

    .line 6
    .line 7
    add-float/2addr v0, p1

    .line 8
    iget v2, p0, Lkr1;->b:F

    .line 9
    .line 10
    cmpl-float v3, v0, v2

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    sub-float v1, v0, p3

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    move-object v1, p0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move v4, p3

    .line 29
    move v5, p4

    .line 30
    move v6, p5

    .line 31
    move v7, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    cmpg-float v2, v1, v0

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    add-float v2, v1, p3

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-float/2addr v1, v0

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, p0

    .line 51
    move v2, p1

    .line 52
    move v3, p2

    .line 53
    move v4, p3

    .line 54
    move v5, p4

    .line 55
    move v6, p5

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_1
    invoke-virtual/range {v1 .. v7}, Lkr1;->b(FFFZZF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(FFFZZF)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lkr1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p5, :cond_4

    .line 11
    .line 12
    if-nez p4, :cond_3

    .line 13
    .line 14
    iget v2, p0, Lkr1;->i:I

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "Anchor keylines must be either the first or last keyline."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lkr1;->i:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "Anchor keylines cannot be focal."

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_4
    :goto_1
    new-instance v2, Llr1;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    move v4, p1

    .line 48
    move v5, p2

    .line 49
    move v6, p3

    .line 50
    move v7, p5

    .line 51
    move v8, p6

    .line 52
    invoke-direct/range {v2 .. v8}, Llr1;-><init>(FFFFZF)V

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_9

    .line 56
    .line 57
    iget-object p1, p0, Lkr1;->d:Llr1;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iput-object v2, p0, Lkr1;->d:Llr1;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lkr1;->f:I

    .line 68
    .line 69
    :cond_5
    iget p1, p0, Lkr1;->g:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget p2, p0, Lkr1;->g:I

    .line 78
    .line 79
    sub-int/2addr p1, p2

    .line 80
    const/4 p2, 0x1

    .line 81
    if-gt p1, p2, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p2, "Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines."

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_7
    :goto_2
    iget-object p1, p0, Lkr1;->d:Llr1;

    .line 93
    .line 94
    iget p1, p1, Llr1;->d:F

    .line 95
    .line 96
    cmpl-float p1, v6, p1

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    iput-object v2, p0, Lkr1;->e:Llr1;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lkr1;->g:I

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "Keylines that are marked as focal must all have the same masked item size."

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_9
    iget-object p1, p0, Lkr1;->d:Llr1;

    .line 118
    .line 119
    if-nez p1, :cond_b

    .line 120
    .line 121
    iget p1, p0, Lkr1;->h:F

    .line 122
    .line 123
    cmpg-float p1, v6, p1

    .line 124
    .line 125
    if-ltz p1, :cond_a

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p2, "Keylines before the first focal keyline must be ordered by incrementing masked item size."

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_b
    :goto_3
    iget-object p1, p0, Lkr1;->e:Llr1;

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    iget p1, p0, Lkr1;->h:F

    .line 141
    .line 142
    cmpl-float p1, v6, p1

    .line 143
    .line 144
    if-gtz p1, :cond_c

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p2, "Keylines after the last focal keyline must be ordered by decreasing masked item size."

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_d
    :goto_4
    iput v6, p0, Lkr1;->h:F

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final c(FFFIZ)V
    .locals 8

    .line 1
    if-lez p4, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p4, :cond_1

    .line 11
    .line 12
    int-to-float v1, v0

    .line 13
    mul-float v1, v1, p3

    .line 14
    .line 15
    add-float v3, v1, p1

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move v6, p5

    .line 22
    invoke-virtual/range {v2 .. v7}, Lkr1;->a(FFFZZ)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method

.method public final d()Lmr1;
    .locals 12

    .line 1
    iget-object v0, p0, Lkr1;->d:Llr1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lkr1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lkr1;->a:F

    .line 18
    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Llr1;

    .line 26
    .line 27
    new-instance v5, Llr1;

    .line 28
    .line 29
    iget-object v3, p0, Lkr1;->d:Llr1;

    .line 30
    .line 31
    iget v3, v3, Llr1;->b:F

    .line 32
    .line 33
    iget v6, p0, Lkr1;->f:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    mul-float v6, v6, v4

    .line 37
    .line 38
    sub-float/2addr v3, v6

    .line 39
    int-to-float v6, v1

    .line 40
    mul-float v6, v6, v4

    .line 41
    .line 42
    add-float/2addr v6, v3

    .line 43
    iget v7, v2, Llr1;->b:F

    .line 44
    .line 45
    iget v8, v2, Llr1;->c:F

    .line 46
    .line 47
    iget v9, v2, Llr1;->d:F

    .line 48
    .line 49
    iget-boolean v10, v2, Llr1;->e:Z

    .line 50
    .line 51
    iget v11, v2, Llr1;->f:F

    .line 52
    .line 53
    invoke-direct/range {v5 .. v11}, Llr1;-><init>(FFFFZF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v1, Lmr1;

    .line 63
    .line 64
    iget v2, p0, Lkr1;->f:I

    .line 65
    .line 66
    iget v3, p0, Lkr1;->g:I

    .line 67
    .line 68
    invoke-direct {v1, v4, v0, v2, v3}, Lmr1;-><init>(FLjava/util/ArrayList;II)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "There must be a keyline marked as focal."

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
