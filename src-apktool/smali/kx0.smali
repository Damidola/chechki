.class public final Lkx0;
.super Lkw0;
.source "SourceFile"


# instance fields
.field public final k:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

.field public final l:Llx0;


# direct methods
.method public constructor <init>(ZLcom/reader/books/mvp/presenters/FilePickerFileListPresenter;Llx0;Llx0;Llx0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lkw0;-><init>(ZLcom/reader/books/mvp/presenters/BaseFileListPresenter;Lve2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkx0;->k:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 5
    .line 6
    iput-object p3, p0, Lkx0;->l:Llx0;

    .line 7
    .line 8
    new-instance p1, Lxj;

    .line 9
    .line 10
    const/16 p2, 0x16

    .line 11
    .line 12
    invoke-direct {p1, p4, p2}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lkw0;->h:Lo70;

    .line 16
    .line 17
    sget-object p3, Lfx0;->a:Lfx0;

    .line 18
    .line 19
    new-instance p3, Ljw0;

    .line 20
    .line 21
    iget-object p4, p0, Lkw0;->g:Lve2;

    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    invoke-direct {p3, p4, p5}, Ljw0;-><init>(Lve2;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p5, p3}, Lo70;->b(ILbf1;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lkw0;->h:Lo70;

    .line 31
    .line 32
    new-instance p3, Llm;

    .line 33
    .line 34
    const/16 p4, 0x8

    .line 35
    .line 36
    invoke-direct {p3, p4}, Llm;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x2

    .line 40
    invoke-virtual {p2, p4, p3}, Lo70;->b(ILbf1;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lkw0;->h:Lo70;

    .line 44
    .line 45
    new-instance p3, Lae0;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p3, p1, p4}, Lae0;-><init>(Lve2;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    invoke-virtual {p2, p1, p3}, Lo70;->b(ILbf1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkw0;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkx0;->k:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 5
    .line 6
    iget-object v1, p0, Lkw0;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "pathToFile"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Lz60;->U0(Ljava/lang/Iterable;)Lql;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lql;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    move-object v1, v0

    .line 17
    check-cast v1, Lmn0;

    .line 18
    .line 19
    iget-object v2, v1, Lmn0;->b:Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lmn0;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvg1;

    .line 32
    .line 33
    iget-object v2, v1, Lvg1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lex0;

    .line 37
    .line 38
    invoke-interface {v3}, Lex0;->d()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, p1, :cond_0

    .line 43
    .line 44
    iget v1, v1, Lvg1;->a:I

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lex0;

    .line 48
    .line 49
    invoke-interface {v3}, Lex0;->a()Lfx0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lfx0;->b:Lfx0;

    .line 54
    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    const-string v3, "null cannot be cast to non-null type com.reader.books.gui.adapters.filemanager.FolderListItem"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Lq21;

    .line 63
    .line 64
    iget-object v3, p0, Lkx0;->l:Llx0;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v2}, Llx0;->b(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0, p1}, Lkw0;->l(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lkw0;->i:Ljava/util/HashMap;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lkx0;->k:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method
