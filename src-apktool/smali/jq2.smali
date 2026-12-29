.class public final synthetic Ljq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llq2;


# direct methods
.method public synthetic constructor <init>(Llq2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljq2;->a:I

    iput-object p1, p0, Ljq2;->b:Llq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Ljq2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljq2;->b:Llq2;

    .line 7
    .line 8
    iget-object v0, p1, Llq2;->d:Landroidx/fragment/app/j;

    .line 9
    .line 10
    iget-object v1, p1, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 13
    .line 14
    iget-object v2, v2, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Llq2;->m:Landroid/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, v2, v3, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->R(JLandroid/content/res/Resources;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p1, "\u041a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u044b\u0439 \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441"

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object p1, p0, Ljq2;->b:Llq2;

    .line 57
    .line 58
    invoke-virtual {p1}, Llq2;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Llq2;->d:Landroidx/fragment/app/j;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p1, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 66
    .line 67
    new-instance v1, Lcom/reader/books/gui/fragments/ChapterListFragment;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ChapterListFragment;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "ChapterListFragment"

    .line 73
    .line 74
    const-string v3, "\u041e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->O(Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_1
    iget-object p1, p0, Ljq2;->b:Llq2;

    .line 81
    .line 82
    iget-object v0, p1, Llq2;->b:Lcom/reader/books/gui/views/PageInfoViewExtended;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/reader/books/gui/views/PageInfoViewExtended;->s()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/reader/books/gui/views/PageInfoView;->s()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/reader/books/gui/views/PageInfoView;->getDisplayMode()Lih2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 99
    .line 100
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 101
    .line 102
    const-string v1, "page_info_display_mode"

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object p1, p0, Ljq2;->b:Llq2;

    .line 113
    .line 114
    invoke-virtual {p1}, Llq2;->c()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
