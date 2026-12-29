.class public final Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lxb1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;",
        "Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;",
        "Lxb1;",
        "<init>",
        "()V",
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
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Le02;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l3(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Lwd3;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lma1;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lma1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-object p2, p1

    .line 21
    check-cast p2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p2}, Lz60;->U0(Ljava/lang/Iterable;)Lql;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lql;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    move-object v0, p2

    .line 32
    check-cast v0, Lmn0;

    .line 33
    .line 34
    iget-object v1, v0, Lmn0;->b:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lmn0;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lvg1;

    .line 47
    .line 48
    iget v1, v0, Lvg1;->a:I

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    sub-int/2addr v2, v3

    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_1
    new-instance v2, Lfv;

    .line 62
    .line 63
    iget-object v0, v0, Lvg1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/reader/books/data/db/BookRecord;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v4, "getTitle(...)"

    .line 72
    .line 73
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    xor-int/2addr v1, v3

    .line 77
    invoke-direct {v2, v0, v1}, Lfv;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method


# virtual methods
.method public final m3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lue1;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lue1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->b:Le02;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v1}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->b:Le02;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const v1, 0x7f140196

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Le02;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/o;->G()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d005f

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
    const p2, 0x7f0a0390

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string p3, "problem_books"

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "null cannot be cast to non-null type com.reader.books.gui.fragments.ProblemBooksList"

    .line 48
    .line 49
    invoke-static {p2, p3}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Luk2;

    .line 53
    .line 54
    new-instance p3, Lwd3;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Luk2;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f140245

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "getString(...)"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v3, p3}, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->l3(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Lwd3;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p2, Luk2;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v5, 0x7f140244

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v3, p3}, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->l3(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Lwd3;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p2, Luk2;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f1402a5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p2, v2, p3}, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->l3(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Lwd3;)V

    .line 121
    .line 122
    .line 123
    move-object p3, v1

    .line 124
    :cond_0
    new-instance p2, Lu92;

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-direct {p2, v1}, Lu92;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p2, Lu92;->d:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p3, Lo70;

    .line 138
    .line 139
    sget-object v2, Lsd3;->a:Lsd3;

    .line 140
    .line 141
    new-instance v2, Llm;

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-direct {v2, v3}, Llm;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p3, v0, v2}, Lo70;-><init>(ILbf1;)V

    .line 148
    .line 149
    .line 150
    iput-object p3, p2, Lu92;->e:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v2, Llm;

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-direct {v2, v4}, Llm;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v4, v2}, Lo70;->b(ILbf1;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Llm;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Llm;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v3, v2}, Lo70;->b(ILbf1;)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    if-nez p3, :cond_1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-object p3, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    if-nez p3, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    instance-of p3, p2, Lpd1;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    if-eqz p3, :cond_3

    .line 201
    .line 202
    check-cast p2, Lpd1;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    move-object p2, v1

    .line 206
    :goto_2
    if-eqz p2, :cond_4

    .line 207
    .line 208
    invoke-interface {p2}, Lpd1;->C0()Le02;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    move-object p2, v1

    .line 214
    :goto_3
    iput-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->b:Le02;

    .line 215
    .line 216
    if-eqz p2, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    const v2, 0x7f1402b5

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p2, p3}, Le02;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object p2, p0, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->b:Le02;

    .line 233
    .line 234
    if-eqz p2, :cond_6

    .line 235
    .line 236
    const p3, 0x7f080131

    .line 237
    .line 238
    .line 239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    new-instance v2, Lwo;

    .line 244
    .line 245
    const/16 v3, 0x13

    .line 246
    .line 247
    invoke-direct {v2, p0, v3}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p3, v2}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-eqz p2, :cond_8

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    instance-of p3, p2, Lue1;

    .line 264
    .line 265
    if-eqz p3, :cond_7

    .line 266
    .line 267
    move-object v1, p2

    .line 268
    check-cast v1, Lue1;

    .line 269
    .line 270
    :cond_7
    if-eqz v1, :cond_8

    .line 271
    .line 272
    check-cast v1, Lcom/reader/books/gui/activities/MainActivity;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    .line 275
    .line 276
    .line 277
    :cond_8
    return-object p1
.end method

.method public final u2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->m3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
