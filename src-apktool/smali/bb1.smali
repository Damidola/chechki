.class public abstract Lbb1;
.super Lhh2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Lk13;

    .line 4
    .line 5
    invoke-direct {p3, p1, p2}, Lk13;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lpi1;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lpi1;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Landroid/view/animation/Interpolator;)V

    .line 12
    .line 13
    .line 14
    move-object p3, v0

    .line 15
    :goto_0
    new-instance v0, Lwr0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3, v0}, Lhh2;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lwr0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lkh3;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lhh2;->a:Lk13;

    .line 2
    .line 3
    iget-boolean v2, v1, Lk13;->d:Z

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    iget-object v3, p0, Lhh2;->c:Lls;

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Lk13;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhh2;->a:Lk13;

    .line 14
    .line 15
    invoke-virtual {v1}, Lk13;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lhh2;->a:Lk13;

    .line 22
    .line 23
    iget v5, v1, Lk13;->i:I

    .line 24
    .line 25
    iget-object v1, p0, Lhh2;->d:Lbe1;

    .line 26
    .line 27
    invoke-interface {v1, v3}, Lbe1;->c(Lls;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lwr0;->b:Li6;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v1, Lwr0;->b:Li6;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move-object v6, p4

    .line 49
    invoke-virtual/range {v0 .. v6}, Lbb1;->t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 60
    .line 61
    .line 62
    iput-boolean v6, p4, Lkh3;->e:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lhh2;->s()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lhh2;->a:Lk13;

    .line 69
    .line 70
    iget v5, v1, Lk13;->i:I

    .line 71
    .line 72
    iget-object v1, p0, Lhh2;->d:Lbe1;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Lbe1;->a(Lls;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lwr0;->a:Li6;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v4, v1, Lwr0;->a:Li6;

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move-object v2, p2

    .line 94
    move-object v3, p3

    .line 95
    move-object v6, p4

    .line 96
    invoke-virtual/range {v0 .. v6}, Lbb1;->u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    move-object v2, p2

    .line 105
    move-object v3, p3

    .line 106
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 107
    .line 108
    .line 109
    iput-boolean v6, p4, Lkh3;->e:Z

    .line 110
    .line 111
    invoke-virtual {p0}, Lhh2;->s()V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v1, p0, Lhh2;->a:Lk13;

    .line 115
    .line 116
    invoke-virtual {v1}, Lk13;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lhh2;->s()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    iget-boolean v1, p4, Lkh3;->k:Z

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget v1, p4, Lkh3;->f:I

    .line 131
    .line 132
    iget v2, p4, Lkh3;->a:I

    .line 133
    .line 134
    sub-int v5, v1, v2

    .line 135
    .line 136
    if-lt v1, v2, :cond_6

    .line 137
    .line 138
    iget-object v1, p0, Lhh2;->d:Lbe1;

    .line 139
    .line 140
    invoke-interface {v1, v3}, Lbe1;->a(Lls;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v1, v1, Lwr0;->a:Li6;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v4, v1, Lwr0;->a:Li6;

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    move-object v1, p1

    .line 159
    move-object v2, p2

    .line 160
    move-object v3, p3

    .line 161
    move-object v6, p4

    .line 162
    invoke-virtual/range {v0 .. v6}, Lbb1;->u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object v0, p0

    .line 169
    move-object v1, p1

    .line 170
    move-object v2, p2

    .line 171
    move-object v3, p3

    .line 172
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, p4, Lkh3;->e:Z

    .line 176
    .line 177
    invoke-virtual {p0}, Lhh2;->s()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    int-to-float v1, v5

    .line 182
    iget-object v2, p0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-float v2, v2

    .line 189
    add-float/2addr v1, v2

    .line 190
    float-to-int v5, v1

    .line 191
    iget-object v1, p0, Lhh2;->d:Lbe1;

    .line 192
    .line 193
    invoke-interface {v1, v3}, Lbe1;->c(Lls;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, Lwr0;->b:Li6;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v4, v1, Lwr0;->b:Li6;

    .line 209
    .line 210
    move-object v0, p0

    .line 211
    move-object v1, p1

    .line 212
    move-object v2, p2

    .line 213
    move-object v3, p3

    .line 214
    move-object v6, p4

    .line 215
    invoke-virtual/range {v0 .. v6}, Lbb1;->t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object v0, p0

    .line 222
    move-object v1, p1

    .line 223
    move-object v2, p2

    .line 224
    move-object v3, p3

    .line 225
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 226
    .line 227
    .line 228
    iput-boolean v6, p4, Lkh3;->e:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Lhh2;->s()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v1, v1, Lwr0;->a:Li6;

    .line 239
    .line 240
    invoke-virtual {p0}, Lbb1;->v()Lwr0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lwr0;->b:Li6;

    .line 245
    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    if-nez v2, :cond_a

    .line 249
    .line 250
    :cond_9
    move-object v3, p3

    .line 251
    goto :goto_1

    .line 252
    :cond_a
    if-eqz v1, :cond_b

    .line 253
    .line 254
    iget v4, v1, Li6;->d:I

    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iget v5, p3, Li6;->d:I

    .line 261
    .line 262
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eq v4, v5, :cond_b

    .line 267
    .line 268
    iget-object v2, v3, Lls;->b:Let;

    .line 269
    .line 270
    iget-boolean v2, v2, Let;->o:Z

    .line 271
    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    move-object v3, v1

    .line 275
    goto :goto_1

    .line 276
    :cond_b
    if-eqz v2, :cond_c

    .line 277
    .line 278
    iget v1, v2, Li6;->d:I

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget v4, p3, Li6;->d:I

    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eq v1, v4, :cond_c

    .line 291
    .line 292
    iget-object v1, v3, Lls;->b:Let;

    .line 293
    .line 294
    iget-boolean v1, v1, Let;->o:Z

    .line 295
    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    goto :goto_1

    .line 300
    :cond_c
    invoke-virtual {v3}, Lls;->f()Li6;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v3, v0

    .line 305
    :goto_1
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    move-object v0, p0

    .line 308
    move-object v1, p1

    .line 309
    move-object v2, p2

    .line 310
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public abstract t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V
.end method

.method public abstract u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Li6;ILkh3;)V
.end method

.method public final v()Lwr0;
    .locals 2

    .line 1
    iget-object v0, p0, Lhh2;->d:Lbe1;

    .line 2
    .line 3
    instance-of v1, v0, Lwr0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lwr0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v1, "Require EpubPageDrawerPagesCache VerticalScrollPageDrawer"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
