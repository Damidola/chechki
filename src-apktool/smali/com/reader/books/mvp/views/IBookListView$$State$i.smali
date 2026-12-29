.class public Lcom/reader/books/mvp/views/IBookListView$$State$i;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IBookListView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Ldc1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    .line 1
    const-string v0, "setMissingBooksBannerVisibility"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/reader/books/mvp/views/IBookListView$$State$i;->a:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IBookListView$$State$i;->b:Z

    .line 11
    .line 12
    iput p3, p0, Lcom/reader/books/mvp/views/IBookListView$$State$i;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Ldc1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/reader/books/mvp/views/IBookListView$$State$i;->b:Z

    .line 4
    .line 5
    iget v1, p0, Lcom/reader/books/mvp/views/IBookListView$$State$i;->c:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/reader/books/mvp/views/IBookListView$$State$i;->a:Z

    .line 8
    .line 9
    invoke-interface {p1, v1, v2, v0}, Ldc1;->C2(IZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
