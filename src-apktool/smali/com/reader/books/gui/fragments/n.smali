.class public final synthetic Lcom/reader/books/gui/fragments/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/n;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/n;->b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/n;->b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvc1;

    .line 15
    .line 16
    invoke-interface {p1}, Lvc1;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/n;->b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v2, Let;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Let;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_0
    iget-object v5, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, ","

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ge p1, v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    .line 156
    .line 157
    iput-object v1, p1, Let;->e:Ljava/util/List;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v3, v1

    .line 161
    :goto_3
    if-eqz v3, :cond_5

    .line 162
    .line 163
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    .line 164
    .line 165
    iput-boolean v4, p1, Let;->p:Z

    .line 166
    .line 167
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lvc1;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    .line 174
    .line 175
    invoke-interface {p1, v1, v2}, Lvc1;->S2(Let;Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lvc1;

    .line 183
    .line 184
    invoke-interface {p1}, Lvc1;->a()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
