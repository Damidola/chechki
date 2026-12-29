.class public final Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;
.super Lcom/reader/books/utils/files/fileprocessor/FileProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/utils/files/fileprocessor/FileProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FontFileProcessor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0081\u0001\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001f\u001a\n \u001e*\u0004\u0018\u00010\u00070\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;",
        "Lcom/reader/books/utils/files/fileprocessor/FileProcessor;",
        "<init>",
        "()V",
        "",
        "Lhw0;",
        "filePathList",
        "",
        "selectedExtensions",
        "Lgu;",
        "bookManager",
        "",
        "doNotNotifyUi",
        "statisticsLabelImportType",
        "includeCheckByPath",
        "Lwl;",
        "asyncEventManager",
        "Lan3;",
        "userSettings",
        "Ljg1;",
        "importSource",
        "",
        "folderShelfId",
        "",
        "Lxv0;",
        "errors",
        "Lu01;",
        "Lvv0;",
        "processFiles",
        "(Ljava/util/Set;Ljava/util/Set;Lgu;ZLjava/lang/String;ZLwl;Lan3;Ljg1;Ljava/lang/Long;Ljava/util/List;)Lu01;",
        "kotlin.jvm.PlatformType",
        "TAG",
        "Ljava/lang/String;",
        "Lgw0;",
        "getType",
        "()Lgw0;",
        "type",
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


