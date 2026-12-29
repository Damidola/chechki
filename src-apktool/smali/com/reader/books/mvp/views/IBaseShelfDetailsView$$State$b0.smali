.class public Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lzb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(III[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "showSnackBarQuantityMessage"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->a:I

    .line 9
    .line 10
    iput p2, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->b:I

    .line 11
    .line 12
    iput p3, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->c:I

    .line 13
    .line 14
    iput-object p4, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 4

    .line 1
    check-cast p1, Lzb1;

    .line 2
    .line 3
    iget v0, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->a:I

    .line 8
    .line 9
    iget v3, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$b0;->b:I

    .line 10
    .line 11
    invoke-interface {p1, v2, v3, v0, v1}, Lzb1;->p(III[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
