.class public final synthetic Lzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Loc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/BookShopListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzu;->a:I

    iput-object p1, p0, Lzu;->b:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lzu;->b:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->c:Let;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-static {p1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->c:Let;

    .line 18
    .line 19
    iget-object v3, v2, Let;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Let;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->c:Let;

    .line 26
    .line 27
    iget-object v5, v4, Let;->x:Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v7, v6

    .line 36
    :goto_0
    iget-object v4, v4, Let;->i:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v5, v6

    .line 42
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " - "

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0438\u0437 \u043c\u0430\u0433\u0430\u0437\u0438\u043d\u0430 \u041b\u0438\u0442\u0440\u0435\u0441"

    .line 66
    .line 67
    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "Litres_id "

    .line 73
    .line 74
    invoke-static {v2, v1, v7}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "\u0424\u043e\u0440\u043c\u0430\u0442"

    .line 78
    .line 79
    invoke-static {v2, v1, v5}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lmoxy/MvpFacade;->getInstance()Lmoxy/MvpFacade;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lmoxy/MvpFacade;->getPresenterStore()Lmoxy/PresenterStore;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "MainPresenter"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lmoxy/PresenterStore;->get(Ljava/lang/String;)Lmoxy/MvpPresenter;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-object v2, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->p:Lzu;

    .line 102
    .line 103
    :cond_2
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->c:Let;

    .line 104
    .line 105
    iput-object p1, v1, Let;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lzu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object v0, p0, Lzu;->b:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->l()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lw;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v1, v0, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object p1, p0, Lzu;->b:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->n()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p1, Liv;

    .line 33
    .line 34
    invoke-interface {p1}, Liv;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x6

    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lzu;->b:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
