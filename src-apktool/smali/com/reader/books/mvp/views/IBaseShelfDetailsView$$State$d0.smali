.class public Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$d0;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lzb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    .line 1
    const-string v0, "updateBookExistState"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$d0;->a:J

    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$d0;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Lzb1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$d0;->a:J

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/reader/books/mvp/views/IBaseShelfDetailsView$$State$d0;->b:Z

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Lzb1;->w(JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
