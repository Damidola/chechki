.class public final Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;
.super Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter<",
        "Lcd1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;",
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter;",
        "Lcd1;",
        "<init>",
        "()V",
        "ox0",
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


# static fields
.field public static final k:Ljava/io/File;

.field public static final l:Ljava/io/File;


# instance fields
.field public i:Ljava/io/File;

.field public j:Lox0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->l:Ljava/io/File;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->l:Ljava/io/File;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 7
    .line 8
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 9
    .line 10
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 11
    .line 12
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lgu;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->a:Lgu;

    .line 19
    .line 20
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 21
    .line 22
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lan3;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->b:Lan3;

    .line 29
    .line 30
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 31
    .line 32
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->c:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, v0, Lue0;->F:Lao2;

    .line 41
    .line 42
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ldx0;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->d:Ldx0;

    .line 49
    .line 50
    iget-object v0, v0, Lue0;->E:Lao2;

    .line 51
    .line 52
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lyw0;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->e:Lyw0;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;Ljava/util/HashSet;)Lx22;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->d:Ldx0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "currentPath"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lfu;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p2}, Lfu;-><init>(Ljava/io/File;Ldx0;Ljava/util/HashSet;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lx22;

    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    invoke-direct {p1, v1, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string p1, "fileManagerInteractor"

    .line 25
    .line 26
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final l()Lpw0;
    .locals 1

    .line 1
    sget-object v0, Lpw0;->d:Lpw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lha0;
    .locals 2

    .line 1
    new-instance v0, Lnx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lnx0;-><init>(Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Lha0;
    .locals 2

    .line 1
    new-instance v0, Lnx0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lnx0;-><init>(Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onFirstViewAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->onFirstViewAttach()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmx0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSelectedItemCountChange(Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "selectedItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lw;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final processFileManagerEvent(Lzw0;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->processFileManagerEvent(Lzw0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lzw0;->a:Lax0;

    .line 10
    .line 11
    sget-object v0, Lax0;->h:Lax0;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lax0;->i:Lax0;

    .line 16
    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Lmx0;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lmx0;-><init>(Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->j:Lox0;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p1, Lox0;->a:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->r()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p1, Lox0;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 52
    .line 53
    new-instance p1, Lw;

    .line 54
    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    invoke-direct {p1, p0, v2, v1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->j:Lox0;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "currentPath"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 36
    .line 37
    new-instance v0, Lw;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v0, p0, v2, v1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
