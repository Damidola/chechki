.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llq;->a:I

    iput-object p2, p0, Llq;->c:Ljava/lang/Object;

    iput p1, p0, Llq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Llq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Llq;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Llq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 13
    .line 14
    iget-object v0, v4, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lef1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2, v3}, Lef1;->o2(Landroid/webkit/WebView;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lef1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwa3;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v1, v2, v0}, Lef1;->i(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    check-cast v4, Landroid/webkit/WebView;

    .line 54
    .line 55
    const-string v0, "$webView"

    .line 56
    .line 57
    invoke-static {v4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast v4, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 65
    .line 66
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lxe1;

    .line 71
    .line 72
    invoke-static {v3}, Lb93;->u(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    if-eq v1, v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    if-eq v1, v2, :cond_2

    .line 83
    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    if-eq v1, v2, :cond_1

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v2, 0x8

    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-interface {v0, v2}, Lxe1;->t0(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    check-cast v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 98
    .line 99
    iget-object v0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/view/View;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4, v0, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->A(Landroid/view/View;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_3
    check-cast v4, Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 114
    .line 115
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lpe1;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2, v1}, Lpe1;->I2(Ljava/lang/Integer;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    check-cast v4, Lvw2;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lvw2;->t(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    check-cast v4, Lk72;

    .line 136
    .line 137
    iget-object v0, v4, Lk72;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 140
    .line 141
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lrd1;

    .line 146
    .line 147
    invoke-interface {v0, v3}, Lrd1;->g0(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    check-cast v4, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 152
    .line 153
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lrd1;

    .line 158
    .line 159
    invoke-interface {v0, v3, v2}, Lld1;->l(IZ)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    check-cast v4, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 164
    .line 165
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lpc1;

    .line 170
    .line 171
    iget v1, v4, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k:I

    .line 172
    .line 173
    invoke-interface {v0, v3, v1}, Lpc1;->X1(II)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_8
    check-cast v4, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 178
    .line 179
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lzb1;

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-array v1, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v1, v2

    .line 192
    .line 193
    const v2, 0x7f12001b

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x2

    .line 197
    invoke-interface {v0, v2, v3, v4, v1}, Lzb1;->p(III[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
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
