.class public final Lro3;
.super Lso3;
.source "SourceFile"

# interfaces
.implements Lwb1;


# instance fields
.field public l:Li6;

.field public m:Lj03;


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2;->a:Lk13;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk13;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyi2;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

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
    iget-object p4, p0, Lro3;->m:Lj03;

    .line 2
    .line 3
    iput-object p3, p0, Lro3;->l:Li6;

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
    if-eqz v0, :cond_6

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
    invoke-virtual {p3}, Lk22;->d()I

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
    goto :goto_3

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
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lk13;->f:I

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p4}, Lj03;->g()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p0, p3}, Lwi0;->f(Lwb1;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-object v0, p3

    .line 57
    check-cast v0, Lo03;

    .line 58
    .line 59
    iget-boolean v2, v0, Lk13;->d:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v0, v0, Lk13;->f:I

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Lwi0;->d(Lwb1;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    check-cast p3, Lo03;

    .line 73
    .line 74
    iget-boolean v0, p3, Lk13;->d:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget p3, p3, Lk13;->f:I

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    if-ne p3, v0, :cond_6

    .line 82
    .line 83
    iget-object p3, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 84
    .line 85
    invoke-virtual {p3, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const/4 v0, 0x1

    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lro3;->n()Lj03;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object p3, p3, Lj03;->n:Lk22;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget p3, p3, Lk22;->b:I

    .line 101
    .line 102
    if-nez p3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p4}, Lj03;->g()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-lez p3, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/4 p3, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 114
    :goto_2
    invoke-static {p0, v0, p3}, Lwi0;->c(Lwb1;ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_3
    iget-object p3, p0, Lhh2;->c:Lls;

    .line 118
    .line 119
    invoke-virtual {p3}, Lls;->g()I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    iget-object v0, p0, Lro3;->l:Li6;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget v0, v0, Li6;->d:I

    .line 128
    .line 129
    if-eq v0, p4, :cond_7

    .line 130
    .line 131
    invoke-virtual {p3}, Lls;->f()Li6;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    iput-object p4, p0, Lro3;->l:Li6;

    .line 136
    .line 137
    :cond_7
    iget-object p4, p0, Lro3;->l:Li6;

    .line 138
    .line 139
    if-eqz p4, :cond_8

    .line 140
    .line 141
    iget p4, p4, Li6;->d:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    const/4 p4, -0x1

    .line 145
    :goto_4
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lyi2;->b:Ll93;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lyi2;->b:Ll93;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lyi2;->b:Ll93;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Li6;

    .line 177
    .line 178
    iget v0, v0, Li6;->d:I

    .line 179
    .line 180
    if-lt v0, p4, :cond_a

    .line 181
    .line 182
    :cond_9
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, p3}, Lyi2;->a(Lls;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lyi2;->a:Ll93;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lyi2;->a:Ll93;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lyi2;->a:Ll93;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Li6;

    .line 220
    .line 221
    iget v0, v0, Li6;->d:I

    .line 222
    .line 223
    if-gt v0, p4, :cond_c

    .line 224
    .line 225
    :cond_b
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-virtual {p4, p3}, Lyi2;->c(Lls;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v2, p0, Lro3;->m:Lj03;

    .line 233
    .line 234
    iget-object v5, p0, Lro3;->l:Li6;

    .line 235
    .line 236
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    iget-object v8, p3, Lyi2;->b:Ll93;

    .line 241
    .line 242
    invoke-virtual {p0}, Lro3;->v()Lyi2;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    iget-object v9, p3, Lyi2;->a:Ll93;

    .line 247
    .line 248
    invoke-virtual {p0}, Lro3;->l()Lls;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-virtual {p3}, Lls;->d()Lbc1;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Lxi2;

    .line 257
    .line 258
    iget-boolean v10, p3, Lxi2;->t:Z

    .line 259
    .line 260
    iput-boolean v1, p3, Lxi2;->t:Z

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    move-object v3, p1

    .line 265
    move-object v4, p2

    .line 266
    invoke-virtual/range {v2 .. v10}, Lj03;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Ll93;Ll93;Ll93;Ll93;Z)V

    .line 267
    .line 268
    .line 269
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
    invoke-virtual {p0}, Lro3;->n()Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lro3;->l()Lls;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lro3;->a()Lo03;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lj03;->l(Lls;Lo03;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lro3;->a()Lo03;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lo03;->k(Z)V

    .line 23
    .line 24
    .line 25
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
    iget-object v0, p0, Lro3;->m:Lj03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lj03;->m(II)V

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
    const/16 v0, 0xfa

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lj03;
    .locals 3

    .line 1
    iget-object v0, p0, Lro3;->m:Lj03;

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
    const-string v1, "ro3"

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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v()Lyi2;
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
    const-string v1, "Require PdfPageDrawerPagesCache for VerticalScaledPageDrawer"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
