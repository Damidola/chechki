.class public Lcom/reader/books/gui/fragments/RateUsFragment;
.super Lmoxy/MvpAppCompatFragment;
.source "SourceFile"

# interfaces
.implements Lmoxy/MvpView;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoxy/MvpAppCompatFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    const v0, 0x7f0d004f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0198

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->a:Landroid/widget/ImageView;

    .line 19
    .line 20
    const p2, 0x7f0a0517

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->e:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Lpd1;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lpd1;

    .line 44
    .line 45
    invoke-interface {p2}, Lpd1;->C0()Le02;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const v0, 0x7f14013c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v1, v0}, Le02;->h(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Le02;->g:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const p2, 0x7f0a0459

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    new-array v2, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v3, "2.65.1"

    .line 88
    .line 89
    aput-object v3, v2, v1

    .line 90
    .line 91
    const v3, 0x7f140241

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    new-instance v5, Ltb;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v6, Ltb;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lyp2;

    .line 125
    .line 126
    invoke-direct {v7, v2, v3, p2}, Lyp2;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Luh1;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct/range {v4 .. v9}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p2}, Luh1;->a(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lcom/reader/books/gui/fragments/h;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {p2, p0, v2}, Lcom/reader/books/gui/fragments/h;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 142
    .line 143
    .line 144
    const v2, 0x7f0a01da

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    const v2, 0x7f0a01db

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v2, 0x7f0a01dc

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const v2, 0x7f0a01dd

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    const v2, 0x7f0a01de

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    const p2, 0x7f0a01d6

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Landroid/widget/ImageView;

    .line 202
    .line 203
    iput-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->b:Landroid/widget/ImageView;

    .line 204
    .line 205
    const p2, 0x7f0a01d7

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Landroid/widget/ImageView;

    .line 213
    .line 214
    iput-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->c:Landroid/widget/ImageView;

    .line 215
    .line 216
    const p2, 0x7f0a0206

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Landroid/widget/ImageView;

    .line 224
    .line 225
    iput-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-static {}, Lo22;->U()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_1

    .line 232
    .line 233
    iget-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->b:Landroid/widget/ImageView;

    .line 234
    .line 235
    const/4 v2, 0x4

    .line 236
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->c:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->d:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :cond_1
    new-instance p2, Lfv1;

    .line 250
    .line 251
    const/4 v2, 0x5

    .line 252
    invoke-direct {p2, p0, v2, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    if-eqz p3, :cond_2

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    :cond_2
    iget-object p2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 262
    .line 263
    if-nez v1, :cond_3

    .line 264
    .line 265
    iget-object p2, p2, Lcom/reader/books/mvp/presenters/RateUsPresenter;->b:Lib3;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string p2, "\u041e\u0446\u0435\u043d\u0438\u0442\u0435 \u043d\u0430\u0441"

    .line 271
    .line 272
    invoke-static {p2}, Lib3;->g(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/RateUsPresenter;->l(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/RateUsFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/RateUsPresenter;->m()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
