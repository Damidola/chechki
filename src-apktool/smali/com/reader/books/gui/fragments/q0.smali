.class public final synthetic Lcom/reader/books/gui/fragments/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ShelfDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/q0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->j:Lni0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lni0;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->A:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, La53;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, La53;-><init>(Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 36
    .line 37
    iget-boolean v0, p1, Lpt;->a:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p1, Lpt;->d:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p1, Lpt;->c:J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p1, Lpt;->b:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lpt;->b()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_1
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Landroid/widget/CheckBox;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y:Lja0;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lja0;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y:Lja0;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    .line 92
    .line 93
    iget-wide v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lx43;->a(J)Le73;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v1, Ld13;->c:Lv03;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ly63;->f(Lv03;)Lt22;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lcf;->a()Lha1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lt22;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-direct {v2, p1, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lhq;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-direct {p1, v0, v1}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhq;

    .line 123
    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    invoke-direct {v1, v0, v3}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y:Lja0;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const-wide/16 v1, 0x0

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, v0}, Lpt;->a(JZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lpt;->b()V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void

    .line 148
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 151
    .line 152
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 153
    .line 154
    iget-object v1, v0, Lpt;->d:Ljava/util/HashSet;

    .line 155
    .line 156
    iget-boolean v0, v0, Lpt;->b:Z

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z(Ljava/util/Set;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 165
    .line 166
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    .line 167
    .line 168
    iget-object v1, v0, Lpt;->d:Ljava/util/HashSet;

    .line 169
    .line 170
    iget-boolean v0, v0, Lpt;->b:Z

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z(Ljava/util/Set;Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->E()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/q0;->b:Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->E()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
