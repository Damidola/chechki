.class public Lcom/reader/books/widget/WidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/reader/books/widget/WidgetProvider;",
        "Landroid/appwidget/AppWidgetProvider;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/reader/books/App;Landroid/widget/RemoteViews;ILet;I)V
    .locals 10

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/reader/books/gui/activities/MainActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p3, Let;->b:J

    .line 11
    .line 12
    const-string v3, "widget_bookinfo"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object v1, p3, Let;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    .line 28
    const/high16 v1, 0xc000000

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v1, 0x8000000

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "let(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    iget-object v0, p3, Let;->h:Ljava/io/File;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const-class v3, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v4, Lov2;

    .line 67
    .line 68
    iget-object v5, v0, Luv2;->a:Li81;

    .line 69
    .line 70
    iget-object v6, v0, Luv2;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v4, v5, v0, v3, v6}, Lov2;-><init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Luv2;->l:Lzv2;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lov2;->t(Lzp;)Lov2;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p3, p3, Let;->h:Ljava/io/File;

    .line 82
    .line 83
    iput-object p3, v0, Lov2;->w:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v1, v0, Lov2;->y:Z

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {p3}, Let;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-static {p0}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v4, Lov2;

    .line 110
    .line 111
    iget-object v5, v0, Luv2;->a:Li81;

    .line 112
    .line 113
    iget-object v6, v0, Luv2;->b:Landroid/content/Context;

    .line 114
    .line 115
    invoke-direct {v4, v5, v0, v3, v6}, Lov2;-><init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Luv2;->l:Lzv2;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lov2;->t(Lzp;)Lov2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3}, Let;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, v0, Lov2;->w:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v1, v0, Lov2;->y:Z

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-boolean p3, p3, Let;->o:Z

    .line 134
    .line 135
    invoke-static {p0}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Lov2;

    .line 147
    .line 148
    iget-object v5, v0, Luv2;->a:Li81;

    .line 149
    .line 150
    iget-object v6, v0, Luv2;->b:Landroid/content/Context;

    .line 151
    .line 152
    invoke-direct {v4, v5, v0, v3, v6}, Lov2;-><init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Luv2;->l:Lzv2;

    .line 156
    .line 157
    invoke-virtual {v4, v0}, Lov2;->t(Lzp;)Lov2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lzp;->e()Lzp;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lov2;

    .line 166
    .line 167
    if-eqz p3, :cond_3

    .line 168
    .line 169
    const p3, 0x7f0800fb

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const p3, 0x7f0800fa

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {v0, p3}, Lov2;->x(Ljava/lang/Integer;)Lov2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    const v3, 0x7f07046e

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    float-to-int v5, p3

    .line 196
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    const v3, 0x7f07046d

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    float-to-int v6, p3

    .line 208
    new-instance v3, Let3;

    .line 209
    .line 210
    filled-new-array {p2}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move-object v4, p0

    .line 215
    move-object v8, p1

    .line 216
    move v7, p4

    .line 217
    invoke-direct/range {v3 .. v9}, Let3;-><init>(Lcom/reader/books/App;IIILandroid/widget/RemoteViews;[I)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lzv2;

    .line 221
    .line 222
    invoke-direct {p0}, Lzp;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lzp;->i()Lzp;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lzv2;

    .line 230
    .line 231
    invoke-virtual {p0}, Lzp;->e()Lzp;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lzv2;

    .line 236
    .line 237
    new-instance p1, Ln10;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance p2, Lfy2;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const p4, 0x7f07046b

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    float-to-int p3, p3

    .line 256
    invoke-direct {p2, p3}, Lfy2;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 p3, 0x2

    .line 260
    new-array p3, p3, [Lth3;

    .line 261
    .line 262
    aput-object p1, p3, v2

    .line 263
    .line 264
    aput-object p2, p3, v1

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance p1, Ll72;

    .line 270
    .line 271
    invoke-direct {p1, p3}, Ll72;-><init>([Lth3;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1, v1}, Lzp;->q(Lth3;Z)Lzp;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, p0}, Lov2;->t(Lzp;)Lov2;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object p1, Lht0;->a:Lgt0;

    .line 286
    .line 287
    invoke-virtual {p0, v3, p0, p1}, Lov2;->v(Lnq;Lzp;Ljava/util/concurrent/Executor;)V

    .line 288
    .line 289
    .line 290
    :cond_4
    return-void

    .line 291
    :cond_5
    move-object v8, p1

    .line 292
    move v7, p4

    .line 293
    const/16 p0, 0x8

    .line 294
    .line 295
    invoke-virtual {v8, v7, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 296
    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-string p1, "widget_bookinfo"

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "appWidgetManager"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "appWidgetIds"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v2, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v5, v2, :cond_9

    .line 26
    .line 27
    aget v6, v1, v5

    .line 28
    .line 29
    new-instance v7, Landroid/widget/RemoteViews;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const v9, 0x7f0d0132

    .line 36
    .line 37
    .line 38
    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string v9, "getApplicationContext(...)"

    .line 46
    .line 47
    invoke-static {v8, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    instance-of v9, v8, Lcom/reader/books/App;

    .line 51
    .line 52
    if-eqz v9, :cond_8

    .line 53
    .line 54
    check-cast v8, Lcom/reader/books/App;

    .line 55
    .line 56
    iget-object v9, v8, Lcom/reader/books/App;->a:Lgu;

    .line 57
    .line 58
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v10, Ltt;->e:Ltt;

    .line 62
    .line 63
    const/4 v11, 0x4

    .line 64
    invoke-virtual {v9, v10, v4, v11}, Lgu;->l(Ltt;ZI)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-static {v9}, Lz60;->p0(Ljava/lang/Iterable;)Lrl;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v12, Lk63;->r:Lk63;

    .line 76
    .line 77
    new-instance v13, Lmy0;

    .line 78
    .line 79
    invoke-direct {v13, v9, v10, v12}, Lmy0;-><init>(Ly23;ZLw51;)V

    .line 80
    .line 81
    .line 82
    instance-of v9, v13, Lon0;

    .line 83
    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    check-cast v13, Lon0;

    .line 87
    .line 88
    invoke-interface {v13}, Lon0;->take()Ly23;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance v9, Loe3;

    .line 94
    .line 95
    invoke-direct {v9, v13}, Loe3;-><init>(Ly23;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {v9}, La33;->u(Ly23;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/4 v9, 0x0

    .line 104
    :goto_2
    if-eqz v9, :cond_2

    .line 105
    .line 106
    move-object v12, v9

    .line 107
    check-cast v12, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const/4 v12, 0x0

    .line 118
    :goto_3
    const/16 v13, 0x8

    .line 119
    .line 120
    if-eqz v12, :cond_3

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const/16 v14, 0x8

    .line 125
    .line 126
    :goto_4
    if-eqz v12, :cond_4

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const/4 v13, 0x0

    .line 130
    :goto_5
    const v12, 0x7f0a048c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v12, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 134
    .line 135
    .line 136
    const v12, 0x7f0a01c3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v12, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 140
    .line 141
    .line 142
    const v12, 0x7f0a01bc

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 146
    .line 147
    .line 148
    const v13, 0x7f0a01bb

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v13, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 152
    .line 153
    .line 154
    const v15, 0x7f0a01bd

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v15, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 158
    .line 159
    .line 160
    const v11, 0x7f0a04f4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v11, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 164
    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-static {v4, v9}, Lz60;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Let;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    const/4 v11, 0x0

    .line 176
    :goto_6
    invoke-static {v8, v7, v6, v11, v12}, Lcom/reader/books/widget/WidgetProvider;->a(Lcom/reader/books/App;Landroid/widget/RemoteViews;ILet;I)V

    .line 177
    .line 178
    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    invoke-static {v10, v9}, Lz60;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Let;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_6
    const/4 v10, 0x0

    .line 189
    :goto_7
    invoke-static {v8, v7, v6, v10, v13}, Lcom/reader/books/widget/WidgetProvider;->a(Lcom/reader/books/App;Landroid/widget/RemoteViews;ILet;I)V

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    const/4 v10, 0x2

    .line 195
    invoke-static {v10, v9}, Lz60;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v11, v9

    .line 200
    check-cast v11, Let;

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_7
    const/4 v11, 0x0

    .line 204
    :goto_8
    invoke-static {v8, v7, v6, v11, v15}, Lcom/reader/books/widget/WidgetProvider;->a(Lcom/reader/books/App;Landroid/widget/RemoteViews;ILet;I)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0, v6, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_9
    invoke-super/range {p0 .. p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
