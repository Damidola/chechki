.class public final synthetic Lr23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lr23;->a:I

    iput-object p1, p0, Lr23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    iput-boolean p2, p0, Lr23;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lr23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lse1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-boolean v3, p0, Lr23;->c:Z

    .line 18
    .line 19
    invoke-interface {v1, v0, v2, v3}, Lse1;->L(Ljava/util/List;Let;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lr23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lse1;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    .line 34
    .line 35
    iget-boolean v3, p0, Lr23;->c:Z

    .line 36
    .line 37
    invoke-interface {v1, v2, v0, v3}, Lse1;->L(Ljava/util/List;Let;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lr23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lse1;

    .line 48
    .line 49
    iget-boolean v1, p0, Lr23;->c:Z

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lse1;->q2(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
