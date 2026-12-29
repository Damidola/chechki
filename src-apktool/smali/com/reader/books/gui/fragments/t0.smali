.class public final synthetic Lcom/reader/books/gui/fragments/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/SynchronizationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/t0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/t0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/t0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo60;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo60;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxe1;

    .line 32
    .line 33
    invoke-interface {p1}, Lxe1;->O()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lxe1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x2

    .line 45
    const v2, 0x7f140150

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2, v1, v0}, Lve1;->F(IIZ)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->k(Landroidx/fragment/app/j;Landroidx/fragment/app/Fragment;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->b:Z

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    xor-int/2addr v1, v2

    .line 72
    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->b:Z

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->r3(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/t0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 90
    .line 91
    invoke-virtual {v0}, Lan3;->m()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->b:Lfe3;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lfe3;->d(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Lo60;->o(I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    const/4 v1, 0x2

    .line 122
    const v2, 0x7f140151

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, v1, v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->F(IIZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->k(Landroidx/fragment/app/j;Landroidx/fragment/app/Fragment;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
