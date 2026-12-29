.class public abstract Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"

# interfaces
.implements Lxw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IFile",
        "ListViewChild::Lzc1;",
        ">",
        "Lmoxy/MvpPresenter<",
        "TIFile",
        "ListViewChild;",
        ">;",
        "Lxw0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter;",
        "Lzc1;",
        "IFileListViewChild",
        "Lmoxy/MvpPresenter;",
        "",
        "Lxw0;",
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
.field public a:Lgu;

.field public b:Lan3;

.field public c:Landroid/content/Context;

.field public d:Ldx0;

.field public e:Lyw0;

.field public final f:Lfe3;

.field public final g:Ly80;

.field public h:Lww0;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 10
    .line 11
    new-instance v0, Ly80;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->g:Ly80;

    .line 17
    .line 18
    sget-object v0, Lww0;->a:Lww0;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->h:Lww0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFileManagerController()Lyw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->e:Lyw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "fileManagerController"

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

.method public k(Ljava/lang/String;Ljava/util/HashSet;)Lx22;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->d:Ldx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1, v1}, Ldx0;->b(Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string p1, "fileManagerInteractor"

    .line 12
    .line 13
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public abstract l()Lpw0;
.end method

.method public abstract m()Lha0;
.end method

.method public abstract n()Lha0;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->g:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFirstViewAttach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->subscribeOnFileManagerEvents()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSelectedItemCountChange(Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "selectedItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->getFileManagerController()Lyw0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 11
    .line 12
    new-instance v1, Lw23;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lw23;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->b:Lan3;

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    invoke-virtual {v2}, Lan3;->h()Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->getFileManagerController()Lyw0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lyw0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->n()Lha0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->m()Lha0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lk;

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    invoke-direct {v6, v4, v7}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-lez v6, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->d:Ldx0;

    .line 51
    .line 52
    const-string v6, "fileManagerInteractor"

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "getAbsolutePath(...)"

    .line 65
    .line 66
    invoke-static {v8, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8, v2, v3, v1}, Ldx0;->b(Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget v8, Lbf0;->B0:I

    .line 74
    .line 75
    iget-object v8, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->c:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-static {v8}, Lbf0;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    iget-object v9, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->d:Ldx0;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    invoke-virtual {v9, v8, v2, v3, v1}, Ldx0;->c(Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lt;

    .line 98
    .line 99
    invoke-direct {v3, p0, v4}, Lt;-><init>(Lmoxy/MvpPresenter;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v3}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_1
    const-string v0, "appContext"

    .line 112
    .line 113
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_2
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->k(Ljava/lang/String;Ljava/util/HashSet;)Lx22;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->a:Lgu;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    new-instance v3, Leu;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-direct {v3, v2, v1, v6, v6}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lx22;

    .line 136
    .line 137
    invoke-direct {v1, v3, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lxj;

    .line 141
    .line 142
    invoke-direct {v2, p0, v7}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Ld13;->c:Lv03;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Lcf;->a()Lha1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lt22;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lxj;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-direct {v0, v5, v1}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->g:Ly80;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    const-string v0, "bookManager"

    .line 182
    .line 183
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_6
    const-string v0, "userSettings"

    .line 188
    .line 189
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_7
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->m()Lha0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, v1}, Lha0;->accept(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public processFileManagerEvent(Lzw0;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzw0;->a:Lax0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lzc1;

    .line 24
    .line 25
    invoke-interface {p1}, Lzc1;->b1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p1, Lwu2;

    .line 30
    .line 31
    iget-object p1, p1, Lwu2;->b:Lpw0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->l()Lpw0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lex0;)V
    .locals 2

    .line 1
    const-string v0, "fileListItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lex0;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Lex0;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "singletonMap(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->getFileManagerController()Lyw0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lyw0;->b:Leo2;

    .line 35
    .line 36
    new-instance v0, Lzw0;

    .line 37
    .line 38
    sget-object v1, Lax0;->b:Lax0;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lzw0;-><init>(Lax0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final subscribeOnFileManagerEvents()V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->getFileManagerController()Lyw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 6
    .line 7
    sget-object v1, Ld13;->c:Lv03;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcf;->a()Lha1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgp;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const-class v4, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 27
    .line 28
    const-string v5, "processFileManagerEvent"

    .line 29
    .line 30
    const-string v6, "processFileManagerEvent(Lcom/reader/books/interactors/filemanager/event/FileManagerEvent;)V"

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Lgp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lxj;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v1, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lgp;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const-class v12, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 50
    .line 51
    const-string v13, "onFileManagerSubscriptionError"

    .line 52
    .line 53
    const-string v14, "onFileManagerSubscriptionError(Ljava/lang/Throwable;)V"

    .line 54
    .line 55
    move-object/from16 v11, p0

    .line 56
    .line 57
    invoke-direct/range {v9 .. v16}, Lgp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lxj;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v1, v9, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lwh1;->r0:Lr34;

    .line 67
    .line 68
    new-instance v4, Ljs1;

    .line 69
    .line 70
    invoke-direct {v4, v2, v1, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v3, p0

    .line 77
    .line 78
    iget-object v0, v3, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->g:Ly80;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
