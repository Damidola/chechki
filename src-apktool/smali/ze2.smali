.class public final synthetic Lze2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Lze2;->a:I

    iput-object p1, p0, Lze2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lze2;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lze2;->c:Z

    iput-boolean p4, p0, Lze2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lze2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lze2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lir2;

    .line 9
    .line 10
    iget-object v1, p0, Lze2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 13
    .line 14
    iget-object v2, v0, Lir2;->u:Landroid/view/View;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [I

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aget v5, v3, v4

    .line 24
    .line 25
    int-to-float v5, v5

    .line 26
    const/4 v6, 0x1

    .line 27
    aget v3, v3, v6

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    iget v6, v0, Lir2;->f:I

    .line 31
    .line 32
    int-to-float v6, v6

    .line 33
    iget v7, v0, Lir2;->Y:F

    .line 34
    .line 35
    const/high16 v8, 0x40000000    # 2.0f

    .line 36
    .line 37
    mul-float v9, v7, v8

    .line 38
    .line 39
    sub-float/2addr v6, v9

    .line 40
    sub-float/2addr v6, v5

    .line 41
    add-float/2addr v5, v7

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    add-float/2addr v5, v9

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    div-float/2addr v9, v8

    .line 54
    add-float/2addr v9, v3

    .line 55
    iget v3, v0, Lir2;->X:F

    .line 56
    .line 57
    div-float v8, v3, v8

    .line 58
    .line 59
    sub-float/2addr v9, v8

    .line 60
    add-float v8, v9, v3

    .line 61
    .line 62
    iget v10, v0, Lir2;->g:I

    .line 63
    .line 64
    int-to-float v10, v10

    .line 65
    cmpl-float v8, v8, v10

    .line 66
    .line 67
    if-lez v8, :cond_0

    .line 68
    .line 69
    sub-float/2addr v10, v3

    .line 70
    sub-float v9, v10, v7

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v9}, Landroid/view/View;->setY(F)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->r0:Z

    .line 89
    .line 90
    iget-boolean v6, p0, Lze2;->c:Z

    .line 91
    .line 92
    if-eq v3, v6, :cond_3

    .line 93
    .line 94
    iput-boolean v6, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->r0:Z

    .line 95
    .line 96
    iget-object v3, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    iget v7, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->J:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget v7, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->I:F

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x:Landroid/graphics/Paint;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    iget v7, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->L:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget v7, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->K:I

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-boolean v1, p0, Lze2;->d:Z

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    const-wide/16 v9, 0x12c

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lir2;->l()V

    .line 135
    .line 136
    .line 137
    iget v0, v0, Lir2;->f:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    move-wide v7, v9

    .line 157
    :cond_4
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v3, v0, Lir2;->f:I

    .line 172
    .line 173
    int-to-float v3, v3

    .line 174
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    move-wide v7, v9

    .line 181
    :cond_6
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lfr2;

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-direct {v2, v0, v3}, Lfr2;-><init>(Lir2;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_2
    return-void

    .line 195
    :pswitch_0
    iget-object v0, p0, Lze2;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Leb1;

    .line 198
    .line 199
    iget-object v1, p0, Lze2;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v4, v1

    .line 202
    check-cast v4, Landroid/view/MotionEvent;

    .line 203
    .line 204
    iget-object v3, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-object v1, v3, Lcom/reader/books/gui/views/reader/BookViewer;->e:Lvd1;

    .line 213
    .line 214
    iget-object v0, v0, Lcf2;->b:Lkh3;

    .line 215
    .line 216
    iget-boolean v5, v0, Lkh3;->c:Z

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    check-cast v2, Lcom/reader/books/gui/fragments/g0;

    .line 220
    .line 221
    iget-boolean v6, p0, Lze2;->c:Z

    .line 222
    .line 223
    iget-boolean v7, p0, Lze2;->d:Z

    .line 224
    .line 225
    invoke-virtual/range {v2 .. v7}, Lcom/reader/books/gui/fragments/g0;->d(Landroid/view/View;Landroid/view/MotionEvent;ZZZ)V

    .line 226
    .line 227
    .line 228
    :cond_8
    return-void

    .line 229
    :pswitch_1
    iget-object v0, p0, Lze2;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lcf2;

    .line 232
    .line 233
    iget-object v1, p0, Lze2;->b:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v4, v1

    .line 236
    check-cast v4, Landroid/view/MotionEvent;

    .line 237
    .line 238
    iget-object v3, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    iget-object v1, v3, Lcom/reader/books/gui/views/reader/BookViewer;->e:Lvd1;

    .line 247
    .line 248
    iget-object v0, v0, Lcf2;->b:Lkh3;

    .line 249
    .line 250
    iget-boolean v5, v0, Lkh3;->c:Z

    .line 251
    .line 252
    move-object v2, v1

    .line 253
    check-cast v2, Lcom/reader/books/gui/fragments/g0;

    .line 254
    .line 255
    iget-boolean v6, p0, Lze2;->c:Z

    .line 256
    .line 257
    iget-boolean v7, p0, Lze2;->d:Z

    .line 258
    .line 259
    invoke-virtual/range {v2 .. v7}, Lcom/reader/books/gui/fragments/g0;->d(Landroid/view/View;Landroid/view/MotionEvent;ZZZ)V

    .line 260
    .line 261
    .line 262
    :cond_9
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
