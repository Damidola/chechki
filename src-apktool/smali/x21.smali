.class public final synthetic Lx21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx21;->a:I

    iput-object p1, p0, Lx21;->b:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lx21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx21;->b:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzb1;

    .line 13
    .line 14
    new-instance v1, Lcw0;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x1e

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lzb1;->b(Lcw0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lx21;->b:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lzb1;

    .line 37
    .line 38
    new-instance v1, Lcw0;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x1e

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lzb1;->b(Lcw0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
