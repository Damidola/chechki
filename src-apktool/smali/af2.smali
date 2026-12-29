.class public final Laf2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laf2;->a:I

    iput-object p1, p0, Laf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Laf2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    sget p1, Leb1;->H:I

    .line 12
    .line 13
    iget-object p1, p0, Laf2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lnc1;

    .line 16
    .line 17
    invoke-interface {p1}, Lnc1;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Laf2;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :sswitch_0
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :sswitch_1
    iget-object v0, p0, Laf2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcf2;

    .line 16
    .line 17
    iget-object v1, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v1, v1

    .line 28
    const v3, 0x3e19999a    # 0.15f

    .line 29
    .line 30
    .line 31
    mul-float v3, v3, v1

    .line 32
    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const v2, 0x3dcccccd    # 0.1f

    .line 42
    .line 43
    .line 44
    mul-float v2, v2, v1

    .line 45
    .line 46
    sub-float/2addr v1, v2

    .line 47
    cmpl-float p1, p1, v1

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, v0, Lcf2;->m:Z

    .line 53
    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget v0, p0, Laf2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Laf2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->d0:Lqv;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    .line 18
    .line 19
    .line 20
    float-to-int p2, p3

    .line 21
    invoke-static {p1, p2}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->q3(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Laf2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Laf2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 13
    .line 14
    sget v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->e0:Landroid/view/View$OnLongClickListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u0:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 32
    .line 33
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget v0, p0, Laf2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    iget-object v0, p0, Laf2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->d0:Lqv;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v2, p3, v2

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, -0x1

    .line 25
    :goto_0
    iput v2, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->b0:I

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :pswitch_2
    const-string v0, "e2"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-float/2addr p1, p2

    .line 65
    float-to-double p1, p1

    .line 66
    sub-float/2addr v2, v1

    .line 67
    float-to-double v1, v2

    .line 68
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    add-double/2addr p1, v1

    .line 78
    const/16 v3, 0xb4

    .line 79
    .line 80
    int-to-double v3, v3

    .line 81
    mul-double p1, p1, v3

    .line 82
    .line 83
    div-double/2addr p1, v1

    .line 84
    add-double/2addr p1, v3

    .line 85
    const/16 v1, 0x168

    .line 86
    .line 87
    int-to-double v1, v1

    .line 88
    rem-double/2addr p1, v1

    .line 89
    sget-object v1, Lhf2;->a:Lgf2;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x42960000    # 75.0f

    .line 95
    .line 96
    const/high16 v2, 0x42d20000    # 105.0f

    .line 97
    .line 98
    invoke-static {p1, p2, v1, v2}, Lgf2;->c(DFF)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    sget-object p1, Lhf2;->b:Lhf2;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    const/high16 v2, 0x41700000    # 15.0f

    .line 109
    .line 110
    invoke-static {p1, p2, v1, v2}, Lgf2;->c(DFF)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    const v1, 0x43ac8000    # 345.0f

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x43b40000    # 360.0f

    .line 120
    .line 121
    invoke-static {p1, p2, v1, v2}, Lgf2;->c(DFF)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 129
    .line 130
    const v2, 0x438e8000    # 285.0f

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2, v1, v2}, Lgf2;->c(DFF)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    sget-object p1, Lhf2;->c:Lhf2;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/high16 v1, 0x43250000    # 165.0f

    .line 143
    .line 144
    const/high16 v2, 0x43430000    # 195.0f

    .line 145
    .line 146
    invoke-static {p1, p2, v1, v2}, Lgf2;->c(DFF)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    sget-object p1, Lhf2;->d:Lhf2;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    sget-object p1, Lhf2;->f:Lhf2;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    :goto_1
    sget-object p1, Lhf2;->e:Lhf2;

    .line 159
    .line 160
    :goto_2
    iget-object p2, p0, Laf2;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lcf2;

    .line 163
    .line 164
    iget v1, p2, Lcf2;->p:F

    .line 165
    .line 166
    iget-object v2, p2, Lcf2;->e:Lrv;

    .line 167
    .line 168
    float-to-double v3, p3

    .line 169
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 170
    .line 171
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    float-to-double v7, p4

    .line 176
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    add-double/2addr v5, v3

    .line 181
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    double-to-float v3, v3

    .line 186
    iget v4, p2, Lcf2;->i:I

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    mul-float v3, v3, v4

    .line 190
    .line 191
    add-float/2addr v3, v1

    .line 192
    iput v3, p2, Lcf2;->p:F

    .line 193
    .line 194
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 195
    .line 196
    cmpg-float v1, v3, v1

    .line 197
    .line 198
    if-gez v1, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    iget-object v1, p2, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->getPageSwitchType()Llh2;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v3, Llh2;->e:Llh2;

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    if-ne v1, v3, :cond_a

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    const/4 p4, 0x2

    .line 217
    if-eq p1, p4, :cond_8

    .line 218
    .line 219
    const/4 p4, 0x3

    .line 220
    if-eq p1, p4, :cond_8

    .line 221
    .line 222
    iget-boolean p1, p2, Lcf2;->l:Z

    .line 223
    .line 224
    if-nez p1, :cond_d

    .line 225
    .line 226
    iput-boolean v4, p2, Lcf2;->m:Z

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    if-eqz v2, :cond_9

    .line 230
    .line 231
    check-cast v2, Lcom/reader/books/gui/fragments/f0;

    .line 232
    .line 233
    invoke-virtual {v2, p3}, Lcom/reader/books/gui/fragments/f0;->f(F)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iput-boolean v4, p2, Lcf2;->l:Z

    .line 237
    .line 238
    :goto_3
    const/4 v0, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    if-eq p1, v4, :cond_b

    .line 247
    .line 248
    iget-boolean p1, p2, Lcf2;->l:Z

    .line 249
    .line 250
    if-nez p1, :cond_d

    .line 251
    .line 252
    iput-boolean v4, p2, Lcf2;->m:Z

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    if-eqz v2, :cond_c

    .line 256
    .line 257
    check-cast v2, Lcom/reader/books/gui/fragments/f0;

    .line 258
    .line 259
    invoke-virtual {v2, p4}, Lcom/reader/books/gui/fragments/f0;->f(F)V

    .line 260
    .line 261
    .line 262
    :cond_c
    iput-boolean v4, p2, Lcf2;->l:Z

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    :goto_4
    return v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Laf2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Laf2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast v3, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    sget v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    iget-object v0, v3, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    cmpl-float v3, p1, v3

    .line 30
    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    return v1

    .line 41
    :pswitch_1
    check-cast v3, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 42
    .line 43
    iget-object p1, v3, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->d0:Lqv;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->q3(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
