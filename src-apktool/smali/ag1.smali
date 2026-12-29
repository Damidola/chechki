.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag1;->a:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    iput p2, p0, Lag1;->b:F

    iput p3, p0, Lag1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lag1;->a:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkd1;

    .line 8
    .line 9
    iget v1, p0, Lag1;->c:I

    .line 10
    .line 11
    iget v2, p0, Lag1;->b:F

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lkd1;->r2(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
