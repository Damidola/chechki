.class public final Lth1;
.super Lrt3;
.source "SourceFile"


# instance fields
.field public final synthetic c:Luh1;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Luh1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth1;->c:Luh1;

    .line 2
    .line 3
    iput-object p2, p0, Lth1;->d:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lrt3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lyt3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lth1;->c:Luh1;

    .line 2
    .line 3
    iget v1, v0, Luh1;->f:I

    .line 4
    .line 5
    iget-object p1, p1, Lyt3;->a:Lxt3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxt3;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/2addr v1, v2

    .line 12
    iget-object v2, p0, Lth1;->d:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Luh1;->f:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lxt3;->c()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    not-int p1, p1

    .line 23
    and-int/2addr p1, v1

    .line 24
    iput p1, v0, Luh1;->f:I

    .line 25
    .line 26
    iget-object p1, v0, Luh1;->g:Lmu3;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {v2, p1}, Lyp3;->b(Landroid/view/View;Lmu3;)Lmu3;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Luh1;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final b(Lyt3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lth1;->c:Luh1;

    .line 2
    .line 3
    iget v1, v0, Luh1;->f:I

    .line 4
    .line 5
    iget-object p1, p1, Lyt3;->a:Lxt3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxt3;->c()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v2, v0, Luh1;->d:I

    .line 12
    .line 13
    and-int/2addr p1, v2

    .line 14
    or-int/2addr p1, v1

    .line 15
    iput p1, v0, Luh1;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public final c(Lmu3;Ljava/util/List;)Lmu3;
    .locals 11

    .line 1
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lmu3;->a:Lju3;

    .line 7
    .line 8
    const-string v1, "runningAnimations"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lyt3;

    .line 32
    .line 33
    iget-object v3, v3, Lyt3;->a:Lxt3;

    .line 34
    .line 35
    invoke-virtual {v3}, Lxt3;->c()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    or-int/2addr v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p2, p0, Lth1;->c:Luh1;

    .line 42
    .line 43
    iget v3, p2, Luh1;->d:I

    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0, v2}, Lju3;->g(I)Lqh1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "insets.getInsets(runningAnimatingTypes)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p2, Luh1;->a:Ltb;

    .line 60
    .line 61
    iget-object v5, p2, Luh1;->b:Ltb;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v6, "other"

    .line 67
    .line 68
    invoke-static {v5, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v6, v5, Ltb;->a:I

    .line 72
    .line 73
    iget v7, v5, Ltb;->b:I

    .line 74
    .line 75
    or-int v8, v6, v7

    .line 76
    .line 77
    iget v9, v5, Ltb;->c:I

    .line 78
    .line 79
    or-int/2addr v8, v9

    .line 80
    iget v5, v5, Ltb;->d:I

    .line 81
    .line 82
    or-int/2addr v8, v5

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v8, Ltb;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v10, v4, Ltb;->a:I

    .line 92
    .line 93
    or-int/2addr v6, v10

    .line 94
    iput v6, v8, Ltb;->a:I

    .line 95
    .line 96
    iget v6, v4, Ltb;->b:I

    .line 97
    .line 98
    or-int/2addr v6, v7

    .line 99
    iput v6, v8, Ltb;->b:I

    .line 100
    .line 101
    iget v6, v4, Ltb;->c:I

    .line 102
    .line 103
    or-int/2addr v6, v9

    .line 104
    iput v6, v8, Ltb;->c:I

    .line 105
    .line 106
    iget v4, v4, Ltb;->d:I

    .line 107
    .line 108
    or-int/2addr v4, v5

    .line 109
    iput v4, v8, Ltb;->d:I

    .line 110
    .line 111
    move-object v4, v8

    .line 112
    :goto_1
    iget v5, v4, Ltb;->a:I

    .line 113
    .line 114
    iget v6, v4, Ltb;->b:I

    .line 115
    .line 116
    or-int/2addr v5, v6

    .line 117
    iget v6, v4, Ltb;->c:I

    .line 118
    .line 119
    or-int/2addr v5, v6

    .line 120
    iget v4, v4, Ltb;->d:I

    .line 121
    .line 122
    or-int/2addr v4, v5

    .line 123
    not-int v2, v2

    .line 124
    and-int/2addr v2, v4

    .line 125
    invoke-virtual {v0, v2}, Lju3;->g(I)Lqh1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "insets.getInsets(\n      \u2026                        )"

    .line 130
    .line 131
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v2, v3, Lqh1;->a:I

    .line 135
    .line 136
    iget v4, v0, Lqh1;->a:I

    .line 137
    .line 138
    sub-int/2addr v2, v4

    .line 139
    iget v4, v3, Lqh1;->b:I

    .line 140
    .line 141
    iget v5, v0, Lqh1;->b:I

    .line 142
    .line 143
    sub-int/2addr v4, v5

    .line 144
    iget v5, v3, Lqh1;->c:I

    .line 145
    .line 146
    iget v6, v0, Lqh1;->c:I

    .line 147
    .line 148
    sub-int/2addr v5, v6

    .line 149
    iget v3, v3, Lqh1;->d:I

    .line 150
    .line 151
    iget v0, v0, Lqh1;->d:I

    .line 152
    .line 153
    sub-int/2addr v3, v0

    .line 154
    invoke-static {v2, v4, v5, v3}, Lqh1;->b(IIII)Lqh1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v2, v0, Lqh1;->a:I

    .line 159
    .line 160
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget v3, v0, Lqh1;->b:I

    .line 165
    .line 166
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v0, Lqh1;->c:I

    .line 171
    .line 172
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget v0, v0, Lqh1;->d:I

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v2, v3, v4, v0}, Lqh1;->b(IIII)Lqh1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v1, v0, Lqh1;->a:I

    .line 187
    .line 188
    iget v2, v0, Lqh1;->c:I

    .line 189
    .line 190
    sub-int/2addr v1, v2

    .line 191
    int-to-float v1, v1

    .line 192
    iget v2, v0, Lqh1;->b:I

    .line 193
    .line 194
    iget v0, v0, Lqh1;->d:I

    .line 195
    .line 196
    sub-int/2addr v2, v0

    .line 197
    int-to-float v0, v2

    .line 198
    iget-object v2, p0, Lth1;->d:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p2, Luh1;->e:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    :goto_3
    return-object p1
.end method
