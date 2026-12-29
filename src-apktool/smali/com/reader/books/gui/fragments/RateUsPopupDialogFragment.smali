.class public Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;
.super Lcom/reader/books/gui/fragments/MvpAppCompatDialogFragment;
.source "SourceFile"

# interfaces
.implements Lde1;
.implements Lmoxy/MvpView;


# instance fields
.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/ImageView;

.field presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field

.field rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/MvpAppCompatDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->h:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljg0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1, v1}, Ljg0;-><init>(ZZZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->k()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f150155

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0d0050

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a0270

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->d:Landroid/view/View;

    .line 31
    .line 32
    const v2, 0x7f0a0198

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v2, 0x7f0a0096

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/Button;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->f:Landroid/widget/Button;

    .line 53
    .line 54
    const v2, 0x7f0a0092

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/Button;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->e:Landroid/widget/Button;

    .line 64
    .line 65
    const v2, 0x7f0a00c9

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/CheckBox;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->g:Landroid/widget/CheckBox;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->f:Landroid/widget/Button;

    .line 89
    .line 90
    new-instance v2, Lcom/reader/books/gui/fragments/a0;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/a0;-><init>(Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->e:Landroid/widget/Button;

    .line 100
    .line 101
    new-instance v2, Lcom/reader/books/gui/fragments/a0;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/a0;-><init>(Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/reader/books/gui/fragments/a0;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/a0;-><init>(Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;I)V

    .line 114
    .line 115
    .line 116
    const v2, 0x7f0a01da

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f0a01db

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    const v2, 0x7f0a01dc

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    const v2, 0x7f0a01dd

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    const v2, 0x7f0a01de

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0a0175

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->h:Landroid/view/View;

    .line 174
    .line 175
    const v1, 0x7f0a01d6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->i:Landroid/widget/ImageView;

    .line 185
    .line 186
    if-nez p1, :cond_1

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const v2, 0x7f010024

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Lje0;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-direct {v2, v3}, Lje0;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->d:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "previous_screen_tag"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_1

    .line 236
    :cond_2
    const/4 v1, 0x0

    .line 237
    :goto_1
    if-nez v1, :cond_3

    .line 238
    .line 239
    const-string v1, "\u041a\u043d\u0438\u0433\u0438"

    .line 240
    .line 241
    :cond_3
    iget-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 242
    .line 243
    iput-object v1, v2, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->d:Ljava/lang/String;

    .line 244
    .line 245
    if-nez p1, :cond_4

    .line 246
    .line 247
    iget-object p1, v2, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->b:Lib3;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string p1, "\u041f\u043e\u043f-\u0430\u043f \u041e\u0446\u0435\u043d\u0438\u0442\u0435 \u043d\u0430\u0441"

    .line 253
    .line 254
    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-static {}, Lo22;->U()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    new-instance p1, Lzp2;

    .line 264
    .line 265
    const/4 v1, 0x2

    .line 266
    invoke-direct {p1, v2, v1}, Lzp2;-><init>(Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->e:Lfe3;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-object v0
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->c:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/RateUsPresenter;->m()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/reader/books/gui/fragments/MvpAppCompatDialogFragment;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
