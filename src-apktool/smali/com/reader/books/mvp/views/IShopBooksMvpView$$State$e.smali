.class public Lcom/reader/books/mvp/views/IShopBooksMvpView$$State$e;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IShopBooksMvpView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lte1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2

    .line 1
    const-string v0, "onNewPageLoaded"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/IShopBooksMvpView$$State$e;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IShopBooksMvpView$$State$e;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Lte1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-boolean v1, p0, Lcom/reader/books/mvp/views/IShopBooksMvpView$$State$e;->b:Z

    .line 5
    .line 6
    iget-object v2, p0, Lcom/reader/books/mvp/views/IShopBooksMvpView$$State$e;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1, v2, v0, v1}, Lce1;->F2(Ljava/util/List;Ltt;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
