.class public final synthetic Ll02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput p2, p0, Ll02;->b:I

    iput-boolean p3, p0, Ll02;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrd1;

    .line 8
    .line 9
    iget v1, p0, Ll02;->b:I

    .line 10
    .line 11
    iget-boolean v2, p0, Ll02;->c:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lld1;->l(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