# static fields
.field public static final INSTANCE:Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;->INSTANCE:Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;

    .line 7
    .line 8
    const-class v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;-><init>(Lug0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a(Ljava/util/Set;Ljava/util/Set;Lgu;Ljava/util/List;Lan3;Lb11;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;->processFiles$lambda$3(Ljava/util/Set;Ljava/util/Set;Lgu;Ljava/util/List;Lan3;Ln11;)V

    return-void
.end method

.method private static final processFiles$lambda$3(Ljava/util/Set;Ljava/util/Set;Lgu;Ljava/util/List;Lan3;Ln11;)V
    .locals 9

    .line 1
    const-string v0, "$selectedExtensions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$filePathList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$bookManager"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$errors"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "$userSettings"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "emitter"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lrv0;->e:Lu34;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lu34;->n(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lhw0;

    .line 87
    .line 88
    iget-object v2, v1, Lhw0;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0}, Ls34;->x(Ljava/lang/String;Ljava/util/Set;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-boolean v1, v1, Lhw0;->c:Z

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Lrv0;->e:Lu34;

    .line 101
    .line 102
    invoke-static {v2}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lu34;->n(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance p1, Lvv0;

    .line 120
    .line 121
    sget-object v0, Lgw0;->c:Lgw0;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x3c

    .line 128
    .line 129
    invoke-direct {p1, v0, v1, v2}, Lvv0;-><init>(Lgw0;II)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lvv0;->f:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-lez v1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Ls73;

    .line 157
    .line 158
    invoke-direct {v2, p4}, Ls73;-><init>(Lan3;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "localFilePath"

    .line 162
    .line 163
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ls73;->s(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v4, 0x1

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    new-instance v2, Lpe;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v2, v3}, Lpe;-><init>(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/4 v3, 0x0

    .line 181
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-object v5, v3

    .line 191
    :goto_3
    if-eqz v5, :cond_7

    .line 192
    .line 193
    iget-object v2, v2, Ls73;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lan3;

    .line 196
    .line 197
    invoke-virtual {v2}, Lan3;->t()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_6

    .line 206
    .line 207
    move-object v3, v5

    .line 208
    :cond_6
    if-eqz v3, :cond_7

    .line 209
    .line 210
    new-instance v5, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v7, "getName(...)"

    .line 220
    .line 221
    invoke-static {v6, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v6}, Ljc3;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v5}, Lhy0;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v7, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0448\u0440\u0438\u0444\u0442\u043e\u0432"

    .line 233
    .line 234
    const-string v8, "\u0428\u0440\u0438\u0444\u0442"

    .line 235
    .line 236
    invoke-static {v7, v8, v6}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v6, "\u0424\u043e\u0440\u043c\u0430\u0442"

    .line 240
    .line 241
    invoke-static {v7, v6, v5}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 248
    .line 249
    const-string v5, "user_font_list"

    .line 250
    .line 251
    monitor-enter v2

    .line 252
    :try_start_1
    new-instance v6, Lv91;

    .line 253
    .line 254
    invoke-direct {v6}, Lv91;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v3}, Lv91;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v5, v3}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    monitor-exit v2

    .line 265
    new-instance v2, Lpe;

    .line 266
    .line 267
    const/4 v3, 0x2

    .line 268
    invoke-direct {v2, v3}, Lpe;-><init>(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    throw p0

    .line 275
    :cond_7
    new-instance v2, Lpe;

    .line 276
    .line 277
    invoke-direct {v2, v4}, Lpe;-><init>(I)V

    .line 278
    .line 279
    .line 280
    :goto_4
    invoke-interface {v2}, Lqg1;->a()Lrg1;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v5, Lrg1;->d:Lrg1;

    .line 285
    .line 286
    if-ne v3, v5, :cond_8

    .line 287
    .line 288
    iget v2, p1, Lvv0;->d:I

    .line 289
    .line 290
    add-int/2addr v2, v4

    .line 291
    iput v2, p1, Lvv0;->d:I

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    invoke-interface {v2}, Lqg1;->a()Lrg1;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v3, Lrg1;->e:Lrg1;

    .line 299
    .line 300
    if-ne v2, v3, :cond_9

    .line 301
    .line 302
    new-instance v2, Lxv0;

    .line 303
    .line 304
    sget-object v3, Lwv0;->c:Lwv0;

    .line 305
    .line 306
    invoke-direct {v2, v3, v1}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_5
    iget-object v2, p1, Lvv0;->e:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget v1, p1, Lvv0;->c:I

    .line 318
    .line 319
    add-int/2addr v1, v4

    .line 320
    iput v1, p1, Lvv0;->c:I

    .line 321
    .line 322
    invoke-interface {p5, p1}, Ldp0;->c(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_a
    iget p0, p1, Lvv0;->d:I

    .line 328
    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    invoke-virtual {p2}, Lgu;->p()V

    .line 332
    .line 333
    .line 334
    :cond_b
    check-cast p3, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    invoke-interface {p5}, Ldp0;->a()V

    .line 340
    .line 341
    .line 342
    return-void
.end method


# virtual methods
.method public getType()Lgw0;
    .locals 1

    .line 1
    sget-object v0, Lgw0;->c:Lgw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public processFiles(Ljava/util/Set;Ljava/util/Set;Lgu;ZLjava/lang/String;ZLwl;Lan3;Ljg1;Ljava/lang/Long;Ljava/util/List;)Lu01;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lhw0;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lgu;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lwl;",
            "Lan3;",
            "Ljg1;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lxv0;",
            ">;)",
            "Lu01;"
        }
    .end annotation

    .line 1
    const-string p4, "filePathList"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "selectedExtensions"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "bookManager"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "statisticsLabelImportType"

    .line 17
    .line 18
    invoke-static {p5, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "asyncEventManager"

    .line 22
    .line 23
    invoke-static {p7, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p4, "userSettings"

    .line 27
    .line 28
    invoke-static {p8, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p4, "importSource"

    .line 32
    .line 33
    invoke-static {p9, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p4, "errors"

    .line 37
    .line 38
    invoke-static {p11, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p5, Lqx0;

    .line 42
    .line 43
    move-object p7, p1

    .line 44
    move-object p6, p2

    .line 45
    move-object p10, p8

    .line 46
    move-object p9, p11

    .line 47
    move-object p8, p3

    .line 48
    invoke-direct/range {p5 .. p10}, Lqx0;-><init>(Ljava/util/Set;Ljava/util/Set;Lgu;Ljava/util/List;Lan3;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lu01;->a:I

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    const-string p2, "mode is null"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lpb2;->m(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Li11;

    .line 60
    .line 61
    invoke-direct {p1, p5}, Li11;-><init>(Li21;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
