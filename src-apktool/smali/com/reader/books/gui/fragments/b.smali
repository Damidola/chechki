.class public final Lcom/reader/books/gui/fragments/b;
.super Lmoxy/presenter/PresenterField;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/gui/fragments/b;->a:I

    invoke-direct {p0, p3, p4, p2}, Lmoxy/presenter/PresenterField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/Object;Lmoxy/MvpPresenter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 7
    .line 8
    check-cast p2, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lcom/reader/books/gui/fragments/StatisticFragment;

    .line 14
    .line 15
    check-cast p2, Lcom/reader/books/mvp/presenters/StatisticPresenter;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/reader/books/gui/fragments/StatisticFragment;->presenter:Lcom/reader/books/mvp/presenters/StatisticPresenter;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfListFragment;

    .line 21
    .line 22
    check-cast p2, Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 23
    .line 24
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ShelfListFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 28
    .line 29
    check-cast p2, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 35
    .line 36
    check-cast p2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 37
    .line 38
    iput-object p2, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 42
    .line 43
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 49
    .line 50
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 51
    .line 52
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 56
    .line 57
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 58
    .line 59
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    check-cast p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 63
    .line 64
    check-cast p2, Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 65
    .line 66
    iput-object p2, p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_8
    check-cast p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 70
    .line 71
    check-cast p2, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 72
    .line 73
    iput-object p2, p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_9
    check-cast p1, Lcom/reader/books/gui/fragments/RateUsFragment;

    .line 77
    .line 78
    check-cast p2, Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 79
    .line 80
    iput-object p2, p1, Lcom/reader/books/gui/fragments/RateUsFragment;->rateUsPresenter:Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_a
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 84
    .line 85
    check-cast p2, Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 86
    .line 87
    iput-object p2, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_b
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    .line 91
    .line 92
    check-cast p2, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 93
    .line 94
    iput-object p2, p1, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_c
    check-cast p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 98
    .line 99
    check-cast p2, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 100
    .line 101
    iput-object p2, p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_d
    check-cast p1, Lcom/reader/books/gui/fragments/EnableColorMarkersDialogFragment;

    .line 105
    .line 106
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 107
    .line 108
    iput-object p2, p1, Lcom/reader/books/gui/fragments/EnableColorMarkersDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_e
    check-cast p1, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    .line 112
    .line 113
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 114
    .line 115
    iput-object p2, p1, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_f
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 119
    .line 120
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 121
    .line 122
    iput-object p2, p1, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_10
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 126
    .line 127
    check-cast p2, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 128
    .line 129
    iput-object p2, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_11
    check-cast p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 133
    .line 134
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 135
    .line 136
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_12
    check-cast p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 140
    .line 141
    check-cast p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 142
    .line 143
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_13
    check-cast p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 147
    .line 148
    check-cast p2, Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 149
    .line 150
    iput-object p2, p1, Lcom/reader/books/gui/fragments/BookShopFragment;->presenter:Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_14
    check-cast p1, Lcom/reader/books/gui/fragments/BookListFragment;

    .line 154
    .line 155
    check-cast p2, Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 156
    .line 157
    iput-object p2, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_15
    check-cast p1, Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 161
    .line 162
    check-cast p2, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 163
    .line 164
    iput-object p2, p1, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/b;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmoxy/presenter/PresenterField;->getTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfListFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "shelves"

    .line 17
    .line 18
    return-object p1

    .line 19
    :sswitch_1
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p1, "shelfDetails"

    .line 25
    .line 26
    return-object p1

    .line 27
    :sswitch_2
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p1, "libraryPresenter"

    .line 33
    .line 34
    return-object p1

    .line 35
    :sswitch_3
    check-cast p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p1, "shelfDetails"

    .line 41
    .line 42
    return-object p1

    .line 43
    :sswitch_4
    check-cast p1, Lcom/reader/books/gui/fragments/BookListFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p1, "bookListPresenter"

    .line 49
    .line 50
    return-object p1

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final providePresenter(Ljava/lang/Object;)Lmoxy/MvpPresenter;
    .locals 2

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 7
    .line 8
    new-instance p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Lcom/reader/books/gui/fragments/StatisticFragment;

    .line 15
    .line 16
    new-instance p1, Lcom/reader/books/mvp/presenters/StatisticPresenter;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/StatisticPresenter;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfListFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;

    .line 34
    .line 35
    new-instance p1, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_3
    check-cast p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 42
    .line 43
    new-instance p1, Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_4
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 50
    .line 51
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_5
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 58
    .line 59
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_6
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 66
    .line 67
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_7
    check-cast p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 79
    .line 80
    new-instance v0, Ls34;

    .line 81
    .line 82
    const/16 v1, 0x1a

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ls34;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Lcom/reader/books/mvp/presenters/RateUsPresenter;-><init>(Ls34;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_8
    check-cast p1, Lcom/reader/books/gui/fragments/RateUsPopupDialogFragment;

    .line 92
    .line 93
    new-instance p1, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_9
    check-cast p1, Lcom/reader/books/gui/fragments/RateUsFragment;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/reader/books/mvp/presenters/RateUsPresenter;

    .line 105
    .line 106
    new-instance v0, Ls34;

    .line 107
    .line 108
    const/16 v1, 0x1a

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ls34;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0}, Lcom/reader/books/mvp/presenters/RateUsPresenter;-><init>(Ls34;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_a
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 118
    .line 119
    new-instance p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/LibraryPresenter;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_b
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    .line 126
    .line 127
    new-instance p1, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_c
    check-cast p1, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 134
    .line 135
    new-instance p1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_d
    check-cast p1, Lcom/reader/books/gui/fragments/EnableColorMarkersDialogFragment;

    .line 142
    .line 143
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_e
    check-cast p1, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    .line 150
    .line 151
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_f
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 158
    .line 159
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_10
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 166
    .line 167
    new-instance p1, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 168
    .line 169
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;-><init>()V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_11
    check-cast p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 174
    .line 175
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 176
    .line 177
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_12
    check-cast p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 182
    .line 183
    new-instance p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 184
    .line 185
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_13
    check-cast p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 190
    .line 191
    new-instance p1, Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 192
    .line 193
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;-><init>()V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_14
    check-cast p1, Lcom/reader/books/gui/fragments/BookListFragment;

    .line 198
    .line 199
    new-instance p1, Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 200
    .line 201
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/BookListPresenter;-><init>()V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_15
    check-cast p1, Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 206
    .line 207
    new-instance p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 208
    .line 209
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;-><init>()V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
