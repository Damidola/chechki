.class public Lcom/reader/books/mvp/views/IBookListView$$State$m;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IBookListView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Ldc1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 1

    .line 1
    check-cast p1, Ldc1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0, v0}, Lac1;->l(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
