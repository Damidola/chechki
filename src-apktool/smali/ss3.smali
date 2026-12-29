.class public final Lss3;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lss3;->b:I

    iput-object p1, p0, Lss3;->c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    iput-object p2, p0, Lss3;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lss3;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llg2;

    .line 7
    .line 8
    iget-object v0, p0, Lss3;->c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lef1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {v1, v2}, Lef1;->m(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->c:Lib3;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p1, "\u042d\u043a\u0440\u0430\u043d \"\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0441\u0435\u0442\u0438\""

    .line 32
    .line 33
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0432 \u0438\u0437\u0431\u0440\u0430\u043d\u043d\u043e\u0435"

    .line 34
    .line 35
    iget-object v1, p0, Lss3;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object p1, Ltl3;->a:Ltl3;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lss3;->c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->f:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lwa3;->l()Landroid/webkit/WebView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->n(Landroid/webkit/WebView;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {v1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lwa3;->c()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lss3;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1, v0, v0, p1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->openNavFragment(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p1, Ltl3;->a:Ltl3;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
