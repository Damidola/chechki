.class public Lcom/reader/books/mvp/views/IMainView$$State$d0;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IMainView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lrd1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    const-string v0, "showSnackBarMessage"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/reader/books/mvp/views/IMainView$$State$d0;->a:I

    .line 9
    .line 10
    iput p2, p0, Lcom/reader/books/mvp/views/IMainView$$State$d0;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Lrd1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lcom/reader/books/mvp/views/IMainView$$State$d0;->b:I

    .line 5
    .line 6
    iget v2, p0, Lcom/reader/books/mvp/views/IMainView$$State$d0;->a:I

    .line 7
    .line 8
    invoke-interface {p1, v2, v1, v0}, Lve1;->F(IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
