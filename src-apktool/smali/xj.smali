.class public final synthetic Lxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3;
.implements Lha0;
.implements Ljr;
.implements Lx51;
.implements Lwe2;
.implements Lnc1;
.implements Lve2;
.implements Lk3;
.implements Lfp;
.implements Lh2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxj;->a:I

    iput-object p1, p0, Lxj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 4
    .line 5
    sget v1, Lcom/reader/books/gui/views/reader/BookViewer;->E:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->j(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 18
    .line 19
    instance-of v1, v0, Lgf1;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lgf1;

    .line 24
    .line 25
    invoke-interface {v0}, Lgf1;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lxj;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxy0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lxy0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lxy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxy0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_2
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxy0;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lxy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_3
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgp;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->r(Lgp;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_4
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lgp;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->B(Lgp;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_5
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ln1;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_6
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 65
    .line 66
    check-cast p1, Lyj;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 69
    .line 70
    invoke-virtual {p1}, Llv1;->B()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_7
    iget-object p1, p0, Lxj;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Let;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p1, Let;->w:Ljava/lang/Long;

    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_8
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lha0;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Throwable;

    .line 97
    .line 98
    const-string p1, "$onFileListLoaded"

    .line 99
    .line 100
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p1}, Lha0;->accept(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_9
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lgp;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lgp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_a
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lgp;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lgp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0xf -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxj;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    check-cast v0, Lxy0;

    const-string v1, "p0"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Lxy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly63;

    return-object p1

    .line 18
    :sswitch_0
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    check-cast v0, Ln1;

    .line 19
    const-string v1, "p0"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p1}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw0;

    return-object p1

    .line 21
    :sswitch_1
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    check-cast v0, Ln1;

    .line 22
    const-string v1, "p0"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw0;

    return-object p1

    .line 24
    :sswitch_2
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    check-cast v0, Law0;

    .line 25
    const-string v1, "p0"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p1}, Law0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfo2;

    return-object p1

    .line 27
    :sswitch_3
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    check-cast v0, Lxx2;

    check-cast p1, Let;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Lgt;

    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    .line 30
    iput-wide v2, v1, Let;->b:J

    .line 31
    const-string v4, ""

    iput-object v4, v1, Let;->c:Ljava/lang/String;

    .line 32
    iput-object v4, v1, Let;->d:Ljava/lang/String;

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Let;->e:Ljava/util/List;

    .line 34
    iput-wide v2, v1, Let;->j:J

    const/4 v4, 0x0

    .line 35
    iput v4, v1, Let;->k:I

    .line 36
    iput v4, v1, Let;->l:I

    .line 37
    iput-boolean v4, v1, Let;->o:Z

    const/4 v5, 0x1

    .line 38
    iput-boolean v5, v1, Let;->p:Z

    .line 39
    iput-boolean v5, v1, Let;->s:Z

    .line 40
    iput-boolean v5, v1, Let;->t:Z

    const/4 v6, 0x0

    .line 41
    iput-object v6, v1, Let;->u:Ljava/lang/String;

    .line 42
    iput-object v6, v1, Let;->v:Ljava/lang/String;

    .line 43
    iput v5, v1, Let;->B:I

    .line 44
    iget-wide v6, p1, Let;->b:J

    iput-wide v6, v1, Let;->b:J

    .line 45
    iget-object v6, p1, Let;->c:Ljava/lang/String;

    iput-object v6, v1, Let;->c:Ljava/lang/String;

    .line 46
    iget-object v6, p1, Let;->d:Ljava/lang/String;

    iput-object v6, v1, Let;->d:Ljava/lang/String;

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    iget-object v7, p1, Let;->e:Ljava/util/List;

    .line 49
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v1, Let;->e:Ljava/util/List;

    .line 50
    iget v6, p1, Let;->f:I

    iput v6, v1, Let;->f:I

    .line 51
    iget v6, p1, Let;->g:I

    iput v6, v1, Let;->g:I

    .line 52
    iget-object v6, p1, Let;->h:Ljava/io/File;

    iput-object v6, v1, Let;->h:Ljava/io/File;

    .line 53
    iget-object v6, p1, Let;->i:Ljava/lang/String;

    iput-object v6, v1, Let;->i:Ljava/lang/String;

    .line 54
    iget-wide v6, p1, Let;->j:J

    iput-wide v6, v1, Let;->j:J

    .line 55
    iget v6, p1, Let;->k:I

    iput v6, v1, Let;->k:I

    .line 56
    iget v6, p1, Let;->l:I

    iput v6, v1, Let;->l:I

    .line 57
    iget-boolean v6, p1, Let;->o:Z

    iput-boolean v6, v1, Let;->o:Z

    .line 58
    iget-boolean v6, p1, Let;->p:Z

    iput-boolean v6, v1, Let;->p:Z

    .line 59
    iget-wide v6, p1, Let;->q:J

    iput-wide v6, v1, Let;->q:J

    .line 60
    iget-object v8, p1, Let;->a:Ljava/lang/String;

    iput-object v8, v1, Let;->a:Ljava/lang/String;

    .line 61
    iget v8, p1, Let;->m:I

    iput v8, v1, Let;->m:I

    cmp-long v8, v6, v2

    if-eqz v8, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v5

    .line 62
    iput-boolean v2, v1, Let;->p:Z

    .line 63
    iget-object v2, p1, Let;->u:Ljava/lang/String;

    iput-object v2, v1, Let;->u:Ljava/lang/String;

    .line 64
    iget-object v2, p1, Let;->v:Ljava/lang/String;

    iput-object v2, v1, Let;->v:Ljava/lang/String;

    .line 65
    iget-object v2, p1, Let;->w:Ljava/lang/Long;

    iput-object v2, v1, Let;->w:Ljava/lang/Long;

    .line 66
    iget-boolean v2, p1, Let;->s:Z

    iput-boolean v2, v1, Let;->s:Z

    .line 67
    iget-boolean v2, p1, Let;->t:Z

    iput-boolean v2, v1, Let;->t:Z

    .line 68
    iget-object v2, p1, Let;->z:Los;

    iput-object v2, v1, Let;->z:Los;

    .line 69
    iget-object p1, p1, Let;->A:Ljava/lang/String;

    iput-object p1, v1, Let;->A:Ljava/lang/String;

    .line 70
    iget-object p1, v0, Lxx2;->a:Ljava/lang/Object;

    check-cast p1, Lgu;

    .line 71
    iget-object p1, p1, Lgu;->c:Lxx2;

    .line 72
    iget-wide v2, v1, Let;->b:J

    .line 73
    iget-object v0, p1, Lxx2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/data/db/g;

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2, v3, v4}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    move-result-object v0

    .line 74
    iget-wide v2, v1, Let;->b:J

    .line 75
    iget-object p1, p1, Lxx2;->a:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/g;

    invoke-virtual {p1, v5, v2, v3, v4}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    move-result-object p1

    .line 76
    iput-object p1, v1, Lgt;->D:Ljava/util/List;

    .line 77
    iput-object v0, v1, Lgt;->C:Ljava/util/List;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    .line 1
    const-string v1, "fileManagerListItems"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "existingBooks"

    invoke-static {p2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ls73;

    .line 3
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->b:Lan3;

    if-eqz v0, :cond_5

    .line 4
    invoke-direct {v1, v0}, Ls73;-><init>(Lan3;)V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let;

    .line 7
    iget-boolean v3, v2, Let;->s:Z

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, v2, Let;->d:Ljava/lang/String;

    .line 9
    const-string v4, "getFilePath(...)"

    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 10
    iget-object v2, v2, Let;->d:Ljava/lang/String;

    .line 11
    invoke-static {v2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    .line 13
    instance-of v3, v2, Lmw0;

    if-eqz v3, :cond_2

    .line 14
    check-cast v2, Lmw0;

    iget-object v3, v2, Lmw0;->b:Ljava/lang/String;

    invoke-static {v3}, Ls34;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Ls73;->s(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Lmw0;->i:Z

    goto :goto_1

    :cond_4
    return-object p1

    .line 16
    :cond_5
    const-string p1, "userSettings"

    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lxj;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;

    .line 9
    .line 10
    check-cast p2, Lz21;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->m3()Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p2, Lz21;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->i:Z

    .line 20
    .line 21
    new-instance v1, Ls21;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, p1, v2}, Ls21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->l()Ld31;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "..."

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ltz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_0
    invoke-static {v4}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move-object v4, p2

    .line 68
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v1, v1, Ld31;->c:Lx53;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lju;

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    invoke-direct {v3, v1, p2, v2, v4}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lx22;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-direct {p2, v3, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lt;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lt;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lp22;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, p2, v3, v1}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lt;

    .line 106
    .line 107
    const/16 v1, 0x19

    .line 108
    .line 109
    invoke-direct {p2, v1}, Lt;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lp22;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v1, v2, v3, p2}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, La11;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {p2, v1, v2}, La11;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lu21;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, p1, v2}, Lu21;-><init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lt21;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v2, v1, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    sget v1, Lu01;->a:I

    .line 137
    .line 138
    invoke-virtual {p2, v2, v1, v1}, Lu01;->a(Lx51;II)Lu01;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v1, Ld13;->c:Lv03;

    .line 143
    .line 144
    const-string v2, "scheduler is null"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lm21;

    .line 150
    .line 151
    invoke-direct {v2, p2, v1, v0}, Lm21;-><init>(Lu01;Lv03;Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcf;->a()Lha1;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v2, p2}, Lu01;->c(Lv03;)Lf21;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance v0, Lth0;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lu01;->e(Ln21;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :sswitch_0
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Llx0;

    .line 174
    .line 175
    check-cast p2, Lex0;

    .line 176
    .line 177
    invoke-virtual {v0, p1, p2}, Llx0;->b(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_1
    iget-object p1, p0, Lxj;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lkw0;

    .line 184
    .line 185
    check-cast p2, Lex0;

    .line 186
    .line 187
    invoke-interface {p2}, Lex0;->d()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {p2}, Lex0;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, v0, p2}, Lkw0;->m(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_2
    iget-object p1, p0, Lxj;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lcom/reader/books/gui/fragments/BookmarkListFragment;

    .line 202
    .line 203
    check-cast p2, Lcom/reader/books/data/db/Bookmark;

    .line 204
    .line 205
    if-eqz p2, :cond_2

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/o;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_2

    .line 220
    .line 221
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v3, 0x7f140180

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const v4, 0x7f140032

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const v5, 0x7f14002c

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v5, Lcom/reader/books/gui/fragments/k;

    .line 247
    .line 248
    invoke-direct {v5, p1, v0, v1}, Lcom/reader/books/gui/fragments/k;-><init>(Lcom/reader/books/gui/fragments/BookmarkListFragment;J)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Lcom/reader/books/gui/fragments/ReaderDialogFragment;

    .line 252
    .line 253
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/ReaderDialogFragment;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v0, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v1, "click_listener"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "dialog_text"

    .line 267
    .line 268
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "positive_button_text"

    .line 272
    .line 273
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v1, "negative_button_text"

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    const-class v0, Lcom/reader/books/gui/fragments/ReaderDialogFragment;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_2
    return-void

    .line 294
    nop

    .line 295
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v1, v0, Lsy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lsy2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfp;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfp;->c(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget p3, p0, Lxj;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Laz0;

    .line 9
    .line 10
    check-cast p2, Let;

    .line 11
    .line 12
    const-string v0, "this$0"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "<anonymous parameter 0>"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "item"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p3, Laz0;->g:Lcom/reader/books/gui/fragments/f0;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/fragments/f0;->e(Let;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lxj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/reader/books/gui/fragments/BookListFragment;

    .line 36
    .line 37
    check-cast p2, Let;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Loe1;

    .line 50
    .line 51
    invoke-interface {p3}, Loe1;->q1()V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p3, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/reader/books/gui/fragments/f;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p1, p2, v1}, Lcom/reader/books/gui/fragments/f;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;Ljava/io/Serializable;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lxj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    sget v0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->m:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn0;

    .line 4
    .line 5
    iget-object v1, v0, Lrn0;->h:Landroid/widget/AutoCompleteTextView;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lxq0;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    :goto_0
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lgp3;->s(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lxj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lhf4;->o()Loi0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v1, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "mark_as_deleted"

    .line 35
    .line 36
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Loi0;->a()I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lxj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lxx2;

    .line 51
    .line 52
    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lvj;

    .line 55
    .line 56
    sget-object v1, Lyj;->c:Lyj;

    .line 57
    .line 58
    iget-object v0, v0, Lvj;->a:Lir;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lir;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
