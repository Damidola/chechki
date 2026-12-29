.class public final Lf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc1;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/google/api/client/http/HttpTransport;

.field public final b:Lve;

.field public c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

.field public d:Lcom/google/api/services/drive/Drive;

.field public e:Lmx3;

.field public final f:Landroid/content/Context;

.field public final g:Lo90;

.field public final h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ll60;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpTransport;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/api/client/http/javanet/NetHttpTransport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf91;->a:Lcom/google/api/client/http/HttpTransport;

    .line 10
    .line 11
    new-instance v0, Lve;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/api/client/json/JsonFactory;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf91;->b:Lve;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lf91;->i:I

    .line 20
    .line 21
    iput-object p1, p0, Lf91;->f:Landroid/content/Context;

    .line 22
    .line 23
    new-instance p1, Lo90;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf91;->g:Lo90;

    .line 29
    .line 30
    const/16 p1, 0x44c

    .line 31
    .line 32
    iput p1, p0, Lf91;->h:I

    .line 33
    .line 34
    return-void
.end method

.method public static b(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "appDataFolder"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/api/services/drive/model/File;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "application/vnd.google-apps.folder"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/google/api/services/drive/model/File;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :catch_1
    move-exception p0

    .line 51
    throw p0
.end method

.method public static d(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Llc1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ls34;

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/google/api/services/drive/model/File;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    const/4 v13, 0x0

    .line 49
    goto/16 :goto_20

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    goto/16 :goto_18

    .line 55
    .line 56
    :catch_1
    move-exception v0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    const/4 v13, 0x0

    .line 60
    goto/16 :goto_19

    .line 61
    .line 62
    :catch_2
    move-exception v0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    goto/16 :goto_1b

    .line 66
    .line 67
    :catch_3
    move-exception v0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    goto/16 :goto_1c

    .line 71
    .line 72
    :catch_4
    nop

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_2
    const/4 v4, 0x0

    .line 76
    :goto_3
    const/4 v13, 0x0

    .line 77
    goto/16 :goto_1d

    .line 78
    .line 79
    :cond_1
    move-object/from16 v4, p3

    .line 80
    .line 81
    :goto_4
    if-eqz v4, :cond_b

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v3}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMedia()Lcom/google/api/client/http/HttpResponse;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->getContent()Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_11
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 116
    :try_start_3
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 117
    .line 118
    const/16 v6, 0x5c00

    .line 119
    .line 120
    invoke-direct {v5, v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 121
    .line 122
    .line 123
    new-array v7, v6, [B

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    :goto_5
    const/4 v13, -0x1

    .line 131
    if-eq v11, v13, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4, v7, v8, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7, v8, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/2addr v12, v6

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    if-eqz p5, :cond_5

    .line 144
    .line 145
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    const-wide/16 v15, 0x0

    .line 150
    .line 151
    cmp-long v17, v13, v15

    .line 152
    .line 153
    if-lez v17, :cond_5

    .line 154
    .line 155
    const/high16 v13, 0x3f800000    # 1.0f

    .line 156
    .line 157
    int-to-float v14, v12

    .line 158
    mul-float v14, v14, v13

    .line 159
    .line 160
    move-object/from16 p0, v3

    .line 161
    .line 162
    :try_start_4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    long-to-float v2, v2

    .line 167
    div-float/2addr v14, v2

    .line 168
    float-to-double v2, v14

    .line 169
    cmpl-double v14, v2, v9

    .line 170
    .line 171
    if-eqz v14, :cond_3

    .line 172
    .line 173
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 174
    .line 175
    cmpl-double v14, v2, v9

    .line 176
    .line 177
    if-lez v14, :cond_2

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_2
    move-wide v9, v2

    .line 181
    :goto_6
    invoke-interface {v1, v9, v10}, Llc1;->b(D)V

    .line 182
    .line 183
    .line 184
    move-wide v9, v2

    .line 185
    goto :goto_e

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :goto_7
    move-object/from16 v13, p0

    .line 188
    .line 189
    :goto_8
    move-object v2, v4

    .line 190
    goto/16 :goto_20

    .line 191
    .line 192
    :catch_5
    move-exception v0

    .line 193
    :goto_9
    move-object/from16 v2, p0

    .line 194
    .line 195
    goto/16 :goto_18

    .line 196
    .line 197
    :catch_6
    move-exception v0

    .line 198
    :goto_a
    move-object/from16 v13, p0

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    goto/16 :goto_19

    .line 202
    .line 203
    :catch_7
    move-exception v0

    .line 204
    :goto_b
    move-object/from16 v2, p0

    .line 205
    .line 206
    goto/16 :goto_1b

    .line 207
    .line 208
    :catch_8
    move-exception v0

    .line 209
    :goto_c
    move-object/from16 v2, p0

    .line 210
    .line 211
    goto/16 :goto_1c

    .line 212
    .line 213
    :catch_9
    :goto_d
    nop

    .line 214
    move-object/from16 v13, p0

    .line 215
    .line 216
    move-object v2, v0

    .line 217
    const/4 v0, 0x0

    .line 218
    goto/16 :goto_1d

    .line 219
    .line 220
    :cond_3
    :goto_e
    invoke-interface {v1}, Llc1;->isCancelled()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_4
    :goto_f
    move-object/from16 v3, p0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    move-object/from16 p0, v3

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object/from16 p0, v3

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :catch_a
    move-exception v0

    .line 238
    move-object/from16 p0, v3

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :catch_b
    move-exception v0

    .line 242
    move-object/from16 p0, v3

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :catch_c
    move-exception v0

    .line 246
    move-object/from16 p0, v3

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :catch_d
    move-exception v0

    .line 250
    move-object/from16 p0, v3

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :catch_e
    move-object/from16 p0, v3

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_6
    move-object/from16 p0, v3

    .line 257
    .line 258
    :goto_10
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-interface {v1}, Llc1;->isCancelled()Z

    .line 261
    .line 262
    .line 263
    move-result v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 264
    if-nez v2, :cond_7

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_7
    const/4 v2, 0x0

    .line 268
    goto :goto_12

    .line 269
    :cond_8
    :goto_11
    move-object v2, v0

    .line 270
    :goto_12
    if-eqz v1, :cond_a

    .line 271
    .line 272
    :try_start_5
    invoke-interface {v1}, Llc1;->isCancelled()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    goto :goto_15

    .line 281
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 282
    .line 283
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 293
    .line 294
    .line 295
    goto :goto_15

    .line 296
    :goto_13
    move-object/from16 v13, p0

    .line 297
    .line 298
    goto :goto_19

    .line 299
    :goto_14
    move-object v13, v2

    .line 300
    move-object v2, v0

    .line 301
    move-object v0, v13

    .line 302
    move-object/from16 v13, p0

    .line 303
    .line 304
    goto/16 :goto_1d

    .line 305
    .line 306
    :catch_f
    move-exception v0

    .line 307
    goto :goto_13

    .line 308
    :catch_10
    nop

    .line 309
    goto :goto_14

    .line 310
    :cond_a
    :goto_15
    move-object/from16 v13, p0

    .line 311
    .line 312
    move-object v0, v2

    .line 313
    move-object v2, v4

    .line 314
    goto :goto_16

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    move-object v2, v4

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :catch_11
    move-exception v0

    .line 320
    const/4 v2, 0x0

    .line 321
    goto :goto_18

    .line 322
    :catch_12
    move-exception v0

    .line 323
    const/4 v2, 0x0

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :catch_13
    move-exception v0

    .line 327
    const/4 v2, 0x0

    .line 328
    goto :goto_1b

    .line 329
    :catch_14
    move-exception v0

    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_1c

    .line 332
    :catch_15
    nop

    .line 333
    move-object v2, v0

    .line 334
    const/4 v0, 0x0

    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :catch_16
    nop

    .line 338
    move-object v2, v0

    .line 339
    const/4 v0, 0x0

    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_b
    const/4 v0, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    :goto_16
    new-instance v3, Ls34;

    .line 346
    .line 347
    invoke-static {v2}, Ls34;->n(Ljava/io/Closeable;)V

    .line 348
    .line 349
    .line 350
    :goto_17
    new-instance v2, Ls34;

    .line 351
    .line 352
    invoke-static {v13}, Ls34;->n(Ljava/io/Closeable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1f

    .line 356
    :goto_18
    :try_start_6
    new-instance v1, Lcy0;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Lcy0;-><init>(Ljava/lang/Exception;)V

    .line 359
    .line 360
    .line 361
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 362
    :catchall_4
    move-exception v0

    .line 363
    move-object v13, v2

    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :goto_19
    if-eqz v1, :cond_d

    .line 367
    .line 368
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string v5, "Quota exceeded"

    .line 373
    .line 374
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    new-instance v0, Lrf1;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v1, v0}, Llc1;->d(Lrf1;)V

    .line 386
    .line 387
    .line 388
    goto :goto_1a

    .line 389
    :catchall_5
    move-exception v0

    .line 390
    goto/16 :goto_8

    .line 391
    .line 392
    :cond_c
    new-instance v1, Lcy0;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lcy0;-><init>(Ljava/lang/Exception;)V

    .line 395
    .line 396
    .line 397
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 398
    :cond_d
    :goto_1a
    new-instance v0, Ls34;

    .line 399
    .line 400
    invoke-static {v4}, Ls34;->n(Ljava/io/Closeable;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Ls34;

    .line 404
    .line 405
    invoke-static {v13}, Ls34;->n(Ljava/io/Closeable;)V

    .line 406
    .line 407
    .line 408
    move-object v0, v2

    .line 409
    goto :goto_1f

    .line 410
    :goto_1b
    :try_start_8
    new-instance v1, Lcy0;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Lcy0;-><init>(Ljava/lang/Exception;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :goto_1c
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 417
    :goto_1d
    if-nez v2, :cond_e

    .line 418
    .line 419
    goto :goto_1e

    .line 420
    :cond_e
    :try_start_9
    new-instance v3, Ljava/io/File;

    .line 421
    .line 422
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_f

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 432
    .line 433
    .line 434
    :cond_f
    :goto_1e
    new-instance v2, Ls34;

    .line 435
    .line 436
    invoke-static {v4}, Ls34;->n(Ljava/io/Closeable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_17

    .line 440
    :goto_1f
    if-eqz v0, :cond_10

    .line 441
    .line 442
    if-eqz v1, :cond_10

    .line 443
    .line 444
    invoke-interface {v1}, Llc1;->a()V

    .line 445
    .line 446
    .line 447
    :cond_10
    return-object v0

    .line 448
    :goto_20
    new-instance v1, Ls34;

    .line 449
    .line 450
    invoke-static {v2}, Ls34;->n(Ljava/io/Closeable;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Ls34;

    .line 454
    .line 455
    invoke-static {v13}, Ls34;->n(Ljava/io/Closeable;)V

    .line 456
    .line 457
    .line 458
    throw v0
.end method

.method public static f(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/api/services/drive/model/File;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_5

    .line 27
    :catch_0
    move-object p1, v0

    .line 28
    goto :goto_2

    .line 29
    :catch_1
    move-exception p0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_3

    .line 32
    :catch_2
    move-exception p0

    .line 33
    goto :goto_4

    .line 34
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAndDownloadTo(Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    move-object p0, v0

    .line 49
    move-object v0, p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    move-object v0, p1

    .line 53
    goto :goto_5

    .line 54
    :catch_3
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :catch_4
    move-exception p0

    .line 57
    move-object v0, p1

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    move-object p0, v0

    .line 60
    :goto_1
    new-instance p1, Ls34;

    .line 61
    .line 62
    invoke-static {v0}, Ls34;->n(Ljava/io/Closeable;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_5
    :goto_2
    new-instance p0, Ls34;

    .line 67
    .line 68
    invoke-static {p1}, Ls34;->n(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_6

    .line 72
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p2, "Quota exceeded"

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :goto_5
    new-instance p1, Ls34;

    .line 84
    .line 85
    invoke-static {v0}, Ls34;->n(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :goto_6
    return-object v0
.end method

.method public static j(Lcom/google/api/services/drive/model/File;)Lg60;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    :goto_0
    move-wide v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v2, Lg60;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getFileExtension()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getProperties()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-direct/range {v2 .. v8}, Lg60;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public static m(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v2, v1

    .line 8
    :cond_0
    const-string v3, "trashed = false and mimeType != \'application/vnd.google-apps.folder\'  and \'"

    .line 9
    .line 10
    const-string v4, "\' in parents "

    .line 11
    .line 12
    invoke-static {v3, p1, v4}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "nextPageToken, files(id, name, size, trashed, mimeType, parents, properties)"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0x64

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Lcom/google/api/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v2, "appDataFolder"

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/api/services/drive/model/FileList;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/FileList;->getNextPageToken()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/google/api/services/drive/model/File;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v2, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v2, v1

    .line 105
    :goto_1
    if-nez v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    return-object v0
.end method

.method public static s()V
    .locals 1

    .line 1
    new-instance v0, Ld91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static v(Lcom/google/api/services/drive/Drive;Ljava/lang/String;[BLjava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    array-length p2, p2

    .line 7
    int-to-long v0, p2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p3

    .line 15
    move-object v5, p4

    .line 16
    invoke-static/range {v0 .. v5}, Lf91;->w(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/util/Map;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/api/client/http/InputStreamContent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p3}, Lcom/google/api/client/http/InputStreamContent;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/google/api/client/http/InputStreamContent;->setLength(J)Lcom/google/api/client/http/InputStreamContent;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/google/api/services/drive/model/File;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "application/eboox"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x3e

    .line 71
    .line 72
    if-le v4, v5, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    const/16 v5, 0x3d

    .line 87
    .line 88
    invoke-virtual {v3, p2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {p5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1, p5}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p1, v0}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p4

    .line 111
    const-wide/32 v2, 0x500000

    .line 112
    .line 113
    .line 114
    cmp-long p1, p4, v2

    .line 115
    .line 116
    if-lez p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpUploader()Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setDirectUploadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 123
    .line 124
    .line 125
    new-instance p2, Ley0;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setProgressListener(Lcom/google/api/client/googleapis/media/MediaHttpUploaderProgressListener;)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_6

    .line 136
    :catch_0
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception p0

    .line 139
    goto :goto_5

    .line 140
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/google/api/services/drive/model/File;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    new-instance p1, Ls34;

    .line 147
    .line 148
    invoke-static {p3}, Ls34;->n(Ljava/io/Closeable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_2
    new-instance p0, Ls34;

    .line 153
    .line 154
    invoke-static {p3}, Ls34;->n(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v1

    .line 158
    :goto_2
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_4
    return-object v1

    .line 165
    :goto_3
    :try_start_1
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->getDetails()Lcom/google/api/client/googleapis/json/GoogleJsonError;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->getDetails()Lcom/google/api/client/googleapis/json/GoogleJsonError;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getErrors()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->getDetails()Lcom/google/api/client/googleapis/json/GoogleJsonError;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getErrors()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_6

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lcom/google/api/client/googleapis/json/GoogleJsonError$ErrorInfo;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/google/api/client/googleapis/json/GoogleJsonError$ErrorInfo;->getReason()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string p4, "storageQuotaExceeded"

    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    new-instance p1, Lfn0;

    .line 225
    .line 226
    const-string p2, "User storage space exceed"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object p0, p1, Lfn0;->a:Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 232
    .line 233
    throw p1

    .line 234
    :cond_6
    new-instance p0, Ll91;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :goto_5
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    :goto_6
    new-instance p1, Ls34;

    .line 242
    .line 243
    invoke-static {p3}, Ls34;->n(Ljava/io/Closeable;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public static y(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v3, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p3

    .line 18
    invoke-static/range {v0 .. v5}, Lf91;->w(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/util/Map;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->getSelectedAccountName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lf91;->e:Lmx3;

    .line 12
    .line 13
    sget-object v0, Lim;->c:Lgf2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lmx3;->f:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p1, p1, Lmx3;->o:Lel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sget-object v2, Lim;->a:Lzg;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lyg;

    .line 30
    .line 31
    const-string v1, "Appropriate Api was not requested."

    .line 32
    .line 33
    invoke-static {p1, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lf54;

    .line 37
    .line 38
    iget-object p1, p1, Lf54;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lr74;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lf91;->h:I

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lf91;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf91;->e:Lmx3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/api/services/drive/Drive$Files;->delete(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Delete;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    :catch_0
    const/4 v1, 0x1

    .line 36
    :catch_1
    :cond_0
    return v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llc1;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lf91;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lf91;->e:Lmx3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget-object v2, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v7, p4

    .line 40
    move-object v6, p5

    .line 41
    invoke-static/range {v2 .. v7}, Lf91;->d(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Llc1;Ljava/lang/Long;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    invoke-virtual {p0, p1}, Lf91;->t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v1

    .line 52
    :cond_1
    invoke-static {}, Lf91;->s()V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "appDataFolder"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lf91;->m(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/api/services/drive/model/File;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-static {}, Lf91;->s()V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "appDataFolder"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lf91;->m(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/google/api/services/drive/model/File;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_4
    invoke-static {}, Lf91;->s()V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    move-object v3, v2

    .line 10
    :cond_1
    const-string v4, "name=\'"

    .line 11
    .line 12
    const-string v5, "\' and trashed = false and mimeType = \'application/vnd.google-apps.folder\'"

    .line 13
    .line 14
    invoke-static {v4, p1, v5}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "nextPageToken, files(id, name, size, trashed, mimeType, parents, properties)"

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v6, 0x64

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Lcom/google/api/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v4}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "appDataFolder"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v4}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/google/api/services/drive/model/FileList;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/google/api/services/drive/model/File;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/google/api/client/json/GenericJson;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-object v3, v5

    .line 114
    :cond_5
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/FileList;->getNextPageToken()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-nez v2, :cond_1

    .line 122
    .line 123
    :goto_0
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_7
    return-object v1
.end method

.method public final k(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lf91;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lf91;->e:Lmx3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "id, name, size, trashed, mimeType, parents, properties"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/api/services/drive/model/File;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getProperties()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_1
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    :try_start_2
    throw p1
    :try_end_2
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    invoke-virtual {p0, p1}, Lf91;->t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V

    .line 55
    .line 56
    .line 57
    :catch_2
    :cond_0
    :goto_0
    return-object v1

    .line 58
    :cond_1
    invoke-static {}, Lf91;->s()V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final l(Ljava/lang/String;)Lwf4;
    .locals 3

    .line 1
    new-instance v0, Lwf4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwf4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lf91;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lf91;->e:Lmx3;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lmx3;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "appDataFolder"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lf91;->m(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/google/api/services/drive/model/File;

    .line 66
    .line 67
    iget-object v2, v0, Lwf4;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v1}, Lf91;->j(Lcom/google/api/services/drive/model/File;)Lg60;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {}, Lf91;->s()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    :goto_2
    invoke-virtual {p0, p1}, Lf91;->t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, v0, Lwf4;->b:Z

    .line 89
    .line 90
    :catch_1
    :cond_2
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lq60;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of p3, p3, Laf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lf91;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string p3, ""

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, ".json"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p0, v0, p2}, Lf91;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getProperties()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string p2, "updatedDate"

    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final o(Lkc1;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "https://www.googleapis.com/auth/drive.appdata"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lf91;->f:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->usingOAuth2(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 24
    .line 25
    iget-object v1, p0, Lf91;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->setSelectedAccountName(Ljava/lang/String;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/google/api/services/drive/Drive$Builder;

    .line 35
    .line 36
    iget-object v1, p0, Lf91;->a:Lcom/google/api/client/http/HttpTransport;

    .line 37
    .line 38
    iget-object v2, p0, Lf91;->b:Lve;

    .line 39
    .line 40
    iget-object v3, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Lcom/google/api/services/drive/Drive$Builder;-><init>(Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/http/HttpRequestInitializer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lf91;->g:Lo90;

    .line 52
    .line 53
    iget-object v0, v1, Lo90;->b:Lkc1;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    :cond_2
    monitor-enter v1

    .line 60
    :try_start_0
    iput-object p1, v1, Lo90;->b:Lkc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    :cond_3
    iget-object p2, p0, Lf91;->e:Lmx3;

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    new-instance p2, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/common/api/Scope;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o:Lcom/google/android/gms/common/api/Scope;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Lcom/google/android/gms/common/api/Scope;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lw81;

    .line 120
    .line 121
    iget-object v1, p0, Lf91;->f:Landroid/content/Context;

    .line 122
    .line 123
    invoke-direct {p2, v1}, Lw81;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lim;->b:Lbh;

    .line 127
    .line 128
    const-string v2, "Api must not be null"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p2, Lw81;->g:Lel;

    .line 134
    .line 135
    invoke-virtual {v2, v1, v0}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lbh;->a:Lrc0;

    .line 139
    .line 140
    const-string v2, "Base client builder must not be null"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lrc0;->x(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p2, Lw81;->b:Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, p2, Lw81;->a:Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lf91;->g:Lo90;

    .line 160
    .line 161
    const-string v1, "Listener must not be null"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p2, Lw81;->l:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lf91;->g:Lo90;

    .line 172
    .line 173
    const-string v1, "Listener must not be null"

    .line 174
    .line 175
    invoke-static {v0, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lw81;->m:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lw81;->a()Lmx3;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, p0, Lf91;->e:Lmx3;

    .line 188
    .line 189
    :cond_5
    iget-object p2, p0, Lf91;->e:Lmx3;

    .line 190
    .line 191
    invoke-virtual {p2}, Lmx3;->j()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_6

    .line 196
    .line 197
    iget-object p1, p0, Lf91;->e:Lmx3;

    .line 198
    .line 199
    invoke-virtual {p1}, Lmx3;->i()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    invoke-interface {p1}, Lkc1;->onConnected()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw p1
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->getSelectedAccount()Landroid/accounts/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lf91;->e:Lmx3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lmx3;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/api/services/drive/model/File;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_2
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :goto_0
    throw p1

    .line 48
    :goto_1
    throw p1

    .line 49
    :cond_1
    invoke-static {}, Lf91;->s()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
.end method

.method public final r(IILandroid/content/Intent;)I
    .locals 4

    .line 1
    iget v0, p0, Lf91;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_5

    .line 5
    .line 6
    sget-object p1, Lim;->c:Lgf2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lr74;->a:Llk;

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Lo91;

    .line 19
    .line 20
    invoke-direct {p3, v0, p1}, Lo91;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v2, "googleSignInStatus"

    .line 25
    .line 26
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/gms/common/api/Status;

    .line 31
    .line 32
    const-string v3, "googleSignInAccount"

    .line 33
    .line 34
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    new-instance p3, Lo91;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v2

    .line 48
    :goto_0
    invoke-direct {p3, v0, p1}, Lo91;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p1, Lo91;

    .line 53
    .line 54
    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    .line 55
    .line 56
    invoke-direct {p1, p3, v0}, Lo91;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 57
    .line 58
    .line 59
    move-object p3, p1

    .line 60
    :goto_1
    iget-object p1, p3, Lo91;->a:Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->b:I

    .line 63
    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    iget-object p2, p3, Lo91;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object p2, p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, p0, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    iput-object p2, p0, Lf91;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->setSelectedAccountName(Ljava/lang/String;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p1}, Ln70;->R(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    return p1

    .line 86
    :cond_5
    iget p3, p0, Lf91;->i:I

    .line 87
    .line 88
    if-ne p1, p3, :cond_6

    .line 89
    .line 90
    if-ne p2, v1, :cond_6

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return p1

    .line 94
    :cond_6
    const/16 p1, 0xd

    .line 95
    .line 96
    return p1
.end method

.method public final t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf91;->k:Ll60;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Ll60;->a:Lo60;

    .line 10
    .line 11
    iget-object v0, v0, Lo60;->g:Lj02;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lj02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 16
    .line 17
    new-instance v1, Lk02;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v0, p1, v2}, Lk02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x44d

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    :goto_0
    iput p1, p0, Lf91;->i:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final u([BLcom/google/api/services/drive/model/File;Ljava/util/HashMap;)Lcom/google/api/services/drive/model/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lf91;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf91;->e:Lmx3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/api/services/drive/model/File;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    .line 45
    .line 46
    .line 47
    new-instance p3, Lcom/google/api/client/http/ByteArrayContent;

    .line 48
    .line 49
    const-string v2, "application/eboox"

    .line 50
    .line 51
    invoke-direct {p3, v2, p1}, Lcom/google/api/client/http/ByteArrayContent;-><init>(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2, v0, p3}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/api/services/drive/model/File;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    return-object p1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p0, p1}, Lf91;->t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V

    .line 77
    .line 78
    .line 79
    :catch_1
    return-object v1

    .line 80
    :cond_0
    invoke-static {}, Lf91;->s()V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public final x(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lf91;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lf91;->e:Lmx3;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    :try_start_0
    const-string v0, "appDataFolder"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :catch_2
    move-exception p2

    .line 32
    goto :goto_3

    .line 33
    :catch_3
    move-exception p1

    .line 34
    goto :goto_4

    .line 35
    :cond_0
    invoke-virtual {p0, p2}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 42
    .line 43
    invoke-static {v0, p2}, Lf91;->b(Lcom/google/api/services/drive/Drive;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lf91;->d:Lcom/google/api/services/drive/Drive;

    .line 50
    .line 51
    invoke-static {p2, p3, p1, v0}, Lf91;->y(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p1

    .line 56
    :goto_1
    throw p1

    .line 57
    :goto_2
    throw p1

    .line 58
    :goto_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :goto_4
    invoke-virtual {p0, p1}, Lf91;->t(Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lf91;->k:Ll60;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    :cond_2
    return-object v1

    .line 70
    :cond_3
    throw p1

    .line 71
    :cond_4
    invoke-static {}, Lf91;->s()V

    .line 72
    .line 73
    .line 74
    throw v1
.end method
