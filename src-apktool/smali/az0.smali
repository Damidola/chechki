.class public final Laz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

.field public final b:Lls;

.field public final c:Lan3;

.field public final d:Lcom/reader/books/gui/fragments/i0;

.field public final e:I

.field public final f:Z

.field public final g:Lcom/reader/books/gui/fragments/f0;

.field public final h:Lth0;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroidx/recyclerview/widget/RecyclerView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public r:Lu92;

.field public final s:Lth0;

.field public t:Lzy0;

.field public u:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;Lls;Lan3;Lcom/reader/books/gui/fragments/i0;IZLcom/reader/books/gui/fragments/f0;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bookFinishLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "book"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userSettings"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Laz0;->a:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    .line 25
    .line 26
    iput-object p3, p0, Laz0;->b:Lls;

    .line 27
    .line 28
    iput-object p4, p0, Laz0;->c:Lan3;

    .line 29
    .line 30
    iput-object p5, p0, Laz0;->d:Lcom/reader/books/gui/fragments/i0;

    .line 31
    .line 32
    iput p6, p0, Laz0;->e:I

    .line 33
    .line 34
    iput-boolean p7, p0, Laz0;->f:Z

    .line 35
    .line 36
    iput-object p8, p0, Laz0;->g:Lcom/reader/books/gui/fragments/f0;

    .line 37
    .line 38
    new-instance p3, Lth0;

    .line 39
    .line 40
    invoke-direct {p3, p1}, Lth0;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Laz0;->h:Lth0;

    .line 44
    .line 45
    const p1, 0x7f0a01b2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    const p3, 0x7f0a049c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p4, p0, Laz0;->i:Landroid/widget/TextView;

    .line 64
    .line 65
    const p4, 0x7f0a04be

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p5, p0, Laz0;->j:Landroid/widget/TextView;

    .line 75
    .line 76
    const p6, 0x7f0a049a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    check-cast p6, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p6, p0, Laz0;->k:Landroid/widget/TextView;

    .line 86
    .line 87
    const p6, 0x7f0a0256

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    check-cast p6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    iput-object p6, p0, Laz0;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    const p6, 0x7f0a049f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    check-cast p6, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p6, p0, Laz0;->m:Landroid/widget/TextView;

    .line 108
    .line 109
    const p6, 0x7f0a01d1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    check-cast p6, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object p6, p0, Laz0;->n:Landroid/widget/ImageView;

    .line 119
    .line 120
    const p6, 0x7f0a038b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p6

    .line 127
    check-cast p6, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    iput-object p6, p0, Laz0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    const p6, 0x7f0a04a0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p6

    .line 138
    check-cast p6, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p6, p0, Laz0;->p:Landroid/widget/TextView;

    .line 141
    .line 142
    const p7, 0x7f0a049d

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    check-cast p7, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object p7, p0, Laz0;->q:Landroid/widget/TextView;

    .line 152
    .line 153
    new-instance p8, Lth0;

    .line 154
    .line 155
    invoke-direct {p8, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object p8, p0, Laz0;->s:Lth0;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-virtual {p8, v0}, Lth0;->T(Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p8

    .line 168
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const v1, 0x7f050007

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v2, 0x7f050006

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v2, 0x3

    .line 191
    if-nez v1, :cond_0

    .line 192
    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    :cond_0
    new-instance v1, Landroidx/constraintlayout/widget/d;

    .line 196
    .line 197
    invoke-direct {v1}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p3}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 208
    .line 209
    const/4 v4, -0x2

    .line 210
    iput v4, v3, Ly90;->c:I

    .line 211
    .line 212
    const/4 v3, 0x7

    .line 213
    invoke-virtual {v1, p3, v3}, Landroidx/constraintlayout/widget/d;->d(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p4, v2, p3, v2}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    invoke-virtual {v1, p4, v4, p3, v4}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x6

    .line 224
    invoke-virtual {v1, p4, v4, p3, v3}, Landroidx/constraintlayout/widget/d;->g(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p4}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iget-object p3, p3, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 232
    .line 233
    const/high16 p4, 0x3f800000    # 1.0f

    .line 234
    .line 235
    iput p4, p3, Ly90;->u:F

    .line 236
    .line 237
    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    const p3, 0x7f07006c

    .line 241
    .line 242
    .line 243
    invoke-virtual {p8, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    float-to-int p3, p3

    .line 248
    int-to-float p3, p3

    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    const p4, 0x7f070485

    .line 252
    .line 253
    .line 254
    invoke-virtual {p8, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    float-to-int p4, p4

    .line 259
    const v0, 0x7f0700da

    .line 260
    .line 261
    .line 262
    invoke-virtual {p8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 263
    .line 264
    .line 265
    move-result p8

    .line 266
    float-to-int p8, p8

    .line 267
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 272
    .line 273
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 277
    .line 278
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 279
    .line 280
    iput p8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p3, p3, p3, p3}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->q(FFFF)V

    .line 286
    .line 287
    .line 288
    new-instance p3, Landroidx/constraintlayout/widget/d;

    .line 289
    .line 290
    invoke-direct {p3}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_2
    const/4 p4, 0x0

    .line 301
    invoke-virtual {p2, p3, p3, p4, p4}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->q(FFFF)V

    .line 302
    .line 303
    .line 304
    :goto_0
    new-instance p2, Lyy0;

    .line 305
    .line 306
    const/4 p3, 0x0

    .line 307
    invoke-direct {p2, p0, p3}, Lyy0;-><init>(Laz0;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lyy0;

    .line 314
    .line 315
    const/4 p2, 0x1

    .line 316
    invoke-direct {p1, p0, p2}, Lyy0;-><init>(Laz0;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lyy0;

    .line 323
    .line 324
    const/4 p2, 0x2

    .line 325
    invoke-direct {p1, p0, p2}, Lyy0;-><init>(Laz0;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Lyy0;

    .line 332
    .line 333
    invoke-direct {p1, p0, v2}, Lyy0;-><init>(Laz0;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public static final a(Laz0;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eq p2, p0, :cond_1

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Laz0;->r:Lu92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lu92;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v0, "adapter"

    .line 27
    .line 28
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Laz0;->b:Lls;

    .line 2
    .line 3
    iget-object v1, v0, Lls;->b:Let;

    .line 4
    .line 5
    iget-boolean v1, v1, Let;->o:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x5

    .line 13
    :goto_0
    invoke-virtual {v0}, Lls;->h()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-gt v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_1
    invoke-virtual {v0}, Lls;->g()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Lls;->h()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr v0, v1

    .line 34
    if-lt v4, v0, :cond_2

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    return v5

    .line 39
    :cond_2
    return v2
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Laz0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laz0;->b:Lls;

    .line 6
    .line 7
    iget-object v1, v0, Lls;->b:Let;

    .line 8
    .line 9
    invoke-virtual {v1}, Let;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lls;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Laz0;->e:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v1, v2

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method
