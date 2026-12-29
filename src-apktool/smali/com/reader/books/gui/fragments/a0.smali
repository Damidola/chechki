.class public final synthetic Lcom/reader/books/gui/fragments/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/a0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/a0;->b:Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/a0;->b:Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "\u041e\u0446\u0435\u043d\u043a\u0430 \u0447\u0435\u0440\u0435\u0437 \u043f\u043e\u043f-\u0430\u043f"

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1, v3}, Lcom/reader/books/mvp/presenters/RateUsPresenter;->k(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljg0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, v2, v1}, Ljg0;-><init>(ZZZ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->k()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lzp2;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lzp2;-><init>(Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->e:Lfe3;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a0;->b:Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->g:Landroid/widget/CheckBox;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljg0;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v2, v2, p1}, Ljg0;-><init>(ZZZ)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->k()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lzp2;

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-direct {p1, v0, v1}, Lzp2;-><init>(Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->e:Lfe3;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/a0;->b:Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljg0;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v1, v3, v2, v2}, Ljg0;-><init>(ZZZ)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->k()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lzp2;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v1, v0, v2}, Lzp2;-><init>(Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->e:Lfe3;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/RateUsPresenter;->c:Lan3;

    .line 128
    .line 129
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 130
    .line 131
    const-string v2, "has_opened_play_store_to_rate"

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/RateUsPresenter;->a:Ls34;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1}, Ls34;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
