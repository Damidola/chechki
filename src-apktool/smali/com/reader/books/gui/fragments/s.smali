.class public final synthetic Lcom/reader/books/gui/fragments/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/s;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/s;->b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/s;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/16 v1, 0x190

    .line 5
    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    iget-object v4, p0, Lcom/reader/books/gui/fragments/s;->b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v5}, Llv1;->x(Landroidx/fragment/app/j;Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lk;

    .line 48
    .line 49
    invoke-direct {v0, v4, v3}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object p1, v4, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ltu1;

    .line 62
    .line 63
    invoke-direct {v1, p1, v0}, Ltu1;-><init>(Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->b:Lfe3;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object p1, v4, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 73
    .line 74
    iget-object v5, p1, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->a:Lib3;

    .line 75
    .line 76
    iget v6, p1, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->d:I

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    iput v6, p1, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->d:I

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0438\u0437 \u0441\u0435\u0442\u0438"

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v5, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044e"

    .line 91
    .line 92
    invoke-static {v5, p1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget v0, Lcom/reader/books/gui/activities/WebBrowserActivity;->i:I

    .line 106
    .line 107
    const-string v0, "activity"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/content/Intent;

    .line 113
    .line 114
    const-class v5, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 115
    .line 116
    invoke-direct {v0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    const-string v5, "web_fragment_type"

    .line 120
    .line 121
    sget-object v6, Lns3;->a:Lns3;

    .line 122
    .line 123
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x3f9

    .line 127
    .line 128
    invoke-virtual {p1, v0, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f01003f

    .line 132
    .line 133
    .line 134
    const v5, 0x10a0001

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 138
    .line 139
    .line 140
    const-string p1, "\u041d\u0430\u0439\u0442\u0438 \u0432 \u0441\u0435\u0442\u0438"

    .line 141
    .line 142
    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Landroid/os/Handler;

    .line 146
    .line 147
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lk;

    .line 151
    .line 152
    invoke-direct {v0, v4, v3}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :pswitch_2
    iget-object p1, v4, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Ltu1;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, p1, v1}, Ltu1;-><init>(Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->b:Lfe3;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    instance-of v0, p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 185
    .line 186
    iget-object v0, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_3

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {v0, p1, v5}, Llv1;->x(Landroidx/fragment/app/j;Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_1
    new-instance p1, Landroid/os/Handler;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lk;

    .line 210
    .line 211
    invoke-direct {v0, v4, v3}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
