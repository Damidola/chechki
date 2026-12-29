.class public Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lxb1;
.implements Lbd1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;",
        "Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;",
        "Lxb1;",
        "Lbd1;",
        "<init>",
        "()V",
        "Lcom/reader/books/mvp/presenters/FileManagerPresenter;",
        "presenter",
        "Lcom/reader/books/mvp/presenters/FileManagerPresenter;",
        "q3",
        "()Lcom/reader/books/mvp/presenters/FileManagerPresenter;",
        "setPresenter",
        "(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/google/android/material/tabs/TabLayout;

.field public d:Lcom/google/android/material/appbar/AppBarLayout;

.field public e:Lcom/reader/books/gui/views/NoSwipeViewPager;

.field public f:Le02;

.field public g:Lr13;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

.field public l:Landroid/view/View;

.field public m:I

.field public n:Z

.field public final o:Lbx0;

.field public presenter:Lcom/reader/books/mvp/presenters/FileManagerPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbx0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lbx0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o:Lbx0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Lbr0;)V
    .locals 7

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lbr0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lbr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p1, p1, Lbr0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ltw0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    if-eq p1, v5, :cond_4

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq p1, v6, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-eq p1, v6, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->p3(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l3(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o3(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m3(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->n3(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->f:Le02;

    .line 58
    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Le02;->j(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l:Landroid/view/View;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o3(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m3(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->r3(Ljava/lang/Integer;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l3(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->p3(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0, v1, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->r3(Ljava/lang/Integer;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->e:Lcom/reader/books/gui/views/NoSwipeViewPager;

    .line 94
    .line 95
    const-string v1, "fileListPager"

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v2, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->e:Lcom/reader/books/gui/views/NoSwipeViewPager;

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lph2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "null cannot be cast to non-null type com.reader.books.gui.adapters.filemanager.FileListTabsAdapter"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Low0;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Low0;->j(I)Landroidx/fragment/app/Fragment;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->q3()Lpw0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->r3()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, v1, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onTabSelected(Lpw0;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 p1, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 151
    :goto_2
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o3(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m3(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l3(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->p3(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->n3(Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :cond_8
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v3

    .line 175
    :cond_9
    invoke-virtual {p0, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l3(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->n3(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m3(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o3(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v5}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->p3(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->f:Le02;

    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v1, 0x7f1402a7

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v4, v0}, Le02;->h(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Le02;->c(I)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f080137

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcx0;

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    invoke-direct {v1, p0, v2}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v5}, Le02;->d(Z)V

    .line 234
    .line 235
    .line 236
    const v0, 0x7f0801e8

    .line 237
    .line 238
    .line 239
    iget-object v1, p1, Le02;->e:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcx0;

    .line 245
    .line 246
    const/4 v1, 0x5

    .line 247
    invoke-direct {v0, p0, v1}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Le02;->f(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iput-boolean v4, p1, Le02;->p:Z

    .line 254
    .line 255
    invoke-virtual {p1}, Le02;->k()V

    .line 256
    .line 257
    .line 258
    const v0, 0x7f0801ec

    .line 259
    .line 260
    .line 261
    iget-object v1, p1, Le02;->f:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcx0;

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    invoke-direct {v0, p0, v1}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Le02;->g(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_a

    .line 282
    .line 283
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_3
    return-void
.end method

.method public final I1(Ljava/util/Set;)V
    .locals 4

    .line 1
    const-string v0, "selectedFilters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Liy0;

    .line 11
    .line 12
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lth0;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, p1, v3}, Liy0;-><init>([Lrv0;Ljava/util/Set;Lth0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "rvFilterRecycler"

    .line 29
    .line 30
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public final M0(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "externalStoragePathsList"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/o;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileSelectionType()Lww0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Low0;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "getResources(...)"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "getChildFragmentManager(...)"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4, v5}, Low0;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/o;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v4, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "getFragments(...)"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object v9, v7

    .line 83
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    instance-of v9, v9, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v7, 0x0

    .line 91
    :goto_0
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    check-cast v7, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v7, 0x0

    .line 99
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v4, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    move-object v10, v9

    .line 132
    check-cast v10, Landroidx/fragment/app/Fragment;

    .line 133
    .line 134
    instance-of v10, v10, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;

    .line 135
    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v9, 0x0

    .line 140
    :goto_2
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    check-cast v9, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const/4 v9, 0x0

    .line 148
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v4, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v4, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v6, v5

    .line 181
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 182
    .line 183
    instance-of v6, v6, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 184
    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    const/4 v5, 0x0

    .line 189
    :goto_4
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 190
    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    check-cast v5, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    const/4 v5, 0x0

    .line 197
    :goto_5
    new-instance v4, Lnw0;

    .line 198
    .line 199
    const-string v6, "fileSelectionType"

    .line 200
    .line 201
    if-nez v7, :cond_a

    .line 202
    .line 203
    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;

    .line 207
    .line 208
    invoke-direct {v7}, Lcom/reader/books/gui/fragments/filemanager/DownloadsFileListFragment;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerBaseFragment;->m3(Lww0;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const v11, 0x7f140270

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "getString(...)"

    .line 226
    .line 227
    invoke-static {v10, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const v12, 0x7f08018e

    .line 231
    .line 232
    .line 233
    invoke-direct {v4, v7, v10, v12}, Lnw0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v3, Low0;->h:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v4, Lnw0;

    .line 242
    .line 243
    if-nez v9, :cond_b

    .line 244
    .line 245
    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v9, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;

    .line 249
    .line 250
    invoke-direct {v9}, Lcom/reader/books/gui/fragments/filemanager/DocumentsFileListFragment;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerBaseFragment;->m3(Lww0;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const v12, 0x7f140269

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v10, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const v12, 0x7f080185

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v9, v10, v12}, Lnw0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const-string v12, "path_to_sd_card"

    .line 284
    .line 285
    const-string v13, "tab_title"

    .line 286
    .line 287
    const-string v14, "SD_CARD"

    .line 288
    .line 289
    const/4 v15, 0x1

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    if-le v4, v15, :cond_10

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v4, 0x0

    .line 301
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    if-eqz v17, :cond_14

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    add-int/lit8 v15, v4, 0x1

    .line 312
    .line 313
    if-ltz v4, :cond_f

    .line 314
    .line 315
    move-object/from16 v8, v17

    .line 316
    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4, v14}, Lwi0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v9, v4}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getTabInstance(Ljava/lang/String;)Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    new-instance v10, Lnw0;

    .line 332
    .line 333
    if-nez v9, :cond_d

    .line 334
    .line 335
    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v9, "tabTitle"

    .line 339
    .line 340
    invoke-static {v4, v9}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v9, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;

    .line 344
    .line 345
    invoke-direct {v9}, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerBaseFragment;->m3(Lww0;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 p1, v1

    .line 352
    .line 353
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    invoke-virtual {v1, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_d
    move-object/from16 p1, v1

    .line 373
    .line 374
    :cond_e
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const v8, 0x7f1402df

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const/16 v4, 0x20

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const v4, 0x7f0801ea

    .line 406
    .line 407
    .line 408
    invoke-direct {v10, v9, v1, v4}, Lnw0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    move v4, v15

    .line 417
    const/4 v15, 0x1

    .line 418
    goto :goto_6

    .line 419
    :cond_f
    invoke-static {}, La70;->j0()V

    .line 420
    .line 421
    .line 422
    throw v16

    .line 423
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_11

    .line 428
    .line 429
    move-object/from16 v1, v16

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_11
    const/4 v4, 0x0

    .line 433
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/lang/String;

    .line 438
    .line 439
    :goto_8
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4, v14}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getTabInstance(Ljava/lang/String;)Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    new-instance v8, Lnw0;

    .line 448
    .line 449
    if-nez v4, :cond_13

    .line 450
    .line 451
    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;

    .line 455
    .line 456
    invoke-direct {v4}, Lcom/reader/books/gui/fragments/filemanager/SdCardFileListFragment;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerBaseFragment;->m3(Lww0;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-eqz v9, :cond_12

    .line 467
    .line 468
    invoke-virtual {v9, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_13

    .line 476
    .line 477
    invoke-virtual {v9, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const v9, 0x7f1402df

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const v9, 0x7f0801ea

    .line 495
    .line 496
    .line 497
    invoke-direct {v8, v4, v1, v9}, Lnw0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_14
    new-instance v1, Lnw0;

    .line 504
    .line 505
    if-nez v5, :cond_15

    .line 506
    .line 507
    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 511
    .line 512
    invoke-direct {v5}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerBaseFragment;->m3(Lww0;)V

    .line 516
    .line 517
    .line 518
    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const v4, 0x7f140282

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const v4, 0x7f080213

    .line 533
    .line 534
    .line 535
    invoke-direct {v1, v5, v2, v4}, Lnw0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->e:Lcom/reader/books/gui/views/NoSwipeViewPager;

    .line 542
    .line 543
    const-string v2, "fileListPager"

    .line 544
    .line 545
    if-eqz v1, :cond_24

    .line 546
    .line 547
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lph2;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 551
    .line 552
    const-string v4, "fileManagerTabLayout"

    .line 553
    .line 554
    if-eqz v1, :cond_23

    .line 555
    .line 556
    iget-object v5, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->e:Lcom/reader/books/gui/views/NoSwipeViewPager;

    .line 557
    .line 558
    if-eqz v5, :cond_22

    .line 559
    .line 560
    invoke-virtual {v1, v5}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const v2, 0x7f0700af

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    float-to-int v1, v1

    .line 575
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-ltz v2, :cond_20

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    :goto_9
    iget-object v6, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 583
    .line 584
    if-eqz v6, :cond_1f

    .line 585
    .line 586
    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-eqz v6, :cond_19

    .line 591
    .line 592
    invoke-virtual {v3, v5}, Low0;->k(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Lnw0;

    .line 600
    .line 601
    iget v8, v8, Lnw0;->c:I

    .line 602
    .line 603
    iget-object v9, v6, Lke3;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 604
    .line 605
    if-eqz v9, :cond_18

    .line 606
    .line 607
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-static {v9, v8}, Lwh1;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iput-object v8, v6, Lke3;->a:Landroid/graphics/drawable/Drawable;

    .line 616
    .line 617
    iget-object v8, v6, Lke3;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 618
    .line 619
    iget v9, v8, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 620
    .line 621
    const/4 v10, 0x1

    .line 622
    if-eq v9, v10, :cond_16

    .line 623
    .line 624
    iget v9, v8, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 625
    .line 626
    const/4 v11, 0x2

    .line 627
    if-ne v9, v11, :cond_17

    .line 628
    .line 629
    :cond_16
    invoke-virtual {v8, v10}, Lcom/google/android/material/tabs/TabLayout;->q(Z)V

    .line 630
    .line 631
    .line 632
    :cond_17
    invoke-virtual {v6}, Lke3;->b()V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 637
    .line 638
    const-string v2, "Tab not attached to a TabLayout"

    .line 639
    .line 640
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v1

    .line 644
    :cond_19
    const/4 v10, 0x1

    .line 645
    :goto_a
    if-eqz v6, :cond_1a

    .line 646
    .line 647
    iget-object v6, v6, Lke3;->g:Lne3;

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_1a
    move-object/from16 v6, v16

    .line 651
    .line 652
    :goto_b
    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 653
    .line 654
    if-eqz v6, :cond_1b

    .line 655
    .line 656
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-static {v9, v8}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 664
    .line 665
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 666
    .line 667
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 668
    .line 669
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    :cond_1b
    const/4 v9, 0x0

    .line 673
    if-eqz v6, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    goto :goto_c

    .line 680
    :cond_1c
    move-object/from16 v6, v16

    .line 681
    .line 682
    :goto_c
    if-eqz v6, :cond_1d

    .line 683
    .line 684
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-static {v11, v8}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 694
    .line 695
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    :cond_1d
    iget-object v6, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 699
    .line 700
    if-eqz v6, :cond_1e

    .line 701
    .line 702
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 703
    .line 704
    .line 705
    if-eq v5, v2, :cond_20

    .line 706
    .line 707
    add-int/lit8 v5, v5, 0x1

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_1e
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v16

    .line 714
    :cond_1f
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v16

    .line 718
    :cond_20
    iget-object v1, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 719
    .line 720
    if-eqz v1, :cond_21

    .line 721
    .line 722
    iget-object v2, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o:Lbx0;

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Ljh;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_21
    const-string v1, "tabsLayoutParent"

    .line 729
    .line 730
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v16

    .line 734
    :cond_22
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v16

    .line 738
    :cond_23
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v16

    .line 742
    :cond_24
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v16
.end method

.method public final N2(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/gui/fragments/filemanager/CloseFileManagerDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "close_app_after_dialog"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "CloseFileManagerDialogFragment"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lad1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.activities.IFileManagerActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lad1;

    .line 19
    .line 20
    check-cast v0, Lcom/reader/books/gui/activities/FileManagerActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const v2, 0x10a0003

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lcw0;)V
    .locals 2

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->f:Le02;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p1, Lcw0;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Le02;->j(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->k:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->p(Lcw0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p1, "fileImportOverlay"

    .line 30
    .line 31
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public final f(Lcw0;)V
    .locals 2

    .line 1
    const-string v0, "finishState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lad1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lad1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/reader/books/gui/activities/FileManagerActivity;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/activities/FileManagerActivity;->f(Lcw0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final l3(Z)V
    .locals 4

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->n:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "tabsLayoutParent"

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final m3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->j:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p1, "tvSearchText"

    .line 26
    .line 27
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    const-string p1, "lSearchInfoPanel"

    .line 33
    .line 34
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final n3(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "searchPanelController"

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->g:Lr13;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Lmoxy/MvpPresenter;->isInRestoreState(Lmoxy/MvpView;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lr13;->d(Landroid/app/Activity;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onSearchModeEntered()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->g:Lr13;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lr13;->a(Landroidx/fragment/app/j;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_3
    return-void
.end method

.method public final o3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "lSearchResultsPlaceholder"

    .line 16
    .line 17
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lww0;->a:Lww0;

    .line 11
    .line 12
    const-string v0, "FILES"

    .line 13
    .line 14
    const-string v1, "file_selection_type"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getString(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lww0;->valueOf(Ljava/lang/String;)Lww0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->setFileSelectionType(Lww0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d0046

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a0403

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "findViewById(...)"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 38
    .line 39
    const-string p3, "rootView"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_c

    .line 43
    .line 44
    const v1, 0x7f0a0404

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p1, :cond_b

    .line 61
    .line 62
    const v1, 0x7f0a013c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lcom/reader/books/gui/views/NoSwipeViewPager;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->e:Lcom/reader/books/gui/views/NoSwipeViewPager;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 77
    .line 78
    if-eqz p1, :cond_a

    .line 79
    .line 80
    const v1, 0x7f0a0389

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    const v1, 0x7f0a025a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->i:Landroid/view/View;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    const v1, 0x7f0a025b

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->h:Landroid/view/View;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const v1, 0x7f0a04dc

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->j:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_0

    .line 149
    .line 150
    const v1, 0x7f0a0287

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move-object p1, v0

    .line 159
    :goto_0
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l:Landroid/view/View;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    const-string v1, "rvFilterRecycler"

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getSelectedFileFiltersSet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Liy0;

    .line 176
    .line 177
    invoke-static {}, Lrv0;->values()[Lrv0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v5, Lth0;

    .line 182
    .line 183
    invoke-direct {v5, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v3, v4, v2, v5}, Liy0;-><init>([Lrv0;Ljava/util/Set;Lth0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    new-instance v2, Lww1;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const v6, 0x7f070408

    .line 203
    .line 204
    .line 205
    const v7, 0x7f070405

    .line 206
    .line 207
    .line 208
    const v4, 0x7f0703fe

    .line 209
    .line 210
    .line 211
    const v5, 0x7f070406

    .line 212
    .line 213
    .line 214
    invoke-direct/range {v2 .. v7}, Lww1;-><init>(Landroid/content/res/Resources;IIII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getSelectedFileFiltersSet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_1

    .line 232
    .line 233
    iget-object v1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v1, :cond_1

    .line 236
    .line 237
    new-instance v2, Lr13;

    .line 238
    .line 239
    invoke-direct {v2, p1, v1}, Lr13;-><init>(Landroidx/fragment/app/j;Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->g:Lr13;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v2, v1}, Lr13;->c(Lq13;)V

    .line 249
    .line 250
    .line 251
    :cond_1
    instance-of v1, p1, Lad1;

    .line 252
    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    check-cast p1, Lad1;

    .line 256
    .line 257
    check-cast p1, Lcom/reader/books/gui/activities/FileManagerActivity;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/reader/books/gui/activities/FileManagerActivity;->C0()Le02;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->f:Le02;

    .line 264
    .line 265
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const v1, 0x7f0700ca

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m:I

    .line 277
    .line 278
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 279
    .line 280
    if-eqz p1, :cond_4

    .line 281
    .line 282
    const v1, 0x7f0a013b

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast p1, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 293
    .line 294
    iput-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->k:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    .line 295
    .line 296
    new-instance p2, Lcx0;

    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    invoke-direct {p2, p0, v1}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->setOnCancelButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->a:Landroid/view/View;

    .line 306
    .line 307
    if-eqz p1, :cond_3

    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_3
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_4
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_5
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_6
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_7
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_8
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_9
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_a
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_b
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_c
    invoke-static {p3}, Lri1;->T(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->g:Lr13;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lr13;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "searchPanelController"

    .line 13
    .line 14
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final p3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "fileManagerTabLayout"

    .line 16
    .line 17
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->presenter:Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final r3(Ljava/lang/Integer;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m3(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->n3(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->p3(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->o3(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->l3(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->f:Le02;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v3, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v3, v0

    .line 39
    .line 40
    const p1, 0x7f14001c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Le02;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f08018b

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Le02;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcx0;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Le02;->g(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f080137

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcx0;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Le02;->d(Z)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f080182

    .line 85
    .line 86
    .line 87
    iget-object p2, v1, Le02;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcx0;

    .line 93
    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-direct {p1, p0, p2}, Lcx0;-><init>(Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Le02;->f(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public final u2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->q3()Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
