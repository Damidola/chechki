.class public final synthetic Ljf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;


# direct methods
.method public synthetic constructor <init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljf0;->a:I

    iput-object p1, p0, Ljf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ljf0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpc1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1, v1}, Lpc1;->X1(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Ljf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lpc1;

    .line 26
    .line 27
    invoke-interface {v0}, Lpc1;->R0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Ljf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpc1;

    .line 38
    .line 39
    invoke-interface {v0}, Lpc1;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, Ljf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lpc1;

    .line 50
    .line 51
    invoke-interface {v0}, Lpc1;->Z()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
