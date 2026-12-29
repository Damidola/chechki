.class public final Lfr2;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lir2;


# direct methods
.method public synthetic constructor <init>(Lir2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfr2;->b:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcp;-><init>(I)V

    iput-object p1, p0, Lfr2;->c:Lir2;

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lfr2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcp;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 11
    .line 12
    iget-object p1, p1, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lfr2;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 8
    .line 9
    iget-object v0, p1, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lir2;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 19
    .line 20
    iget-object v0, p1, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 32
    .line 33
    iget-object p1, p1, Lir2;->k0:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 42
    .line 43
    iget-object p1, p1, Lir2;->m0:Landroid/widget/TextView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_5
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 52
    .line 53
    iget-object v0, p1, Lir2;->r:Landroid/view/View;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 65
    .line 66
    iget-object v0, p1, Lir2;->n:Landroid/widget/ImageView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lir2;->m:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_7
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 80
    .line 81
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lir2;->s:Landroid/view/View;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 93
    .line 94
    iget-object p1, p1, Lir2;->l0:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_9
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 103
    .line 104
    iget-object v0, p1, Lir2;->E:Landroid/view/View;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lir2;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_a
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 117
    .line 118
    iget-object v0, p1, Lir2;->t:Landroid/view/View;

    .line 119
    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_b
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 130
    .line 131
    iget-object v0, p1, Lir2;->v:Landroid/view/View;

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_c
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 143
    .line 144
    iget-object v0, p1, Lir2;->w:Landroid/view/View;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_d
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 156
    .line 157
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lir2;->x:Landroid/view/View;

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_e
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 169
    .line 170
    iget-object v0, p1, Lir2;->y:Landroid/view/View;

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Lir2;->C:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_f
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 187
    .line 188
    iget-object v0, p1, Lir2;->y:Landroid/view/View;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lir2;->C:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_10
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 201
    .line 202
    iget-object v0, p1, Lir2;->u:Landroid/view/View;

    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_11
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 214
    .line 215
    iget-object v0, p1, Lir2;->D:Landroid/widget/ImageView;

    .line 216
    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Lir2;->q:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_12
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 232
    .line 233
    iget-object p1, p1, Lir2;->D:Landroid/widget/ImageView;

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lfr2;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 8
    .line 9
    iget-object p1, p1, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w0:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->A0:Z

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 19
    .line 20
    iget-object p1, p1, Lir2;->k0:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    iget-object p1, p0, Lfr2;->c:Lir2;

    .line 28
    .line 29
    iget-object v0, p1, Lir2;->n0:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lir2;->n0:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
