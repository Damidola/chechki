.class public Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment$$PresentersBinder;
.super Lmoxy/PresenterBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/PresenterBinder<",
        "Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;",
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
            "Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;",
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
    new-instance v1, Lcom/reader/books/gui/fragments/b;

    .line 8
    .line 9
    const-class v2, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    const-string v4, "presenter"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/reader/books/gui/fragments/b;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/reader/books/gui/fragments/b;

    .line 23
    .line 24
    const-class v2, Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 25
    .line 26
    const/16 v3, 0xe

    .line 27
    .line 28
    const-string v4, "rateUsPresenter"

    .line 29
    .line 30
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/reader/books/gui/fragments/b;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
