.class public Lcom/reader/books/mvp/views/IImageViewerView$$State$d;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IImageViewerView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lkd1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method public constructor <init>(IF)V
    .locals 2

    .line 1
    const-string v0, "setScreenParameters"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/reader/books/mvp/views/IImageViewerView$$State$d;->a:F

    .line 9
    .line 10
    iput p1, p0, Lcom/reader/books/mvp/views/IImageViewerView$$State$d;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lkd1;

    .line 2
    .line 3
    iget v0, p0, Lcom/reader/books/mvp/views/IImageViewerView$$State$d;->a:F

    .line 4
    .line 5
    iget v1, p0, Lcom/reader/books/mvp/views/IImageViewerView$$State$d;->b:I

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lkd1;->r2(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
