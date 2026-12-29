.class public Lcom/sun/mail/imap/protocol/MailboxInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public availableFlags:Ljavax/mail/Flags;

.field public first:I

.field public highestmodseq:J

.field public mode:I

.field public permanentFlags:Ljavax/mail/Flags;

.field public recent:I

.field public responses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sun/mail/imap/protocol/IMAPResponse;",
            ">;"
        }
    .end annotation
.end field

.field public total:I

.field public uidNotSticky:Z

.field public uidnext:J

.field public uidvalidity:J


# direct methods
.method public constructor <init>([Lcom/sun/mail/iap/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sun/mail/iap/ParsingException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->availableFlags:Ljavax/mail/Flags;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->total:I

    .line 11
    .line 12
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->recent:I

    .line 13
    .line 14
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->first:I

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidvalidity:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidnext:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidNotSticky:Z

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->highestmodseq:J

    .line 26
    .line 27
    :goto_0
    array-length v1, p1

    .line 28
    if-ge v3, v1, :cond_12

    .line 29
    .line 30
    aget-object v1, p1, v3

    .line 31
    .line 32
    if-eqz v1, :cond_11

    .line 33
    .line 34
    instance-of v2, v1, Lcom/sun/mail/imap/protocol/IMAPResponse;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    check-cast v1, Lcom/sun/mail/imap/protocol/IMAPResponse;

    .line 41
    .line 42
    const-string v2, "EXISTS"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/sun/mail/imap/protocol/IMAPResponse;->getNumber()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->total:I

    .line 55
    .line 56
    aput-object v0, p1, v3

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    const-string v2, "RECENT"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/sun/mail/imap/protocol/IMAPResponse;->getNumber()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->recent:I

    .line 73
    .line 74
    aput-object v0, p1, v3

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    const-string v2, "FLAGS"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    new-instance v2, Lcom/sun/mail/imap/protocol/FLAGS;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/sun/mail/imap/protocol/FLAGS;-><init>(Lcom/sun/mail/imap/protocol/IMAPResponse;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->availableFlags:Ljavax/mail/Flags;

    .line 92
    .line 93
    aput-object v0, p1, v3

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    const-string v2, "VANISHED"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 115
    .line 116
    :cond_4
    iget-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    aput-object v0, p1, v3

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_5
    const-string v2, "FETCH"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 143
    .line 144
    :cond_6
    iget-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    aput-object v0, p1, v3

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_7
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->isUnTagged()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v4, 0x5b

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->isOK()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_e

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eq v2, v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->reset()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readAtom()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v4, "UNSEEN"

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readNumber()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->first:I

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    const-string v4, "UIDVALIDITY"

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_a

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readLong()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidvalidity:J

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_a
    const-string v4, "PERMANENTFLAGS"

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_b

    .line 222
    .line 223
    new-instance v2, Lcom/sun/mail/imap/protocol/FLAGS;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Lcom/sun/mail/imap/protocol/FLAGS;-><init>(Lcom/sun/mail/imap/protocol/IMAPResponse;)V

    .line 226
    .line 227
    .line 228
    iput-object v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_b
    const-string v4, "UIDNEXT"

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_c

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readLong()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidnext:J

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_c
    const-string v4, "HIGHESTMODSEQ"

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readLong()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->highestmodseq:J

    .line 259
    .line 260
    :goto_1
    aput-object v0, p1, v3

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_d
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->reset()V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_e
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->isUnTagged()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_11

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->isNO()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_11

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eq v2, v4, :cond_f

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->reset()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_f
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->readAtom()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v4, "UIDNOTSTICKY"

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_10

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    iput-boolean v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidNotSticky:Z

    .line 306
    .line 307
    aput-object v0, p1, v3

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_10
    invoke-virtual {v1}, Lcom/sun/mail/iap/Response;->reset()V

    .line 311
    .line 312
    .line 313
    :cond_11
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_12
    iget-object p1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 318
    .line 319
    if-nez p1, :cond_14

    .line 320
    .line 321
    iget-object p1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->availableFlags:Ljavax/mail/Flags;

    .line 322
    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    new-instance v0, Ljavax/mail/Flags;

    .line 326
    .line 327
    invoke-direct {v0, p1}, Ljavax/mail/Flags;-><init>(Ljavax/mail/Flags;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 331
    .line 332
    return-void

    .line 333
    :cond_13
    new-instance p1, Ljavax/mail/Flags;

    .line 334
    .line 335
    invoke-direct {p1}, Ljavax/mail/Flags;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 339
    .line 340
    :cond_14
    return-void
.end method
