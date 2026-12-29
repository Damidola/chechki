.class public final synthetic Lgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgq;->a:I

    iput-object p1, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lgq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzb1;

    .line 13
    .line 14
    invoke-interface {v0}, Lzb1;->s()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzb1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzb1;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lzb1;

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r:Z

    .line 53
    .line 54
    xor-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lzb1;->G2(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 61
    .line 62
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lzb1;

    .line 67
    .line 68
    invoke-interface {v0}, Lzb1;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzb1;

    .line 79
    .line 80
    invoke-interface {v0}, Lzb1;->O0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lzb1;

    .line 91
    .line 92
    invoke-interface {v0}, Lzb1;->C()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lzb1;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_7
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 110
    .line 111
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lzb1;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_8
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 123
    .line 124
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lzb1;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_9
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 136
    .line 137
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lzb1;

    .line 142
    .line 143
    invoke-interface {v0}, Lzb1;->N0()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_a
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 148
    .line 149
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lzb1;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lzb1;->t2(Lb53;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_b
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 162
    .line 163
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lzb1;

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_c
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 175
    .line 176
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lzb1;

    .line 181
    .line 182
    invoke-interface {v0}, Lzb1;->W1()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_d
    iget-object v0, p0, Lgq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 187
    .line 188
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lzb1;

    .line 193
    .line 194
    invoke-interface {v0}, Lzb1;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
