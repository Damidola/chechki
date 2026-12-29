.class public Lcom/reader/books/gui/activities/MainActivity$$PresentersBinder;
.super Lmoxy/PresenterBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/PresenterBinder<",
        "Lcom/reader/books/gui/activities/MainActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoxy/PresenterBinder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPresenterFields()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmoxy/presenter/PresenterField<",
            "-",
            "Lcom/reader/books/gui/activities/MainActivity;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/reader/books/gui/activities/a;

    .line 8
    .line 9
    const-class v2, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const-string v4, "MainPresenter"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/reader/books/gui/activities/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/reader/books/gui/activities/a;

    .line 22
    .line 23
    const-class v2, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "appInitializerPresenter"

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/reader/books/gui/activities/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
