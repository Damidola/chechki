.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwe2;
.implements Lf4;
.implements Lfp;
.implements Lrc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbq;->a:I

    iput-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->u(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->s3(I)Z

    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget p1, p0, Lbq;->a:I

    .line 2
    .line 3
    check-cast p2, Let;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->g:Lvs;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lvs;->a(Let;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->p()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p3, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 47
    .line 48
    iget-boolean v0, v0, Lb53;->b:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p3, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->u:Lsy2;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->g:Lvs;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, p3}, Lsy2;->F(Landroid/app/Activity;Let;Lvs;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_3
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t(Let;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p3, Liq;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p3, p1, p2, v0}, Liq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Let;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide p2, p2, Let;->b:J

    .line 99
    .line 100
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-virtual {p1, p2, p3}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z(Ljava/util/Set;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object p1, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Let;->j()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_1

    .line 127
    .line 128
    iget-object p3, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->h:Lgz0;

    .line 129
    .line 130
    invoke-virtual {p3, p2}, Lgz0;->b(Let;)Le73;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object p3, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->h:Lgz0;

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Lgz0;->a(Let;)Le73;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :goto_0
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    .line 142
    .line 143
    sget-object v0, Ld13;->c:Lv03;

    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ly63;->f(Lv03;)Lt22;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance v0, Lxj;

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-direct {v0, p2, v1}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lyu1;

    .line 156
    .line 157
    const/16 v1, 0x1a

    .line 158
    .line 159
    invoke-direct {p2, v1}, Lyu1;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ly80;->a(Lsl0;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
