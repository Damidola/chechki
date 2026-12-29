.class public final Lcom/reader/books/mvp/presenters/FolderManagerPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"

# interfaces
.implements Lq13;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lfd1;",
        ">;",
        "Lq13;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/FolderManagerPresenter;",
        "Lmoxy/MvpPresenter;",
        "Lfd1;",
        "Lq13;",
        "<init>",
        "()V",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldx0;

.field public final c:Ld31;

.field public final d:Lfe3;

.field public final e:Ly80;

.field public f:Lpc3;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->d:Lfe3;

    .line 10
    .line 11
    new-instance v0, Ly80;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->e:Ly80;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->i:Z

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->j:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 26
    .line 27
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 28
    .line 29
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lgu;

    .line 34
    .line 35
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 36
    .line 37
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lan3;

    .line 42
    .line 43
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 44
    .line 45
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, v0, Lue0;->F:Lao2;

    .line 54
    .line 55
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ldx0;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->b:Ldx0;

    .line 62
    .line 63
    iget-object v0, v0, Lue0;->C:Lao2;

    .line 64
    .line 65
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ld31;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->c:Ld31;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Ls21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ls21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmoxy/MvpFacade;->getInstance()Lmoxy/MvpFacade;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmoxy/MvpFacade;->getPresenterStore()Lmoxy/PresenterStore;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FolderManagerPresenter"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmoxy/PresenterStore;->remove(Ljava/lang/String;)Lmoxy/MvpPresenter;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()Ld31;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->c:Ld31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "folderShelvesInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ls21;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Ls21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "fileManagerInteractor"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->b:Ldx0;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "getAbsolutePath(...)"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "<this>"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljava/util/HashSet;

    .line 40
    .line 41
    array-length v8, v5

    .line 42
    invoke-static {v8}, Lh12;->d0(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v7}, Lol;->l0([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v7, v2, p1}, Ldx0;->b(Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget v5, Lbf0;->B0:I

    .line 57
    .line 58
    iget-object v5, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->a:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-static {v5}, Lbf0;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/HashSet;

    .line 82
    .line 83
    array-length v7, v0

    .line 84
    invoke-static {v7}, Lh12;->d0(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v6}, Lol;->l0([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5, v6, v2, p1}, Ldx0;->c(Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lt;

    .line 99
    .line 100
    const/16 v2, 0x16

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Lt;-><init>(Lmoxy/MvpPresenter;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, p1, v0}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_1
    :goto_0
    new-instance p1, Lk63;

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Lk63;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lt21;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v0, p1, v2}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Le73;

    .line 128
    .line 129
    invoke-direct {p1, v4, v0, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->l()Ld31;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Ld31;->c:Lx53;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v3, Lu53;

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    invoke-direct {v3, v0, v4}, Lu53;-><init>(Lx53;I)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lx22;

    .line 148
    .line 149
    const/4 v5, 0x5

    .line 150
    invoke-direct {v0, v3, v5}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lt;

    .line 154
    .line 155
    const/16 v5, 0x17

    .line 156
    .line 157
    invoke-direct {v3, v5}, Lt;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, v3}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lu21;

    .line 165
    .line 166
    invoke-direct {v0, p0, v2}, Lu21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lt21;

    .line 170
    .line 171
    invoke-direct {v3, v0, v4}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Le73;

    .line 175
    .line 176
    invoke-direct {v0, p1, v3, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Ld13;->c:Lv03;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ly63;->f(Lv03;)Lt22;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {}, Lcf;->a()Lha1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lt22;

    .line 190
    .line 191
    invoke-direct {v2, p1, v4, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lu21;

    .line 195
    .line 196
    invoke-direct {p1, p0, v4}, Lu21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lt21;

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    invoke-direct {v0, p1, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lu21;

    .line 206
    .line 207
    invoke-direct {p1, p0, v3}, Lu21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lt21;

    .line 211
    .line 212
    invoke-direct {v3, p1, v1}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0, v3}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->e:Ly80;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    const-string p1, "appContext"

    .line 226
    .line 227
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v2

    .line 231
    :cond_3
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->d:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCancelSearchTextInputModeClicked()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls21;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Ls21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onClearSearchQueryClicked(Ljava/lang/String;)V
    .locals 1

    const-string v0, "enteredText"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->e:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSearchTextInputModeCancelled(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "enteredText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->h:Z

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final onTextSearched(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->j:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lw;

    .line 21
    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
