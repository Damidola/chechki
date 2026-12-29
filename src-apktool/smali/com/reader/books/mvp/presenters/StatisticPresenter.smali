.class public Lcom/reader/books/mvp/presenters/StatisticPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lwe1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Ly80;

.field public final b:Lev;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly80;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/StatisticPresenter;->a:Ly80;

    .line 10
    .line 11
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 12
    .line 13
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 14
    .line 15
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, v0, Lue0;->D:Lao2;

    .line 22
    .line 23
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lev;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/StatisticPresenter;->b:Lev;

    .line 30
    .line 31
    return-void
.end method
