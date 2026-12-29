.class public final synthetic Lcom/reader/books/gui/fragments/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/LibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/t;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 11
    .line 12
    invoke-virtual {p1}, Llv1;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 21
    .line 22
    invoke-virtual {p1}, Llv1;->q()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 31
    .line 32
    invoke-virtual {p1}, Llv1;->q()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 41
    .line 42
    iget-object p1, p1, Llv1;->e:Lpt;

    .line 43
    .line 44
    iget-object v0, p1, Lpt;->d:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    iput-wide v0, p1, Lpt;->c:J

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p1, Lpt;->b:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lpt;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 65
    .line 66
    iget-object p1, p1, Llv1;->e:Lpt;

    .line 67
    .line 68
    iget-boolean v0, p1, Lpt;->a:Z

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Lpt;->a:Z

    .line 74
    .line 75
    iget-object v1, p1, Lpt;->d:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 78
    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    iput-wide v1, p1, Lpt;->c:J

    .line 83
    .line 84
    iput-boolean v0, p1, Lpt;->b:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Lpt;->b()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :pswitch_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Loe1;

    .line 103
    .line 104
    invoke-interface {v0}, Loe1;->k1()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    const-string v1, ""

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Llv1;->t(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :pswitch_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lxu1;

    .line 128
    .line 129
    const/16 v1, 0x14

    .line 130
    .line 131
    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p1, Llv1;->k:Z

    .line 139
    .line 140
    new-instance v0, Lxu1;

    .line 141
    .line 142
    const/16 v1, 0x16

    .line 143
    .line 144
    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lxu1;

    .line 161
    .line 162
    const/16 v1, 0x15

    .line 163
    .line 164
    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_7
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    check-cast p1, Landroid/widget/CheckBox;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object v0, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 186
    .line 187
    iget-object v1, v0, Llv1;->z:Lja0;

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    invoke-virtual {v1}, Lja0;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_2

    .line 196
    .line 197
    invoke-static {v1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    if-eqz p1, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0}, Llv1;->m()Lqu1;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0}, Llv1;->p()Lan3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lan3;->j()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    xor-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Lqu1;->a(Z)Lx22;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object v1, Ld13;->c:Lv03;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Ly63;->f(Lv03;)Lt22;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {}, Lcf;->a()Lha1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lt22;

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-direct {v2, p1, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lgp;

    .line 237
    .line 238
    iget-object v6, v0, Llv1;->e:Lpt;

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x4

    .line 242
    const/4 v5, 0x1

    .line 243
    const-class v7, Lpt;

    .line 244
    .line 245
    const-string v8, "onSelectAllCheckboxChecked"

    .line 246
    .line 247
    const-string v9, "onSelectAllCheckboxChecked(J)V"

    .line 248
    .line 249
    invoke-direct/range {v4 .. v11}, Lgp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lt21;

    .line 253
    .line 254
    const/16 v1, 0x17

    .line 255
    .line 256
    invoke-direct {p1, v4, v1}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lgv1;

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v1, v0, v3}, Lgv1;-><init>(Llv1;I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lt21;

    .line 266
    .line 267
    const/16 v4, 0x18

    .line 268
    .line 269
    invoke-direct {v3, v1, v4}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, p1, v3}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, v0, Llv1;->z:Lja0;

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_3
    iget-object p1, v0, Llv1;->e:Lpt;

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    const-wide/16 v1, 0x0

    .line 283
    .line 284
    invoke-virtual {p1, v1, v2, v0}, Lpt;->a(JZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lpt;->b()V

    .line 288
    .line 289
    .line 290
    :cond_4
    :goto_0
    return-void

    .line 291
    :pswitch_8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t;->b:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 296
    .line 297
    invoke-virtual {p1}, Llv1;->r()V

    .line 298
    .line 299
    .line 300
    return-void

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
