.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/FindOnWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/FindOnWebFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lty0;->a:I

    iput-object p1, p0, Lty0;->b:Lcom/reader/books/gui/fragments/FindOnWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 5

    .line 1
    iget p1, p0, Lty0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lty0;->b:Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/gui/fragments/FindOnWebFragment;->presenter:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->c:Ly80;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->a:Lvu0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Lvu0;->v(Ljava/lang/String;)Lx22;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lxy0;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, p1, v2}, Lxy0;-><init>(Lcom/reader/books/mvp/presenters/FindOnWebPresenter;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lxj;

    .line 35
    .line 36
    const/16 v3, 0x19

    .line 37
    .line 38
    invoke-direct {v2, v0, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Le73;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, p2, v2, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Ld13;->c:Lv03;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ly63;->f(Lv03;)Lt22;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {}, Lcf;->a()Lha1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lt22;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p2, v3, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lxy0;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p2, p1, v0}, Lxy0;-><init>(Lcom/reader/books/mvp/presenters/FindOnWebPresenter;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lxj;

    .line 70
    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-direct {v0, p2, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lxy0;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {p2, p1, v3}, Lxy0;-><init>(Lcom/reader/books/mvp/presenters/FindOnWebPresenter;I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lxj;

    .line 83
    .line 84
    const/16 v3, 0x1b

    .line 85
    .line 86
    invoke-direct {p1, p2, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    const-string p1, "favoriteUrlStorage"

    .line 98
    .line 99
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    const-string p1, "presenter"

    .line 104
    .line 105
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p0, Lty0;->b:Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/FindOnWebFragment;->l3()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "null cannot be cast to non-null type com.reader.books.gui.activities.IWebBrowserActivity"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Ldf1;

    .line 126
    .line 127
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, p2, v0}, Lcom/reader/books/gui/activities/WebBrowserActivity;->k3(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/reader/books/gui/activities/WebBrowserActivity;->g:Lzs3;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p1, Lzs3;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    const-string p1, "webBrowserUrlPanelController"

    .line 147
    .line 148
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    throw p1

    .line 153
    :pswitch_1
    check-cast p2, Lw3;

    .line 154
    .line 155
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object p2, p0, Lty0;->b:Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 163
    .line 164
    const-string v0, "null cannot be cast to non-null type com.reader.books.gui.activities.IWebBrowserActivity"

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    if-eq p1, v1, :cond_8

    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    if-eq p1, v0, :cond_3

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    iget-object p1, p2, Lcom/reader/books/gui/fragments/FindOnWebFragment;->c:Lqy0;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object p2, p2, Lcom/reader/books/gui/fragments/FindOnWebFragment;->presenter:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 182
    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    iget-object v2, p2, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->b:Lan3;

    .line 186
    .line 187
    const-string v3, "userSettings"

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    const-string v4, "is_favorite_url_list_visible"

    .line 192
    .line 193
    invoke-virtual {v2, v4, v1}, Lan3;->a(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object p2, p2, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->b:Lan3;

    .line 198
    .line 199
    if-eqz p2, :cond_4

    .line 200
    .line 201
    xor-int/lit8 v0, v2, 0x1

    .line 202
    .line 203
    iget-object p2, p2, Lan3;->a:Lar0;

    .line 204
    .line 205
    invoke-virtual {p2, v0, v4}, Lar0;->F(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-boolean p2, p1, Lqy0;->c:Z

    .line 209
    .line 210
    if-eq p2, v0, :cond_a

    .line 211
    .line 212
    iput-boolean v0, p1, Lqy0;->c:Z

    .line 213
    .line 214
    invoke-virtual {p1}, Lqy0;->j()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_5
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_6
    const-string p1, "presenter"

    .line 227
    .line 228
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_7
    const-string p1, "adapter"

    .line 233
    .line 234
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_8
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/FindOnWebFragment;->l3()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast p1, Ldf1;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const v0, 0x7f14004f

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const-string v0, "getString(...)"

    .line 262
    .line 263
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    check-cast p1, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 268
    .line 269
    invoke-virtual {p1, p2, v0}, Lcom/reader/books/gui/activities/WebBrowserActivity;->k3(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_9
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/FindOnWebFragment;->l3()V

    .line 274
    .line 275
    .line 276
    new-instance p1, Landroid/content/Intent;

    .line 277
    .line 278
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v2, "open_book_shop"

    .line 282
    .line 283
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    check-cast v1, Ldf1;

    .line 294
    .line 295
    const/4 v0, -0x1

    .line 296
    check-cast v1, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 297
    .line 298
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 308
    .line 309
    .line 310
    :cond_a
    :goto_0
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
