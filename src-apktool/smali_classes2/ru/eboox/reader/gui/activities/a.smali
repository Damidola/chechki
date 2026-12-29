.class public final Lru/eboox/reader/gui/activities/a;
.super Lmoxy/presenter/PresenterField;
.source "SourceFile"


# virtual methods
.method public final bind(Ljava/lang/Object;Lmoxy/MvpPresenter;)V
    .locals 0

    .line 1
    check-cast p1, Lru/eboox/reader/gui/activities/DataImportActivity;

    .line 2
    .line 3
    check-cast p2, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 4
    .line 5
    iput-object p2, p1, Lru/eboox/reader/gui/activities/DataImportActivity;->presenter:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 6
    .line 7
    return-void
.end method

.method public final providePresenter(Ljava/lang/Object;)Lmoxy/MvpPresenter;
    .locals 0

    .line 1
    check-cast p1, Lru/eboox/reader/gui/activities/DataImportActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 7
    .line 8
    invoke-direct {p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
