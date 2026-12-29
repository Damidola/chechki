.class public final Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;
.super Lmoxy/MvpAppCompatDialogFragment;
.source "SourceFile"

# interfaces
.implements Ldd1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;",
        "Lmoxy/MvpAppCompatDialogFragment;",
        "Ldd1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;",
        "m3",
        "()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;)V",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public presenter:Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoxy/MvpAppCompatDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance p1, Ltx0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, p0, v1}, Ltx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f0604a6

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f060410

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0604b0

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->a:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string v3, "agreeButton"

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->a:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->k()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f150306

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0d0047

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0456

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a0466

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a04a9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a0143

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Landroid/widget/GridView;

    .line 77
    .line 78
    const v2, 0x7f0a0142

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Landroid/widget/GridView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    array-length v6, v4

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_0
    if-ge v8, v6, :cond_1

    .line 109
    .line 110
    aget-object v9, v4, v8

    .line 111
    .line 112
    sget-object v10, Lrv0;->e:Lu34;

    .line 113
    .line 114
    iget-object v11, v9, Lrv0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, Lu34;->n(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_0

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-array v4, v7, [Lrv0;

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, [Lrv0;

    .line 138
    .line 139
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    array-length v8, v5

    .line 149
    const/4 v9, 0x0

    .line 150
    :goto_1
    if-ge v9, v8, :cond_3

    .line 151
    .line 152
    aget-object v10, v5, v9

    .line 153
    .line 154
    sget-object v11, Lrv0;->e:Lu34;

    .line 155
    .line 156
    iget-object v12, v10, Lrv0;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Lu34;->n(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_2

    .line 166
    .line 167
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    new-array v5, v7, [Lrv0;

    .line 174
    .line 175
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, [Lrv0;

    .line 180
    .line 181
    array-length v6, v4

    .line 182
    const-string v7, "userSettings"

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/16 v9, 0x8

    .line 186
    .line 187
    if-nez v6, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->b:Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    const-string p1, "booksHeader"

    .line 198
    .line 199
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v8

    .line 203
    :cond_5
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v6, v6, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v6}, Lan3;->h()Ljava/util/HashSet;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v10, Lvt0;

    .line 216
    .line 217
    new-instance v11, Lth0;

    .line 218
    .line 219
    invoke-direct {v11, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v10, v4, v6, v11, v3}, Lvt0;-><init>([Lrv0;Ljava/util/HashSet;Lth0;Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v10}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    array-length v0, v5

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const-string p1, "fontsHeader"

    .line 240
    .line 241
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v8

    .line 245
    :cond_7
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0}, Lan3;->h()Ljava/util/HashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v4, Lvt0;

    .line 258
    .line 259
    new-instance v6, Lth0;

    .line 260
    .line 261
    invoke-direct {v6, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v5, v0, v6, v3}, Lvt0;-><init>([Lrv0;Ljava/util/HashSet;Lth0;Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v8

    .line 275
    :cond_9
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v8

    .line 279
    :cond_a
    :goto_3
    const v0, 0x7f0a0471

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v0, Landroid/widget/TextView;

    .line 290
    .line 291
    new-instance v1, Ltx0;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-direct {v1, p0, v2}, Ltx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->b:Z

    .line 305
    .line 306
    if-nez v1, :cond_b

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->b:Z

    .line 310
    .line 311
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->a:Lfe3;

    .line 312
    .line 313
    new-instance v2, Lk;

    .line 314
    .line 315
    const/16 v3, 0xe

    .line 316
    .line 317
    invoke-direct {v2, v0, v3}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    return-object p1
.end method
