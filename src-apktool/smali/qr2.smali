.class public final synthetic Lqr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqr2;->a:I

    iput-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lqr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 9
    .line 10
    iget p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e0:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "currentMode"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lwi0;->y(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Lr33;->j:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lr33;->f(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v0, Lr33;->h:Landroid/widget/ScrollView;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Lr33;->b(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 43
    .line 44
    const v0, 0x7f0a00b5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v3(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 52
    .line 53
    const v0, 0x7f0a00b6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v3(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 61
    .line 62
    const v0, 0x7f0a0355

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w3(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 70
    .line 71
    const v0, 0x7f0a0354

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w3(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 79
    .line 80
    const v0, 0x7f0a0353

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w3(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 88
    .line 89
    const v0, 0x7f0a0061

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u3(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 97
    .line 98
    const v0, 0x7f0a005d

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u3(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_7
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 106
    .line 107
    const v0, 0x7f0a0060

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u3(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_8
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 115
    .line 116
    const v0, 0x7f0a005f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u3(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_9
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 124
    .line 125
    const v0, 0x7f0a005e

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u3(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_a
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    iget-object v1, p1, Lr33;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Lr33;->c(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_b
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    iget-object v1, p1, Lr33;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lr33;->c(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_c
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iget-object v1, p1, Lr33;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Lr33;->c(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_d
    iget-object p1, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 166
    .line 167
    const v0, 0x7f0a0062

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u3(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_e
    iget-object v0, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p1, Landroid/widget/CheckBox;

    .line 180
    .line 181
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    xor-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 193
    .line 194
    iget-object v0, p1, Lr33;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lr33;->g(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_f
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/high16 v0, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_10
    iget-object v0, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    invoke-virtual {v0, v1}, Lr33;->d(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const v0, 0x3f866666    # 1.05f

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-wide/16 v0, 0x32

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_11
    iget-object v0, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast p1, Landroid/widget/CheckBox;

    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 252
    .line 253
    .line 254
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 255
    .line 256
    iget-object v0, p1, Lr33;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lr33;->g(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_12
    iget-object v0, p0, Lqr2;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast p1, Landroid/widget/CheckBox;

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 274
    .line 275
    iget-object v0, p1, Lr33;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lr33;->g(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
