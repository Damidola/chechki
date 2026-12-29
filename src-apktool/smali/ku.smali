.class public final synthetic Lku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu;


# direct methods
.method public synthetic constructor <init>(Lmu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lku;->a:I

    iput-object p1, p0, Lku;->b:Lmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lku;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object v0, p0, Lku;->b:Lmu;

    .line 9
    .line 10
    iget-object v1, v0, Lmu;->b:Lgu;

    .line 11
    .line 12
    iget-object v1, v1, Lgu;->g:Lls;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 17
    .line 18
    iget-object v1, v1, Lls;->b:Let;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->n(Let;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v0, p0, Lku;->b:Lmu;

    .line 27
    .line 28
    iget-object v1, v0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 29
    .line 30
    iget-object v2, v0, Lmu;->b:Lgu;

    .line 31
    .line 32
    iget-object v3, v2, Lgu;->g:Lls;

    .line 33
    .line 34
    const v4, 0x7f140096

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz p1, :cond_b

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_b

    .line 45
    .line 46
    if-eqz v3, :cond_b

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->o(Lls;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lls;->z()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    iget-object p1, v0, Lmu;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, v3, Lls;->b:Let;

    .line 60
    .line 61
    iget-boolean v1, v1, Let;->o:Z

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Lmu;->g:Lti1;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lti1;

    .line 71
    .line 72
    const/16 v5, 0xe

    .line 73
    .line 74
    invoke-direct {v1, p1, v5, v2}, Lti1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lmu;->g:Lti1;

    .line 78
    .line 79
    :cond_1
    iget-object p1, v0, Lmu;->g:Lti1;

    .line 80
    .line 81
    new-instance v1, Lk72;

    .line 82
    .line 83
    iget-object v2, p1, Lti1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lgu;

    .line 86
    .line 87
    iget-object v2, v2, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 88
    .line 89
    invoke-direct {v1, v3, v2, p1}, Lk72;-><init>(Lls;Lcom/reader/books/data/db/g;Lti1;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lmu;->f:Lk72;

    .line 93
    .line 94
    iget-object p1, v1, Lk72;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Let;

    .line 97
    .line 98
    iget v2, p1, Let;->m:I

    .line 99
    .line 100
    if-ge v2, v4, :cond_2

    .line 101
    .line 102
    iput v4, p1, Let;->m:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lk72;->h()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v0, v3}, Lmu;->a(Lls;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    iget-object v1, v0, Lmu;->g:Lti1;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    new-instance v1, Lti1;

    .line 117
    .line 118
    const/16 v5, 0xe

    .line 119
    .line 120
    invoke-direct {v1, p1, v5, v2}, Lti1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lmu;->g:Lti1;

    .line 124
    .line 125
    :cond_4
    iget-object p1, v0, Lmu;->g:Lti1;

    .line 126
    .line 127
    new-instance v1, Lk72;

    .line 128
    .line 129
    iget-object v2, p1, Lti1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lgu;

    .line 132
    .line 133
    iget-object v2, v2, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 134
    .line 135
    invoke-direct {v1, v3, v2, p1}, Lk72;-><init>(Lls;Lcom/reader/books/data/db/g;Lti1;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lmu;->f:Lk72;

    .line 139
    .line 140
    iget-object v2, v1, Lk72;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Let;

    .line 143
    .line 144
    iget v2, v2, Let;->m:I

    .line 145
    .line 146
    if-ge v2, v4, :cond_6

    .line 147
    .line 148
    new-instance v4, Llu;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct {v4, v0, v3, v5}, Llu;-><init>(Lmu;Lls;I)V

    .line 152
    .line 153
    .line 154
    iput-object v4, v1, Lk72;->e:Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    if-eq v2, v0, :cond_5

    .line 158
    .line 159
    new-instance v0, Lli;

    .line 160
    .line 161
    new-instance v2, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lli;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v3, v3, Lls;->b:Let;

    .line 176
    .line 177
    new-instance v4, Lde2;

    .line 178
    .line 179
    iget-object v5, p1, Lti1;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Landroid/content/Context;

    .line 182
    .line 183
    invoke-direct {v4, v5, v3}, Lde2;-><init>(Landroid/content/Context;Let;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v0, Lli;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, v0, Lli;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v2, v0, Lli;->c:Ljava/lang/Object;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    new-instance v0, Lh6;

    .line 194
    .line 195
    invoke-direct {v0, v3}, Lh6;-><init>(Lls;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    new-instance p1, Lzd2;

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-direct {p1, v1, v2}, Lzd2;-><init>(Lk72;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, p1}, Lae2;->b(Lzd2;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    iget-object p1, v3, Lls;->n:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    iget-object p1, v0, Lmu;->f:Lk72;

    .line 217
    .line 218
    new-instance v1, Llu;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-direct {v1, v0, v3, v2}, Llu;-><init>(Lmu;Lls;I)V

    .line 222
    .line 223
    .line 224
    iput-object v1, p1, Lk72;->e:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v0, p1, Lk72;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lls;

    .line 229
    .line 230
    new-instance v1, Lh6;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lh6;-><init>(Lls;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lls;->b:Let;

    .line 236
    .line 237
    iget v2, v0, Let;->l:I

    .line 238
    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    invoke-virtual {p1}, Lk72;->h()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    iget v0, v0, Let;->k:I

    .line 246
    .line 247
    if-eq v0, v2, :cond_8

    .line 248
    .line 249
    invoke-virtual {v1}, Lh6;->e()V

    .line 250
    .line 251
    .line 252
    :cond_8
    invoke-virtual {p1}, Lk72;->h()V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_9
    invoke-virtual {v0, v3}, Lmu;->a(Lls;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_a
    invoke-virtual {v1, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->u(IZ)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_b
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    invoke-virtual {v3}, Lls;->z()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    :cond_c
    invoke-virtual {v1, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->u(IZ)V

    .line 280
    .line 281
    .line 282
    :goto_1
    return-void

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
