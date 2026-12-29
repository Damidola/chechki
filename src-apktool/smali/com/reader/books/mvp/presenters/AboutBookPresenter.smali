.class public Lcom/reader/books/mvp/presenters/AboutBookPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"

# interfaces
.implements Lu5;
.implements Ljc1;
.implements Lg92;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lsb1;",
        ">;",
        "Lu5;",
        "Ljc1;",
        "Lg92;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgu;

.field public final c:Lxx2;

.field public final d:Lib3;

.field public final e:Lgz0;

.field public final f:Lo60;

.field public final g:Lvs;

.field public final h:Lwl;

.field public final i:Lni0;

.field public final j:Lh52;

.field public final k:Lkf4;

.field public final l:Lfe3;

.field public final m:Ly80;

.field public n:Lh92;

.field public o:Lgt;

.field public p:Z

.field public q:J

.field public r:Ljava/lang/Integer;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->l:Lfe3;

    .line 10
    .line 11
    new-instance v0, Ly80;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p:Z

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->s:Z

    .line 26
    .line 27
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 28
    .line 29
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 30
    .line 31
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 40
    .line 41
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgu;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    .line 48
    .line 49
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 50
    .line 51
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lan3;

    .line 56
    .line 57
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 58
    .line 59
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lgu;

    .line 64
    .line 65
    new-instance v2, Lxx2;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->c:Lxx2;

    .line 71
    .line 72
    iget-object v1, v0, Lue0;->d:Lao2;

    .line 73
    .line 74
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lib3;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->d:Lib3;

    .line 81
    .line 82
    iget-object v1, v0, Lue0;->g:Lao2;

    .line 83
    .line 84
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lwu;

    .line 89
    .line 90
    iget-object v1, v0, Lue0;->v:Lao2;

    .line 91
    .line 92
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgz0;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->e:Lgz0;

    .line 99
    .line 100
    iget-object v1, v0, Lue0;->p:Lao2;

    .line 101
    .line 102
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lo60;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->f:Lo60;

    .line 109
    .line 110
    iget-object v1, v0, Lue0;->w:Lao2;

    .line 111
    .line 112
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lvs;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->g:Lvs;

    .line 119
    .line 120
    iget-object v1, v0, Lue0;->q:Lao2;

    .line 121
    .line 122
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lwl;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->h:Lwl;

    .line 129
    .line 130
    iget-object v1, v0, Lue0;->x:Lao2;

    .line 131
    .line 132
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lni0;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->i:Lni0;

    .line 139
    .line 140
    iget-object v0, v0, Lue0;->h:Lao2;

    .line 141
    .line 142
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lh52;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->j:Lh52;

    .line 149
    .line 150
    new-instance v0, Lkf4;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-direct {v0, v1, v2, p0}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->k:Lkf4;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->h:Lwl;

    .line 161
    .line 162
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 163
    .line 164
    new-instance v1, Ls;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-direct {v1, p0, v2}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q(Lwb2;Lha0;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->g:Lvs;

    .line 174
    .line 175
    iget-object v0, v0, Lvs;->c:Leo2;

    .line 176
    .line 177
    new-instance v1, Ls;

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-direct {v1, p0, v2}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q(Lwb2;Lha0;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->n:Lh92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    nop

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lv;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lv;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->k(Let;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lv;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lv;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Let;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->f:Lo60;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo60;->b:Z

    .line 4
    .line 5
    new-instance v1, Lu;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lu;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lx22;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-direct {v2, v1, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lu;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v3}, Lu;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lx22;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-direct {v3, v0, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lr;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lr;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Le73;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v3, v0, v5}, Le73;-><init>(Ly63;Lx51;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lr;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lr;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v2, v0}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ld13;->c:Lv03;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lcf;->a()Lha1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lt22;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-direct {v2, p1, v3, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lt;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, v0}, Lt;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lyu1;

    .line 76
    .line 77
    const/16 v3, 0x1a

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    sget-object p1, Ld13;->c:Lv03;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ly63;->f(Lv03;)Lt22;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcf;->a()Lha1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lt22;

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    invoke-direct {v2, p1, v3, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lt;

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    invoke-direct {p1, v0}, Lt;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lyu1;

    .line 113
    .line 114
    const/16 v3, 0x1a

    .line 115
    .line 116
    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final l(JZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->n(J)Le73;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Ld13;->c:Lv03;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ly63;->f(Lv03;)Lt22;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcf;->a()Lha1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lt22;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p1, v1, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, La0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p3, p2}, La0;-><init>(Lmoxy/MvpPresenter;ZI)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lyu1;

    .line 28
    .line 29
    const/16 p3, 0x1a

    .line 30
    .line 31
    invoke-direct {p2, p3}, Lyu1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ly80;->a(Lsl0;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Let;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v0, v0, Let;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lck3;->A()Llv1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 29
    .line 30
    const-string v2, "book"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Llv1;->f:Lsy2;

    .line 36
    .line 37
    iget-object v0, v0, Llv1;->H:Lvs;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v1, v0}, Lsy2;->F(Landroid/app/Activity;Let;Lvs;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p1, "bookDownloadInteractor"

    .line 46
    .line 47
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->d:Lib3;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "\u042d\u043a\u0440\u0430\u043d \"\u041e \u043a\u043d\u0438\u0433\u0435\""

    .line 58
    .line 59
    invoke-static {p1}, Lib3;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lsb1;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 69
    .line 70
    const-string v1, "\u041e \u043a\u043d\u0438\u0433\u0435"

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Lsb1;->Y1(Lgt;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p:Z

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final n(J)Le73;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->c:Lxx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lss;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p1, p2, v0}, Lss;-><init>(IJLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx22;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, v1, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lxj;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {p2, v0, v1}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Le73;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, p2, v1}, Le73;-><init>(Ly63;Lx51;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcf;->a()Lha1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lt22;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {p2, v0, v1, p1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ls;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p0, v0}, Ls;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Le73;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p2, p1, v1}, Le73;-><init>(Ly63;Lx51;I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->l:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lsb1;

    .line 8
    .line 9
    const v0, 0x7f120022

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p1, v0, v1}, Lsb1;->w0(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Lgt;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v1, Let;->o:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lv;

    .line 13
    .line 14
    invoke-direct {v3, v0, v2}, Lv;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v3, v1, Let;->j:J

    .line 21
    .line 22
    iget-boolean v5, v1, Let;->o:Z

    .line 23
    .line 24
    const/16 v6, 0x400

    .line 25
    .line 26
    const/high16 v7, 0x100000

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/high16 v8, 0x100000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v8, 0x400

    .line 34
    .line 35
    :goto_0
    int-to-long v8, v8

    .line 36
    div-long v8, v3, v8

    .line 37
    .line 38
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    cmp-long v13, v3, v11

    .line 45
    .line 46
    if-lez v13, :cond_3

    .line 47
    .line 48
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    long-to-double v3, v3

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/high16 v6, 0x100000

    .line 54
    .line 55
    :cond_2
    int-to-double v5, v6

    .line 56
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    mul-double v5, v5, v12

    .line 59
    .line 60
    div-double/2addr v3, v5

    .line 61
    long-to-double v5, v8

    .line 62
    sub-double/2addr v3, v5

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x1

    .line 68
    new-array v5, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v3, v5, v2

    .line 71
    .line 72
    const-string v3, "%1.1f"

    .line 73
    .line 74
    invoke-static {v11, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v10}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_3
    move-object v15, v10

    .line 94
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, Lsb1;

    .line 100
    .line 101
    invoke-virtual {v1}, Let;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v1}, Let;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v14, v1, Let;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Let;->h()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    iget-object v3, v1, Lgt;->D:Ljava/util/List;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move/from16 v17, v3

    .line 127
    .line 128
    :goto_1
    iget-object v3, v1, Lgt;->C:Ljava/util/List;

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    move/from16 v18, v2

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Let;->j()Z

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    invoke-interface/range {v11 .. v19}, Lsb1;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final q(Lwb2;Lha0;)V
    .locals 3

    .line 1
    sget-object v0, Ld13;->c:Lv03;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcf;->a()Lha1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lb0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lwh1;->r0:Lr34;

    .line 22
    .line 23
    new-instance v2, Ljs1;

    .line 24
    .line 25
    invoke-direct {v2, p2, v1, p1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb2;->f(Lpd2;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
