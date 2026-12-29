.class public final synthetic Lnx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnx0;->a:I

    iput-object p1, p0, Lnx0;->b:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lnx0;->a:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, Lnx0;->b:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcd1;

    .line 22
    .line 23
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, p1, v1}, Lcd1;->m1(Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcd1;

    .line 41
    .line 42
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, p1, v1}, Lcd1;->m1(Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
