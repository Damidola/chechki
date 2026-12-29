.class public final synthetic Lp02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput p2, p0, Lp02;->b:I

    iput-object p3, p0, Lp02;->c:Ljava/lang/String;

    iput-object p4, p0, Lp02;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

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
    iget v1, p0, Lp02;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lp02;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lp02;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lfc1;->B0(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
