.class public final Lxy0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/FindOnWebPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxy0;->b:I

    iput-object p1, p0, Lxy0;->c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxy0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxy0;->c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Led1;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Led1;->a2(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ltl3;->a:Ltl3;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Llg2;

    .line 31
    .line 32
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lxy0;->c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->k(Llg2;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ltl3;->a:Ltl3;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    const-string v0, "it"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lxy0;->c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->a:Lvu0;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance v0, Ltu0;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p1, v1}, Ltu0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lx22;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {p1, v0, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    const-string p1, "favoriteUrlStorage"

    .line 70
    .line 71
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lxy0;->c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 82
    .line 83
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Led1;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Led1;->a2(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ltl3;->a:Ltl3;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_3
    check-cast p1, Llg2;

    .line 101
    .line 102
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lxy0;->c:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->k(Llg2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Ltl3;->a:Ltl3;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
