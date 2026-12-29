.class public final Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;
.super Lcom/reader/books/utils/files/fileprocessor/FileProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/utils/files/fileprocessor/FileProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookFileProcessor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0081\u0001\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\n !*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;",
        "Lcom/reader/books/utils/files/fileprocessor/FileProcessor;",
        "<init>",
        "()V",
        "",
        "fileName",
        "",
        "isRarSupported",
        "(Ljava/lang/String;)Z",
        "",
        "Lhw0;",
        "filePathList",
        "selectedExtensions",
        "Lgu;",
        "bookManager",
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
.field public static final INSTANCE:Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;->INSTANCE:Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;

    .line 7
    .line 8
    const-class v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;->TAG:Ljava/lang/String;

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

.method public static synthetic a(Ljava/util/Set;Ljava/util/Set;Lwl;Ljava/util/List;Lgu;ZLjg1;Ljava/lang/Long;Ljava/lang/String;Lb11;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;->processFiles$lambda$3(Ljava/util/Set;Ljava/util/Set;Lwl;Ljava/util/List;Lgu;ZLjg1;Ljava/lang/Long;Ljava/lang/String;Ln11;)V

    return-void
.end method

.method private final isRarSupported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lt7;->v(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private static final processFiles$lambda$3(Ljava/util/Set;Ljava/util/Set;Lwl;Ljava/util/List;Lgu;ZLjg1;Ljava/lang/Long;Ljava/lang/String;Ln11;)V
    .locals 18

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    const-string v0, "$selectedExtensions"

    .line 10
    .line 11
    move-object/from16 v4, p0

    .line 12
    .line 13
    invoke-static {v4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$filePathList"

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    invoke-static {v5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "$asyncEventManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "$errors"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "$bookManager"

    .line 34
    .line 35
    invoke-static {v3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "$importSource"

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "$statisticsLabelImportType"

    .line 46
    .line 47
    move-object/from16 v12, p8

    .line 48
    .line 49
    invoke-static {v12, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "emitter"

    .line 53
    .line 54
    invoke-static {v11, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lyf0;

    .line 58
    .line 59
    sget-object v0, Lgw0;->b:Lgw0;

    .line 60
    .line 61
    invoke-direct {v13}, Lyf0;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v14, v13, Lyf0;->g:Ljava/util/Set;

    .line 65
    .line 66
    iget-object v15, v13, Lvv0;->f:Ljava/util/List;

    .line 67
    .line 68
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v9, Lrv0;->e:Lu34;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const-string v10, "toUpperCase(...)"

    .line 106
    .line 107
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Lrv0;->valueOf(Ljava/lang/String;)Lrv0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v9, v9, Lrv0;->d:Lqv0;

    .line 115
    .line 116
    sget-object v10, Lqv0;->a:Lqv0;

    .line 117
    .line 118
    if-ne v9, v10, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v8, 0x0

    .line 122
    :goto_1
    if-nez v8, :cond_3

    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v9, "toLowerCase(...)"

    .line 133
    .line 134
    invoke-static {v8, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lrv0;->u:Lrv0;

    .line 138
    .line 139
    iget-object v9, v9, Lrv0;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    :cond_2
    if-eqz v16, :cond_0

    .line 146
    .line 147
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_4
    new-instance v4, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lhw0;

    .line 174
    .line 175
    iget-object v9, v7, Lhw0;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v9, v0}, Ls34;->x(Ljava/lang/String;Ljava/util/Set;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    iget-boolean v9, v7, Lhw0;->c:Z

    .line 184
    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    sget-object v9, Lrv0;->e:Lu34;

    .line 188
    .line 189
    iget-object v10, v7, Lhw0;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v10}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-eqz v10, :cond_6

    .line 199
    .line 200
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "toUpperCase(...)"

    .line 207
    .line 208
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Lrv0;->valueOf(Ljava/lang/String;)Lrv0;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iget-object v9, v9, Lrv0;->d:Lqv0;

    .line 216
    .line 217
    sget-object v10, Lqv0;->a:Lqv0;

    .line 218
    .line 219
    if-ne v9, v10, :cond_6

    .line 220
    .line 221
    const/4 v9, 0x1

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const/4 v9, 0x0

    .line 224
    :goto_3
    if-eqz v9, :cond_5

    .line 225
    .line 226
    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v13, Lvv0;->b:I

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-lez v0, :cond_11

    .line 241
    .line 242
    new-instance v9, Ljava/util/HashSet;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_11

    .line 256
    .line 257
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v4, v0

    .line 262
    check-cast v4, Lhw0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    :try_start_1
    iget-object v0, v4, Lhw0;->a:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v5, Lrv0;->e:Lu34;

    .line 267
    .line 268
    invoke-static {v0}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 278
    .line 279
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v7, "toLowerCase(...)"

    .line 284
    .line 285
    invoke-static {v5, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Lrv0;->u:Lrv0;

    .line 289
    .line 290
    iget-object v7, v7, Lrv0;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    const/4 v5, 0x0

    .line 298
    :goto_5
    if-eqz v5, :cond_a

    .line 299
    .line 300
    sget-object v5, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;->INSTANCE:Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;

    .line 301
    .line 302
    invoke-direct {v5, v0}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;->isRarSupported(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_a

    .line 307
    .line 308
    new-instance v0, Lxv0;

    .line 309
    .line 310
    sget-object v5, Lwv0;->d:Lwv0;

    .line 311
    .line 312
    iget-object v7, v4, Lhw0;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v0, v5, v7}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget v0, v13, Lvv0;->c:I

    .line 321
    .line 322
    add-int/2addr v0, v8

    .line 323
    iput v0, v13, Lvv0;->c:I

    .line 324
    .line 325
    invoke-interface {v11, v13}, Ldp0;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/4 v12, 0x1

    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :catch_1
    move-object v2, v4

    .line 332
    const/4 v12, 0x1

    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_a
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    iget-object v7, v4, Lhw0;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v8, p7

    .line 343
    .line 344
    move-object v2, v4

    .line 345
    const/4 v12, 0x1

    .line 346
    move-object v4, v0

    .line 347
    move v0, v5

    .line 348
    move/from16 v5, p5

    .line 349
    .line 350
    :try_start_2
    invoke-virtual/range {v3 .. v10}, Lgu;->a(Ljava/lang/String;ZLjg1;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;)Lb1;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    instance-of v5, v4, Lw5;

    .line 355
    .line 356
    if-eqz v5, :cond_b

    .line 357
    .line 358
    new-instance v0, Lxv0;

    .line 359
    .line 360
    sget-object v4, Lwv0;->c:Lwv0;

    .line 361
    .line 362
    iget-object v5, v2, Lhw0;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v0, v4, v5}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget v0, v13, Lvv0;->c:I

    .line 371
    .line 372
    add-int/2addr v0, v12

    .line 373
    iput v0, v13, Lvv0;->c:I

    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_b
    instance-of v5, v4, Lv5;

    .line 378
    .line 379
    if-eqz v5, :cond_e

    .line 380
    .line 381
    check-cast v4, Lv5;

    .line 382
    .line 383
    iget-object v4, v4, Lv5;->b:Let;

    .line 384
    .line 385
    iget-wide v5, v4, Let;->b:J

    .line 386
    .line 387
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-ge v0, v5, :cond_c

    .line 399
    .line 400
    iget v0, v13, Lvv0;->d:I

    .line 401
    .line 402
    add-int/2addr v0, v12

    .line 403
    iput v0, v13, Lvv0;->d:I

    .line 404
    .line 405
    :cond_c
    iget-object v5, v3, Lgu;->d:Lk72;

    .line 406
    .line 407
    iget-object v0, v3, Lgu;->a:Lbr0;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-boolean v6, v4, Let;->o:Z

    .line 413
    .line 414
    if-eqz v6, :cond_d

    .line 415
    .line 416
    iget-object v0, v0, Lbr0;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lzq0;

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    iget-object v0, v0, Lbr0;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lwq2;

    .line 424
    .line 425
    :goto_6
    invoke-interface {v0}, Lge1;->v()Lbc1;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 430
    const/4 v6, 0x0

    .line 431
    :try_start_3
    invoke-virtual {v5, v0, v4, v6, v12}, Lk72;->L(Lbc1;Let;[BZ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    .line 433
    .line 434
    :try_start_4
    monitor-exit v5

    .line 435
    invoke-static/range {p8 .. p8}, Lib3;->c(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Let;->e()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v5, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043a\u043d\u0438\u0433"

    .line 443
    .line 444
    const-string v6, "\u041a\u043d\u0438\u0433\u0430"

    .line 445
    .line 446
    invoke-static {v5, v6, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Let;->f()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v4, "\u0424\u043e\u0440\u043c\u0430\u0442"

    .line 454
    .line 455
    invoke-static {v5, v4, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v13, Lvv0;->e:Ljava/util/List;

    .line 459
    .line 460
    iget-object v4, v2, Lhw0;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    iget v0, v13, Lvv0;->c:I

    .line 466
    .line 467
    add-int/2addr v0, v12

    .line 468
    iput v0, v13, Lvv0;->c:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 473
    :try_start_6
    throw v0

    .line 474
    :cond_e
    instance-of v0, v4, Lx5;

    .line 475
    .line 476
    if-eqz v0, :cond_f

    .line 477
    .line 478
    new-instance v0, Lxv0;

    .line 479
    .line 480
    sget-object v4, Lwv0;->f:Lwv0;

    .line 481
    .line 482
    iget-object v5, v2, Lhw0;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v0, v4, v5}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget v0, v13, Lvv0;->c:I

    .line 491
    .line 492
    add-int/2addr v0, v12

    .line 493
    iput v0, v13, Lvv0;->c:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catch_2
    :goto_7
    :try_start_7
    new-instance v0, Lxv0;

    .line 497
    .line 498
    sget-object v4, Lwv0;->b:Lwv0;

    .line 499
    .line 500
    iget-object v2, v2, Lhw0;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-direct {v0, v4, v2}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    iget v0, v13, Lvv0;->c:I

    .line 509
    .line 510
    add-int/2addr v0, v12

    .line 511
    iput v0, v13, Lvv0;->c:I

    .line 512
    .line 513
    :cond_f
    :goto_8
    invoke-interface {v11, v13}, Ldp0;->c(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object v0, v11

    .line 517
    check-cast v0, Lb11;

    .line 518
    .line 519
    iget-object v0, v0, Lb11;->b:Ld33;

    .line 520
    .line 521
    invoke-virtual {v0}, Ld33;->d()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_10

    .line 526
    .line 527
    iget-object v0, v1, Lwl;->d:Leo2;

    .line 528
    .line 529
    const-wide/16 v4, -0x1

    .line 530
    .line 531
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Leo2;->c(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 536
    .line 537
    .line 538
    :cond_10
    :goto_9
    move-object/from16 v2, p3

    .line 539
    .line 540
    move-object/from16 v6, p6

    .line 541
    .line 542
    move-object/from16 v12, p8

    .line 543
    .line 544
    const/4 v8, 0x1

    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :goto_a
    move-object v2, v11

    .line 548
    check-cast v2, Lb11;

    .line 549
    .line 550
    iget-object v2, v2, Lb11;->b:Ld33;

    .line 551
    .line 552
    invoke-virtual {v2}, Ld33;->d()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_11

    .line 557
    .line 558
    invoke-interface {v11, v0}, Ln11;->b(Ljava/lang/Throwable;)Z

    .line 559
    .line 560
    .line 561
    :cond_11
    iget v0, v13, Lvv0;->d:I

    .line 562
    .line 563
    if-lez v0, :cond_12

    .line 564
    .line 565
    iget-object v0, v1, Lwl;->c:Leo2;

    .line 566
    .line 567
    new-instance v1, Lcom/reader/books/utils/files/fileprocessor/a;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_12
    move-object/from16 v0, p3

    .line 576
    .line 577
    check-cast v0, Ljava/util/Collection;

    .line 578
    .line 579
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 580
    .line 581
    .line 582
    invoke-interface {v11}, Ldp0;->a()V

    .line 583
    .line 584
    .line 585
    return-void
.end method


# virtual methods
.method public getType()Lgw0;
    .locals 1

    .line 1
    sget-object v0, Lgw0;->b:Lgw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public processFiles(Ljava/util/Set;Ljava/util/Set;Lgu;ZLjava/lang/String;ZLwl;Lan3;Ljg1;Ljava/lang/Long;Ljava/util/List;)Lu01;
    .locals 11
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
    const-string v0, "filePathList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedExtensions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bookManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "statisticsLabelImportType"

    .line 17
    .line 18
    move-object/from16 v10, p5

    .line 19
    .line 20
    invoke-static {v10, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "asyncEventManager"

    .line 24
    .line 25
    move-object/from16 v4, p7

    .line 26
    .line 27
    invoke-static {v4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "userSettings"

    .line 31
    .line 32
    move-object/from16 v1, p8

    .line 33
    .line 34
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "importSource"

    .line 38
    .line 39
    move-object/from16 v8, p9

    .line 40
    .line 41
    invoke-static {v8, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "errors"

    .line 45
    .line 46
    move-object/from16 v5, p11

    .line 47
    .line 48
    invoke-static {v5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lpx0;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v6, p3

    .line 56
    move v7, p4

    .line 57
    move-object/from16 v9, p10

    .line 58
    .line 59
    invoke-direct/range {v1 .. v10}, Lpx0;-><init>(Ljava/util/Set;Ljava/util/Set;Lwl;Ljava/util/List;Lgu;ZLjg1;Ljava/lang/Long;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p1, Lu01;->a:I

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    const-string p2, "mode is null"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lpb2;->m(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Li11;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Li11;-><init>(Li21;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
