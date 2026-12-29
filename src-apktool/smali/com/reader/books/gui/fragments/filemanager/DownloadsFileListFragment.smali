.class public final Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;
.super Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;
.source "SourceFile"

# interfaces
.implements Ltc1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment<",
        "Ltc1;",
        ">;",
        "Ltc1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;",
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;",
        "Ltc1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;",
        "getPresenter",
        "()Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;)V",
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


# instance fields
.field public presenter:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final U2(Ljava/util/List;Z)V
    .locals 1

    .line 1
    const-string v0, "fileList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->u3(Z)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->t3(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l3()Lxw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final o3()Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final q3()Lpw0;
    .locals 1

    .line 1
    sget-object v0, Lpw0;->b:Lpw0;

    .line 2
    .line 3
    return-object v0
.end method
