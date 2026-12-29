.class public final synthetic Lcom/reader/books/gui/fragments/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/AboutBookFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/AboutBookFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/a;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m(Landroidx/fragment/app/j;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lsb1;

    .line 27
    .line 28
    invoke-interface {p1}, Lsb1;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-wide v0, v0, Let;->b:J

    .line 41
    .line 42
    iget-object v2, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->i:Lni0;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-virtual/range {v2 .. v9}, Lni0;->b(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lsb1;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lsb1;->A1(Let;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m(Landroidx/fragment/app/j;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lsb1;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 109
    .line 110
    iget-object v1, v1, Let;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lsb1;->F1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lsb1;

    .line 120
    .line 121
    const v0, 0x7f14016a

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0}, Lsb1;->y1(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 129
    .line 130
    iget-object v0, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m(Landroidx/fragment/app/j;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 143
    .line 144
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->g:Lvs;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lvs;->a(Let;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void

    .line 154
    :pswitch_7
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a;->b:Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 157
    .line 158
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iget-boolean v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->s:Z

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lsb1;

    .line 171
    .line 172
    invoke-interface {v0}, Lsb1;->H()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lsb1;

    .line 181
    .line 182
    invoke-interface {v0}, Lsb1;->E0()V

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-boolean v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->s:Z

    .line 186
    .line 187
    xor-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    iput-boolean v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->s:Z

    .line 190
    .line 191
    :cond_5
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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
