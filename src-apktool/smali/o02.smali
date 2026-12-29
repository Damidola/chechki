.class public final synthetic Lo02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic c:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;Lcom/reader/books/gui/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo02;->a:I

    iput-object p1, p0, Lo02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-object p2, p0, Lo02;->c:Lcom/reader/books/gui/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lo02;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo02;->c:Lcom/reader/books/gui/activities/MainActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lo02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v2, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->A(Landroid/content/res/Resources;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lqg1;

    .line 21
    .line 22
    instance-of v0, p1, Lng1;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Lng1;

    .line 27
    .line 28
    iget-object p1, p1, Lng1;->a:Lfw0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->E(Lfw0;Landroid/content/res/Resources;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p1}, Lqg1;->a()Lrg1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const v6, 0x7f120023

    .line 54
    .line 55
    .line 56
    packed-switch v4, :pswitch_data_1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_1
    new-instance p1, Lh02;

    .line 62
    .line 63
    const/16 v0, 0x15

    .line 64
    .line 65
    invoke-direct {p1, v2, v0}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_2
    iget-object p1, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    .line 74
    .line 75
    invoke-virtual {p1}, Lgu;->p()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lh02;

    .line 79
    .line 80
    const/16 v0, 0x14

    .line 81
    .line 82
    invoke-direct {p1, v2, v0}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lrd1;

    .line 94
    .line 95
    new-instance p1, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :pswitch_4
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lrd1;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/ClassCastException;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :pswitch_5
    invoke-virtual {v1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-array v1, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v3, v1, v5

    .line 120
    .line 121
    invoke-virtual {p1, v6, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Ln02;

    .line 126
    .line 127
    invoke-direct {v1, v2, p1, v0}, Ln02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lrd1;

    .line 139
    .line 140
    invoke-interface {p1}, Lrd1;->x1()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_7
    check-cast p1, Lyw;

    .line 145
    .line 146
    iget-object p1, p1, Lyw;->a:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {v2, v1, p1, v0, v5}, Lcom/reader/books/mvp/presenters/MainPresenter;->D(Lcom/reader/books/gui/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_8
    invoke-static {}, Lck3;->A()Llv1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Llv1;->B()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-array v1, v0, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v3, v1, v5

    .line 167
    .line 168
    invoke-virtual {p1, v6, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lrd1;

    .line 177
    .line 178
    invoke-interface {v1, p1, v0}, Lld1;->f0(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_9
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lrd1;

    .line 187
    .line 188
    check-cast p1, Lds0;

    .line 189
    .line 190
    iget p1, p1, Lds0;->a:I

    .line 191
    .line 192
    invoke-interface {v0, p1, v5}, Lld1;->l(IZ)V

    .line 193
    .line 194
    .line 195
    :goto_0
    new-instance p1, Lh02;

    .line 196
    .line 197
    const/16 v0, 0x16

    .line 198
    .line 199
    invoke-direct {p1, v2, v0}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
