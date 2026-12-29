.class public final Lp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp3;->a:I

    iput-object p1, p0, Lp3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lp3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->M:Landroidx/appcompat/widget/k;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/k;->b:Ld42;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ld42;->collapseActionView()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/material/timepicker/l;

    .line 27
    .line 28
    const v1, 0x7f0a03be

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/l;->a(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 46
    .line 47
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lt82;

    .line 50
    .line 51
    iget-object v1, v0, Lt82;->e:Ll82;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput-boolean v2, v1, Ll82;->e:Z

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Ld42;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, v0, Lt82;->c:Lv32;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, p1, v0, v3}, Lv32;->q(Landroid/view/MenuItem;Lr42;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ld42;->isCheckable()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Lt82;->e:Ll82;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ll82;->k(Ld42;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    :goto_1
    iget-object p1, v0, Lt82;->e:Ll82;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iput-boolean v3, p1, Ll82;->e:Z

    .line 91
    .line 92
    :cond_4
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lt82;->c(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    :pswitch_2
    check-cast p1, Lc82;

    .line 99
    .line 100
    invoke-virtual {p1}, Lc82;->getItemData()Ld42;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Le82;

    .line 107
    .line 108
    iget-object v1, v0, Le82;->E:Lv32;

    .line 109
    .line 110
    iget-object v0, v0, Le82;->D:Lcom/google/android/material/navigation/b;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, p1, v0, v2}, Lv32;->q(Landroid/view/MenuItem;Lr42;I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p1, v0}, Ld42;->setChecked(Z)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void

    .line 124
    :pswitch_3
    iget-object p1, p0, Lp3;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 127
    .line 128
    iget v0, p1, Lcom/google/android/material/datepicker/MaterialCalendar;->e:I

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    const/4 v2, 0x2

    .line 132
    if-ne v0, v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->m3(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    if-ne v0, v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/MaterialCalendar;->m3(I)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_2
    return-void

    .line 144
    :pswitch_4
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/reader/books/gui/views/CustomRadioButton;

    .line 147
    .line 148
    iget-boolean v1, v0, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    .line 149
    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lcom/reader/books/gui/views/CustomRadioButton;->b:Landroid/view/View$OnClickListener;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void

    .line 164
    :pswitch_5
    iget-object p1, p0, Lp3;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lsw;

    .line 167
    .line 168
    iget-boolean v0, p1, Lsw;->j:Z

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iget-boolean v0, p1, Lsw;->l:Z

    .line 179
    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x101035b

    .line 187
    .line 188
    .line 189
    filled-new-array {v1}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x0

    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput-boolean v1, p1, Lsw;->k:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 206
    .line 207
    .line 208
    iput-boolean v2, p1, Lsw;->l:Z

    .line 209
    .line 210
    :cond_a
    iget-boolean v0, p1, Lsw;->k:Z

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {p1}, Lsw;->cancel()V

    .line 215
    .line 216
    .line 217
    :cond_b
    return-void

    .line 218
    :pswitch_6
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lme;

    .line 221
    .line 222
    iget-object v1, v0, Lme;->i:Landroid/widget/Button;

    .line 223
    .line 224
    if-ne p1, v1, :cond_c

    .line 225
    .line 226
    iget-object v1, v0, Lme;->k:Landroid/os/Message;

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    goto :goto_3

    .line 235
    :cond_c
    iget-object v1, v0, Lme;->l:Landroid/widget/Button;

    .line 236
    .line 237
    if-ne p1, v1, :cond_d

    .line 238
    .line 239
    iget-object v1, v0, Lme;->n:Landroid/os/Message;

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_3

    .line 248
    :cond_d
    iget-object v1, v0, Lme;->o:Landroid/widget/Button;

    .line 249
    .line 250
    if-ne p1, v1, :cond_e

    .line 251
    .line 252
    iget-object p1, v0, Lme;->q:Landroid/os/Message;

    .line 253
    .line 254
    if-eqz p1, :cond_e

    .line 255
    .line 256
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    goto :goto_3

    .line 261
    :cond_e
    const/4 p1, 0x0

    .line 262
    :goto_3
    if-eqz p1, :cond_f

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 265
    .line 266
    .line 267
    :cond_f
    iget-object p1, v0, Lme;->E:Lke;

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    iget-object v0, v0, Lme;->b:Lne;

    .line 271
    .line 272
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_7
    iget-object p1, p0, Lp3;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Ls3;

    .line 283
    .line 284
    iget-boolean v0, p1, Ls3;->f:Z

    .line 285
    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    invoke-virtual {p1}, Ls3;->g()V

    .line 289
    .line 290
    .line 291
    :cond_10
    return-void

    .line 292
    :pswitch_8
    iget-object p1, p0, Lp3;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lh4;

    .line 295
    .line 296
    invoke-virtual {p1}, Lh4;->a()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
