.class public Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$h;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lrb1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lrb1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lld1;->f0(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
