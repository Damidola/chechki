.class public final Lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;
.implements Lae2;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lh6;->a:I

    .line 5
    iput p1, p0, Lh6;->b:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lh6;->b:I

    const/16 p1, 0xa

    .line 10
    iput p1, p0, Lh6;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lh6;->c:Ljava/lang/Object;

    iput p1, p0, Lh6;->a:I

    iput p2, p0, Lh6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lls;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyy2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lh6;->a:I

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;Lmu3;)Lmu3;
    .locals 4

    .line 1
    iget-object p1, p0, Lh6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    iget-object v1, p2, Lmu3;->a:Lju3;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lju3;->g(I)Lqh1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lqh1;->b:I

    .line 13
    .line 14
    iget v1, p0, Lh6;->a:I

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lh6;->b:I

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public a(Ljava/lang/String;ILx9;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-virtual {p3, p1}, Lx9;->o(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lh6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lls;

    .line 12
    .line 13
    invoke-virtual {p1}, Lls;->d()Lbc1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lbc1;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-le v0, p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lec;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lec;

    .line 58
    .line 59
    iget v1, v0, Lec;->b:I

    .line 60
    .line 61
    sub-int v1, p2, v1

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, p3, Lec;->b:I

    .line 68
    .line 69
    sub-int v2, p2, v2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v1, v2, :cond_2

    .line 76
    .line 77
    move-object p3, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object p3, p1

    .line 84
    check-cast p3, Lec;

    .line 85
    .line 86
    :cond_4
    new-instance p1, Landroid/util/Pair;

    .line 87
    .line 88
    iget p2, p3, Lec;->b:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget p3, p3, Lec;->c:I

    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 105
    return-object p1
.end method

.method public b(Lzd2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls;

    .line 4
    .line 5
    invoke-virtual {v0}, Lls;->n()Ls5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lls;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v0, Lls;->b:Let;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v1, Ls5;->c:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v4

    .line 26
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iput v5, p0, Lh6;->b:I

    .line 35
    .line 36
    iget v5, v3, Let;->k:I

    .line 37
    .line 38
    iput v5, p0, Lh6;->a:I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v5, p0, Lh6;->a:I

    .line 45
    .line 46
    if-eq v1, v5, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Lls;->p()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iget v5, p0, Lh6;->a:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v1, v5

    .line 57
    iget v5, p0, Lh6;->b:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    mul-float v1, v1, v5

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v5, p0, Lh6;->b:I

    .line 67
    .line 68
    if-le v1, v5, :cond_2

    .line 69
    .line 70
    move v1, v5

    .line 71
    :cond_2
    iput v1, v3, Let;->f:I

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Let;->m(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lls;->m:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/reader/books/data/db/Bookmark;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    iget v6, p0, Lh6;->a:I

    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v5, v6

    .line 107
    iget v6, p0, Lh6;->b:I

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    mul-float v5, v5, v6

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget v6, p0, Lh6;->b:I

    .line 117
    .line 118
    if-le v5, v6, :cond_3

    .line 119
    .line 120
    move v5, v6

    .line 121
    :cond_3
    invoke-virtual {v3, v5}, Lcom/reader/books/data/db/Bookmark;->setPosition(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v0}, Lls;->d()Lbc1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    instance-of v1, v1, Lat;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Lls;->d()Lbc1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lat;

    .line 144
    .line 145
    iget-object v0, v0, Lat;->a:Lm6;

    .line 146
    .line 147
    iget-object v0, v0, Lm6;->h:Lx9;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/reader/books/data/db/Quote;

    .line 167
    .line 168
    invoke-virtual {p0, v2, v0}, Lh6;->d(Lcom/reader/books/data/db/Quote;Lx9;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v0, v4}, Lx9;->o(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/reader/books/data/db/Quote;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getPositionWeb()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0}, Lh6;->e()V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lzd2;->a()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public c(B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lh6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyy2;

    .line 4
    .line 5
    and-int/lit16 v1, p1, 0xff

    .line 6
    .line 7
    iget-object v2, v0, Lyy2;->a:Lth0;

    .line 8
    .line 9
    iget-object v2, v2, Lth0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    shr-int/lit8 v1, v1, 0x3

    .line 14
    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    shr-int p1, v1, p1

    .line 22
    .line 23
    and-int/lit8 p1, p1, 0xf

    .line 24
    .line 25
    iget v1, p0, Lh6;->a:I

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lyy2;->d:[I

    .line 30
    .line 31
    aget v2, v2, p1

    .line 32
    .line 33
    iput v2, p0, Lh6;->b:I

    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lyy2;->c:Lth0;

    .line 36
    .line 37
    iget v0, v0, Lyy2;->b:I

    .line 38
    .line 39
    mul-int v1, v1, v0

    .line 40
    .line 41
    add-int/2addr v1, p1

    .line 42
    iget-object p1, v2, Lth0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [I

    .line 45
    .line 46
    shr-int/lit8 v0, v1, 0x3

    .line 47
    .line 48
    aget p1, p1, v0

    .line 49
    .line 50
    and-int/lit8 v0, v1, 0x7

    .line 51
    .line 52
    shl-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    shr-int/2addr p1, v0

    .line 55
    and-int/lit8 p1, p1, 0xf

    .line 56
    .line 57
    iput p1, p0, Lh6;->a:I

    .line 58
    .line 59
    return p1
.end method

.method public d(Lcom/reader/books/data/db/Quote;Lx9;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "\\r\\n"

    .line 6
    .line 7
    const-string v2, " "

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "\\*"

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "\\r"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "\\n"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    if-lt v1, v2, :cond_9

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0x1f

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v3

    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, p2, v4}, Lh6;->f(Lx9;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, p2, v3}, Lh6;->f(Lx9;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, p2}, Lh6;->a(Ljava/lang/String;ILx9;)Landroid/util/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    mul-int/lit8 p2, p2, 0x2

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lec;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lec;

    .line 124
    .line 125
    iget v9, v8, Lec;->c:I

    .line 126
    .line 127
    iget v10, v6, Lec;->b:I

    .line 128
    .line 129
    sub-int/2addr v9, v10

    .line 130
    if-lez v9, :cond_3

    .line 131
    .line 132
    if-ge v9, p2, :cond_3

    .line 133
    .line 134
    new-instance v9, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-direct {v9, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    move-object p2, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/util/Pair;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/util/Pair;

    .line 172
    .line 173
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lec;

    .line 176
    .line 177
    iget v3, v3, Lec;->b:I

    .line 178
    .line 179
    sub-int v3, v1, v3

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lec;

    .line 188
    .line 189
    iget v4, v4, Lec;->b:I

    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v3, v4, :cond_6

    .line 196
    .line 197
    move-object p2, v2

    .line 198
    goto :goto_1

    .line 199
    :cond_7
    :goto_2
    if-nez p2, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    new-instance v5, Landroid/util/Pair;

    .line 203
    .line 204
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lec;

    .line 207
    .line 208
    iget v0, v0, Lec;->b:I

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Lec;

    .line 217
    .line 218
    iget p2, p2, Lec;->c:I

    .line 219
    .line 220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {v5, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p0, v0, v1, p2}, Lh6;->a(Ljava/lang/String;ILx9;)Landroid/util/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_3
    if-eqz v5, :cond_a

    .line 237
    .line 238
    iget-object p2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/Quote;->setPosition(I)V

    .line 247
    .line 248
    .line 249
    iget-object p2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    sub-int/2addr p2, v0

    .line 266
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/Quote;->setLength(I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls;

    .line 4
    .line 5
    invoke-virtual {v0}, Lls;->d()Lbc1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lls;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    instance-of v1, v1, Lat;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lls;->d()Lbc1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lat;

    .line 26
    .line 27
    iget-object v0, v0, Lat;->a:Lm6;

    .line 28
    .line 29
    iget-object v0, v0, Lm6;->h:Lx9;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/reader/books/data/db/Quote;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPositionWeb()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0}, Lh6;->d(Lcom/reader/books/data/db/Quote;Lx9;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lx9;->o(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public f(Lx9;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lx9;->o(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lh6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lls;

    .line 12
    .line 13
    invoke-virtual {p1}, Lls;->d()Lbc1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lbc1;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lec;

    .line 50
    .line 51
    new-instance v1, Lec;

    .line 52
    .line 53
    invoke-direct {v1}, Lec;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lec;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v1, Lec;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget v2, v0, Lec;->b:I

    .line 61
    .line 62
    iput v2, v1, Lec;->b:I

    .line 63
    .line 64
    iget v0, v0, Lec;->c:I

    .line 65
    .line 66
    iput v0, v1, Lec;->c:I

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object p2

    .line 73
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method
