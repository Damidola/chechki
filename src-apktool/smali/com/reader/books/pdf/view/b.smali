.class public final Lcom/reader/books/pdf/view/b;
.super Lmoxy/presenter/PresenterField;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/pdf/view/b;->a:I

    invoke-direct {p0, p3, p4, p2}, Lmoxy/presenter/PresenterField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/Object;Lmoxy/MvpPresenter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/pdf/view/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 7
    .line 8
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 14
    .line 15
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final providePresenter(Ljava/lang/Object;)Lmoxy/MvpPresenter;
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/pdf/view/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 7
    .line 8
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 15
    .line 16
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
