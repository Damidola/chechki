.class public final Lxl0;
.super Lmoxy/presenter/PresenterField;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lxl0;->a:I

    invoke-direct {p0, p3, p4, p2}, Lmoxy/presenter/PresenterField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/Object;Lmoxy/MvpPresenter;)V
    .locals 1

    .line 1
    iget v0, p0, Lxl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 7
    .line 8
    check-cast p2, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/reader/books/gui/fragments/WebBrowserFragment;->presenter:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    .line 14
    .line 15
    check-cast p2, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->presenter:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;

    .line 21
    .line 22
    check-cast p2, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

    .line 23
    .line 24
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;

    .line 28
    .line 29
    check-cast p2, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p1, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 35
    .line 36
    check-cast p2, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 37
    .line 38
    iput-object p2, p1, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;->presenter:Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    check-cast p1, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 42
    .line 43
    check-cast p2, Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/reader/books/gui/fragments/OpdsListFragment;->presenter:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;

    .line 49
    .line 50
    check-cast p2, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 51
    .line 52
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;->presenter:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    check-cast p1, Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 56
    .line 57
    check-cast p2, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 58
    .line 59
    iput-object p2, p1, Lcom/reader/books/gui/fragments/FindOnWebFragment;->presenter:Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    .line 63
    .line 64
    check-cast p2, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 65
    .line 66
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->presenter:Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_8
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 70
    .line 71
    check-cast p2, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 72
    .line 73
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_9
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 77
    .line 78
    check-cast p2, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 79
    .line 80
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->presenter:Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_a
    check-cast p1, Lcom/reader/books/gui/fragments/FileImportInfoFragment;

    .line 84
    .line 85
    check-cast p2, Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;

    .line 86
    .line 87
    iput-object p2, p1, Lcom/reader/books/gui/fragments/FileImportInfoFragment;->presenter:Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_b
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;

    .line 91
    .line 92
    check-cast p2, Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 93
    .line 94
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_c
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;

    .line 98
    .line 99
    check-cast p2, Lcom/reader/books/mvp/presenters/DocumentsFileListPresenter;

    .line 100
    .line 101
    iput-object p2, p1, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;->presenter:Lcom/reader/books/mvp/presenters/DocumentsFileListPresenter;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lxl0;->a:I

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
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "SdCardFileListPresenter"

    .line 17
    .line 18
    return-object p1

    .line 19
    :sswitch_1
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 25
    .line 26
    const-string p1, "FilePickerFileListPresenter"

    .line 27
    .line 28
    return-object p1

    .line 29
    :sswitch_2
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->Companion:Lix0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->access$getTAG$cp()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "access$getTAG$cp(...)"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :sswitch_3
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p1, "DownloadsFileListPresenter"

    .line 55
    .line 56
    return-object p1

    .line 57
    :sswitch_4
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p1, "DocumentsFileListPresenter"

    .line 63
    .line 64
    return-object p1

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final providePresenter(Ljava/lang/Object;)Lmoxy/MvpPresenter;
    .locals 9

    .line 1
    iget v0, p0, Lxl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/gui/fragments/WebBrowserFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 12
    .line 13
    iget-object v0, v0, Lue0;->L:Lvh1;

    .line 14
    .line 15
    iget-object v0, v0, Lvh1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvs3;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lps3;->fromBundle(Landroid/os/Bundle;)Lps3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lps3;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object p1, v0, Lvs3;->a:Le31;

    .line 32
    .line 33
    iget-object v0, p1, Le31;->a:Ljavax/inject/Provider;

    .line 34
    .line 35
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Landroid/content/Context;

    .line 41
    .line 42
    iget-object v0, p1, Le31;->b:Ljavax/inject/Provider;

    .line 43
    .line 44
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lan3;

    .line 50
    .line 51
    iget-object v0, p1, Le31;->c:Ljavax/inject/Provider;

    .line 52
    .line 53
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Lib3;

    .line 59
    .line 60
    iget-object v0, p1, Le31;->d:Ljavax/inject/Provider;

    .line 61
    .line 62
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Lvu0;

    .line 68
    .line 69
    iget-object v0, p1, Le31;->e:Ljavax/inject/Provider;

    .line 70
    .line 71
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v6, v0

    .line 76
    check-cast v6, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 77
    .line 78
    iget-object p1, p1, Le31;->f:Ljavax/inject/Provider;

    .line 79
    .line 80
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 86
    .line 87
    new-instance v1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;-><init>(Landroid/content/Context;Lan3;Lib3;Lvu0;Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;Lcom/reader/books/interactors/opdsnav/IOpdsContentController;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    .line 94
    .line 95
    new-instance p1, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;

    .line 102
    .line 103
    new-instance p1, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_2
    check-cast p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;

    .line 110
    .line 111
    new-instance p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_3
    check-cast p1, Lcom/reader/books/gui/fragments/OpdsPublicationFragment;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 123
    .line 124
    iget-object v0, v0, Lue0;->K:Lvh1;

    .line 125
    .line 126
    iget-object v0, v0, Lvh1;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Leg2;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lag2;->fromBundle(Landroid/os/Bundle;)Lag2;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lag2;->a()Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string p1, "getPublicationInfo(...)"

    .line 143
    .line 144
    invoke-static {v6, p1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Leg2;->a:Lrx1;

    .line 148
    .line 149
    iget-object v0, p1, Lrx1;->b:Ljavax/inject/Provider;

    .line 150
    .line 151
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Landroid/content/Context;

    .line 157
    .line 158
    iget-object v0, p1, Lrx1;->c:Ljavax/inject/Provider;

    .line 159
    .line 160
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 166
    .line 167
    iget-object v0, p1, Lrx1;->d:Ljavax/inject/Provider;

    .line 168
    .line 169
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v4, v0

    .line 174
    check-cast v4, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 175
    .line 176
    iget-object p1, p1, Lrx1;->e:Ljavax/inject/Provider;

    .line 177
    .line 178
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v5, p1

    .line 183
    check-cast v5, Lvu0;

    .line 184
    .line 185
    new-instance v1, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 186
    .line 187
    invoke-direct/range {v1 .. v6}, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;-><init>(Landroid/content/Context;Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;Lcom/reader/books/interactors/opdsnav/IOpdsContentController;Lvu0;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_4
    check-cast p1, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 197
    .line 198
    iget-object v0, v0, Lue0;->J:Lvh1;

    .line 199
    .line 200
    iget-object v0, v0, Lvh1;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ltf2;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lof2;->fromBundle(Landroid/os/Bundle;)Lof2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lof2;->a()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object p1, v0, Ltf2;->a:Lk72;

    .line 217
    .line 218
    iget-object v0, p1, Lk72;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljavax/inject/Provider;

    .line 221
    .line 222
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v3, v0

    .line 227
    check-cast v3, Landroid/content/Context;

    .line 228
    .line 229
    iget-object v0, p1, Lk72;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljavax/inject/Provider;

    .line 232
    .line 233
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v4, v0

    .line 238
    check-cast v4, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 239
    .line 240
    iget-object v0, p1, Lk72;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lao2;

    .line 243
    .line 244
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v5, v0

    .line 249
    check-cast v5, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 250
    .line 251
    iget-object p1, p1, Lk72;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Ljavax/inject/Provider;

    .line 254
    .line 255
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    move-object v6, p1

    .line 260
    check-cast v6, Lvu0;

    .line 261
    .line 262
    new-instance v1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 263
    .line 264
    invoke-direct/range {v1 .. v6}, Lcom/reader/books/mvp/presenters/OpdsListPresenter;-><init>(ZLandroid/content/Context;Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;Lcom/reader/books/interactors/opdsnav/IOpdsContentController;Lvu0;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_5
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;

    .line 269
    .line 270
    new-instance p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 271
    .line 272
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;-><init>()V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_6
    check-cast p1, Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 277
    .line 278
    new-instance p1, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;

    .line 279
    .line 280
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;-><init>()V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_7
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    .line 285
    .line 286
    new-instance p1, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 287
    .line 288
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;-><init>()V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_8
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 293
    .line 294
    new-instance p1, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 295
    .line 296
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;-><init>()V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_9
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 301
    .line 302
    new-instance p1, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 303
    .line 304
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;-><init>()V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_a
    check-cast p1, Lcom/reader/books/gui/fragments/FileImportInfoFragment;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    .line 314
    .line 315
    new-instance v0, Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;

    .line 316
    .line 317
    iget-object v1, p1, Lue0;->s:Lao2;

    .line 318
    .line 319
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lew0;

    .line 324
    .line 325
    iget-object p1, p1, Lue0;->b:Lao2;

    .line 326
    .line 327
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/content/Context;

    .line 332
    .line 333
    invoke-direct {v0, v1, p1}, Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;-><init>(Lew0;Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_b
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;

    .line 338
    .line 339
    new-instance p1, Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 340
    .line 341
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;-><init>()V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_c
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;

    .line 346
    .line 347
    new-instance p1, Lcom/reader/books/mvp/presenters/DocumentsFileListPresenter;

    .line 348
    .line 349
    invoke-direct {p1}, Lcom/reader/books/mvp/presenters/DocumentsFileListPresenter;-><init>()V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
