.class public final synthetic Lcom/reader/books/gui/fragments/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve2;
.implements Ljc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/n0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/n0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/n0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 7
    .line 8
    check-cast p2, Lkf3;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->a:Ly92;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->p:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 25
    .line 26
    iget v2, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->n:I

    .line 27
    .line 28
    invoke-static {p2}, LEbxBridge;->found(Lec;)I

    move-result p2

    .line 29
    .line 30
    iget-object v3, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 33
    .line 34
    iput-object v3, v4, Ltq2;->p:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v4, Ltq2;->q:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, p1, Ltq2;->o:Lvo3;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput v3, p1, Ltq2;->m:I

    .line 49
    .line 50
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043f\u043e \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u0430\u043c \u043f\u043e\u0438\u0441\u043a\u0430"

    .line 56
    .line 57
    iget-object v4, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    new-instance v5, Liq2;

    .line 62
    .line 63
    invoke-direct {v5, p2}, Liq2;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {v4, v5, v3, p2}, Lls;->F(Liq2;ZZ)Z

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lb93;->u(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    if-eq p2, v3, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-eq p2, v2, :cond_0

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string p2, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043f\u043e \u0446\u0438\u0442\u0430\u0442\u0430\u043c"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p2, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043f\u043e \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0430\u043c"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string p2, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0438\u0437 \u043e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u044f"

    .line 92
    .line 93
    :goto_0
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->b:Lib3;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->g:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 105
    .line 106
    iget-object p1, p1, Lls;->b:Let;

    .line 107
    .line 108
    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lib3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p2, Lpl3;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x19

    .line 129
    .line 130
    iput v2, p2, Lpl3;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ltq2;->b(Lpl3;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    .line 136
    .line 137
    iget-object p1, p1, Lgu;->g:Lls;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object p2, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->c:Ltq2;

    .line 142
    .line 143
    iget-object p2, p2, Ltq2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    iget-object p2, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l:Ly80;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    .line 154
    .line 155
    iget-object v2, p1, Lls;->b:Let;

    .line 156
    .line 157
    iget-wide v5, v2, Let;->b:J

    .line 158
    .line 159
    iget-object v4, v1, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v3, Loy1;

    .line 169
    .line 170
    invoke-direct/range {v3 .. v8}, Loy1;-><init>(Lcom/reader/books/data/db/g;JJ)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lxc2;

    .line 174
    .line 175
    invoke-direct {v1, v3}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcf;->a()Lha1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lwb2;->e(Lv03;)Lzb2;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Ld13;->c:Lv03;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lwb2;->h(Lv03;)Lfc2;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Ljs;

    .line 193
    .line 194
    const/4 v3, 0x4

    .line 195
    invoke-direct {v2, v3, p1}, Ljs;-><init>(ILls;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lwh1;->t0:Lv34;

    .line 199
    .line 200
    sget-object v3, Lwh1;->r0:Lr34;

    .line 201
    .line 202
    new-instance v4, Ljs1;

    .line 203
    .line 204
    invoke-direct {v4, v2, p1, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lwb2;->f(Lpd2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v4}, Ly80;->a(Lsl0;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->m3()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/n0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 218
    .line 219
    check-cast p2, Lcom/reader/books/data/db/BookSearchHistory;

    .line 220
    .line 221
    iget-object v1, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookSearchHistory;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    monitor-enter v1

    .line 228
    const/4 v2, 0x1

    .line 229
    :try_start_0
    invoke-virtual {v1, v0, v2}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    monitor-exit v1

    .line 233
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookSearchHistory;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object v0, v0, Lpq2;->e:Landroid/widget/EditText;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object p2, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->a:Ly92;

    .line 249
    .line 250
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->p:Landroid/widget/EditText;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p1}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    move-object p1, v0

    .line 265
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    throw p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/n0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v1, p1, v2}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->a:Ly92;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p1, "input_method"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method
