.class public final synthetic Lcom/reader/books/gui/fragments/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwe2;
.implements Lve2;
.implements Ljc1;
.implements Lfp;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/fragments/i;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/i;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/reader/books/gui/fragments/BookmarkListFragment;

    .line 4
    .line 5
    check-cast p2, Lcom/reader/books/data/db/Bookmark;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "EditBookmarkNameFragment"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 30
    .line 31
    iput-object p2, p1, Ltq2;->f:Lcom/reader/books/data/db/Bookmark;

    .line 32
    .line 33
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/i;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 4
    .line 5
    const v1, 0x7f0a02be

    .line 6
    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 13
    .line 14
    invoke-virtual {p1}, Llv1;->w()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/i;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 4
    .line 5
    check-cast p2, Let;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p3, Lbv;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p3, p1, v0}, Lbv;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->c:Let;

    .line 22
    .line 23
    iget-object p3, p2, Let;->x:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p3}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    iget-object p3, p2, Let;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    new-instance p3, Lav;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p3, p1, p2, v0}, Lav;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;Let;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p3, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v0, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d \u041b\u0438\u0442\u0440\u0435\u0441"

    .line 61
    .line 62
    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, " - "

    .line 66
    .line 67
    const-string v1, "\u041b\u0438\u0442\u0440\u0435\u0441"

    .line 68
    .line 69
    if-nez p3, :cond_1

    .line 70
    .line 71
    iget-object p3, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 72
    .line 73
    iget-object v2, p2, Let;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2}, Let;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u043c\u0430\u0433\u0430\u0437\u0438\u043d\u0443"

    .line 101
    .line 102
    invoke-static {v1, v0, p3}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p3, p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 107
    .line 108
    iget-object v2, p2, Let;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2}, Let;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const-string v0, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0438\u0437 \u043c\u0430\u0433\u0430\u0437\u0438\u043d\u0430"

    .line 136
    .line 137
    invoke-static {v1, v0, p3}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {}, Lmoxy/MvpFacade;->getInstance()Lmoxy/MvpFacade;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Lmoxy/MvpFacade;->getPresenterStore()Lmoxy/PresenterStore;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const-string v0, "MainPresenter"

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Lmoxy/PresenterStore;->get(Ljava/lang/String;)Lmoxy/MvpPresenter;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 155
    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    new-instance v0, Lzu;

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-direct {v0, p1, v1}, Lzu;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p3, Lcom/reader/books/mvp/presenters/MainPresenter;->p:Lzu;

    .line 165
    .line 166
    :cond_2
    new-instance p3, Lav;

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    invoke-direct {p3, p1, p2, v0}, Lav;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;Let;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p3}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/i;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->u(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
