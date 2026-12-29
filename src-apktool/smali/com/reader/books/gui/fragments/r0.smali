.class public final synthetic Lcom/reader/books/gui/fragments/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ShelfListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ShelfListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/r0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/r0;->b:Lcom/reader/books/gui/fragments/ShelfListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/r0;->a:I

    .line 2
    .line 3
    check-cast p2, Lr43;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/r0;->b:Lcom/reader/books/gui/fragments/ShelfListFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfListFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/r0;->b:Lcom/reader/books/gui/fragments/ShelfListFragment;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfListFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lre1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, p2, v0}, Lre1;->a0(Lr43;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
