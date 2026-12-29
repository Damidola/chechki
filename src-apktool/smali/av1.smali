.class public final synthetic Lav1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv1;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Llv1;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p3, p0, Lav1;->a:I

    iput-object p1, p0, Lav1;->b:Llv1;

    iput-object p2, p0, Lav1;->c:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lav1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lav1;->b:Llv1;

    .line 7
    .line 8
    invoke-virtual {v0}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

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
    check-cast v0, Lod1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lav1;->c:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lod1;->E1(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    const-string v0, "$selectedBookIds"

    .line 29
    .line 30
    iget-object v1, p0, Lav1;->c:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lav1;->b:Llv1;

    .line 36
    .line 37
    invoke-virtual {v0}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldc1;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ldc1;->q0(Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
