.class public final synthetic Laq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Laq;->a:I

    iput-object p1, p0, Laq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Laq;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->I:Lt83;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lt83;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/reader/books/gui/views/SameRowClickSpinner;->performClick()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Laq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p1, p0, Laq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p1, p0, Laq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r:Z

    .line 56
    .line 57
    new-instance v1, Lgq;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Loe1;

    .line 72
    .line 73
    invoke-interface {p1}, Loe1;->k1()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_3
    iget-object p1, p0, Laq;->b:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
