.class public final synthetic Lcom/reader/books/gui/fragments/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/u;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/u;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/u;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    .line 17
    .line 18
    new-instance v2, Lcom/reader/books/gui/fragments/o0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, v3}, Lcom/reader/books/gui/fragments/o0;-><init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lpq2;->c(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lpq2;->i:Z

    .line 31
    .line 32
    iget-object v1, v1, Lpq2;->a:Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lpq2;->d(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    .line 43
    .line 44
    new-instance v4, Lcom/reader/books/gui/fragments/p0;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Lcom/reader/books/gui/fragments/p0;-><init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lpq2;->e:Landroid/widget/EditText;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->h:Lpq2;

    .line 57
    .line 58
    new-instance v4, Lcom/reader/books/gui/fragments/n0;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-direct {v4, v0, v5}, Lcom/reader/books/gui/fragments/n0;-><init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/reader/books/gui/fragments/o0;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v5, v0, v6}, Lcom/reader/books/gui/fragments/o0;-><init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/reader/books/gui/fragments/o;

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    invoke-direct {v6, v0, v7}, Lcom/reader/books/gui/fragments/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v1, v2}, Lpq2;->a(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lpq2;->g:Landroid/widget/ImageView;

    .line 88
    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v8, v1, Lpq2;->h:Lcom/reader/books/gui/views/CircularInfinitePreloader;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v8, 0x0

    .line 103
    :goto_0
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lpq2;->h:Lcom/reader/books/gui/views/CircularInfinitePreloader;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/16 v3, 0x8

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, v1, Lpq2;->g:Landroid/widget/ImageView;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v2, Ldq;

    .line 121
    .line 122
    const/16 v3, 0x10

    .line 123
    .line 124
    invoke-direct {v2, v1, v3, v4}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, v1, Lpq2;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v0, v1, Lpq2;->e:Landroid/widget/EditText;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, v1, Lpq2;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void

    .line 150
    :pswitch_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/u;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 151
    .line 152
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 153
    .line 154
    sget-boolean v1, Lo22;->W0:Z

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "ReaderSplashFragment"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    const/4 v1, 0x0

    .line 176
    :goto_2
    if-nez v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    new-instance v1, Lt92;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Landroid/view/ViewGroup;

    .line 201
    .line 202
    invoke-direct {v1, v2, v3}, Lt92;-><init>(Landroidx/fragment/app/j;Landroid/view/ViewGroup;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x2

    .line 206
    iput v2, v1, Lt92;->g:I

    .line 207
    .line 208
    const/16 v2, 0x3c

    .line 209
    .line 210
    iput v2, v1, Lt92;->c:I

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    iput-boolean v2, v1, Lt92;->e:Z

    .line 214
    .line 215
    invoke-virtual {v1}, Lt92;->a()Ls92;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ls92;->b()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sput-boolean v2, Lo22;->W0:Z

    .line 230
    .line 231
    :cond_9
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
