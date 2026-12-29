.class public final Ldg2;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldg2;->b:I

    iput-object p1, p0, Ldg2;->c:Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldg2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llg2;

    .line 7
    .line 8
    iget-object v0, p0, Ldg2;->c:Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyd1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-interface {v0, p1}, Lyd1;->m(Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ltl3;->a:Ltl3;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v0, p0, Ldg2;->c:Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lyd1;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lyd1;->m(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ltl3;->a:Ltl3;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v0, p0, Ldg2;->c:Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lyd1;

    .line 58
    .line 59
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {v0, p1}, Lyd1;->m(Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ltl3;->a:Ltl3;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
