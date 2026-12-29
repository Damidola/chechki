.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lx51;
.implements Lik2;
.implements Lod3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0;->a:I

    iput-object p1, p0, Lb0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzo3;

    .line 4
    .line 5
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 12
    .line 13
    iget-object v3, v0, Lzo3;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean p1, v0, Lzo3;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    iget-object p1, v0, Lzo3;->e:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v3, v0, Lzo3;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    if-eq v6, v7, :cond_1

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    if-ne v6, v7, :cond_0

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x1

    .line 67
    if-le v5, v3, :cond_6

    .line 68
    .line 69
    iget-object v5, v0, Lzo3;->a:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v6, v7}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object v0, v0, Lzo3;->b:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 134
    .line 135
    if-eq v1, v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    monitor-exit p1

    .line 142
    return-void

    .line 143
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw v0

    .line 145
    :cond_7
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 9
    .line 10
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lwb2;

    .line 13
    .line 14
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lha0;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->m(Lwb2;Lha0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 27
    .line 28
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lls;

    .line 31
    .line 32
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->B(Lls;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    .line 44
    .line 45
    iget-object v0, v1, Lls;->b:Let;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    .line 51
    .line 52
    invoke-static {p1, v0, v2}, Lib3;->f(Ljava/lang/String;Let;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 59
    .line 60
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/content/res/Resources;

    .line 63
    .line 64
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lls;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lx42;

    .line 73
    .line 74
    const v3, 0x7f140185

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p1, v1}, Lx42;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ltq2;->b(Lpl3;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    .line 90
    .line 91
    iget-object v1, v2, Lls;->b:Let;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string p1, "\u0421\u043d\u044f\u0442\u0438\u0435 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    invoke-static {p1, v1, v3}, Lib3;->f(Ljava/lang/String;Let;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->B(Lls;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :pswitch_3
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 110
    .line 111
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lwb2;

    .line 114
    .line 115
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Llr2;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Throwable;

    .line 120
    .line 121
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    .line 122
    .line 123
    sget-object v3, Ld13;->c:Lv03;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lwb2;->h(Lv03;)Lfc2;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {}, Lcf;->a()Lha1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Lwb2;->e(Lv03;)Lzb2;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Lb0;

    .line 138
    .line 139
    const/4 v5, 0x7

    .line 140
    invoke-direct {v4, v0, v1, v2, v5}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lwh1;->r0:Lr34;

    .line 144
    .line 145
    new-instance v1, Ljs1;

    .line 146
    .line 147
    invoke-direct {v1, v2, v4, v0}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lwb2;->f(Lpd2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ly80;->a(Lsl0;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 160
    .line 161
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lcom/reader/books/gui/activities/MainActivity;

    .line 164
    .line 165
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Landroid/content/Intent;

    .line 168
    .line 169
    check-cast p1, Lij2;

    .line 170
    .line 171
    iget-boolean p1, p1, Lij2;->b:Z

    .line 172
    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/MainPresenter;->B(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lrd1;

    .line 184
    .line 185
    const v2, 0x7f14018f

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-interface {p1, v2, v3}, Lld1;->l(IZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->A(Landroid/content/res/Resources;)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :pswitch_5
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 206
    .line 207
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lwb2;

    .line 210
    .line 211
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lha0;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/Throwable;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->B(Lwb2;Lha0;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 224
    .line 225
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lwb2;

    .line 228
    .line 229
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lha0;

    .line 232
    .line 233
    check-cast p1, Ljava/lang/Throwable;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q(Lwb2;Lha0;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 9
    .line 10
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Ljava/util/Set;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->h:Lgz0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object p1, v4, Lgz0;->a:Lgu;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v7, v0}, Lgu;->w(Ljava/util/Set;Ljava/lang/Long;)Lx22;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v3, Lfz0;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v3 .. v8}, Lfz0;-><init>(Ljava/lang/Object;JLjava/util/Set;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Le73;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p1, v3, v1}, Le73;-><init>(Ly63;Lx51;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    return-object v0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lb34;

    .line 64
    .line 65
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lls;

    .line 68
    .line 69
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/reader/books/data/db/Quote;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Long;

    .line 74
    .line 75
    iget-object v0, v0, Lb34;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lib3;

    .line 78
    .line 79
    iget-object v1, v1, Lls;->b:Let;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v0, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u0442\u0435\u043a\u0441\u0442\u0430"

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lib3;->m(Ljava/lang/String;Let;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_2
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lb34;

    .line 97
    .line 98
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Let;

    .line 105
    .line 106
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 107
    .line 108
    iget-object v0, v0, Lb34;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lib3;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const-string v0, "|"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2}, Let;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "\u0426\u0438\u0442\u0430\u0442\u044b"

    .line 143
    .line 144
    const-string v3, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 145
    .line 146
    invoke-static {v1, v3, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    if-eqz p1, :cond_2

    .line 150
    .line 151
    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u0442\u0435\u043a\u0441\u0442\u0430"

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v2, v1}, Lib3;->m(Ljava/lang/String;Let;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-object p1

    .line 161
    :pswitch_3
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lk72;

    .line 164
    .line 165
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    check-cast p1, Llg2;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Llg2;->b()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    new-instance p1, Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Let;

    .line 211
    .line 212
    iget-wide v3, v3, Let;->b:J

    .line 213
    .line 214
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lwu;

    .line 225
    .line 226
    iget-object v1, v0, Lwu;->a:Lx53;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v3, Leu;

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    const/4 v5, 0x4

    .line 235
    invoke-direct {v3, v1, v2, v5, v4}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lx22;

    .line 239
    .line 240
    const/4 v2, 0x5

    .line 241
    invoke-direct {v1, v3, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lhs;

    .line 245
    .line 246
    const/4 v3, 0x4

    .line 247
    invoke-direct {v2, v0, v3, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Le73;

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-direct {p1, v1, v2, v0}, Le73;-><init>(Ly63;Lx51;I)V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-object p1

    .line 257
    :pswitch_4
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ld31;

    .line 260
    .line 261
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/reader/books/data/db/ShelfRecord;

    .line 268
    .line 269
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    iget-object p1, v0, Ld31;->c:Lx53;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Lx53;->b(Lcom/reader/books/data/db/ShelfRecord;)Le73;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 4
    .line 5
    iget-object v1, p0, Lb0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Let;

    .line 8
    .line 9
    iget-object v2, p0, Lb0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Let;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Let;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Let;->u:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p1, Let;->s:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-wide v0, v1, Let;->b:J

    .line 33
    .line 34
    iget-wide v3, p1, Let;->b:J

    .line 35
    .line 36
    cmp-long v5, v0, v3

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return p1
.end method
