.class public final Lcom/reader/books/gui/activities/a;
.super Lmoxy/presenter/PresenterField;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/gui/activities/a;->a:I

    invoke-direct {p0, p3, p4, p2}, Lmoxy/presenter/PresenterField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/Object;Lmoxy/MvpPresenter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/activities/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 7
    .line 8
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 14
    .line 15
    check-cast p2, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 21
    .line 22
    check-cast p2, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    .line 23
    .line 24
    iput-object p2, p1, Lcom/reader/books/gui/activities/MainActivity;->appInitializerPresenter:Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p1, Lcom/reader/books/gui/activities/ImageViewerActivity;

    .line 28
    .line 29
    check-cast p2, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p1, Lcom/reader/books/gui/activities/AboutBookActivity;

    .line 35
    .line 36
    check-cast p2, Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;

    .line 37
    .line 38
    iput-object p2, p1, Lcom/reader/books/gui/activities/AboutBookActivity;->presenter:Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final providePresenter(Ljava/lang/Object;)Lmoxy/MvpPresenter;
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/activities/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/gui/activities/ReaderActivity;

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
    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 15
    .line 16
    new-instance p1, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/MainPresenter;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 23
    .line 24
    new-instance p1, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    check-cast p1, Lcom/reader/books/gui/activities/ImageViewerActivity;

    .line 31
    .line 32
    new-instance p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    check-cast p1, Lcom/reader/books/gui/activities/AboutBookActivity;

    .line 39
    .line 40
    new-instance p1, Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
