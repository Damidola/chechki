.class public final synthetic Lcom/reader/books/gui/fragments/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/j0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/j0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/j0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/j0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->M(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p1, 0x1

    .line 17
    iget-object v0, p0, Lcom/reader/books/gui/fragments/j0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q3(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->L()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/j0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lfe1;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 41
    .line 42
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 43
    .line 44
    const-string v1, "suppress_last_read_book_open"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lfe1;

    .line 55
    .line 56
    check-cast p1, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/j0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 81
    .line 82
    iget-object v0, v0, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->g:Landroid/widget/CheckBox;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, v2, v3, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->R(JLandroid/content/res/Resources;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 119
    .line 120
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 121
    .line 122
    iget v0, v0, Ltq2;->n:I

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    if-ne v0, v1, :cond_2

    .line 126
    .line 127
    const-string v0, "\u041a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-string v0, "\u0420\u0430\u0437\u0432\u0435\u0440\u043d\u0443\u0442\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 131
    .line 132
    :goto_0
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
