.class public final Lab1;
.super Lf83;
.source "SourceFile"

# interfaces
.implements Lwb1;


# instance fields
.field public e:Li6;

.field public f:Lj03;


# virtual methods
.method public final a()Lo03;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->a:Lk13;

    .line 2
    .line 3
    check-cast v0, Lo03;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lcom/reader/books/gui/views/reader/BookViewer;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lkh3;)V
    .locals 11

    .line 1
    iget-object p4, p0, Lab1;->f:Lj03;

    .line 2
    .line 3
    iput-object p3, p0, Lab1;->e:Li6;

    .line 4
    .line 5
    iget-object p3, p0, Lhh2;->a:Lk13;

    .line 6
    .line 7
    check-cast p3, Lo03;

    .line 8
    .line 9
    iget-boolean v0, p3, Lk13;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p3}, Lk13;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p4, Lj03;->n:Lk22;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lk22;->h()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x0

    .line 30
    :goto_0
    invoke-static {p0, p3}, Lwi0;->e(Lwb1;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object p3, p0, Lhh2;->a:Lk13;

    .line 35
    .line 36
    move-object v0, p3

    .line 37
    check-cast v0, Lo03;

    .line 38
    .line 39
    iget-boolean v2, v0, Lk13;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget v0, v0, Lk13;->f:I

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    iget-object p3, p4, Lj03;->n:Lk22;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lk22;->f()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p3, 0x0

    .line 58
    :goto_1
    invoke-static {p0, p3}, Lwi0;->f(Lwb1;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object p4, p3

    .line 63
    check-cast p4, Lo03;

    .line 64
    .line 65
    iget-boolean v0, p4, Lk13;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget p4, p4, Lk13;->f:I

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    if-ne p4, v0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lwi0;->d(Lwb1;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    check-cast p3, Lo03;

    .line 79
    .line 80
    iget-boolean p4, p3, Lk13;->d:Z

    .line 81
    .line 82
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget p3, p3, Lk13;->f:I

    .line 85
    .line 86
    const/4 p4, 0x5

    .line 87
    if-ne p3, p4, :cond_5

    .line 88
    .line 89
    iget-object p3, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 90
    .line 91
    invoke-virtual {p3, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const/4 p4, 0x1

    .line 96
    invoke-static {p0, p3, p4}, Lwi0;->c(Lwb1;ZZ)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    iget-object p3, p0, Lhh2;->c:Lls;

    .line 100
    .line 101
    invoke-virtual {p3}, Lls;->g()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    iget-object v0, p0, Lab1;->e:Li6;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget v0, v0, Li6;->d:I

    .line 110
    .line 111
    if-eq v0, p4, :cond_6

    .line 112
    .line 113
    invoke-virtual {p3}, Lls;->f()Li6;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iput-object p4, p0, Lab1;->e:Li6;

    .line 118
    .line 119
    :cond_6
    iget-object p4, p0, Lab1;->e:Li6;

    .line 120
    .line 121
    if-eqz p4, :cond_7

    .line 122
    .line 123
    iget p4, p4, Li6;->d:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 p4, -0x1

    .line 127
    :goto_3
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lyi2;->b:Ll93;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lyi2;->b:Ll93;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lyi2;->b:Ll93;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Li6;

    .line 159
    .line 160
    iget v0, v0, Li6;->d:I

    .line 161
    .line 162
    if-lt v0, p4, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p3}, Lyi2;->a(Lls;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lyi2;->a:Ll93;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lyi2;->a:Ll93;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lyi2;->a:Ll93;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Li6;

    .line 202
    .line 203
    iget v0, v0, Li6;->d:I

    .line 204
    .line 205
    if-gt v0, p4, :cond_b

    .line 206
    .line 207
    :cond_a
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    invoke-virtual {p4, p3}, Lyi2;->c(Lls;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-object v2, p0, Lab1;->f:Lj03;

    .line 215
    .line 216
    iget-object v5, p0, Lab1;->e:Li6;

    .line 217
    .line 218
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iget-object v6, p3, Lyi2;->b:Ll93;

    .line 223
    .line 224
    invoke-virtual {p0}, Lab1;->w()Lyi2;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    iget-object v7, p3, Lyi2;->a:Ll93;

    .line 229
    .line 230
    invoke-virtual {p0}, Lab1;->l()Lls;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p3}, Lls;->d()Lbc1;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Lxi2;

    .line 239
    .line 240
    iget-boolean v10, p3, Lxi2;->t:Z

    .line 241
    .line 242
    iput-boolean v1, p3, Lxi2;->t:Z

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v3, p1

    .line 247
    move-object v4, p2

    .line 248
    invoke-virtual/range {v2 .. v10}, Lj03;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Ll93;Ll93;Ll93;Ll93;Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final e(IIII)I
    .locals 1

    .line 1
    sub-int/2addr p3, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    int-to-float p3, p3

    .line 7
    mul-float p1, p1, p3

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-int p1, p2

    .line 12
    sub-int/2addr p1, p4

    .line 13
    return p1
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lab1;->n()Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lab1;->l()Lls;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lab1;->a()Lo03;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lj03;->l(Lls;Lo03;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lab1;->a()Lo03;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v3}, Lo03;->k(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic h(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lwi0;->a(Lwb1;II)V

    return-void
.end method

.method public final synthetic i(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwi0;->b(Lwb1;F)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lab1;->f:Lj03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lj03;->m(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()Lls;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->c:Lls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lj03;
    .locals 3

    .line 1
    iget-object v0, p0, Lab1;->f:Lj03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "ab1"

    .line 9
    .line 10
    const-string v2, "ERROR: not found scale controller"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final w()Lyi2;
    .locals 2

    .line 1
    iget-object v0, p0, Lhh2;->d:Lbe1;

    .line 2
    .line 3
    instance-of v1, v0, Lyi2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lyi2;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v1, "Require PdfPageDrawerPagesCache for HorizontalScaledPageDrawer"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
