.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llv1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Llv1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv1;->a:Llv1;

    iput-boolean p2, p0, Lcv1;->b:Z

    iput-boolean p3, p0, Lcv1;->c:Z

    iput-boolean p4, p0, Lcv1;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcv1;->a:Llv1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldc1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lcv1;->b:Z

    .line 23
    .line 24
    iget-boolean v2, p0, Lcv1;->c:Z

    .line 25
    .line 26
    iget-boolean v3, p0, Lcv1;->d:Z

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Ldc1;->X2(ZZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
