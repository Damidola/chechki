.class public final Lp62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lea0;

.field public b:Lea0;

.field public c:Landroidx/constraintlayout/widget/d;

.field public d:Landroidx/constraintlayout/widget/d;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp62;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    new-instance p1, Lea0;

    .line 7
    .line 8
    invoke-direct {p1}, Lea0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp62;->a:Lea0;

    .line 12
    .line 13
    new-instance p1, Lea0;

    .line 14
    .line 15
    invoke-direct {p1}, Lea0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lp62;->b:Lea0;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 22
    .line 23
    iput-object p1, p0, Lp62;->d:Landroidx/constraintlayout/widget/d;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Lea0;Lea0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lea0;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lda0;->g(Lda0;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lda0;

    .line 34
    .line 35
    instance-of v3, v2, Lzo;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Lzo;

    .line 40
    .line 41
    invoke-direct {v3}, Lzo;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v2, Lz91;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lz91;

    .line 50
    .line 51
    invoke-direct {v3}, Lz91;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Lt01;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lt01;

    .line 60
    .line 61
    invoke-direct {v3}, Lt01;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, v2, Lua1;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lua1;

    .line 70
    .line 71
    invoke-direct {v3}, Lua1;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v3, Lda0;

    .line 76
    .line 77
    invoke-direct {v3}, Lda0;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v4, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lda0;->P:Lda0;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    check-cast v4, Lea0;

    .line 90
    .line 91
    iget-object v4, v4, Lea0;->n0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lda0;->z()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-object p1, v3, Lda0;->P:Lda0;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lda0;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lda0;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1}, Lda0;->g(Lda0;Ljava/util/HashMap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    return-void
.end method

.method public static c(Lea0;Landroid/view/View;)Lda0;
    .locals 4

    .line 1
    iget-object v0, p0, Lda0;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lea0;->n0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lda0;

    .line 20
    .line 21
    iget-object v3, v2, Lda0;->b0:Landroid/view/View;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp62;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v7, Ll62;

    .line 23
    .line 24
    invoke-direct {v7, v6}, Ll62;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    if-ge v4, v2, :cond_7

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ll62;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    move/from16 v16, v2

    .line 48
    .line 49
    move-object/from16 v17, v3

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-object v7, v0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 54
    .line 55
    const-string v8, ")"

    .line 56
    .line 57
    const-string v9, " ("

    .line 58
    .line 59
    const-string v10, "no widget for  "

    .line 60
    .line 61
    const-string v11, "MotionLayout"

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-object v7, v0, Lp62;->a:Lea0;

    .line 66
    .line 67
    invoke-static {v7, v5}, Lp62;->c(Lea0;Landroid/view/View;)Lda0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v12, v0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 74
    .line 75
    iget-object v13, v6, Ll62;->d:Lt62;

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    iput v14, v13, Lt62;->c:F

    .line 79
    .line 80
    iput v14, v13, Lt62;->d:F

    .line 81
    .line 82
    invoke-virtual {v6, v13}, Ll62;->d(Lt62;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Lda0;->p()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    int-to-float v14, v14

    .line 90
    invoke-virtual {v7}, Lda0;->q()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    int-to-float v15, v15

    .line 95
    move/from16 v16, v2

    .line 96
    .line 97
    invoke-virtual {v7}, Lda0;->o()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    invoke-virtual {v7}, Lda0;->l()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    iput v14, v13, Lt62;->e:F

    .line 110
    .line 111
    iput v15, v13, Lt62;->f:F

    .line 112
    .line 113
    iput v2, v13, Lt62;->g:F

    .line 114
    .line 115
    iput v3, v13, Lt62;->h:F

    .line 116
    .line 117
    iget v2, v6, Ll62;->b:I

    .line 118
    .line 119
    invoke-virtual {v12, v2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v13, v2}, Lt62;->a(Landroidx/constraintlayout/widget/c;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Landroidx/constraintlayout/widget/c;->c:Lz90;

    .line 127
    .line 128
    iget v2, v2, Lz90;->f:F

    .line 129
    .line 130
    iput v2, v6, Ll62;->j:F

    .line 131
    .line 132
    iget-object v2, v6, Ll62;->f:Lk62;

    .line 133
    .line 134
    iget v3, v6, Ll62;->b:I

    .line 135
    .line 136
    invoke-virtual {v2, v7, v12, v3}, Lk62;->c(Lda0;Landroidx/constraintlayout/widget/d;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move/from16 v16, v2

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lbf0;->C()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lbf0;->E(Landroid/view/View;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move/from16 v16, v2

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    :cond_4
    :goto_2
    iget-object v2, v0, Lp62;->d:Landroidx/constraintlayout/widget/d;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    iget-object v2, v0, Lp62;->b:Lea0;

    .line 204
    .line 205
    invoke-static {v2, v5}, Lp62;->c(Lea0;Landroid/view/View;)Lda0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    iget-object v3, v0, Lp62;->d:Landroidx/constraintlayout/widget/d;

    .line 212
    .line 213
    iget-object v5, v6, Ll62;->e:Lt62;

    .line 214
    .line 215
    const/high16 v7, 0x3f800000    # 1.0f

    .line 216
    .line 217
    iput v7, v5, Lt62;->c:F

    .line 218
    .line 219
    iput v7, v5, Lt62;->d:F

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ll62;->d(Lt62;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lda0;->p()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    int-to-float v7, v7

    .line 229
    invoke-virtual {v2}, Lda0;->q()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    int-to-float v8, v8

    .line 234
    invoke-virtual {v2}, Lda0;->o()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    int-to-float v9, v9

    .line 239
    invoke-virtual {v2}, Lda0;->l()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    int-to-float v10, v10

    .line 244
    iput v7, v5, Lt62;->e:F

    .line 245
    .line 246
    iput v8, v5, Lt62;->f:F

    .line 247
    .line 248
    iput v9, v5, Lt62;->g:F

    .line 249
    .line 250
    iput v10, v5, Lt62;->h:F

    .line 251
    .line 252
    iget v7, v6, Ll62;->b:I

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v5, v7}, Lt62;->a(Landroidx/constraintlayout/widget/c;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v6, Ll62;->g:Lk62;

    .line 262
    .line 263
    iget v6, v6, Ll62;->b:I

    .line 264
    .line 265
    invoke-virtual {v5, v2, v3, v6}, Lk62;->c(Lda0;Landroidx/constraintlayout/widget/d;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_5
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 270
    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lbf0;->C()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Lbf0;->E(Landroid/view/View;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    move/from16 v2, v16

    .line 322
    .line 323
    move-object/from16 v3, v17

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_7
    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/d;Landroidx/constraintlayout/widget/d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 2
    .line 3
    iput-object p2, p0, Lp62;->d:Landroidx/constraintlayout/widget/d;

    .line 4
    .line 5
    new-instance v0, Lea0;

    .line 6
    .line 7
    invoke-direct {v0}, Lea0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp62;->a:Lea0;

    .line 11
    .line 12
    new-instance v0, Lea0;

    .line 13
    .line 14
    invoke-direct {v0}, Lea0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp62;->b:Lea0;

    .line 18
    .line 19
    iget-object v1, p0, Lp62;->a:Lea0;

    .line 20
    .line 21
    sget v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:I

    .line 22
    .line 23
    iget-object v2, p0, Lp62;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lea0;

    .line 26
    .line 27
    iget-object v4, v3, Lea0;->q0:Lcr;

    .line 28
    .line 29
    iput-object v4, v1, Lea0;->q0:Lcr;

    .line 30
    .line 31
    iget-object v5, v1, Lea0;->p0:Lvi0;

    .line 32
    .line 33
    iput-object v4, v5, Lvi0;->f:Lcr;

    .line 34
    .line 35
    iget-object v4, v3, Lea0;->q0:Lcr;

    .line 36
    .line 37
    iput-object v4, v0, Lea0;->q0:Lcr;

    .line 38
    .line 39
    iget-object v0, v0, Lea0;->p0:Lvi0;

    .line 40
    .line 41
    iput-object v4, v0, Lvi0;->f:Lcr;

    .line 42
    .line 43
    iget-object v0, v1, Lea0;->n0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lp62;->b:Lea0;

    .line 49
    .line 50
    iget-object v0, v0, Lea0;->n0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lp62;->a:Lea0;

    .line 56
    .line 57
    invoke-static {v3, v0}, Lp62;->b(Lea0;Lea0;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lp62;->b:Lea0;

    .line 61
    .line 62
    invoke-static {v3, v0}, Lp62;->b(Lea0;Lea0;)V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 66
    .line 67
    float-to-double v0, v0

    .line 68
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    cmpl-double v5, v0, v3

    .line 71
    .line 72
    if-lez v5, :cond_1

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lp62;->a:Lea0;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lp62;->f(Lea0;Landroidx/constraintlayout/widget/d;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Lp62;->b:Lea0;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lp62;->f(Lea0;Landroidx/constraintlayout/widget/d;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lp62;->b:Lea0;

    .line 88
    .line 89
    invoke-virtual {p0, v0, p2}, Lp62;->f(Lea0;Landroidx/constraintlayout/widget/d;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lp62;->a:Lea0;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Lp62;->f(Lea0;Landroidx/constraintlayout/widget/d;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object p1, p0, Lp62;->a:Lea0;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput-boolean p2, p1, Lea0;->r0:Z

    .line 106
    .line 107
    iget-object p1, p0, Lp62;->a:Lea0;

    .line 108
    .line 109
    iget-object p2, p1, Lea0;->o0:Lsy2;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lsy2;->M(Lea0;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lp62;->b:Lea0;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->l()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput-boolean p2, p1, Lea0;->r0:Z

    .line 121
    .line 122
    iget-object p1, p0, Lp62;->b:Lea0;

    .line 123
    .line 124
    iget-object p2, p1, Lea0;->o0:Lsy2;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lsy2;->M(Lea0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    sget-object v0, Lca0;->b:Lca0;

    .line 138
    .line 139
    const/4 v1, -0x2

    .line 140
    if-ne p2, v1, :cond_3

    .line 141
    .line 142
    iget-object p2, p0, Lp62;->a:Lea0;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lda0;->G(Lca0;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lp62;->b:Lea0;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lda0;->G(Lca0;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    .line 154
    if-ne p1, v1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lp62;->a:Lea0;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lda0;->H(Lca0;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lp62;->b:Lea0;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lda0;->H(Lca0;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp62;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 6
    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 16
    .line 17
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ne v6, v7, :cond_0

    .line 30
    .line 31
    iget-object v6, p0, Lp62;->b:Lea0;

    .line 32
    .line 33
    invoke-virtual {v0, v6, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget-object v6, p0, Lp62;->a:Lea0;

    .line 41
    .line 42
    invoke-virtual {v0, v6, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v6, p0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lp62;->a:Lea0;

    .line 51
    .line 52
    invoke-virtual {v0, v6, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v6, p0, Lp62;->b:Lea0;

    .line 56
    .line 57
    invoke-virtual {v0, v6, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    instance-of v6, v6, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/high16 v6, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-ne v3, v6, :cond_3

    .line 73
    .line 74
    if-ne v4, v6, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 78
    .line 79
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 80
    .line 81
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v3, v4, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lp62;->b:Lea0;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    iget-object v3, p0, Lp62;->a:Lea0;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v3, p0, Lp62;->c:Landroidx/constraintlayout/widget/d;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v3, p0, Lp62;->a:Lea0;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v3, p0, Lp62;->b:Lea0;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lea0;III)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_1
    iget-object v3, p0, Lp62;->a:Lea0;

    .line 119
    .line 120
    invoke-virtual {v3}, Lda0;->o()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 125
    .line 126
    iget-object v3, p0, Lp62;->a:Lea0;

    .line 127
    .line 128
    invoke-virtual {v3}, Lda0;->l()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 133
    .line 134
    iget-object v3, p0, Lp62;->b:Lea0;

    .line 135
    .line 136
    invoke-virtual {v3}, Lda0;->o()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 141
    .line 142
    iget-object v3, p0, Lp62;->b:Lea0;

    .line 143
    .line 144
    invoke-virtual {v3}, Lda0;->l()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:I

    .line 149
    .line 150
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 151
    .line 152
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 153
    .line 154
    if-ne v4, v5, :cond_8

    .line 155
    .line 156
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 157
    .line 158
    if-eq v4, v3, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const/4 v3, 0x0

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :goto_2
    const/4 v3, 0x1

    .line 164
    :goto_3
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 165
    .line 166
    :goto_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 167
    .line 168
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 169
    .line 170
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 171
    .line 172
    const/high16 v6, -0x80000000

    .line 173
    .line 174
    if-eq v5, v6, :cond_9

    .line 175
    .line 176
    if-nez v5, :cond_a

    .line 177
    .line 178
    :cond_9
    int-to-float v5, v3

    .line 179
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 180
    .line 181
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 182
    .line 183
    sub-int/2addr v10, v3

    .line 184
    int-to-float v3, v10

    .line 185
    mul-float v9, v9, v3

    .line 186
    .line 187
    add-float/2addr v9, v5

    .line 188
    float-to-int v3, v9

    .line 189
    :cond_a
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 190
    .line 191
    if-eq v5, v6, :cond_b

    .line 192
    .line 193
    if-nez v5, :cond_c

    .line 194
    .line 195
    :cond_b
    int-to-float v5, v4

    .line 196
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 197
    .line 198
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:I

    .line 199
    .line 200
    sub-int/2addr v9, v4

    .line 201
    int-to-float v4, v9

    .line 202
    mul-float v6, v6, v4

    .line 203
    .line 204
    add-float/2addr v6, v5

    .line 205
    float-to-int v4, v6

    .line 206
    :cond_c
    iget-object v5, p0, Lp62;->a:Lea0;

    .line 207
    .line 208
    iget-boolean v6, v5, Lea0;->A0:Z

    .line 209
    .line 210
    if-nez v6, :cond_e

    .line 211
    .line 212
    iget-object v6, p0, Lp62;->b:Lea0;

    .line 213
    .line 214
    iget-boolean v6, v6, Lea0;->A0:Z

    .line 215
    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    move-object v6, v5

    .line 220
    const/4 v5, 0x0

    .line 221
    goto :goto_6

    .line 222
    :cond_e
    :goto_5
    move-object v6, v5

    .line 223
    const/4 v5, 0x1

    .line 224
    :goto_6
    iget-boolean v6, v6, Lea0;->B0:Z

    .line 225
    .line 226
    if-nez v6, :cond_10

    .line 227
    .line 228
    iget-object v6, p0, Lp62;->b:Lea0;

    .line 229
    .line 230
    iget-boolean v6, v6, Lea0;->B0:Z

    .line 231
    .line 232
    if-eqz v6, :cond_f

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_f
    const/4 v6, 0x0

    .line 236
    goto :goto_8

    .line 237
    :cond_10
    :goto_7
    const/4 v6, 0x1

    .line 238
    :goto_8
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(IIIIZZ)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lp62;

    .line 248
    .line 249
    invoke-virtual {v3}, Lp62;->a()V

    .line 250
    .line 251
    .line 252
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 261
    .line 262
    iget-object v3, v3, Lx62;->c:Lw62;

    .line 263
    .line 264
    const/4 v4, -0x1

    .line 265
    if-eqz v3, :cond_11

    .line 266
    .line 267
    iget v3, v3, Lw62;->p:I

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_11
    const/4 v3, -0x1

    .line 271
    :goto_9
    if-eq v3, v4, :cond_13

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_a
    if-ge v4, v2, :cond_13

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ll62;

    .line 285
    .line 286
    if-eqz v5, :cond_12

    .line 287
    .line 288
    iput v3, v5, Ll62;->y:I

    .line 289
    .line 290
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_13
    const/4 v3, 0x0

    .line 294
    :goto_b
    if-ge v3, v2, :cond_15

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ll62;

    .line 305
    .line 306
    if-eqz v4, :cond_14

    .line 307
    .line 308
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Lx62;->e(Ll62;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-virtual {v4, v5, v6}, Ll62;->e(J)V

    .line 318
    .line 319
    .line 320
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_15
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Lx62;

    .line 324
    .line 325
    iget-object v3, v3, Lx62;->c:Lw62;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    if-eqz v3, :cond_16

    .line 329
    .line 330
    iget v3, v3, Lw62;->i:F

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_16
    const/4 v3, 0x0

    .line 334
    :goto_c
    cmpl-float v4, v3, v4

    .line 335
    .line 336
    if-eqz v4, :cond_20

    .line 337
    .line 338
    float-to-double v4, v3

    .line 339
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    cmpg-double v6, v4, v9

    .line 342
    .line 343
    if-gez v6, :cond_17

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_17
    const/4 v7, 0x0

    .line 347
    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const v4, -0x800001

    .line 352
    .line 353
    .line 354
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 359
    .line 360
    .line 361
    const v10, -0x800001

    .line 362
    .line 363
    .line 364
    :goto_e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 365
    .line 366
    if-ge v6, v2, :cond_1e

    .line 367
    .line 368
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Ll62;

    .line 377
    .line 378
    iget v13, v12, Ll62;->j:F

    .line 379
    .line 380
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-nez v13, :cond_1c

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    :goto_f
    if-ge v6, v2, :cond_19

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ll62;

    .line 398
    .line 399
    iget v10, v9, Ll62;->j:F

    .line 400
    .line 401
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-nez v10, :cond_18

    .line 406
    .line 407
    iget v10, v9, Ll62;->j:F

    .line 408
    .line 409
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    iget v9, v9, Ll62;->j:F

    .line 414
    .line 415
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_19
    :goto_10
    if-ge v8, v2, :cond_20

    .line 423
    .line 424
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ll62;

    .line 433
    .line 434
    iget v9, v6, Ll62;->j:F

    .line 435
    .line 436
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_1b

    .line 441
    .line 442
    sub-float v9, v11, v3

    .line 443
    .line 444
    div-float v9, v11, v9

    .line 445
    .line 446
    iput v9, v6, Ll62;->l:F

    .line 447
    .line 448
    if-eqz v7, :cond_1a

    .line 449
    .line 450
    iget v9, v6, Ll62;->j:F

    .line 451
    .line 452
    sub-float v9, v4, v9

    .line 453
    .line 454
    sub-float v10, v4, v5

    .line 455
    .line 456
    div-float/2addr v9, v10

    .line 457
    mul-float v9, v9, v3

    .line 458
    .line 459
    sub-float v9, v3, v9

    .line 460
    .line 461
    iput v9, v6, Ll62;->k:F

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_1a
    iget v9, v6, Ll62;->j:F

    .line 465
    .line 466
    sub-float/2addr v9, v5

    .line 467
    mul-float v9, v9, v3

    .line 468
    .line 469
    sub-float v10, v4, v5

    .line 470
    .line 471
    div-float/2addr v9, v10

    .line 472
    sub-float v9, v3, v9

    .line 473
    .line 474
    iput v9, v6, Ll62;->k:F

    .line 475
    .line 476
    :cond_1b
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_1c
    iget-object v11, v12, Ll62;->e:Lt62;

    .line 480
    .line 481
    iget v12, v11, Lt62;->e:F

    .line 482
    .line 483
    iget v11, v11, Lt62;->f:F

    .line 484
    .line 485
    if-eqz v7, :cond_1d

    .line 486
    .line 487
    sub-float/2addr v11, v12

    .line 488
    goto :goto_12

    .line 489
    :cond_1d
    add-float/2addr v11, v12

    .line 490
    :goto_12
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    add-int/lit8 v6, v6, 0x1

    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :cond_1e
    :goto_13
    if-ge v8, v2, :cond_20

    .line 503
    .line 504
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ll62;

    .line 513
    .line 514
    iget-object v5, v4, Ll62;->e:Lt62;

    .line 515
    .line 516
    iget v6, v5, Lt62;->e:F

    .line 517
    .line 518
    iget v5, v5, Lt62;->f:F

    .line 519
    .line 520
    if-eqz v7, :cond_1f

    .line 521
    .line 522
    sub-float/2addr v5, v6

    .line 523
    goto :goto_14

    .line 524
    :cond_1f
    add-float/2addr v5, v6

    .line 525
    :goto_14
    sub-float v6, v11, v3

    .line 526
    .line 527
    div-float v6, v11, v6

    .line 528
    .line 529
    iput v6, v4, Ll62;->l:F

    .line 530
    .line 531
    sub-float/2addr v5, v9

    .line 532
    mul-float v5, v5, v3

    .line 533
    .line 534
    sub-float v6, v10, v9

    .line 535
    .line 536
    div-float/2addr v5, v6

    .line 537
    sub-float v5, v3, v5

    .line 538
    .line 539
    iput v5, v4, Ll62;->k:F

    .line 540
    .line 541
    add-int/lit8 v8, v8, 0x1

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_20
    return-void
.end method

.method public final f(Lea0;Landroidx/constraintlayout/widget/d;)V
    .locals 12

    .line 1
    new-instance v5, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 7
    .line 8
    invoke-direct {v4}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v5, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp62;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v5, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lda0;

    .line 44
    .line 45
    iget-object v3, v2, Lda0;->b0:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Lda0;

    .line 74
    .line 75
    iget-object v2, v3, Lda0;->b0:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v9, p2, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/constraintlayout/widget/c;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/c;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v1, v1, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 115
    .line 116
    iget v1, v1, Ly90;->c:I

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lda0;->I(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 130
    .line 131
    iget v1, v1, Ly90;->d:I

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lda0;->F(I)V

    .line 134
    .line 135
    .line 136
    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iget-object v10, p2, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_2

    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroidx/constraintlayout/widget/c;

    .line 168
    .line 169
    instance-of v10, v3, Lua1;

    .line 170
    .line 171
    if-eqz v10, :cond_2

    .line 172
    .line 173
    move-object v10, v3

    .line 174
    check-cast v10, Lua1;

    .line 175
    .line 176
    invoke-virtual {v1, v9, v10, v4, v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->i(Landroidx/constraintlayout/widget/c;Lua1;Landroidx/constraintlayout/widget/Constraints$LayoutParams;Landroid/util/SparseArray;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    instance-of v1, v2, Landroidx/constraintlayout/widget/Barrier;

    .line 180
    .line 181
    if-eqz v1, :cond_3

    .line 182
    .line 183
    move-object v1, v2

    .line 184
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->m()V

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->resolveLayoutDirection(I)V

    .line 194
    .line 195
    .line 196
    sget v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:I

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(ZLandroid/view/View;Lda0;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Landroidx/constraintlayout/widget/c;->b:Laa0;

    .line 211
    .line 212
    iget v1, v1, Laa0;->c:I

    .line 213
    .line 214
    if-ne v1, v8, :cond_4

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v3, Lda0;->c0:I

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/c;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v1, v1, Landroidx/constraintlayout/widget/c;->b:Laa0;

    .line 233
    .line 234
    iget v1, v1, Laa0;->b:I

    .line 235
    .line 236
    iput v1, v3, Lda0;->c0:I

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_5
    iget-object p1, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_9

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lda0;

    .line 257
    .line 258
    instance-of v0, p2, Lt01;

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    iget-object v0, p2, Lda0;->b0:Landroid/view/View;

    .line 263
    .line 264
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 265
    .line 266
    check-cast p2, Lua1;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iput v6, p2, Lua1;->o0:I

    .line 272
    .line 273
    iget-object v1, p2, Lua1;->n0:[Lda0;

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    :goto_2
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    .line 281
    .line 282
    if-ge v1, v2, :cond_7

    .line 283
    .line 284
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    .line 285
    .line 286
    aget v2, v2, v1

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lda0;

    .line 293
    .line 294
    invoke-virtual {p2, v2}, Lua1;->L(Lda0;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    check-cast p2, Lt01;

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    :goto_3
    iget v1, p2, Lua1;->o0:I

    .line 304
    .line 305
    if-ge v0, v1, :cond_6

    .line 306
    .line 307
    iget-object v1, p2, Lua1;->n0:[Lda0;

    .line 308
    .line 309
    aget-object v1, v1, v0

    .line 310
    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    iput-boolean v8, v1, Lda0;->A:Z

    .line 314
    .line 315
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    return-void
.end method
