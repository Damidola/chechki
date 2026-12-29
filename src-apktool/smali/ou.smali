.class public final synthetic Lou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

.field public final synthetic c:Let;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/BookOpenPresenter;Let;I)V
    .locals 0

    .line 1
    iput p3, p0, Lou;->a:I

    iput-object p1, p0, Lou;->b:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    iput-object p2, p0, Lou;->c:Let;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lou;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lou;->b:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lfc1;

    .line 19
    .line 20
    iget-object v0, p0, Lou;->c:Let;

    .line 21
    .line 22
    iget-object v0, v0, Let;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lfc1;->V2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v0, p0, Lou;->b:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v2, p0, Lou;->c:Let;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Lmu;->b(Let;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lfc1;

    .line 55
    .line 56
    iget-object v0, v2, Let;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lfc1;->V2(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_1
    check-cast p1, Lij2;

    .line 63
    .line 64
    iget-boolean p1, p1, Lij2;->b:Z

    .line 65
    .line 66
    iget-object v0, p0, Lou;->b:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iget-object v1, p0, Lou;->c:Let;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lmu;->b(Let;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const p1, 0x7f14018d

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->u(IZ)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
