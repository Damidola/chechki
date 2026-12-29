.class public final Lts3;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lts3;->b:I

    iput-object p1, p0, Lts3;->c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lts3;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lts3;->c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lef1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lef1;->m(Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ltl3;->a:Ltl3;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v0, p0, Lts3;->c:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lef1;

    .line 37
    .line 38
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v0, p1}, Lef1;->m(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ltl3;->a:Ltl3;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
