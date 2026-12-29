.class public Lcom/reader/books/mvp/presenters/SynchronizationPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lxe1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Ly80;

.field public b:Z

.field public final c:Lan3;

.field public final d:Lib3;

.field public final e:Lwl;

.field public final f:Lo60;

.field public final g:Lgu;

.field public final h:Lfe3;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly80;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->a:Ly80;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->b:Z

    .line 13
    .line 14
    new-instance v1, Lfe3;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->h:Lfe3;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->i:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->j:Z

    .line 24
    .line 25
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 26
    .line 27
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 28
    .line 29
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lan3;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 36
    .line 37
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 38
    .line 39
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, v0, Lue0;->g:Lao2;

    .line 46
    .line 47
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lwu;

    .line 52
    .line 53
    iget-object v1, v0, Lue0;->d:Lao2;

    .line 54
    .line 55
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lib3;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->d:Lib3;

    .line 62
    .line 63
    iget-object v1, v0, Lue0;->q:Lao2;

    .line 64
    .line 65
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lwl;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->e:Lwl;

    .line 72
    .line 73
    iget-object v1, v0, Lue0;->p:Lao2;

    .line 74
    .line 75
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lo60;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 82
    .line 83
    iget-object v0, v0, Lue0;->c:Lao2;

    .line 84
    .line 85
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lgu;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->g:Lgu;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final k(Landroidx/fragment/app/j;Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 4
    .line 5
    iget-boolean v1, v0, Lo60;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lo60;->x()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxe1;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {v1, v2}, Lxe1;->t0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lo22;

    .line 29
    .line 30
    sget-object v2, Lmk;->f1:Lmk;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    sget-object v2, Lmk;->g1:Lmk;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v2, v1, v4

    .line 39
    .line 40
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lsy2;->y([Lo22;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-boolean v1, v0, Lo60;->b:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lo60;->l:Lmc1;

    .line 55
    .line 56
    check-cast v1, Lf91;

    .line 57
    .line 58
    iget-object v2, v1, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v1, Lf91;->e:Lmx3;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lmx3;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1, p1, p2}, Lf91;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    new-instance v2, Lbr0;

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-direct {v2, v1, p1, p2, v4}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lf91;->o(Lkc1;Z)V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, v0, Lo60;->b:Z

    .line 87
    .line 88
    invoke-virtual {v0}, Lo60;->A()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v0}, Lo60;->A()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const v0, 0x7f140187

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, v4, p1, v1}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {}, Lcf;->a()Lha1;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lwb2;->h(Lv03;)Lfc2;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lae3;

    .line 120
    .line 121
    invoke-direct {p2, p0, v3}, Lae3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lyu1;

    .line 125
    .line 126
    const/16 v1, 0x1a

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lwh1;->r0:Lr34;

    .line 132
    .line 133
    new-instance v2, Ljs1;

    .line 134
    .line 135
    invoke-direct {v2, p2, v0, v1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lwb2;->f(Lpd2;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->a:Ly80;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxe1;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-interface {p1, v0}, Lxe1;->t0(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 14
    .line 15
    invoke-virtual {p1}, Lo60;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->d:Lib3;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p1, "\u0410\u0432\u0442\u043e\u0440\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 24
    .line 25
    const-string v0, "Log out"

    .line 26
    .line 27
    const-string v1, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxe1;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, v0}, Lxe1;->t0(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(Lt51;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Lb93;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "is_sync_enabled"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :pswitch_0
    new-instance p1, Lbe3;

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxe1;

    .line 28
    .line 29
    const v0, 0x7f1401a7

    .line 30
    .line 31
    .line 32
    const v1, 0x7f14019d

    .line 33
    .line 34
    .line 35
    packed-switch p2, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :pswitch_2
    const v0, 0x7f140285

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const v0, 0x7f1401a6

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    const v0, 0x7f1401a5

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const v0, 0x7f14019e

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    const v0, 0x7f14019a

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_7
    const v0, 0x7f140198

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_8
    const v0, 0x7f140199

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_9
    const v0, 0x7f14019d

    .line 69
    .line 70
    .line 71
    :goto_0
    :pswitch_a
    const/4 v1, 0x2

    .line 72
    invoke-interface {p1, v0, v1, v2}, Lve1;->F(IIZ)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Llq;

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    invoke-direct {p1, p2, p0, v0}, Llq;-><init>(ILjava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_b
    new-instance p1, Lbe3;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lbe3;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_c
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 105
    .line 106
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 107
    .line 108
    invoke-virtual {p1, v2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lpu;

    .line 112
    .line 113
    const/4 p2, 0x5

    .line 114
    invoke-direct {p1, p0, v2, p2}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_d
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 122
    .line 123
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    invoke-virtual {p1, p2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lpu;

    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    invoke-direct {p1, p0, p2, v0}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_e
    new-instance p1, Lbe3;

    .line 140
    .line 141
    const/4 p2, 0x6

    .line 142
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_f
    new-instance p1, Lbe3;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lbe3;

    .line 159
    .line 160
    const/4 p2, 0x1

    .line 161
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_10
    new-instance p2, Lbe3;

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    invoke-direct {p2, p0, v0}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    if-eqz p1, :cond_0

    .line 178
    .line 179
    iget p1, p1, Lt51;->g:I

    .line 180
    .line 181
    if-lez p1, :cond_0

    .line 182
    .line 183
    new-instance p1, Lbe3;

    .line 184
    .line 185
    const/4 p2, 0x3

    .line 186
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_11
    new-instance p2, Lbe3;

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    invoke-direct {p2, p0, v0}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_0

    .line 203
    .line 204
    iget p1, p1, Lt51;->g:I

    .line 205
    .line 206
    if-lez p1, :cond_0

    .line 207
    .line 208
    new-instance p1, Lbe3;

    .line 209
    .line 210
    const/4 p2, 0x3

    .line 211
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :cond_0
    :goto_1
    return-void

    .line 218
    :pswitch_12
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 219
    .line 220
    iget p2, p1, Lo60;->x:I

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    if-nez p2, :cond_2

    .line 224
    .line 225
    iget-object p1, p1, Lo60;->p:Lan3;

    .line 226
    .line 227
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 228
    .line 229
    const-string p2, "last_sync_status"

    .line 230
    .line 231
    invoke-virtual {p1, p2, v0}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_1

    .line 240
    .line 241
    const/16 p2, 0xd

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_1
    invoke-static {p1}, Lpb2;->q(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    :cond_2
    :goto_2
    invoke-virtual {p0, v0, p2}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->m(Lt51;I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_13
    new-instance p1, Lbe3;

    .line 253
    .line 254
    const/4 p2, 0x6

    .line 255
    invoke-direct {p1, p0, p2}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final n()V
    .locals 9

    .line 1
    new-instance v0, Ltu0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ltu0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lx22;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, v0, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->g:Lgu;

    .line 14
    .line 15
    iget-object v4, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Lsy1;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v5, v4, v6}, Lsy1;-><init>(Lcom/reader/books/data/db/g;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lx22;

    .line 27
    .line 28
    invoke-direct {v4, v5, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v5, Lsy1;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v5, v0, v7}, Lsy1;-><init>(Lcom/reader/books/data/db/g;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lx22;

    .line 43
    .line 44
    invoke-direct {v0, v5, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lor2;

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    invoke-direct {v3, v5}, Lor2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lzq0;

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v5, v3, v8}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-array v1, v1, [Ly63;

    .line 61
    .line 62
    aput-object v4, v1, v6

    .line 63
    .line 64
    aput-object v0, v1, v7

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v1, v0

    .line 68
    .line 69
    new-instance v0, Lt22;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2, v5}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Ld13;->c:Lv03;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lae3;

    .line 82
    .line 83
    invoke-direct {v1, p0, v7}, Lae3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lyu1;

    .line 87
    .line 88
    const/16 v3, 0x1a

    .line 89
    .line 90
    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->a:Ly80;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->h:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 2
    .line 3
    iget v1, v0, Lo60;->x:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lo60;->p:Lan3;

    .line 9
    .line 10
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 11
    .line 12
    const-string v1, "last_sync_status"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lpb2;->q(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->m(Lt51;I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lbe3;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, p0, v1}, Lbe3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->e:Lwl;

    .line 48
    .line 49
    iget-object v0, v0, Lwl;->e:Leo2;

    .line 50
    .line 51
    sget-object v1, Ld13;->c:Lv03;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcf;->a()Lha1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lae3;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-direct {v1, p0, v2}, Lae3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lae3;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct {v2, p0, v3}, Lae3;-><init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lwh1;->r0:Lr34;

    .line 78
    .line 79
    new-instance v4, Ljs1;

    .line 80
    .line 81
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->a:Ly80;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method
