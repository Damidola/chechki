.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;
.implements Lfe2;
.implements Lrc1;
.implements Lik2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lhs;->a:I

    iput-object p1, p0, Lhs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsy2;Ljava/util/HashSet;Lij2;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    iput p1, p0, Lhs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;Lmu3;)Lmu3;
    .locals 8

    .line 1
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh1;

    .line 4
    .line 5
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgr3;

    .line 8
    .line 9
    new-instance v2, Lmu3;

    .line 10
    .line 11
    invoke-direct {v2, p2}, Lmu3;-><init>(Lmu3;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Luh1;->g:Lmu3;

    .line 15
    .line 16
    iget-object v2, v0, Luh1;->c:Lee2;

    .line 17
    .line 18
    const-string v3, "v"

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, p1, p2, v1}, Lee2;->c(Landroid/view/View;Lmu3;Lgr3;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_0
    invoke-static {p1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "Insetter"

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lgr3;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Luh1;->a:Ltb;

    .line 48
    .line 49
    iget v3, v0, Luh1;->f:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ltb;->a(I)Ltb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v1, Lgr3;->a:Lcq3;

    .line 56
    .line 57
    iget v4, v2, Ltb;->a:I

    .line 58
    .line 59
    iget v5, v2, Ltb;->b:I

    .line 60
    .line 61
    or-int/2addr v5, v4

    .line 62
    iget v6, v2, Ltb;->c:I

    .line 63
    .line 64
    or-int/2addr v5, v6

    .line 65
    iget v6, v2, Ltb;->d:I

    .line 66
    .line 67
    or-int/2addr v5, v6

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget v5, v3, Lcq3;->a:I

    .line 79
    .line 80
    invoke-static {p2, v4}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v4, v4, Lqh1;->a:I

    .line 85
    .line 86
    add-int/2addr v4, v5

    .line 87
    :goto_0
    iget v5, v2, Ltb;->b:I

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget v6, v3, Lcq3;->b:I

    .line 97
    .line 98
    invoke-static {p2, v5}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v5, v5, Lqh1;->b:I

    .line 103
    .line 104
    add-int/2addr v5, v6

    .line 105
    :goto_1
    iget v6, v2, Ltb;->c:I

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget v7, v3, Lcq3;->c:I

    .line 115
    .line 116
    invoke-static {p2, v6}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget v6, v6, Lqh1;->c:I

    .line 121
    .line 122
    add-int/2addr v6, v7

    .line 123
    :goto_2
    iget v2, v2, Ltb;->d:I

    .line 124
    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget v3, v3, Lcq3;->d:I

    .line 133
    .line 134
    invoke-static {p2, v2}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lqh1;->d:I

    .line 139
    .line 140
    add-int/2addr v2, v3

    .line 141
    :goto_3
    invoke-virtual {p1, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    :goto_4
    iget-object v2, v0, Luh1;->b:Ltb;

    .line 145
    .line 146
    iget v0, v0, Luh1;->f:I

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ltb;->a(I)Ltb;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, v1, Lgr3;->b:Lcq3;

    .line 153
    .line 154
    iget v2, v0, Ltb;->a:I

    .line 155
    .line 156
    iget v3, v0, Ltb;->b:I

    .line 157
    .line 158
    or-int/2addr v2, v3

    .line 159
    iget v3, v0, Ltb;->c:I

    .line 160
    .line 161
    or-int/2addr v2, v3

    .line 162
    iget v3, v0, Ltb;->d:I

    .line 163
    .line 164
    or-int/2addr v2, v3

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    if-eqz v3, :cond_e

    .line 175
    .line 176
    iget v3, v0, Ltb;->a:I

    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    .line 183
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    iget v4, v1, Lcq3;->a:I

    .line 187
    .line 188
    invoke-static {p2, v3}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lqh1;->a:I

    .line 193
    .line 194
    add-int/2addr v3, v4

    .line 195
    :goto_5
    iget v4, v0, Ltb;->b:I

    .line 196
    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    iget v5, v1, Lcq3;->b:I

    .line 206
    .line 207
    invoke-static {p2, v4}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget v4, v4, Lqh1;->b:I

    .line 212
    .line 213
    add-int/2addr v4, v5

    .line 214
    :goto_6
    iget v5, v0, Ltb;->c:I

    .line 215
    .line 216
    if-nez v5, :cond_a

    .line 217
    .line 218
    move-object v5, v2

    .line 219
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 220
    .line 221
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    iget v6, v1, Lcq3;->c:I

    .line 225
    .line 226
    invoke-static {p2, v5}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget v5, v5, Lqh1;->c:I

    .line 231
    .line 232
    add-int/2addr v5, v6

    .line 233
    :goto_7
    iget v0, v0, Ltb;->d:I

    .line 234
    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    move-object v0, v2

    .line 238
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 239
    .line 240
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    iget v1, v1, Lcq3;->d:I

    .line 244
    .line 245
    invoke-static {p2, v0}, Lbf0;->w(Lmu3;I)Lqh1;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget v0, v0, Lqh1;->d:I

    .line 250
    .line 251
    add-int/2addr v0, v1

    .line 252
    :goto_8
    move-object v1, v2

    .line 253
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 254
    .line 255
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 256
    .line 257
    if-ne v3, v6, :cond_c

    .line 258
    .line 259
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 260
    .line 261
    if-ne v4, v6, :cond_c

    .line 262
    .line 263
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 264
    .line 265
    if-ne v5, v6, :cond_c

    .line 266
    .line 267
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 268
    .line 269
    if-eq v0, v6, :cond_d

    .line 270
    .line 271
    :cond_c
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v1, 0x1a

    .line 280
    .line 281
    if-ge v0, v1, :cond_d

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-interface {p1}, Landroid/view/ViewParent;->requestLayout()V

    .line 288
    .line 289
    .line 290
    :cond_d
    return-object p2

    .line 291
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    const-string p2, "Margin window insets handling requested but View\'s LayoutParams do not extend MarginLayoutParams"

    .line 294
    .line 295
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method

.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lhs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "this$0"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "$url"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/fragments/WebBrowserFragment;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 31
    .line 32
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "this$0"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "$url"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 53
    .line 54
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "this$0"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "$url"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/fragments/OpdsListFragment;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs;

    .line 4
    .line 5
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Let;

    .line 8
    .line 9
    check-cast p1, Lij2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lij2;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object p1, v0, Lvs;->a:Lo60;

    .line 19
    .line 20
    new-instance v2, Lq81;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, v0, v3}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lo60;->c(Let;Lq81;)V
    :try_end_0
    .catch Ld91; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    const/4 p1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v3, p1, v2}, Lvs;->b(Let;Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, v0, Lvs;->c:Leo2;

    .line 39
    .line 40
    new-instance v0, Lxs;

    .line 41
    .line 42
    const v1, 0x7f140188

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lxs;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx53;

    .line 9
    .line 10
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Set;

    .line 15
    .line 16
    iget-object p1, v0, Lx53;->a:Lz53;

    .line 17
    .line 18
    invoke-virtual {p1}, Lqe0;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p1, Lqe0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lhf4;->p(Ljava/lang/Long;)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v0, v3, :cond_0

    .line 52
    .line 53
    :try_start_1
    new-instance v0, Lw43;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lw43;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lz53;->x(Lo53;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lz53;->w()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    const/4 v2, 0x1

    .line 65
    :catch_1
    :cond_0
    invoke-virtual {p1}, Lqe0;->b()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_1
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lx53;

    .line 76
    .line 77
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    check-cast p1, Llg2;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Llg2;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    new-instance p1, Leu;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-direct {p1, v0, v1, v3, v2}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lx22;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {v0, p1, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    return-object v0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 114
    .line 115
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/reader/books/data/db/Quote;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->P(Lcom/reader/books/data/db/Quote;)Lzb2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_3
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lk72;

    .line 129
    .line 130
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-lez v2, :cond_2

    .line 144
    .line 145
    iget-object v2, v0, Lk72;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lwu;

    .line 148
    .line 149
    iget-object v2, v2, Lwu;->a:Lx53;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v3, Lv53;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-direct {v3, v2, v1, v4}, Lv53;-><init>(Lx53;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lx22;

    .line 161
    .line 162
    const/4 v4, 0x5

    .line 163
    invoke-direct {v2, v3, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lb0;

    .line 167
    .line 168
    const/4 v4, 0x4

    .line 169
    invoke-direct {v3, v0, p1, v1, v4}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Le73;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {p1, v2, v3, v0}, Le73;-><init>(Ly63;Lx51;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_1
    return-object p1

    .line 186
    :pswitch_4
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ld31;

    .line 189
    .line 190
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance p1, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 219
    .line 220
    iget-object v3, v0, Ld31;->b:Lgu;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    return-object p1

    .line 231
    :pswitch_5
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lgz0;

    .line 234
    .line 235
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljava/util/HashSet;

    .line 238
    .line 239
    check-cast p1, Llg2;

    .line 240
    .line 241
    invoke-virtual {p1}, Llg2;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/reader/books/data/db/ShelfRecord;

    .line 257
    .line 258
    iget-object v3, v0, Lgz0;->b:Lx53;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3, v1, v4}, Lx53;->a(Ljava/util/Set;Ljava/util/Set;)Lx22;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v4, Lez0;

    .line 277
    .line 278
    invoke-direct {v4, v0, v2, v1, p1}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Le73;

    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    invoke-direct {p1, v3, v4, v0}, Le73;-><init>(Ly63;Lx51;I)V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-object p1

    .line 288
    :pswitch_6
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lgz0;

    .line 291
    .line 292
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Let;

    .line 295
    .line 296
    check-cast p1, Llg2;

    .line 297
    .line 298
    invoke-virtual {p1}, Llg2;->b()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    goto :goto_4

    .line 311
    :cond_5
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 316
    .line 317
    iget-object v2, v0, Lgz0;->b:Lx53;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    iget-wide v3, v1, Let;->b:J

    .line 324
    .line 325
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    iget-object v4, v2, Lx53;->b:Lbr0;

    .line 342
    .line 343
    new-instance v3, Ls43;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-direct/range {v3 .. v9}, Ls43;-><init>(Lbr0;Ljava/util/Set;ZJZ)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lx22;

    .line 350
    .line 351
    const/4 v4, 0x5

    .line 352
    invoke-direct {v1, v3, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lis;

    .line 356
    .line 357
    const/4 v4, 0x3

    .line 358
    invoke-direct {v3, v4, v7, v8, v2}, Lis;-><init>(IJLjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Le73;

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-direct {v2, v1, v3, v4}, Le73;-><init>(Ly63;Lx51;I)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lhs;

    .line 368
    .line 369
    const/4 v3, 0x7

    .line 370
    invoke-direct {v1, v0, v3, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance p1, Le73;

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    invoke-direct {p1, v2, v1, v0}, Le73;-><init>(Ly63;Lx51;I)V

    .line 377
    .line 378
    .line 379
    :goto_4
    return-object p1

    .line 380
    :pswitch_7
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lgz0;

    .line 383
    .line 384
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 387
    .line 388
    check-cast p1, Ljava/util/Set;

    .line 389
    .line 390
    new-instance v2, Lbz0;

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 397
    .line 398
    invoke-direct {v2, v3, v4, v1, p1}, Lbz0;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, v0, Lgz0;->d:Lwl;

    .line 402
    .line 403
    iget-object p1, p1, Lwl;->b:Leo2;

    .line 404
    .line 405
    invoke-virtual {p1, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_8
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 414
    .line 415
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Landroid/content/Intent;

    .line 418
    .line 419
    check-cast p1, Lwm3;

    .line 420
    .line 421
    iget-object v2, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->i:Lt83;

    .line 422
    .line 423
    if-eqz v1, :cond_6

    .line 424
    .line 425
    iget-object v2, v2, Lt83;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lti1;

    .line 428
    .line 429
    const-string v3, "settings_int"

    .line 430
    .line 431
    const-class v4, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v2, v1, v3, v4}, Lti1;->B(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)V

    .line 434
    .line 435
    .line 436
    const-string v3, "settings_string"

    .line 437
    .line 438
    const-class v4, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v1, v3, v4}, Lti1;->B(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)V

    .line 441
    .line 442
    .line 443
    const-string v3, "settings_long"

    .line 444
    .line 445
    const-class v4, Ljava/lang/Long;

    .line 446
    .line 447
    invoke-virtual {v2, v1, v3, v4}, Lti1;->B(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    :goto_5
    if-eqz p1, :cond_7

    .line 455
    .line 456
    iget-object v1, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->h:Lan3;

    .line 457
    .line 458
    iget-object v2, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->f:Landroid/content/Context;

    .line 459
    .line 460
    iget-object v0, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->g:Lgu;

    .line 461
    .line 462
    invoke-virtual {v0}, Lgu;->o()Lge1;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v1, v2, v0}, Lan3;->d(Landroid/content/Context;Lge1;)V

    .line 467
    .line 468
    .line 469
    :cond_7
    return-object p1

    .line 470
    :pswitch_9
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lwu;

    .line 473
    .line 474
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Ljava/util/HashSet;

    .line 477
    .line 478
    check-cast p1, Llg2;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Llg2;->b()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_8

    .line 488
    .line 489
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    goto :goto_6

    .line 496
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_9

    .line 501
    .line 502
    iget-object v0, v0, Lwu;->a:Lx53;

    .line 503
    .line 504
    new-instance v2, Ljava/util/HashSet;

    .line 505
    .line 506
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {v0, v2, p1}, Lx53;->a(Ljava/util/Set;Ljava/util/Set;)Lx22;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    goto :goto_6

    .line 532
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    :goto_6
    return-object p1

    .line 539
    :pswitch_a
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lwu;

    .line 542
    .line 543
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ljava/util/Set;

    .line 546
    .line 547
    check-cast p1, Llg2;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1}, Llg2;->b()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_a

    .line 557
    .line 558
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    goto :goto_7

    .line 565
    :cond_a
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 570
    .line 571
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    iget-object p1, v0, Lwu;->b:Lan3;

    .line 576
    .line 577
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 578
    .line 579
    const-string v4, "litres_books_shelf_id"

    .line 580
    .line 581
    invoke-virtual {p1, v2, v3, v4}, Lar0;->H(JLjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object p1, v0, Lwu;->a:Lx53;

    .line 585
    .line 586
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {p1, v1, v0}, Lx53;->a(Ljava/util/Set;Ljava/util/Set;)Lx22;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    :goto_7
    return-object p1

    .line 599
    :pswitch_b
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lgu;

    .line 602
    .line 603
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Let;

    .line 606
    .line 607
    check-cast p1, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    if-eqz p1, :cond_b

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_b

    .line 619
    .line 620
    iget-object v0, v0, Lgu;->g:Lls;

    .line 621
    .line 622
    if-eqz v0, :cond_b

    .line 623
    .line 624
    iget-object v0, v0, Lls;->b:Let;

    .line 625
    .line 626
    iget-wide v2, v0, Let;->b:J

    .line 627
    .line 628
    iget-wide v4, v1, Let;->b:J

    .line 629
    .line 630
    cmp-long v6, v2, v4

    .line 631
    .line 632
    if-nez v6, :cond_b

    .line 633
    .line 634
    iget-boolean v2, v1, Let;->p:Z

    .line 635
    .line 636
    iput-boolean v2, v0, Let;->p:Z

    .line 637
    .line 638
    iget-object v2, v1, Let;->c:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v2, v0, Let;->c:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v1, v1, Let;->e:Ljava/util/List;

    .line 643
    .line 644
    iput-object v1, v0, Let;->e:Ljava/util/List;

    .line 645
    .line 646
    :cond_b
    return-object p1

    .line 647
    :pswitch_c
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lls;

    .line 650
    .line 651
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lcom/reader/books/data/db/Bookmark;

    .line 654
    .line 655
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 656
    .line 657
    if-eqz p1, :cond_e

    .line 658
    .line 659
    iget-object v0, v0, Lls;->m:Ljava/util/ArrayList;

    .line 660
    .line 661
    if-eqz v1, :cond_f

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    const/4 v4, -0x1

    .line 669
    if-ge v2, v3, :cond_d

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lcom/reader/books/data/db/Bookmark;

    .line 676
    .line 677
    invoke-virtual {v3}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v3, v5}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_c

    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_d
    const/4 v2, -0x1

    .line 696
    :goto_9
    if-eq v2, v4, :cond_f

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    :cond_f
    :goto_a
    return-object p1

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(La73;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liw0;

    .line 4
    .line 5
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "this$0"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-static {v1}, Liw0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    sget-object v2, Liw0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v2, "Location"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, "://"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Liw0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :catch_1
    move-exception v1

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    const-string v2, "Content-Disposition"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x4

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    new-instance v1, Lux1;

    .line 113
    .line 114
    invoke-static {v2}, Liw0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v4, v2, v0, v3}, Lux1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, La73;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_1
    new-instance v2, Lux1;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v5, "toString(...)"

    .line 136
    .line 137
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "/"

    .line 141
    .line 142
    const/4 v6, 0x6

    .line 143
    invoke-static {v1, v6, v5}, Ljc3;->h0(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    add-int/2addr v5, v4

    .line 148
    if-ltz v5, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v5, "substring(...)"

    .line 155
    .line 156
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 157
    .line 158
    .line 159
    :cond_2
    :try_start_3
    const-string v5, "UTF-8"

    .line 160
    .line 161
    invoke-static {v1, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v6, "decode(...)"

    .line 166
    .line 167
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 168
    .line 169
    .line 170
    move-object v1, v5

    .line 171
    :catch_2
    :try_start_4
    invoke-direct {v2, v4, v1, v0, v3}, Lux1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, La73;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_2
    new-instance v2, Lux1;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x2

    .line 182
    invoke-direct {v2, v3, v0, v1, v4}, Lux1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, La73;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lhs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lij2;

    .line 8
    .line 9
    check-cast p1, Lfj2;

    .line 10
    .line 11
    iget-object v2, v1, Lij2;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lfj2;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v4, v1, Lij2;->b:Z

    .line 24
    .line 25
    :goto_0
    const/4 v5, 0x3

    .line 26
    if-ne v2, v5, :cond_1

    .line 27
    .line 28
    iput-boolean v3, v1, Lij2;->c:Z

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lfj2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    return v4
.end method
