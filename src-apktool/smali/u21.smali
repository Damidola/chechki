.class public final Lu21;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu21;->b:I

    iput-object p1, p0, Lu21;->c:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu21;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lu21;->c:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfd1;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Lfd1;->J1(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ltl3;->a:Ltl3;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, p0, Lu21;->c:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lfd1;

    .line 37
    .line 38
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, p1, v1}, Lfd1;->J1(Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ltl3;->a:Ltl3;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    const-string v0, "it"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lu21;->c:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lmd0;

    .line 68
    .line 69
    const/16 v1, 0x17

    .line 70
    .line 71
    invoke-direct {p1, v1}, Lmd0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 79
    .line 80
    const-string v0, "it"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lu21;->c:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->l()Ld31;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Ld31;->a(Lcom/reader/books/data/db/ShelfRecord;)Lu01;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
