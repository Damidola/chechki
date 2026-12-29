.class public final synthetic Lcom/reader/books/gui/fragments/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BookListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/c;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/c;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 11
    .line 12
    invoke-virtual {p1}, Llv1;->p()Lan3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 17
    .line 18
    const-string v1, "hide_banner_for_missing_books"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lxu1;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 40
    .line 41
    invoke-virtual {p1}, Llv1;->l()Lni0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p1, Lni0;->a:Lgu;

    .line 46
    .line 47
    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lly1;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v0, v2}, Lly1;-><init>(Lcom/reader/books/data/db/c;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lx22;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v0, v1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lt;

    .line 67
    .line 68
    const/16 v2, 0x11

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lt;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lp22;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v0, v3, v1}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lki0;

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-direct {v0, p1, v1}, Lki0;-><init>(Lni0;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lr22;

    .line 86
    .line 87
    invoke-direct {v1, v2, v0, v3}, Lr22;-><init>(Ljava/lang/Object;Lx51;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ld13;->c:Lv03;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lt;

    .line 97
    .line 98
    const/16 v2, 0x10

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lt;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lt;

    .line 104
    .line 105
    const/16 v3, 0xe

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lwh1;->r0:Lr34;

    .line 111
    .line 112
    new-instance v4, Ljs1;

    .line 113
    .line 114
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, p1, Lni0;->e:Ljs1;

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lxu1;

    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/c;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 147
    .line 148
    invoke-virtual {p1}, Llv1;->l()Lni0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lni0;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p1, Llv1;->j:Landroid/os/Handler;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lxu1;

    .line 162
    .line 163
    const/4 v1, 0x5

    .line 164
    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
