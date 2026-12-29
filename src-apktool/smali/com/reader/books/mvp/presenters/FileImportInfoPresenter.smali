.class public final Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lxc1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;",
        "Lmoxy/MvpPresenter;",
        "Lxc1;",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Lew0;

.field public final b:Ly80;


# direct methods
.method public constructor <init>(Lew0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "fileImportSummaryRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;->a:Lew0;

    .line 15
    .line 16
    new-instance p1, Ly80;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;->b:Ly80;

    .line 22
    .line 23
    return-void
.end method
