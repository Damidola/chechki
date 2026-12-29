.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt23;->a:I

    iput-object p1, p0, Lt23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lt23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lt23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lt23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->p(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p1, Llg2;

    .line 23
    .line 24
    invoke-virtual {p1}, Llg2;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 36
    .line 37
    new-instance v0, Lr43;

    .line 38
    .line 39
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lr43;-><init>(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lt23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->f:Lib3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v2, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    .line 66
    .line 67
    const-string v5, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u043b\u043a\u0438"

    .line 68
    .line 69
    invoke-static {v5, v2, v3}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "\u041c\u0435\u0441\u0442\u043e"

    .line 73
    .line 74
    invoke-static {v5, v2, v4}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lse1;

    .line 82
    .line 83
    invoke-interface {v2, v0}, Lse1;->e0(Lr43;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lse1;

    .line 91
    .line 92
    new-instance v2, Lbr0;

    .line 93
    .line 94
    sget-object v3, Lv23;->b:Lv23;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-direct {v2, v3, p1, v4}, Lbr0;-><init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Lse1;->e1(Lbr0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lse1;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-interface {p1, v0}, Lse1;->q2(Z)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
