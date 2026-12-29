.class public Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sun/mail/imap/protocol/Item;


# static fields
.field private static MULTI:I

.field private static NESTED:I

.field private static SINGLE:I

.field static final name:[C

.field private static final parseDebug:Z


# instance fields
.field public attachment:Ljava/lang/String;

.field public bodies:[Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

.field public cParams:Ljavax/mail/internet/ParameterList;

.field public dParams:Ljavax/mail/internet/ParameterList;

.field public description:Ljava/lang/String;

.field public disposition:Ljava/lang/String;

.field public encoding:Ljava/lang/String;

.field public envelope:Lcom/sun/mail/imap/protocol/ENVELOPE;

.field public id:Ljava/lang/String;

.field public language:[Ljava/lang/String;

.field public lines:I

.field public md5:Ljava/lang/String;

.field public msgno:I

.field private processedType:I

.field public size:I

.field public subtype:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->name:[C

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->SINGLE:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    sput v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->MULTI:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    sput v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->NESTED:I

    .line 18
    .line 19
    const-string v0, "mail.imap.parse.debug"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseDebug:Z

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 2
        0x42s
        0x4fs
        0x44s
        0x59s
        0x53s
        0x54s
        0x52s
        0x55s
        0x43s
        0x54s
        0x55s
        0x52s
        0x45s
    .end array-data
.end method

.method public constructor <init>(Lcom/sun/mail/imap/protocol/FetchResponse;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sun/mail/iap/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 10
    .line 11
    iput v2, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->size:I

    .line 12
    .line 13
    sget-boolean v2, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseDebug:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    const-string v4, "DEBUG IMAP: parsing BODYSTRUCTURE"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/sun/mail/imap/protocol/IMAPResponse;->getNumber()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->msgno:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "DEBUG IMAP: msgno "

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v5, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->msgno:I

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x28

    .line 61
    .line 62
    if-ne v3, v4, :cond_3c

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v5, 0x1

    .line 69
    const-string v6, "DEBUG IMAP: language "

    .line 70
    .line 71
    const-string v7, "DEBUG IMAP: language len "

    .line 72
    .line 73
    const-string v8, "DEBUG IMAP: disposition NIL"

    .line 74
    .line 75
    const/16 v9, 0x6e

    .line 76
    .line 77
    const/16 v10, 0x4e

    .line 78
    .line 79
    const-string v11, "DEBUG IMAP: disposition DONE"

    .line 80
    .line 81
    const-string v12, "DEBUG IMAP: disposition "

    .line 82
    .line 83
    const-string v13, "DEBUG IMAP: parse DONE"

    .line 84
    .line 85
    const-string v14, "DEBUG IMAP: subtype "

    .line 86
    .line 87
    const/16 v15, 0x29

    .line 88
    .line 89
    if-ne v3, v4, :cond_15

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 94
    .line 95
    const-string v3, "DEBUG IMAP: parsing multipart"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const-string v2, "multipart"

    .line 101
    .line 102
    iput-object v2, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 103
    .line 104
    sget v2, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->MULTI:I

    .line 105
    .line 106
    iput v2, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->processedType:I

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v2, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;-><init>(Lcom/sun/mail/imap/protocol/FetchResponse;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eq v2, v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    new-array v2, v2, [Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, [Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->bodies:[Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 149
    .line 150
    sget-boolean v2, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseDebug:Z

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v14, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v1, v15}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    if-eqz v2, :cond_38

    .line 180
    .line 181
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 182
    .line 183
    invoke-virtual {v1, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    if-eqz v2, :cond_6

    .line 188
    .line 189
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 190
    .line 191
    const-string v5, "DEBUG IMAP: parsing extension data"

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseParameters(Lcom/sun/mail/iap/Response;)Ljavax/mail/internet/ParameterList;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->cParams:Ljavax/mail/internet/ParameterList;

    .line 201
    .line 202
    invoke-virtual {v1, v15}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    if-eqz v2, :cond_38

    .line 209
    .line 210
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 211
    .line 212
    const-string v2, "DEBUG IMAP: body parameters DONE"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v3, v4, :cond_b

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 227
    .line 228
    const-string v5, "DEBUG IMAP: parse disposition"

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->disposition:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->disposition:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseParameters(Lcom/sun/mail/iap/Response;)Ljavax/mail/internet/ParameterList;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->dParams:Ljavax/mail/internet/ParameterList;

    .line 268
    .line 269
    invoke-virtual {v1, v15}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    if-eqz v2, :cond_11

    .line 276
    .line 277
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 278
    .line 279
    invoke-virtual {v3, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 284
    .line 285
    const-string v2, "BODYSTRUCTURE parse error: missing ``)\'\' at end of disposition in multipart"

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_b
    if-eq v3, v10, :cond_f

    .line 292
    .line 293
    if-ne v3, v9, :cond_c

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_c
    if-eqz v2, :cond_d

    .line 297
    .line 298
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 299
    .line 300
    const-string v4, "DEBUG IMAP: bad multipart disposition, applying Exchange bug workaround"

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->description:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v4, "DEBUG IMAP: multipart description "

    .line 318
    .line 319
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->description:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    :goto_0
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/16 v3, 0x20

    .line 339
    .line 340
    if-ne v2, v3, :cond_38

    .line 341
    .line 342
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseBodyExtension(Lcom/sun/mail/iap/Response;)V

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_f
    :goto_1
    if-eqz v2, :cond_10

    .line 347
    .line 348
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    const/4 v3, 0x3

    .line 354
    invoke-virtual {v1, v3}, Lcom/sun/mail/iap/Response;->skip(I)V

    .line 355
    .line 356
    .line 357
    :cond_11
    :goto_2
    invoke-virtual {v1, v15}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_12

    .line 362
    .line 363
    if-eqz v2, :cond_38

    .line 364
    .line 365
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 366
    .line 367
    const-string v2, "DEBUG IMAP: no body-fld-lang"

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_12
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-ne v3, v4, :cond_13

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readStringList()[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->language:[Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v2, :cond_14

    .line 386
    .line 387
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 388
    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->language:[Ljava/lang/String;

    .line 395
    .line 396
    array-length v4, v4

    .line 397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_13
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-eqz v3, :cond_14

    .line 413
    .line 414
    filled-new-array {v3}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iput-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->language:[Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v2, :cond_14

    .line 421
    .line 422
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 423
    .line 424
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    :goto_3
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    const/16 v3, 0x20

    .line 436
    .line 437
    if-ne v2, v3, :cond_38

    .line 438
    .line 439
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseBodyExtension(Lcom/sun/mail/iap/Response;)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_15
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eq v3, v15, :cond_3b

    .line 448
    .line 449
    if-eqz v2, :cond_16

    .line 450
    .line 451
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 452
    .line 453
    const-string v9, "DEBUG IMAP: single part"

    .line 454
    .line 455
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v2, :cond_17

    .line 465
    .line 466
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 467
    .line 468
    new-instance v9, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v10, "DEBUG IMAP: type "

    .line 471
    .line 472
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_17
    sget v3, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->SINGLE:I

    .line 488
    .line 489
    iput v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->processedType:I

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v2, :cond_18

    .line 498
    .line 499
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 500
    .line 501
    new-instance v9, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_18
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 519
    .line 520
    if-nez v3, :cond_19

    .line 521
    .line 522
    const-string v3, "application"

    .line 523
    .line 524
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 525
    .line 526
    const-string v3, "octet-stream"

    .line 527
    .line 528
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 529
    .line 530
    :cond_19
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseParameters(Lcom/sun/mail/iap/Response;)Ljavax/mail/internet/ParameterList;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->cParams:Ljavax/mail/internet/ParameterList;

    .line 535
    .line 536
    if-eqz v2, :cond_1a

    .line 537
    .line 538
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 539
    .line 540
    new-instance v9, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v10, "DEBUG IMAP: cParams "

    .line 543
    .line 544
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->cParams:Ljavax/mail/internet/ParameterList;

    .line 548
    .line 549
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_1a
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->id:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v2, :cond_1b

    .line 566
    .line 567
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 568
    .line 569
    new-instance v9, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v10, "DEBUG IMAP: id "

    .line 572
    .line 573
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->id:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_1b
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->description:Ljava/lang/String;

    .line 593
    .line 594
    if-eqz v2, :cond_1c

    .line 595
    .line 596
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 597
    .line 598
    new-instance v9, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v10, "DEBUG IMAP: description "

    .line 601
    .line 602
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->description:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_1c
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readAtomString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->encoding:Ljava/lang/String;

    .line 622
    .line 623
    if-eqz v3, :cond_1e

    .line 624
    .line 625
    const-string v9, "NIL"

    .line 626
    .line 627
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_1e

    .line 632
    .line 633
    if-eqz v2, :cond_1d

    .line 634
    .line 635
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 636
    .line 637
    const-string v9, "DEBUG IMAP: NIL encoding, applying Exchange bug workaround"

    .line 638
    .line 639
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_1d
    const/4 v3, 0x0

    .line 643
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->encoding:Ljava/lang/String;

    .line 644
    .line 645
    :cond_1e
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->encoding:Ljava/lang/String;

    .line 646
    .line 647
    if-eqz v3, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->encoding:Ljava/lang/String;

    .line 654
    .line 655
    :cond_1f
    if-eqz v2, :cond_20

    .line 656
    .line 657
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 658
    .line 659
    new-instance v9, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v10, "DEBUG IMAP: encoding "

    .line 662
    .line 663
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->encoding:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_20
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readNumber()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    iput v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->size:I

    .line 683
    .line 684
    if-eqz v2, :cond_21

    .line 685
    .line 686
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 687
    .line 688
    new-instance v9, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v10, "DEBUG IMAP: size "

    .line 691
    .line 692
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget v10, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->size:I

    .line 696
    .line 697
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_21
    iget v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->size:I

    .line 708
    .line 709
    if-ltz v3, :cond_3a

    .line 710
    .line 711
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 712
    .line 713
    const-string v9, "text"

    .line 714
    .line 715
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    const-string v9, "/"

    .line 720
    .line 721
    const-string v10, "BODYSTRUCTURE parse error: bad ``lines\'\' element"

    .line 722
    .line 723
    const-string v14, "DEBUG IMAP: lines "

    .line 724
    .line 725
    if-eqz v3, :cond_25

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readNumber()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    iput v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 732
    .line 733
    if-eqz v2, :cond_22

    .line 734
    .line 735
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 736
    .line 737
    new-instance v5, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    iget v14, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 743
    .line 744
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_22
    iget v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 755
    .line 756
    if-ltz v3, :cond_24

    .line 757
    .line 758
    :cond_23
    :goto_4
    const/16 v3, 0x29

    .line 759
    .line 760
    goto/16 :goto_5

    .line 761
    .line 762
    :cond_24
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 763
    .line 764
    invoke-direct {v1, v10}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw v1

    .line 768
    :cond_25
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 769
    .line 770
    const-string v15, "message"

    .line 771
    .line 772
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_2a

    .line 777
    .line 778
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 779
    .line 780
    const-string v15, "rfc822"

    .line 781
    .line 782
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_2a

    .line 787
    .line 788
    sget v3, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->NESTED:I

    .line 789
    .line 790
    iput v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->processedType:I

    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-ne v3, v4, :cond_29

    .line 800
    .line 801
    new-instance v3, Lcom/sun/mail/imap/protocol/ENVELOPE;

    .line 802
    .line 803
    invoke-direct {v3, v1}, Lcom/sun/mail/imap/protocol/ENVELOPE;-><init>(Lcom/sun/mail/imap/protocol/FetchResponse;)V

    .line 804
    .line 805
    .line 806
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->envelope:Lcom/sun/mail/imap/protocol/ENVELOPE;

    .line 807
    .line 808
    if-eqz v2, :cond_26

    .line 809
    .line 810
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 811
    .line 812
    const-string v15, "DEBUG IMAP: got envelope of nested message"

    .line 813
    .line 814
    invoke-virtual {v3, v15}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_26
    new-instance v3, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 818
    .line 819
    invoke-direct {v3, v1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;-><init>(Lcom/sun/mail/imap/protocol/FetchResponse;)V

    .line 820
    .line 821
    .line 822
    new-array v5, v5, [Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    aput-object v3, v5, v15

    .line 826
    .line 827
    iput-object v5, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->bodies:[Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;

    .line 828
    .line 829
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readNumber()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    iput v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 834
    .line 835
    if-eqz v2, :cond_27

    .line 836
    .line 837
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 838
    .line 839
    new-instance v5, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget v14, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 845
    .line 846
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_27
    iget v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->lines:I

    .line 857
    .line 858
    if-ltz v3, :cond_28

    .line 859
    .line 860
    goto :goto_4

    .line 861
    :cond_28
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 862
    .line 863
    invoke-direct {v1, v10}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v1

    .line 867
    :cond_29
    if-eqz v2, :cond_23

    .line 868
    .line 869
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 870
    .line 871
    const-string v5, "DEBUG IMAP: missing envelope and body of nested message"

    .line 872
    .line 873
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto :goto_4

    .line 877
    :cond_2a
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    int-to-char v3, v3

    .line 885
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-nez v3, :cond_39

    .line 890
    .line 891
    goto/16 :goto_4

    .line 892
    .line 893
    :goto_5
    invoke-virtual {v1, v3}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-eqz v5, :cond_2b

    .line 898
    .line 899
    if-eqz v2, :cond_38

    .line 900
    .line 901
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 902
    .line 903
    invoke-virtual {v1, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_2b
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    iput-object v5, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->md5:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v1, v3}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_2c

    .line 918
    .line 919
    if-eqz v2, :cond_38

    .line 920
    .line 921
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 922
    .line 923
    const-string v2, "DEBUG IMAP: no MD5 DONE"

    .line 924
    .line 925
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_2c
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-ne v3, v4, :cond_30

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->disposition:Ljava/lang/String;

    .line 940
    .line 941
    if-eqz v2, :cond_2d

    .line 942
    .line 943
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 944
    .line 945
    new-instance v5, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    iget-object v8, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->disposition:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    :cond_2d
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseParameters(Lcom/sun/mail/iap/Response;)Ljavax/mail/internet/ParameterList;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->dParams:Ljavax/mail/internet/ParameterList;

    .line 967
    .line 968
    if-eqz v2, :cond_2e

    .line 969
    .line 970
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 971
    .line 972
    new-instance v5, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v8, "DEBUG IMAP: dParams "

    .line 975
    .line 976
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-object v8, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->dParams:Ljavax/mail/internet/ParameterList;

    .line 980
    .line 981
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :cond_2e
    const/16 v3, 0x29

    .line 992
    .line 993
    invoke-virtual {v1, v3}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_2f

    .line 998
    .line 999
    :goto_6
    const/16 v3, 0x29

    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_2f
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 1003
    .line 1004
    const-string v2, "BODYSTRUCTURE parse error: missing ``)\'\' at end of disposition"

    .line 1005
    .line 1006
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v1

    .line 1010
    :cond_30
    const/16 v5, 0x4e

    .line 1011
    .line 1012
    if-eq v3, v5, :cond_32

    .line 1013
    .line 1014
    const/16 v5, 0x6e

    .line 1015
    .line 1016
    if-ne v3, v5, :cond_31

    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_31
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 1020
    .line 1021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v4, "BODYSTRUCTURE parse error: "

    .line 1024
    .line 1025
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    iget-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v4, ": bad single part disposition, b "

    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v1

    .line 1057
    :cond_32
    :goto_7
    if-eqz v2, :cond_33

    .line 1058
    .line 1059
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1060
    .line 1061
    invoke-virtual {v3, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_33
    const/4 v3, 0x2

    .line 1065
    invoke-virtual {v1, v3}, Lcom/sun/mail/iap/Response;->skip(I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_6

    .line 1069
    :goto_8
    invoke-virtual {v1, v3}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_34

    .line 1074
    .line 1075
    if-eqz v2, :cond_38

    .line 1076
    .line 1077
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1078
    .line 1079
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :cond_34
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-ne v3, v4, :cond_35

    .line 1088
    .line 1089
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readStringList()[Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    iput-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->language:[Ljava/lang/String;

    .line 1094
    .line 1095
    if-eqz v2, :cond_36

    .line 1096
    .line 1097
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1098
    .line 1099
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->language:[Ljava/lang/String;

    .line 1105
    .line 1106
    array-length v4, v4

    .line 1107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :cond_35
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    if-eqz v3, :cond_36

    .line 1123
    .line 1124
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iput-object v4, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->language:[Ljava/lang/String;

    .line 1129
    .line 1130
    if-eqz v2, :cond_36

    .line 1131
    .line 1132
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1133
    .line 1134
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_36
    :goto_9
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    const/16 v3, 0x20

    .line 1146
    .line 1147
    if-ne v2, v3, :cond_37

    .line 1148
    .line 1149
    invoke-direct/range {p0 .. p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseBodyExtension(Lcom/sun/mail/iap/Response;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_9

    .line 1153
    :cond_37
    sget-boolean v1, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseDebug:Z

    .line 1154
    .line 1155
    if-eqz v1, :cond_38

    .line 1156
    .line 1157
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1158
    .line 1159
    const-string v2, "DEBUG IMAP: all DONE"

    .line 1160
    .line 1161
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_38
    return-void

    .line 1165
    :cond_39
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 1166
    .line 1167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    const-string v3, "BODYSTRUCTURE parse error: server erroneously included ``lines\'\' element with type "

    .line 1170
    .line 1171
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    iget-object v3, v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    throw v1

    .line 1195
    :cond_3a
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 1196
    .line 1197
    const-string v2, "BODYSTRUCTURE parse error: bad ``size\'\' element"

    .line 1198
    .line 1199
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v1

    .line 1203
    :cond_3b
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 1204
    .line 1205
    const-string v2, "BODYSTRUCTURE parse error: missing body content"

    .line 1206
    .line 1207
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v1

    .line 1211
    :cond_3c
    new-instance v1, Lcom/sun/mail/iap/ParsingException;

    .line 1212
    .line 1213
    const-string v2, "BODYSTRUCTURE parse error: missing ``(\'\' at start"

    .line 1214
    .line 1215
    invoke-direct {v1, v2}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v1
.end method

.method private parseBodyExtension(Lcom/sun/mail/iap/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sun/mail/iap/ParsingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->peekByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x28

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/sun/mail/iap/Response;->skip(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseBodyExtension(Lcom/sun/mail/iap/Response;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x29

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    int-to-char v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readNumber()I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private parseParameters(Lcom/sun/mail/iap/Response;)Ljavax/mail/internet/ParameterList;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sun/mail/iap/ParsingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x28

    .line 9
    .line 10
    if-ne v0, v1, :cond_6

    .line 11
    .line 12
    new-instance v0, Ljavax/mail/internet/ParameterList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljavax/mail/internet/ParameterList;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-boolean v2, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseDebug:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "DEBUG IMAP: parameter name "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "DEBUG IMAP: parameter value "

    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-nez v3, :cond_4

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 76
    .line 77
    const-string v3, "DEBUG IMAP: NIL parameter value, applying Exchange bug workaround"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-string v3, ""

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0, v1, v3}, Ljavax/mail/internet/ParameterList;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x29

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/sun/mail/iap/Response;->isNextNonSpace(C)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Ljavax/mail/internet/ParameterList;->combineSegments()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    new-instance p1, Lcom/sun/mail/iap/ParsingException;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "BODYSTRUCTURE parse error: "

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->type:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "/"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->subtype:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, ": null name in parameter list"

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    const/16 v1, 0x4e

    .line 131
    .line 132
    if-eq v0, v1, :cond_8

    .line 133
    .line 134
    const/16 v1, 0x6e

    .line 135
    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    new-instance p1, Lcom/sun/mail/iap/ParsingException;

    .line 140
    .line 141
    const-string v0, "Parameter list parse error"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lcom/sun/mail/iap/ParsingException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_8
    :goto_0
    sget-boolean v0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->parseDebug:Z

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 152
    .line 153
    const-string v1, "DEBUG IMAP: parameter list NIL"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    const/4 v0, 0x2

    .line 159
    invoke-virtual {p1, v0}, Lcom/sun/mail/iap/Response;->skip(I)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    return-object p1
.end method


# virtual methods
.method public isMulti()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->processedType:I

    .line 2
    .line 3
    sget v1, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->MULTI:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isNested()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->processedType:I

    .line 2
    .line 3
    sget v1, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->NESTED:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isSingle()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->processedType:I

    .line 2
    .line 3
    sget v1, Lcom/sun/mail/imap/protocol/BODYSTRUCTURE;->SINGLE:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
