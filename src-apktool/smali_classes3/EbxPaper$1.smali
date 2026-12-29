.class LEbxPaper$1;
.super Ljava/lang/Object;
.source "EbxPaper.java"

# interfaces
.implements Lebx/OwnPaper$Reader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEbxPaper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public light(Landroid/app/Activity;I)V
    .locals 3

    .line 23
    invoke-static {}, LEbxBridge;->presenter()Lcom/reader/books/mvp/presenters/ReaderPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    instance-of v1, p1, Landroidx/fragment/app/j;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/fragment/app/j;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->C(Landroidx/fragment/app/j;IILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public paper(Landroid/app/Activity;)V
    .locals 2

    .line 18
    invoke-static {}, LEbxBridge;->presenter()Lcom/reader/books/mvp/presenters/ReaderPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 19
    instance-of v1, p1, Landroidx/fragment/app/j;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/fragment/app/j;

    const/16 v1, 0x9

    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->I(Landroidx/fragment/app/j;I)V

    :cond_0
    return-void
.end method
