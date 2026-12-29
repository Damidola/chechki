.class public final synthetic Lhf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhf0;->a:I

    iput-object p1, p0, Lhf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    iput-object p2, p0, Lhf0;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lhf0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lpc1;

    .line 13
    .line 14
    iget v0, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->d:I

    .line 15
    .line 16
    iget-object v2, p0, Lhf0;->c:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Lpc1;->X0(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lhf0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lpc1;

    .line 29
    .line 30
    iget v0, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->c:I

    .line 31
    .line 32
    iget-object v2, p0, Lhf0;->c:Landroid/content/Intent;

    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Lpc1;->X0(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
