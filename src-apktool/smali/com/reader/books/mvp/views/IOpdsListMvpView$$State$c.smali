.class public Lcom/reader/books/mvp/views/IOpdsListMvpView$$State$c;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IOpdsListMvpView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lxd1;",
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
    iput-object p1, p0, Lcom/reader/books/mvp/views/IOpdsListMvpView$$State$c;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IOpdsListMvpView$$State$c;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lxd1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/views/IOpdsListMvpView$$State$c;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/reader/books/mvp/views/IOpdsListMvpView$$State$c;->b:Z

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lxd1;->Q0(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
