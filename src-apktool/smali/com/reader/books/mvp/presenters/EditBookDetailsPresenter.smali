.class public Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lvc1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Let;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
