.class public Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lnd1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Lib3;

.field public final b:Lfe3;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->b:Lfe3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->c:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->d:I

    .line 15
    .line 16
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 17
    .line 18
    iget-object v0, v0, Lue0;->d:Lao2;

    .line 19
    .line 20
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lib3;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->a:Lib3;

    .line 27
    .line 28
    return-void
.end method
