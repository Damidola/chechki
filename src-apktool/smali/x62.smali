.class public final Lx62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final b:Lo70;

.field public c:Lw62;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lw62;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/HashMap;

.field public final i:Landroid/util/SparseIntArray;

.field public j:I

.field public k:I

.field public l:Landroid/view/MotionEvent;

.field public m:Z

.field public n:Z

.field public o:Lxx2;

.field public p:Z

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx62;->b:Lo70;

    .line 6
    .line 7
    iput-object v0, p0, Lx62;->c:Lw62;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lx62;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lx62;->e:Lw62;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lx62;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lx62;->g:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lx62;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v2, Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lx62;->i:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    const/16 v2, 0x190

    .line 47
    .line 48
    iput v2, p0, Lx62;->j:I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, p0, Lx62;->k:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lx62;->m:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lx62;->n:Z

    .line 56
    .line 57
    iput-object p2, p0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_0
    const/4 v3, 0x1

    .line 72
    if-eq v2, v3, :cond_6

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-eq v2, v3, :cond_0

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sparse-switch v3, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_0
    const-string v3, "StateSet"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    new-instance v2, Lo70;

    .line 103
    .line 104
    invoke-direct {v2, p1, p2}, Lo70;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lx62;->b:Lo70;

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catch_1
    move-exception p1

    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :sswitch_1
    const-string v3, "MotionScene"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lx62;->i(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_2
    const-string v3, "OnSwipe"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 148
    .line 149
    .line 150
    :cond_1
    new-instance v2, Llh3;

    .line 151
    .line 152
    iget-object v3, p0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 153
    .line 154
    invoke-direct {v2, p1, v3, p2}, Llh3;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/content/res/XmlResourceParser;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v0, Lw62;->l:Llh3;

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :sswitch_3
    const-string v3, "OnClick"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v2, v0, Lw62;->m:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v3, Lv62;

    .line 172
    .line 173
    invoke-direct {v3, p1, v0, p2}, Lv62;-><init>(Landroid/content/Context;Lw62;Landroid/content/res/XmlResourceParser;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :sswitch_4
    const-string v3, "Transition"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    new-instance v0, Lw62;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1, p2}, Lw62;-><init>(Lx62;Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lx62;->c:Lw62;

    .line 197
    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    iget-boolean v2, v0, Lw62;->b:Z

    .line 201
    .line 202
    if-nez v2, :cond_2

    .line 203
    .line 204
    iput-object v0, p0, Lx62;->c:Lw62;

    .line 205
    .line 206
    iget-object v2, v0, Lw62;->l:Llh3;

    .line 207
    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    iget-boolean v3, p0, Lx62;->p:Z

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Llh3;->b(Z)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget-boolean v2, v0, Lw62;->b:Z

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    iget v2, v0, Lw62;->c:I

    .line 220
    .line 221
    const/4 v3, -0x1

    .line 222
    if-ne v2, v3, :cond_3

    .line 223
    .line 224
    iput-object v0, p0, Lx62;->e:Lw62;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    iget-object v2, p0, Lx62;->f:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :sswitch_5
    const-string v3, "KeyFrameSet"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    new-instance v2, Lgr1;

    .line 245
    .line 246
    invoke-direct {v2, p2}, Lgr1;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lw62;->k:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :sswitch_6
    const-string v3, "ConstraintSet"

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lx62;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 271
    .line 272
    .line 273
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_5
    iget-object p1, p0, Lx62;->g:Landroid/util/SparseArray;

    .line 284
    .line 285
    new-instance p2, Landroidx/constraintlayout/widget/d;

    .line 286
    .line 287
    invoke-direct {p2}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 288
    .line 289
    .line 290
    const p3, 0x7f0a02d6

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lx62;->h:Ljava/util/HashMap;

    .line 297
    .line 298
    const-string p2, "motion_base"

    .line 299
    .line 300
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    nop

    .line 309
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_6
        -0x49df9cec -> :sswitch_5
        0x100d4975 -> :sswitch_4
        0x12a432c9 -> :sswitch_3
        0x138aac7b -> :sswitch_2
        0x2f487256 -> :sswitch_1
        0x526c4e31 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lx62;->o:Lxx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lx62;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lw62;

    .line 24
    .line 25
    iget v2, v1, Lw62;->n:I

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v3, p0, Lx62;->c:Lw62;

    .line 31
    .line 32
    if-ne v3, v1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget v3, v1, Lw62;->d:I

    .line 36
    .line 37
    sget-object v4, Ls62;->d:Ls62;

    .line 38
    .line 39
    sget-object v5, Ls62;->c:Ls62;

    .line 40
    .line 41
    sget-object v6, Ls62;->b:Ls62;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ne p2, v3, :cond_6

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    if-ne v2, v8, :cond_6

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 56
    .line 57
    .line 58
    iget p2, v1, Lw62;->n:I

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-ne p2, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 71
    .line 72
    .line 73
    return v7

    .line 74
    :cond_5
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    .line 90
    .line 91
    .line 92
    return v7

    .line 93
    :cond_6
    iget v3, v1, Lw62;->c:I

    .line 94
    .line 95
    if-ne p2, v3, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    if-eq v2, v3, :cond_7

    .line 99
    .line 100
    if-ne v2, v7, :cond_1

    .line 101
    .line 102
    :cond_7
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 106
    .line 107
    .line 108
    iget p2, v1, Lw62;->n:I

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    if-ne p2, v3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 120
    .line 121
    .line 122
    return v7

    .line 123
    :cond_8
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Ls62;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    .line 139
    .line 140
    .line 141
    return v7

    .line 142
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 143
    return p1
.end method

.method public final b(I)Landroidx/constraintlayout/widget/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lx62;->b:Lo70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo70;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iget-object v0, p0, Lx62;->g:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Warning could not find ConstraintSet id/"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " In MotionScene"

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "MotionScene"

    .line 51
    .line 52
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroidx/constraintlayout/widget/d;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroidx/constraintlayout/widget/d;

    .line 72
    .line 73
    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2f

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "id"

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v3, v0, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, -0x1

    .line 38
    :goto_0
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-le v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    const-string p2, "MotionScene"

    .line 56
    .line 57
    const-string v0, "error in parsing id"

    .line 58
    .line 59
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    return p1
.end method

.method public final d()Landroid/view/animation/Interpolator;
    .locals 3

    .line 1
    iget-object v0, p0, Lx62;->c:Lw62;

    .line 2
    .line 3
    iget v1, v0, Lw62;->e:I

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    if-eq v1, v2, :cond_6

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_5

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Landroid/view/animation/AnticipateInterpolator;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_5
    iget-object v0, v0, Lw62;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Ljo0;->c(Ljava/lang/String;)Ljo0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lu62;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lu62;-><init>(Ljo0;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_6
    iget-object v0, p0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lx62;->c:Lw62;

    .line 76
    .line 77
    iget v1, v1, Lw62;->g:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final e(Ll62;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx62;->c:Lw62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx62;->e:Lw62;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lw62;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgr1;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lgr1;->a(Ll62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lw62;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lgr1;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lgr1;->a(Ll62;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lx62;->c:Lw62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lw62;->l:Llh3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Llh3;->q:F

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx62;->c:Lw62;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lw62;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/d;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/d;->b:Z

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, -0x1

    .line 16
    :goto_0
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v8, "deriveConstraintsFrom"

    .line 30
    .line 31
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    const-string v8, "id"

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {p0, p1, v7}, Lx62;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v6, 0x2f

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-gez v6, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v8, p0, Lx62;->h:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p0, p1, v7}, Lx62;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eq v4, v3, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85
    .line 86
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/widget/d;->m(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 89
    .line 90
    .line 91
    if-eq v5, v3, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lx62;->i:Landroid/util/SparseIntArray;

    .line 94
    .line 95
    invoke-virtual {p1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lx62;->g:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lmp2;->l:[I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lx62;->j:I

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lx62;->j:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lx62;->k:I

    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx62;->i:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Lx62;->j(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lx62;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroidx/constraintlayout/widget/d;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/constraintlayout/widget/d;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "ERROR! invalid deriveConstraintsFrom: @id/"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lbf0;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "MotionScene"

    .line 57
    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v1, v2, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v2, v3, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroidx/constraintlayout/widget/c;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    new-instance v6, Landroidx/constraintlayout/widget/c;

    .line 102
    .line 103
    invoke-direct {v6}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroidx/constraintlayout/widget/c;

    .line 114
    .line 115
    iget-object v6, v4, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 116
    .line 117
    iget-boolean v7, v6, Ly90;->b:Z

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    iget-object v7, v5, Landroidx/constraintlayout/widget/c;->d:Ly90;

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ly90;->a(Ly90;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v6, v4, Landroidx/constraintlayout/widget/c;->b:Laa0;

    .line 127
    .line 128
    iget-boolean v7, v6, Laa0;->a:Z

    .line 129
    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    iget-object v7, v5, Landroidx/constraintlayout/widget/c;->b:Laa0;

    .line 133
    .line 134
    iget-boolean v8, v7, Laa0;->a:Z

    .line 135
    .line 136
    iput-boolean v8, v6, Laa0;->a:Z

    .line 137
    .line 138
    iget v8, v7, Laa0;->b:I

    .line 139
    .line 140
    iput v8, v6, Laa0;->b:I

    .line 141
    .line 142
    iget v8, v7, Laa0;->d:F

    .line 143
    .line 144
    iput v8, v6, Laa0;->d:F

    .line 145
    .line 146
    iget v8, v7, Laa0;->e:F

    .line 147
    .line 148
    iput v8, v6, Laa0;->e:F

    .line 149
    .line 150
    iget v7, v7, Laa0;->c:I

    .line 151
    .line 152
    iput v7, v6, Laa0;->c:I

    .line 153
    .line 154
    :cond_4
    iget-object v6, v4, Landroidx/constraintlayout/widget/c;->e:Lba0;

    .line 155
    .line 156
    iget-boolean v7, v6, Lba0;->a:Z

    .line 157
    .line 158
    if-nez v7, :cond_5

    .line 159
    .line 160
    iget-object v7, v5, Landroidx/constraintlayout/widget/c;->e:Lba0;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lba0;->a(Lba0;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v6, v4, Landroidx/constraintlayout/widget/c;->c:Lz90;

    .line 166
    .line 167
    iget-boolean v7, v6, Lz90;->a:Z

    .line 168
    .line 169
    if-nez v7, :cond_6

    .line 170
    .line 171
    iget-object v7, v5, Landroidx/constraintlayout/widget/c;->c:Lz90;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lz90;->a(Lz90;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v6, v5, Landroidx/constraintlayout/widget/c;->f:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :cond_7
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_1

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v8, v4, Landroidx/constraintlayout/widget/c;->f:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    iget-object v8, v4, Landroidx/constraintlayout/widget/c;->f:Ljava/util/HashMap;

    .line 207
    .line 208
    iget-object v9, v5, Landroidx/constraintlayout/widget/c;->f:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_8
    const/4 v1, -0x1

    .line 219
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void
.end method

.method public final k(II)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lx62;->b:Lo70;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lo70;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, p1

    .line 14
    :goto_0
    iget-object v2, p0, Lx62;->b:Lo70;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Lo70;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    move v2, p2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v1, p1

    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object v3, p0, Lx62;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lw62;

    .line 44
    .line 45
    iget v6, v5, Lw62;->c:I

    .line 46
    .line 47
    if-ne v6, v2, :cond_4

    .line 48
    .line 49
    iget v7, v5, Lw62;->d:I

    .line 50
    .line 51
    if-eq v7, v1, :cond_5

    .line 52
    .line 53
    :cond_4
    if-ne v6, p2, :cond_3

    .line 54
    .line 55
    iget v6, v5, Lw62;->d:I

    .line 56
    .line 57
    if-ne v6, p1, :cond_3

    .line 58
    .line 59
    :cond_5
    iput-object v5, p0, Lx62;->c:Lw62;

    .line 60
    .line 61
    iget-object p1, v5, Lw62;->l:Llh3;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-boolean p2, p0, Lx62;->p:Z

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Llh3;->b(Z)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void

    .line 71
    :cond_7
    iget-object p1, p0, Lx62;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v4, p0, Lx62;->e:Lw62;

    .line 78
    .line 79
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lw62;

    .line 90
    .line 91
    iget v6, v5, Lw62;->c:I

    .line 92
    .line 93
    if-ne v6, p2, :cond_8

    .line 94
    .line 95
    move-object v4, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_9
    new-instance p1, Lw62;

    .line 98
    .line 99
    invoke-direct {p1, p0, v4}, Lw62;-><init>(Lx62;Lw62;)V

    .line 100
    .line 101
    .line 102
    iput v1, p1, Lw62;->d:I

    .line 103
    .line 104
    iput v2, p1, Lw62;->c:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_a

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_a
    iput-object p1, p0, Lx62;->c:Lw62;

    .line 112
    .line 113
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx62;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lw62;

    .line 19
    .line 20
    iget-object v1, v1, Lw62;->l:Llh3;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v0, p0, Lx62;->c:Lw62;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lw62;->l:Llh3;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    return v0
.end method
