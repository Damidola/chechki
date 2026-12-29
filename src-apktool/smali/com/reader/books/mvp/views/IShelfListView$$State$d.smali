.class public Lcom/reader/books/mvp/views/IShelfListView$$State$d;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IShelfListView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lre1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 1
    const-string v0, "setNothingFoundPanelVisibility"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/reader/books/mvp/views/IShelfListView$$State$d;->a:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IShelfListView$$State$d;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lre1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/reader/books/mvp/views/IShelfListView$$State$d;->a:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/reader/books/mvp/views/IShelfListView$$State$d;->b:Z

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lre1;->R2(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
