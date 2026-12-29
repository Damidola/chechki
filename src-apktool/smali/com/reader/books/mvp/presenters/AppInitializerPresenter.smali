.class public Lcom/reader/books/mvp/presenters/AppInitializerPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lrd1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Ly80;

.field public final b:Lfe3;

.field public c:Z

.field public final d:Lan3;

.field public final e:Lt83;

.field public final f:Lni0;

.field public final g:Lzs1;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->a:Ly80;

    .line 10
    .line 11
    new-instance v0, Lfe3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->b:Lfe3;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->c:Z

    .line 20
    .line 21
    sget-object v0, Lcom/reader/books/App;->j:Lxx2;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 26
    .line 27
    new-instance v1, Lif2;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxx2;

    .line 36
    .line 37
    iget-object v0, v0, Lue0;->a:Lue0;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lxx2;-><init>(Lue0;Lif2;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/reader/books/App;->j:Lxx2;

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/reader/books/App;->j:Lxx2;

    .line 45
    .line 46
    iget-object v1, v0, Lxx2;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lue0;

    .line 49
    .line 50
    iget-object v2, v1, Lue0;->f:Lao2;

    .line 51
    .line 52
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lan3;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->d:Lan3;

    .line 59
    .line 60
    iget-object v2, v1, Lue0;->b:Lao2;

    .line 61
    .line 62
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/content/Context;

    .line 67
    .line 68
    iget-object v2, v1, Lue0;->c:Lao2;

    .line 69
    .line 70
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgu;

    .line 75
    .line 76
    iget-object v2, v1, Lue0;->p:Lao2;

    .line 77
    .line 78
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lo60;

    .line 83
    .line 84
    invoke-virtual {v0}, Lxx2;->O()Lt83;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->e:Lt83;

    .line 89
    .line 90
    iget-object v0, v1, Lue0;->d:Lao2;

    .line 91
    .line 92
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lib3;

    .line 97
    .line 98
    iget-object v0, v1, Lue0;->x:Lao2;

    .line 99
    .line 100
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lni0;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->f:Lni0;

    .line 107
    .line 108
    iget-object v0, v1, Lue0;->b:Lao2;

    .line 109
    .line 110
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/content/Context;

    .line 115
    .line 116
    iget-object v0, v1, Lue0;->c:Lao2;

    .line 117
    .line 118
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lgu;

    .line 123
    .line 124
    iget-object v0, v1, Lue0;->g:Lao2;

    .line 125
    .line 126
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lwu;

    .line 131
    .line 132
    iget-object v0, v1, Lue0;->f:Lao2;

    .line 133
    .line 134
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lan3;

    .line 139
    .line 140
    iget-object v0, v1, Lue0;->v:Lao2;

    .line 141
    .line 142
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lgz0;

    .line 147
    .line 148
    iget-object v0, v1, Lue0;->M:Lao2;

    .line 149
    .line 150
    instance-of v1, v0, Lzs1;

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    check-cast v0, Lzs1;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    new-instance v1, Lzl0;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v0}, Lzl0;-><init>(Lao2;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v1

    .line 166
    :goto_0
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->g:Lzs1;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->a:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->f:Lni0;

    .line 2
    .line 3
    iget-object v1, v0, Lni0;->f:Ly80;

    .line 4
    .line 5
    iget-object v0, v0, Lni0;->a:Lgu;

    .line 6
    .line 7
    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lxj;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lw70;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v2, v3}, Lw70;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Ld13;->c:Lv03;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ls70;->d(Lv03;)Lu70;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lt;

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lt;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lt;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lrz;

    .line 46
    .line 47
    invoke-direct {v4, v3, v2}, Lrz;-><init>(Lha0;Lm3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ls70;->b(Lb80;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ly80;->a(Lsl0;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
