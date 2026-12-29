.class public final Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:I

.field public static n:Z

.field public static o:Ljava/lang/reflect/Constructor;

.field public static p:Landroid/text/TextDirectionHeuristic;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public d:I

.field public e:Landroid/text/Layout$Alignment;

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/text/TextUtils$TruncateAt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput v0, Lbb3;->m:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb3;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lbb3;->b:Landroid/text/TextPaint;

    .line 7
    .line 8
    iput p3, p0, Lbb3;->c:I

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lbb3;->d:I

    .line 15
    .line 16
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    iput-object p1, p0, Lbb3;->e:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    const p1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lbb3;->f:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lbb3;->g:F

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Lbb3;->h:F

    .line 31
    .line 32
    sget p1, Lbb3;->m:I

    .line 33
    .line 34
    iput p1, p0, Lbb3;->i:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lbb3;->j:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lbb3;->l:Landroid/text/TextUtils$TruncateAt;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/StaticLayout;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbb3;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, v1, Lbb3;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    :cond_0
    iget v0, v1, Lbb3;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, v1, Lbb3;->a:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget v4, v1, Lbb3;->f:I

    .line 21
    .line 22
    iget-object v5, v1, Lbb3;->b:Landroid/text/TextPaint;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v4, v6, :cond_1

    .line 26
    .line 27
    int-to-float v4, v0

    .line 28
    iget-object v7, v1, Lbb3;->l:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    invoke-static {v3, v5, v4, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v7, v1, Lbb3;->d:I

    .line 39
    .line 40
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v1, Lbb3;->d:I

    .line 45
    .line 46
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/high16 v8, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0x17

    .line 52
    .line 53
    if-lt v7, v10, :cond_8

    .line 54
    .line 55
    iget-boolean v2, v1, Lbb3;->k:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget v2, v1, Lbb3;->f:I

    .line 60
    .line 61
    if-ne v2, v6, :cond_2

    .line 62
    .line 63
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 64
    .line 65
    iput-object v2, v1, Lbb3;->e:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    :cond_2
    invoke-static {v3, v4, v5, v0}, Lty2;->d(Ljava/lang/CharSequence;ILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v1, Lbb3;->e:Landroid/text/Layout$Alignment;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lty2;->h(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v1, Lbb3;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v2}, Lty2;->j(Landroid/text/StaticLayout$Builder;Z)V

    .line 79
    .line 80
    .line 81
    iget-boolean v2, v1, Lbb3;->k:Z

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    :goto_0
    invoke-static {v0, v2}, Ll2;->s(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lbb3;->l:Landroid/text/TextUtils$TruncateAt;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-static {v0, v2}, Lty2;->i(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget v2, v1, Lbb3;->f:I

    .line 101
    .line 102
    invoke-static {v0, v2}, Lty2;->g(Landroid/text/StaticLayout$Builder;I)V

    .line 103
    .line 104
    .line 105
    iget v2, v1, Lbb3;->g:F

    .line 106
    .line 107
    cmpl-float v3, v2, v9

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget v3, v1, Lbb3;->h:F

    .line 112
    .line 113
    cmpl-float v3, v3, v8

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    :cond_5
    iget v3, v1, Lbb3;->h:F

    .line 118
    .line 119
    invoke-static {v0, v2, v3}, Lty2;->f(Landroid/text/StaticLayout$Builder;FF)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget v2, v1, Lbb3;->f:I

    .line 123
    .line 124
    if-le v2, v6, :cond_7

    .line 125
    .line 126
    iget v2, v1, Lbb3;->i:I

    .line 127
    .line 128
    invoke-static {v0, v2}, Lty2;->n(Landroid/text/StaticLayout$Builder;I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-static {v0}, Lty2;->e(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_8
    sget-boolean v4, Lbb3;->n:Z

    .line 137
    .line 138
    const/16 v11, 0xc

    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    const/16 v13, 0xa

    .line 143
    .line 144
    const/16 v14, 0x9

    .line 145
    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    const/16 v16, 0x7

    .line 149
    .line 150
    const/16 v17, 0x6

    .line 151
    .line 152
    const/16 v18, 0x5

    .line 153
    .line 154
    const/16 v19, 0x4

    .line 155
    .line 156
    const/16 v20, 0x3

    .line 157
    .line 158
    const/16 v21, 0x2

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v2, 0xd

    .line 163
    .line 164
    if-eqz v4, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    :try_start_0
    iget-boolean v4, v1, Lbb3;->k:Z

    .line 168
    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    if-lt v7, v10, :cond_a

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    const/4 v4, 0x0

    .line 176
    :goto_1
    if-eqz v4, :cond_b

    .line 177
    .line 178
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_b
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 185
    .line 186
    :goto_2
    sput-object v4, Lbb3;->p:Landroid/text/TextDirectionHeuristic;

    .line 187
    .line 188
    new-array v4, v2, [Ljava/lang/Class;

    .line 189
    .line 190
    const-class v7, Ljava/lang/CharSequence;

    .line 191
    .line 192
    aput-object v7, v4, v22

    .line 193
    .line 194
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v7, v4, v6

    .line 197
    .line 198
    aput-object v7, v4, v21

    .line 199
    .line 200
    const-class v10, Landroid/text/TextPaint;

    .line 201
    .line 202
    aput-object v10, v4, v20

    .line 203
    .line 204
    aput-object v7, v4, v19

    .line 205
    .line 206
    const-class v10, Landroid/text/Layout$Alignment;

    .line 207
    .line 208
    aput-object v10, v4, v18

    .line 209
    .line 210
    const-class v10, Landroid/text/TextDirectionHeuristic;

    .line 211
    .line 212
    aput-object v10, v4, v17

    .line 213
    .line 214
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    aput-object v10, v4, v16

    .line 217
    .line 218
    aput-object v10, v4, v15

    .line 219
    .line 220
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v10, v4, v14

    .line 223
    .line 224
    const-class v10, Landroid/text/TextUtils$TruncateAt;

    .line 225
    .line 226
    aput-object v10, v4, v13

    .line 227
    .line 228
    aput-object v7, v4, v12

    .line 229
    .line 230
    aput-object v7, v4, v11

    .line 231
    .line 232
    const-class v7, Landroid/text/StaticLayout;

    .line 233
    .line 234
    invoke-virtual {v7, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sput-object v4, Lbb3;->o:Ljava/lang/reflect/Constructor;

    .line 239
    .line 240
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 241
    .line 242
    .line 243
    sput-boolean v6, Lbb3;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    :goto_3
    :try_start_1
    sget-object v4, Lbb3;->o:Ljava/lang/reflect/Constructor;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget v10, v1, Lbb3;->d:I

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v23

    .line 264
    const/16 v24, 0x1

    .line 265
    .line 266
    iget-object v6, v1, Lbb3;->e:Landroid/text/Layout$Alignment;

    .line 267
    .line 268
    sget-object v25, Lbb3;->p:Landroid/text/TextDirectionHeuristic;

    .line 269
    .line 270
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    const/16 v26, 0xc

    .line 282
    .line 283
    iget-boolean v11, v1, Lbb3;->j:Z

    .line 284
    .line 285
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/16 v27, 0xb

    .line 294
    .line 295
    iget v12, v1, Lbb3;->f:I

    .line 296
    .line 297
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    new-array v2, v2, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v3, v2, v22

    .line 304
    .line 305
    aput-object v7, v2, v24

    .line 306
    .line 307
    aput-object v10, v2, v21

    .line 308
    .line 309
    aput-object v5, v2, v20

    .line 310
    .line 311
    aput-object v23, v2, v19

    .line 312
    .line 313
    aput-object v6, v2, v18

    .line 314
    .line 315
    aput-object v25, v2, v17

    .line 316
    .line 317
    aput-object v8, v2, v16

    .line 318
    .line 319
    aput-object v9, v2, v15

    .line 320
    .line 321
    aput-object v11, v2, v14

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    aput-object v3, v2, v13

    .line 325
    .line 326
    aput-object v0, v2, v27

    .line 327
    .line 328
    aput-object v12, v2, v26

    .line 329
    .line 330
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/text/StaticLayout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    .line 336
    return-object v0

    .line 337
    :catch_1
    move-exception v0

    .line 338
    new-instance v2, Lab3;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Lab3;-><init>(Ljava/lang/Exception;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :goto_4
    new-instance v2, Lab3;

    .line 345
    .line 346
    invoke-direct {v2, v0}, Lab3;-><init>(Ljava/lang/Exception;)V

    .line 347
    .line 348
    .line 349
    throw v2
.end method
