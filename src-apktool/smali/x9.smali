.class public abstract Lx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Llc;

.field public final B:Lpd;

.field public final C:Lvc;

.field public final D:Loc;

.field public final E:Lnd;

.field public final F:Lmd;

.field public final G:Lmd;

.field public H:I

.field public I:Ljava/lang/String;

.field public final J:[B

.field public K:[I

.field public L:Z

.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lyc;

.field public g:I

.field public h:[C

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lp7;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lb9;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public v:Z

.field public final w:Lrd;

.field public x:Ljava/lang/String;

.field public y:Lhc;

.field public z:Ljc;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lx9;->e:Z

    .line 6
    .line 7
    new-instance v1, Lyc;

    .line 8
    .line 9
    invoke-direct {v1}, Lyc;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx9;->f:Lyc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lx9;->h:[C

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lx9;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lx9;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lx9;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v1, p0, Lx9;->l:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lx9;->m:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lx9;->n:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lx9;->o:Lp7;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lx9;->p:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Lb9;

    .line 55
    .line 56
    invoke-direct {v2}, Lb9;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lx9;->q:Lb9;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lx9;->s:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lx9;->u:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v2, Lrd;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, v4}, Lrd;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, v2, Lrd;->e:Z

    .line 96
    .line 97
    iput v3, v2, Lrd;->f:I

    .line 98
    .line 99
    iput v3, v2, Lrd;->d:I

    .line 100
    .line 101
    iput v3, v2, Lrd;->c:I

    .line 102
    .line 103
    const/16 v4, 0x40

    .line 104
    .line 105
    iput v4, v2, Lrd;->b:I

    .line 106
    .line 107
    new-array v4, v4, [Lfc;

    .line 108
    .line 109
    iput-object v4, v2, Lrd;->g:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    :goto_0
    iget v5, v2, Lrd;->b:I

    .line 113
    .line 114
    if-ge v4, v5, :cond_0

    .line 115
    .line 116
    iget-object v5, v2, Lrd;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, [Lfc;

    .line 119
    .line 120
    new-instance v6, Lfc;

    .line 121
    .line 122
    invoke-direct {v6}, Lfc;-><init>()V

    .line 123
    .line 124
    .line 125
    aput-object v6, v5, v4

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v4, v2, Lrd;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, [Lfc;

    .line 133
    .line 134
    aget-object v4, v4, v3

    .line 135
    .line 136
    const-wide/32 v5, 0x640000

    .line 137
    .line 138
    .line 139
    iput-wide v5, v4, Lfc;->c:J

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    iput-wide v5, v4, Lfc;->d:J

    .line 144
    .line 145
    iput-object v2, p0, Lx9;->w:Lrd;

    .line 146
    .line 147
    iput-object v1, p0, Lx9;->x:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v2, Lhc;

    .line 150
    .line 151
    invoke-direct {v2}, Lhc;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lx9;->y:Lhc;

    .line 155
    .line 156
    new-instance v2, Ljc;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lx9;->z:Ljc;

    .line 162
    .line 163
    new-instance v2, Llc;

    .line 164
    .line 165
    invoke-direct {v2}, Llc;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v2, p0, Lx9;->A:Llc;

    .line 169
    .line 170
    new-instance v2, Lpd;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput v3, v2, Lpd;->a:I

    .line 176
    .line 177
    iput v3, v2, Lpd;->e:I

    .line 178
    .line 179
    iput-boolean v3, v2, Lpd;->f:Z

    .line 180
    .line 181
    iput-boolean v3, v2, Lpd;->g:Z

    .line 182
    .line 183
    iput v3, v2, Lpd;->h:I

    .line 184
    .line 185
    iput-boolean v3, v2, Lpd;->i:Z

    .line 186
    .line 187
    iput-boolean v3, v2, Lpd;->j:Z

    .line 188
    .line 189
    iput-wide v5, v2, Lpd;->k:J

    .line 190
    .line 191
    iput v3, v2, Lpd;->l:I

    .line 192
    .line 193
    iput-boolean v3, v2, Lpd;->m:Z

    .line 194
    .line 195
    iput v3, v2, Lpd;->n:I

    .line 196
    .line 197
    const/4 v4, -0x1

    .line 198
    iput v4, v2, Lpd;->o:I

    .line 199
    .line 200
    iput v3, v2, Lpd;->p:I

    .line 201
    .line 202
    iput-object v1, v2, Lpd;->q:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v2, p0, Lx9;->B:Lpd;

    .line 205
    .line 206
    new-instance v2, Lvc;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput v4, v2, Lvc;->j:I

    .line 212
    .line 213
    iput v3, v2, Lvc;->k:I

    .line 214
    .line 215
    const/16 v4, 0x200

    .line 216
    .line 217
    iput v4, v2, Lvc;->b:I

    .line 218
    .line 219
    new-array v4, v4, [C

    .line 220
    .line 221
    iput-object v4, v2, Lvc;->a:[C

    .line 222
    .line 223
    iput v3, v2, Lvc;->c:I

    .line 224
    .line 225
    iput-object v2, p0, Lx9;->C:Lvc;

    .line 226
    .line 227
    new-instance v2, Loc;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput v3, v2, Loc;->a:I

    .line 233
    .line 234
    iput-object v1, v2, Loc;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v2, p0, Lx9;->D:Loc;

    .line 237
    .line 238
    new-instance v2, Lnd;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v4, v2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 249
    .line 250
    iput-boolean v3, v2, Lnd;->b:Z

    .line 251
    .line 252
    iput-boolean v3, v2, Lnd;->c:Z

    .line 253
    .line 254
    iput-boolean v3, v2, Lnd;->d:Z

    .line 255
    .line 256
    iput-boolean v3, v2, Lnd;->e:Z

    .line 257
    .line 258
    iput-boolean v3, v2, Lnd;->f:Z

    .line 259
    .line 260
    iput-boolean v3, v2, Lnd;->g:Z

    .line 261
    .line 262
    iput-boolean v3, v2, Lnd;->h:Z

    .line 263
    .line 264
    iput-boolean v3, v2, Lnd;->i:Z

    .line 265
    .line 266
    iput-boolean v3, v2, Lnd;->j:Z

    .line 267
    .line 268
    iput-boolean v3, v2, Lnd;->k:Z

    .line 269
    .line 270
    iput-boolean v3, v2, Lnd;->l:Z

    .line 271
    .line 272
    iput-boolean v3, v2, Lnd;->m:Z

    .line 273
    .line 274
    iput-boolean v3, v2, Lnd;->n:Z

    .line 275
    .line 276
    iput-boolean v3, v2, Lnd;->o:Z

    .line 277
    .line 278
    iput-boolean v3, v2, Lnd;->p:Z

    .line 279
    .line 280
    invoke-virtual {v2}, Lnd;->b()V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, Lx9;->E:Lnd;

    .line 284
    .line 285
    new-instance v2, Lmd;

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-direct {v2, v4}, Lmd;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Lx9;->F:Lmd;

    .line 292
    .line 293
    new-instance v2, Lmd;

    .line 294
    .line 295
    invoke-direct {v2, v4}, Lmd;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v2, p0, Lx9;->G:Lmd;

    .line 299
    .line 300
    const v2, 0x10002

    .line 301
    .line 302
    .line 303
    new-array v2, v2, [B

    .line 304
    .line 305
    iput-object v2, p0, Lx9;->J:[B

    .line 306
    .line 307
    iput-object v1, p0, Lx9;->K:[I

    .line 308
    .line 309
    iput-boolean v3, p0, Lx9;->L:Z

    .line 310
    .line 311
    iput-object v1, p0, Lx9;->x:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v2, p0, Lx9;->i:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lx9;->j:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lx9;->k:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 326
    .line 327
    .line 328
    iput-object v1, p0, Lx9;->n:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v2, -0x2

    .line 331
    iput v2, p0, Lx9;->H:I

    .line 332
    .line 333
    iput-object v1, p0, Lx9;->h:[C

    .line 334
    .line 335
    invoke-virtual {p0}, Lx9;->f()V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lx9;->q:Lb9;

    .line 339
    .line 340
    iput-object p0, v1, Lb9;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-boolean v0, p0, Lx9;->v:Z

    .line 343
    .line 344
    return-void
.end method

.method public static E(Lp7;I[CI)Z
    .locals 6

    .line 1
    shl-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lp7;->f([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lq6;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v3, v2, v4}, Lq6;-><init>(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v4, v3, Lq6;->b:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ge v4, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v4, p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v5

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v1, v3}, Lae;->d(I[BLq6;)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    aput-char v5, p2, v0

    .line 49
    .line 50
    move-object v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ge p0, p1, :cond_1

    .line 58
    .line 59
    aget-char p1, p2, p0

    .line 60
    .line 61
    sget-object p3, Lae;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aput-char p1, p2, p0

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lez p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p0, v5

    .line 83
    aput-char v2, p2, p0

    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    return v2
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_d

    .line 10
    .line 11
    :goto_0
    const-string v0, "  "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "PAGEREF "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "REF "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "HYPERLINK "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_d

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x2

    .line 76
    :goto_1
    const/16 v3, 0x20

    .line 77
    .line 78
    if-ge v2, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v4, v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    if-ge v2, v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eq v4, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0x5c

    .line 107
    .line 108
    if-ne v4, v5, :cond_9

    .line 109
    .line 110
    :goto_4
    if-ge v2, v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ne v4, v3, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_5
    if-ge v2, v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eq v4, v3, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v6, 0x22

    .line 139
    .line 140
    if-ne v4, v6, :cond_a

    .line 141
    .line 142
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    :cond_a
    if-ge v2, v1, :cond_c

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eq v4, v3, :cond_c

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eq v4, v6, :cond_c

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v5, :cond_b

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-lez p0, :cond_d

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_d
    const-string p0, ""

    .line 185
    .line 186
    return-object p0
.end method


# virtual methods
.method public final A(Ldc;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ldc;->j:[C

    .line 2
    .line 3
    iget-object v1, p0, Lx9;->D:Loc;

    .line 4
    .line 5
    iput-object v0, v1, Loc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Ldc;->d:I

    .line 8
    .line 9
    iput p1, v1, Loc;->a:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B(ILdc;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx9;->q:Lb9;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ldc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_0
    iget v4, v3, Ldc;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lx9;->A(Ldc;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v5, v3, Ldc;->k:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_19

    .line 32
    .line 33
    :cond_1
    const/4 v5, 0x1

    .line 34
    iput-boolean v5, v3, Ldc;->k:Z

    .line 35
    .line 36
    iget-object v6, v0, Lx9;->D:Loc;

    .line 37
    .line 38
    iget-object v7, v6, Loc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_1
    const/16 v13, 0xb

    .line 44
    .line 45
    const/4 v14, 0x4

    .line 46
    const/4 v15, 0x3

    .line 47
    const/16 p2, 0x0

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    const v17, 0xfc00

    .line 51
    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    if-ge v8, v4, :cond_b

    .line 56
    .line 57
    iget-object v11, v6, Loc;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, [C

    .line 60
    .line 61
    aget-char v11, v11, v8

    .line 62
    .line 63
    if-ge v11, v12, :cond_6

    .line 64
    .line 65
    if-eq v11, v5, :cond_4

    .line 66
    .line 67
    if-eq v11, v7, :cond_4

    .line 68
    .line 69
    if-eq v11, v15, :cond_5

    .line 70
    .line 71
    if-eq v11, v14, :cond_5

    .line 72
    .line 73
    if-eq v11, v13, :cond_3

    .line 74
    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    if-eq v11, v7, :cond_2

    .line 78
    .line 79
    const/16 v7, 0xe

    .line 80
    .line 81
    if-eq v11, v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0xf

    .line 84
    .line 85
    if-eq v11, v7, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v0}, Lx9;->L()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_a

    .line 93
    .line 94
    :goto_2
    const/4 v10, 0x0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v0}, Lx9;->L()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_a

    .line 101
    .line 102
    :cond_4
    const/4 v10, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    and-int v13, v11, v17

    .line 108
    .line 109
    const v14, 0xe400

    .line 110
    .line 111
    .line 112
    if-ne v13, v14, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const v14, 0xec00

    .line 116
    .line 117
    .line 118
    if-ne v13, v14, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    if-eqz v10, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-static {v11}, Lae;->r(C)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_a

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_b
    neg-int v8, v9

    .line 136
    :goto_4
    if-gtz v8, :cond_1b

    .line 137
    .line 138
    if-nez v1, :cond_c

    .line 139
    .line 140
    iget-object v1, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 141
    .line 142
    check-cast v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-le v1, v5, :cond_1b

    .line 149
    .line 150
    iget-object v1, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 151
    .line 152
    check-cast v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ldc;

    .line 159
    .line 160
    iget-wide v7, v1, Ldc;->f:J

    .line 161
    .line 162
    const-wide v9, -0x20000000000001L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v7, v9

    .line 168
    iput-wide v7, v1, Ldc;->f:J

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_c
    const/4 v1, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    :goto_5
    if-ge v1, v4, :cond_1b

    .line 175
    .line 176
    iget-object v9, v6, Loc;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, [C

    .line 179
    .line 180
    aget-char v10, v9, v1

    .line 181
    .line 182
    if-ge v10, v12, :cond_15

    .line 183
    .line 184
    if-eq v10, v5, :cond_13

    .line 185
    .line 186
    if-eq v10, v7, :cond_13

    .line 187
    .line 188
    if-eq v10, v15, :cond_12

    .line 189
    .line 190
    const/4 v11, 0x4

    .line 191
    if-eq v10, v11, :cond_11

    .line 192
    .line 193
    const/16 v13, 0xb

    .line 194
    .line 195
    if-eq v10, v13, :cond_f

    .line 196
    .line 197
    const/16 v9, 0xc

    .line 198
    .line 199
    if-eq v10, v9, :cond_d

    .line 200
    .line 201
    const/16 v14, 0xe

    .line 202
    .line 203
    const/16 v9, 0xf

    .line 204
    .line 205
    if-eq v10, v14, :cond_10

    .line 206
    .line 207
    if-eq v10, v9, :cond_e

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    const/16 v9, 0xf

    .line 211
    .line 212
    const/16 v14, 0xe

    .line 213
    .line 214
    invoke-virtual {v0}, Lx9;->L()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_14

    .line 219
    .line 220
    :cond_e
    :goto_6
    const/4 v2, 0x0

    .line 221
    goto :goto_9

    .line 222
    :cond_f
    const/16 v9, 0xf

    .line 223
    .line 224
    const/16 v14, 0xe

    .line 225
    .line 226
    invoke-virtual {v0}, Lx9;->L()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_14

    .line 231
    .line 232
    :cond_10
    :goto_7
    const/4 v2, 0x1

    .line 233
    goto :goto_9

    .line 234
    :cond_11
    const/16 v9, 0xf

    .line 235
    .line 236
    :goto_8
    const/16 v13, 0xb

    .line 237
    .line 238
    const/16 v14, 0xe

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_12
    const/16 v9, 0xf

    .line 242
    .line 243
    const/4 v11, 0x4

    .line 244
    goto :goto_8

    .line 245
    :cond_13
    const/16 v9, 0xf

    .line 246
    .line 247
    const/4 v11, 0x4

    .line 248
    const/16 v13, 0xb

    .line 249
    .line 250
    const/16 v14, 0xe

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_14
    :goto_9
    const/16 v16, 0xf

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_15
    const/4 v11, 0x4

    .line 257
    const/16 v13, 0xb

    .line 258
    .line 259
    const/16 v14, 0xe

    .line 260
    .line 261
    const/16 v16, 0xf

    .line 262
    .line 263
    and-int v7, v10, v17

    .line 264
    .line 265
    const v11, 0xe400

    .line 266
    .line 267
    .line 268
    if-ne v7, v11, :cond_16

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_16
    const v11, 0xec00

    .line 272
    .line 273
    .line 274
    if-ne v7, v11, :cond_17

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_17
    if-eqz v2, :cond_18

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_18
    if-eqz v8, :cond_1a

    .line 281
    .line 282
    const/16 v7, 0xa

    .line 283
    .line 284
    if-ne v10, v7, :cond_19

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_19
    invoke-static {v10}, Lae;->r(C)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_1b

    .line 292
    .line 293
    iget-object v7, v6, Loc;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, [C

    .line 296
    .line 297
    aput-char p2, v7, v1

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_1a
    aput-char p2, v9, v1

    .line 301
    .line 302
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    const/4 v7, 0x2

    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_1b
    :goto_b
    const/4 v1, 0x0

    .line 308
    :goto_c
    if-ge v1, v4, :cond_1e

    .line 309
    .line 310
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, [C

    .line 313
    .line 314
    aget-char v7, v2, v1

    .line 315
    .line 316
    const/16 v8, 0x2011

    .line 317
    .line 318
    if-eq v7, v8, :cond_1d

    .line 319
    .line 320
    const/16 v8, 0x3000

    .line 321
    .line 322
    if-eq v7, v8, :cond_1c

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_1c
    aput-char v12, v2, v1

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_1d
    const/16 v7, 0x2d

    .line 329
    .line 330
    aput-char v7, v2, v1

    .line 331
    .line 332
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_1e
    iget-object v1, v0, Lx9;->f:Lyc;

    .line 336
    .line 337
    iget-boolean v1, v1, Lyc;->a:Z

    .line 338
    .line 339
    if-eqz v1, :cond_28

    .line 340
    .line 341
    const/4 v1, -0x3

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v9, -0x3

    .line 344
    :goto_e
    if-ge v2, v4, :cond_28

    .line 345
    .line 346
    iget-object v10, v6, Loc;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, [C

    .line 349
    .line 350
    aget-char v11, v10, v2

    .line 351
    .line 352
    const/4 v13, -0x2

    .line 353
    const/16 v14, 0x7b

    .line 354
    .line 355
    const/16 v15, 0x5b

    .line 356
    .line 357
    if-ne v11, v5, :cond_1f

    .line 358
    .line 359
    if-lez v2, :cond_1f

    .line 360
    .line 361
    add-int/lit8 v16, v2, -0x1

    .line 362
    .line 363
    aget-char v5, v10, v16

    .line 364
    .line 365
    sget-object v16, Lae;->a:Ljava/util/HashMap;

    .line 366
    .line 367
    if-eq v5, v12, :cond_1f

    .line 368
    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    const/16 v7, 0x28

    .line 372
    .line 373
    if-eq v5, v7, :cond_20

    .line 374
    .line 375
    if-eq v5, v15, :cond_20

    .line 376
    .line 377
    if-eq v5, v14, :cond_20

    .line 378
    .line 379
    const/4 v9, -0x2

    .line 380
    goto :goto_f

    .line 381
    :cond_1f
    const-wide/16 v18, 0x0

    .line 382
    .line 383
    :cond_20
    :goto_f
    if-ne v9, v1, :cond_21

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_21
    and-int v5, v11, v17

    .line 387
    .line 388
    const v7, 0xec00

    .line 389
    .line 390
    .line 391
    if-ne v5, v7, :cond_22

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_22
    const v7, 0xe400

    .line 395
    .line 396
    .line 397
    if-ne v5, v7, :cond_26

    .line 398
    .line 399
    int-to-long v7, v11

    .line 400
    const-wide/16 v14, 0x18

    .line 401
    .line 402
    and-long/2addr v14, v7

    .line 403
    cmp-long v5, v14, v18

    .line 404
    .line 405
    if-eqz v5, :cond_23

    .line 406
    .line 407
    :goto_10
    const/4 v9, -0x3

    .line 408
    goto :goto_11

    .line 409
    :cond_23
    const-wide/16 v14, 0x3c

    .line 410
    .line 411
    and-long/2addr v7, v14

    .line 412
    const-wide/16 v14, 0x4

    .line 413
    .line 414
    cmp-long v5, v7, v14

    .line 415
    .line 416
    if-eqz v5, :cond_24

    .line 417
    .line 418
    if-lez v9, :cond_27

    .line 419
    .line 420
    aget-char v5, v10, v9

    .line 421
    .line 422
    int-to-long v7, v5

    .line 423
    const-wide/16 v13, 0x8

    .line 424
    .line 425
    or-long/2addr v7, v13

    .line 426
    long-to-int v5, v7

    .line 427
    int-to-char v5, v5

    .line 428
    aput-char v5, v10, v9

    .line 429
    .line 430
    aget-char v5, v10, v2

    .line 431
    .line 432
    int-to-long v7, v5

    .line 433
    const-wide/16 v13, -0x9

    .line 434
    .line 435
    and-long/2addr v7, v13

    .line 436
    long-to-int v5, v7

    .line 437
    int-to-char v5, v5

    .line 438
    aput-char v5, v10, v2

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_24
    if-eq v9, v13, :cond_25

    .line 442
    .line 443
    if-lez v9, :cond_27

    .line 444
    .line 445
    :cond_25
    if-nez v5, :cond_27

    .line 446
    .line 447
    move v9, v2

    .line 448
    goto :goto_11

    .line 449
    :cond_26
    if-lez v9, :cond_27

    .line 450
    .line 451
    if-eqz v11, :cond_27

    .line 452
    .line 453
    if-eq v11, v15, :cond_27

    .line 454
    .line 455
    const/16 v5, 0x5d

    .line 456
    .line 457
    if-eq v11, v5, :cond_27

    .line 458
    .line 459
    if-eq v11, v14, :cond_27

    .line 460
    .line 461
    const/16 v5, 0x7d

    .line 462
    .line 463
    if-eq v11, v5, :cond_27

    .line 464
    .line 465
    packed-switch v11, :pswitch_data_0

    .line 466
    .line 467
    .line 468
    packed-switch v11, :pswitch_data_1

    .line 469
    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_27
    :goto_11
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_28
    const-wide/16 v18, 0x0

    .line 478
    .line 479
    iget-object v1, v0, Lx9;->f:Lyc;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-wide v1, v3, Ldc;->e:J

    .line 485
    .line 486
    const-wide/16 v7, 0x400

    .line 487
    .line 488
    and-long/2addr v1, v7

    .line 489
    cmp-long v5, v1, v18

    .line 490
    .line 491
    if-nez v5, :cond_37

    .line 492
    .line 493
    iget-wide v1, v3, Ldc;->f:J

    .line 494
    .line 495
    const-wide/high16 v7, 0xc0000000000000L

    .line 496
    .line 497
    and-long/2addr v1, v7

    .line 498
    cmp-long v3, v1, v18

    .line 499
    .line 500
    if-eqz v3, :cond_29

    .line 501
    .line 502
    goto/16 :goto_19

    .line 503
    .line 504
    :cond_29
    const/4 v1, 0x0

    .line 505
    :goto_12
    if-ge v1, v4, :cond_30

    .line 506
    .line 507
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, [C

    .line 510
    .line 511
    aget-char v2, v2, v1

    .line 512
    .line 513
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    const/16 v7, 0xc

    .line 518
    .line 519
    if-ne v3, v7, :cond_2a

    .line 520
    .line 521
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v2, [C

    .line 524
    .line 525
    aput-char p2, v2, v1

    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_2a
    if-lt v2, v12, :cond_2f

    .line 529
    .line 530
    and-int v3, v2, v17

    .line 531
    .line 532
    const v14, 0xe400

    .line 533
    .line 534
    .line 535
    if-ne v3, v14, :cond_2b

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_2b
    const v14, 0xec00

    .line 539
    .line 540
    .line 541
    if-ne v3, v14, :cond_2c

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_2c
    const/16 v3, 0x2022

    .line 545
    .line 546
    if-ne v2, v3, :cond_2e

    .line 547
    .line 548
    :cond_2d
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_2e
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const/16 v3, 0x14

    .line 556
    .line 557
    if-ne v2, v3, :cond_37

    .line 558
    .line 559
    iget-object v2, v0, Lx9;->f:Lyc;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, [C

    .line 567
    .line 568
    const/16 v3, 0x2014

    .line 569
    .line 570
    aput-char v3, v2, v1

    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_2f
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :cond_30
    :goto_15
    if-ge v1, v4, :cond_33

    .line 577
    .line 578
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, [C

    .line 581
    .line 582
    aget-char v2, v2, v1

    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/16 v7, 0xc

    .line 589
    .line 590
    if-ne v3, v7, :cond_31

    .line 591
    .line 592
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, [C

    .line 595
    .line 596
    const/16 v3, 0xa0

    .line 597
    .line 598
    aput-char v3, v2, v1

    .line 599
    .line 600
    :goto_16
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_18

    .line 603
    :cond_31
    if-lt v2, v12, :cond_2d

    .line 604
    .line 605
    and-int v2, v2, v17

    .line 606
    .line 607
    const v14, 0xe400

    .line 608
    .line 609
    .line 610
    if-ne v2, v14, :cond_32

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_32
    const v14, 0xec00

    .line 614
    .line 615
    .line 616
    if-ne v2, v14, :cond_37

    .line 617
    .line 618
    :goto_17
    goto :goto_13

    .line 619
    :cond_33
    :goto_18
    if-ge v1, v4, :cond_37

    .line 620
    .line 621
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, [C

    .line 624
    .line 625
    aget-char v2, v2, v1

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    const/16 v7, 0xc

    .line 632
    .line 633
    if-ne v3, v7, :cond_35

    .line 634
    .line 635
    iget-object v2, v6, Loc;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, [C

    .line 638
    .line 639
    aput-char p2, v2, v1

    .line 640
    .line 641
    :cond_34
    const v11, 0xec00

    .line 642
    .line 643
    .line 644
    const v14, 0xe400

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_35
    if-lt v2, v12, :cond_34

    .line 649
    .line 650
    and-int v2, v2, v17

    .line 651
    .line 652
    const v14, 0xe400

    .line 653
    .line 654
    .line 655
    if-ne v2, v14, :cond_36

    .line 656
    .line 657
    const v11, 0xec00

    .line 658
    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_36
    const v11, 0xec00

    .line 662
    .line 663
    .line 664
    if-ne v2, v11, :cond_37

    .line 665
    .line 666
    goto :goto_16

    .line 667
    :cond_37
    :goto_19
    return-void

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x3f

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x2e

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    :try_start_0
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    const/4 p1, -0x1

    .line 68
    :goto_2
    if-gez p1, :cond_2

    .line 69
    .line 70
    neg-int p1, p1

    .line 71
    invoke-virtual {p0, p1}, Lx9;->s(I)Ly6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object v1, p1, Ly6;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v2, 0x23

    .line 90
    .line 91
    if-eq v0, v2, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Ly6;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method public final D(I)Lhc;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx9;->s:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lhc;

    .line 19
    .line 20
    iget v3, v3, Lhc;->a:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lhc;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v0
.end method

.method public final F(II)Ljava/lang/String;
    .locals 13

    .line 1
    if-ltz p1, :cond_12

    .line 2
    .line 3
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 4
    .line 5
    iget v1, v0, Lb9;->b:I

    .line 6
    .line 7
    if-le p2, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    if-le p1, p2, :cond_1

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lb9;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    iget-object v6, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 28
    .line 29
    check-cast v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ldc;

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lx9;->A(Ldc;)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_1
    iget v8, v6, Ldc;->d:I

    .line 42
    .line 43
    if-ge v7, v8, :cond_f

    .line 44
    .line 45
    iget-object v5, p0, Lx9;->D:Loc;

    .line 46
    .line 47
    iget-object v5, v5, Loc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, [C

    .line 50
    .line 51
    aget-char v5, v5, v7

    .line 52
    .line 53
    iget v8, v6, Ldc;->c:I

    .line 54
    .line 55
    add-int/2addr v8, v7

    .line 56
    const/4 v9, 0x1

    .line 57
    if-lt v8, p1, :cond_2

    .line 58
    .line 59
    if-gt v8, p2, :cond_2

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v10, 0x0

    .line 64
    :goto_2
    const/16 v11, 0xad

    .line 65
    .line 66
    if-ne v5, v11, :cond_3

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    const v11, 0xfc00

    .line 71
    .line 72
    .line 73
    and-int/2addr v11, v5

    .line 74
    const v12, 0xe400

    .line 75
    .line 76
    .line 77
    if-ne v11, v12, :cond_4

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    const v12, 0xec00

    .line 82
    .line 83
    .line 84
    if-ne v11, v12, :cond_5

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    const/16 v11, 0x20

    .line 89
    .line 90
    if-ge v5, v11, :cond_9

    .line 91
    .line 92
    if-eq v5, v9, :cond_7

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    if-eq v5, v8, :cond_8

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    if-eq v5, v8, :cond_6

    .line 99
    .line 100
    const/4 v8, 0x4

    .line 101
    if-eq v5, v8, :cond_6

    .line 102
    .line 103
    const/16 v8, 0xe

    .line 104
    .line 105
    if-eq v5, v8, :cond_7

    .line 106
    .line 107
    const/16 v8, 0xf

    .line 108
    .line 109
    if-eq v5, v8, :cond_6

    .line 110
    .line 111
    packed-switch v5, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :pswitch_0
    invoke-virtual {p0}, Lx9;->L()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_e

    .line 120
    .line 121
    :cond_6
    const/4 v4, 0x0

    .line 122
    goto :goto_5

    .line 123
    :pswitch_1
    invoke-virtual {p0}, Lx9;->L()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_e

    .line 128
    .line 129
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 130
    goto :goto_5

    .line 131
    :pswitch_2
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    if-eqz v10, :cond_7

    .line 136
    .line 137
    const/16 v4, 0x2a

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    if-eqz v4, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    if-eqz v10, :cond_e

    .line 147
    .line 148
    if-ne v5, v11, :cond_c

    .line 149
    .line 150
    if-lt v8, p2, :cond_b

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-lez v8, :cond_e

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    sub-int/2addr v8, v9

    .line 164
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-le v8, v11, :cond_e

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    const/16 v8, 0x301

    .line 175
    .line 176
    if-ne v5, v8, :cond_d

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lae;->m(C)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    iget v5, v6, Ldc;->c:I

    .line 189
    .line 190
    add-int/2addr v5, v7

    .line 191
    if-lt v5, p2, :cond_e

    .line 192
    .line 193
    :goto_4
    move v5, v10

    .line 194
    goto :goto_6

    .line 195
    :cond_e
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    move v5, v10

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_f
    :goto_6
    iget v7, v6, Ldc;->c:I

    .line 201
    .line 202
    iget v6, v6, Ldc;->d:I

    .line 203
    .line 204
    add-int/2addr v7, v6

    .line 205
    if-lt v7, p2, :cond_10

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-lez p1, :cond_12

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :cond_10
    if-eqz v5, :cond_11

    .line 219
    .line 220
    const-string v6, "\r\n"

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_12
    :goto_7
    const/4 p1, 0x0

    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(IIZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-ltz v1, :cond_1d

    .line 8
    .line 9
    iget-object v3, v0, Lx9;->q:Lb9;

    .line 10
    .line 11
    iget v4, v3, Lb9;->b:I

    .line 12
    .line 13
    if-le v2, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lb9;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    iget-object v9, v3, Lb9;->a:Ljava/lang/Cloneable;

    .line 33
    .line 34
    check-cast v9, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ldc;

    .line 41
    .line 42
    invoke-virtual {v0, v9}, Lx9;->A(Ldc;)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_1
    iget v11, v9, Ldc;->d:I

    .line 47
    .line 48
    const/16 v13, 0x20

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    if-ge v10, v11, :cond_13

    .line 52
    .line 53
    iget-object v8, v0, Lx9;->D:Loc;

    .line 54
    .line 55
    iget-object v8, v8, Loc;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, [C

    .line 58
    .line 59
    aget-char v8, v8, v10

    .line 60
    .line 61
    iget v11, v9, Ldc;->c:I

    .line 62
    .line 63
    add-int/2addr v11, v10

    .line 64
    if-lt v11, v1, :cond_2

    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v15, 0x0

    .line 69
    :goto_2
    const/16 v6, 0xad

    .line 70
    .line 71
    if-ne v8, v6, :cond_3

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    const v6, 0xfc00

    .line 76
    .line 77
    .line 78
    and-int/2addr v6, v8

    .line 79
    const v12, 0xe400

    .line 80
    .line 81
    .line 82
    if-ne v6, v12, :cond_4

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    const v12, 0xec00

    .line 87
    .line 88
    .line 89
    if-ne v6, v12, :cond_5

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_5
    if-ge v8, v13, :cond_9

    .line 94
    .line 95
    if-eq v8, v14, :cond_7

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    if-eq v8, v6, :cond_8

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    if-eq v8, v6, :cond_6

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    if-eq v8, v6, :cond_6

    .line 105
    .line 106
    const/16 v6, 0xe

    .line 107
    .line 108
    if-eq v8, v6, :cond_7

    .line 109
    .line 110
    const/16 v6, 0xf

    .line 111
    .line 112
    if-eq v8, v6, :cond_6

    .line 113
    .line 114
    packed-switch v8, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_0
    invoke-virtual {v0}, Lx9;->L()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_12

    .line 124
    .line 125
    :cond_6
    const/4 v7, 0x0

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_1
    invoke-virtual {v0}, Lx9;->L()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_12

    .line 133
    .line 134
    :cond_7
    :goto_3
    const/4 v7, 0x1

    .line 135
    goto :goto_6

    .line 136
    :pswitch_2
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    if-eqz v15, :cond_7

    .line 141
    .line 142
    const/16 v6, 0x2a

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    if-eqz v7, :cond_a

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    if-eqz v15, :cond_e

    .line 152
    .line 153
    if-ne v8, v13, :cond_c

    .line 154
    .line 155
    if-lt v11, v2, :cond_b

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-lez v6, :cond_12

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    sub-int/2addr v6, v14

    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-le v6, v13, :cond_12

    .line 174
    .line 175
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    const/16 v6, 0x301

    .line 180
    .line 181
    if-ne v8, v6, :cond_d

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Lae;->m(C)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_12

    .line 192
    .line 193
    iget v6, v9, Ldc;->c:I

    .line 194
    .line 195
    add-int/2addr v6, v10

    .line 196
    if-lt v6, v2, :cond_12

    .line 197
    .line 198
    :goto_4
    move v8, v15

    .line 199
    goto :goto_7

    .line 200
    :cond_e
    if-eq v8, v13, :cond_f

    .line 201
    .line 202
    invoke-static {v8}, Lae;->m(C)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_10

    .line 207
    .line 208
    :cond_f
    const/4 v6, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_10
    const/16 v6, 0x301

    .line 211
    .line 212
    if-ne v8, v6, :cond_11

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_11
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_5
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 220
    .line 221
    .line 222
    :cond_12
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    move v8, v15

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_13
    :goto_7
    iget v6, v9, Ldc;->c:I

    .line 228
    .line 229
    iget v9, v9, Ldc;->d:I

    .line 230
    .line 231
    add-int/2addr v6, v9

    .line 232
    if-lt v6, v2, :cond_1b

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_1a

    .line 239
    .line 240
    if-eqz p3, :cond_1a

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ge v6, v2, :cond_19

    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/16 v3, 0x301

    .line 263
    .line 264
    if-ne v2, v3, :cond_14

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_14
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v2}, Lae;->o(C)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_15

    .line 276
    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_15
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/16 v5, 0x27

    .line 290
    .line 291
    if-eq v2, v5, :cond_17

    .line 292
    .line 293
    const/16 v5, 0x2d

    .line 294
    .line 295
    if-eq v2, v5, :cond_17

    .line 296
    .line 297
    const/16 v5, 0x60

    .line 298
    .line 299
    if-eq v2, v5, :cond_17

    .line 300
    .line 301
    const/16 v5, 0x2bc

    .line 302
    .line 303
    if-eq v2, v5, :cond_17

    .line 304
    .line 305
    const/16 v5, 0x2019

    .line 306
    .line 307
    if-eq v2, v5, :cond_17

    .line 308
    .line 309
    packed-switch v2, :pswitch_data_1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lt v2, v14, :cond_16

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    sub-int/2addr v2, v14

    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eq v2, v13, :cond_18

    .line 328
    .line 329
    :cond_16
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_17
    :pswitch_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_18
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_19
    const/4 v6, 0x0

    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-lez v2, :cond_1a

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-lez v1, :cond_1d

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    return-object v1

    .line 375
    :cond_1b
    const/4 v6, 0x0

    .line 376
    if-eqz v8, :cond_1c

    .line 377
    .line 378
    const-string v9, "\r\n"

    .line 379
    .line 380
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_1d
    :goto_a
    const/4 v1, 0x0

    .line 388
    return-object v1

    .line 389
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_1
    .packed-switch 0x2010
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final H()C
    .locals 4

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v0, v0, Lfc;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x3ff

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0xe400

    .line 17
    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    long-to-int v1, v0

    .line 21
    int-to-char v0, v1

    .line 22
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx9;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()V
    .locals 9

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->d:J

    .line 12
    .line 13
    const-wide/high16 v3, 0xf00000000000000L

    .line 14
    .line 15
    and-long/2addr v3, v1

    .line 16
    const/16 v5, 0x38

    .line 17
    .line 18
    shr-long/2addr v3, v5

    .line 19
    const-wide/16 v6, 0xf

    .line 20
    .line 21
    cmp-long v8, v3, v6

    .line 22
    .line 23
    if-gez v8, :cond_0

    .line 24
    .line 25
    const-wide/16 v6, 0x1

    .line 26
    .line 27
    add-long/2addr v3, v6

    .line 28
    :cond_0
    shl-long/2addr v3, v5

    .line 29
    const-wide v5, -0xf00000000000001L    # -2.034916513940385E236

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v5

    .line 35
    iput-wide v1, v0, Lfc;->d:J

    .line 36
    .line 37
    or-long/2addr v1, v3

    .line 38
    iput-wide v1, v0, Lfc;->d:J

    .line 39
    .line 40
    return-void
.end method

.method public K(Lo6;Lp7;Lyc;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lx9;->o:Lp7;

    .line 2
    .line 3
    iput-object p3, p0, Lx9;->f:Lyc;

    .line 4
    .line 5
    iget-object p1, p3, Lyc;->r:Lx6;

    .line 6
    .line 7
    iget-wide p1, p1, Lx6;->a:J

    .line 8
    .line 9
    iget-object p3, p0, Lx9;->w:Lrd;

    .line 10
    .line 11
    iget-object p3, p3, Lrd;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, [Lfc;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object p3, p3, v0

    .line 17
    .line 18
    const-wide/32 v1, 0x640000

    .line 19
    .line 20
    .line 21
    iput-wide v1, p3, Lfc;->c:J

    .line 22
    .line 23
    iput-wide p1, p3, Lfc;->d:J

    .line 24
    .line 25
    iget-object p1, p0, Lx9;->q:Lb9;

    .line 26
    .line 27
    iput v0, p1, Lb9;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final L()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lx9;->D:Loc;

    .line 5
    .line 6
    iget v4, v3, Loc;->a:I

    .line 7
    .line 8
    if-ge v1, v4, :cond_7

    .line 9
    .line 10
    iget-object v3, v3, Loc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [C

    .line 13
    .line 14
    aget-char v3, v3, v1

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0xf

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const v6, 0xfc00

    .line 54
    .line 55
    .line 56
    and-int/2addr v6, v3

    .line 57
    const v7, 0xe400

    .line 58
    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const v7, 0xec00

    .line 64
    .line 65
    .line 66
    if-ne v6, v7, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-eqz v2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    if-le v3, v4, :cond_6

    .line 73
    .line 74
    return v5

    .line 75
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    return v0
.end method

.method public final M(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lx9;->D:Loc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget v3, v0, Loc;->a:I

    .line 16
    .line 17
    if-ge p2, v3, :cond_6

    .line 18
    .line 19
    iget-object v4, v0, Loc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [C

    .line 22
    .line 23
    aget-char v4, v4, p2

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    if-ne p2, v3, :cond_5

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    const/16 v5, 0xa0

    .line 36
    .line 37
    if-eq v4, v5, :cond_4

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_d

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    if-ne p2, v3, :cond_5

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    :goto_2
    iget v3, v0, Loc;->a:I

    .line 66
    .line 67
    if-ge p2, v3, :cond_8

    .line 68
    .line 69
    iget-object v4, v0, Loc;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, [C

    .line 72
    .line 73
    aget-char v4, v4, p2

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    if-ne p2, v3, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    invoke-static {v4}, Lae;->k(C)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    add-int/2addr p1, v1

    .line 91
    add-int/2addr p1, v2

    .line 92
    :cond_8
    :goto_3
    return p1

    .line 93
    :cond_9
    const/4 p1, 0x0

    .line 94
    :goto_4
    iget v2, v0, Loc;->a:I

    .line 95
    .line 96
    if-ge p2, v2, :cond_d

    .line 97
    .line 98
    iget-object v3, v0, Loc;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, [C

    .line 101
    .line 102
    aget-char v3, v3, p2

    .line 103
    .line 104
    if-nez v3, :cond_b

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    if-ne p2, v2, :cond_a

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_b
    invoke-static {v3}, Lae;->k(C)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    :goto_5
    iget v1, v0, Loc;->a:I

    .line 123
    .line 124
    if-ge p2, v1, :cond_c

    .line 125
    .line 126
    iget-object v1, v0, Loc;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, [C

    .line 129
    .line 130
    add-int/lit8 v2, p2, 0x1

    .line 131
    .line 132
    aget-char p2, v1, p2

    .line 133
    .line 134
    invoke-static {p2}, Lae;->k(C)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    move p2, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_c
    return p1

    .line 145
    :cond_d
    :goto_6
    return v1
.end method

.method public N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->d:J

    .line 12
    .line 13
    const-wide/high16 v3, 0x10000000000000L

    .line 14
    .line 15
    or-long/2addr v1, v3

    .line 16
    iput-wide v1, v0, Lfc;->d:J

    .line 17
    .line 18
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 19
    .line 20
    iget-boolean v0, v0, Lpd;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lx9;->E:Lnd;

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnd;->a(C)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public O()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx9;->C:Lvc;

    .line 2
    .line 3
    iget v1, v0, Lvc;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lx9;->B:Lpd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-boolean v4, v0, Lvc;->l:Z

    .line 11
    .line 12
    iget-object v5, p0, Lx9;->w:Lrd;

    .line 13
    .line 14
    iget-object v6, p0, Lx9;->q:Lb9;

    .line 15
    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    iget v4, v6, Lb9;->c:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-lez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lx9;->y:Lhc;

    .line 24
    .line 25
    iget v4, v4, Lhc;->c:I

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-ne v4, v8, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, v2, Lpd;->b:I

    .line 32
    .line 33
    throw v7

    .line 34
    :cond_1
    :goto_0
    new-instance v4, Ldc;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v7, v4, Ldc;->j:[C

    .line 40
    .line 41
    iput-boolean v3, v4, Ldc;->k:Z

    .line 42
    .line 43
    iput v3, v4, Ldc;->l:I

    .line 44
    .line 45
    iget v7, v0, Lvc;->d:I

    .line 46
    .line 47
    iput v7, v4, Ldc;->a:I

    .line 48
    .line 49
    iget v7, v0, Lvc;->e:I

    .line 50
    .line 51
    iput v7, v4, Ldc;->b:I

    .line 52
    .line 53
    iget v7, v0, Lvc;->f:I

    .line 54
    .line 55
    iput v7, v4, Ldc;->c:I

    .line 56
    .line 57
    iget-wide v7, v0, Lvc;->g:J

    .line 58
    .line 59
    iput-wide v7, v4, Ldc;->e:J

    .line 60
    .line 61
    iget-wide v7, v0, Lvc;->h:J

    .line 62
    .line 63
    iput-wide v7, v4, Ldc;->f:J

    .line 64
    .line 65
    iget v7, v0, Lvc;->i:I

    .line 66
    .line 67
    int-to-long v7, v7

    .line 68
    iput-wide v7, v4, Ldc;->g:J

    .line 69
    .line 70
    iget v7, v0, Lvc;->j:I

    .line 71
    .line 72
    iput v7, v4, Ldc;->h:I

    .line 73
    .line 74
    iget v7, v0, Lvc;->k:I

    .line 75
    .line 76
    iput v7, v4, Ldc;->i:I

    .line 77
    .line 78
    new-array v7, v1, [C

    .line 79
    .line 80
    iput-object v7, v4, Ldc;->j:[C

    .line 81
    .line 82
    iget-object v7, v0, Lvc;->a:[C

    .line 83
    .line 84
    iget-object v8, v4, Ldc;->j:[C

    .line 85
    .line 86
    invoke-static {v7, v3, v8, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget v1, v0, Lvc;->c:I

    .line 90
    .line 91
    iput v1, v4, Ldc;->d:I

    .line 92
    .line 93
    iget v1, v6, Lb9;->c:I

    .line 94
    .line 95
    iput v1, v4, Ldc;->l:I

    .line 96
    .line 97
    iget-object v1, v6, Lb9;->a:Ljava/lang/Cloneable;

    .line 98
    .line 99
    check-cast v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget v1, v5, Lrd;->c:I

    .line 105
    .line 106
    :goto_1
    if-ltz v1, :cond_2

    .line 107
    .line 108
    iget-object v4, v5, Lrd;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, [Lfc;

    .line 111
    .line 112
    aget-object v4, v4, v1

    .line 113
    .line 114
    iget-wide v6, v4, Lfc;->d:J

    .line 115
    .line 116
    const-wide v8, -0x300000001fc001L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v6, v8

    .line 122
    iput-wide v6, v4, Lfc;->d:J

    .line 123
    .line 124
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v1, v5, Lrd;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, [Lfc;

    .line 130
    .line 131
    iget v4, v5, Lrd;->c:I

    .line 132
    .line 133
    aget-object v1, v1, v4

    .line 134
    .line 135
    iget-wide v6, v1, Lfc;->c:J

    .line 136
    .line 137
    const-wide v8, 0x200000000L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v6, v8

    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    cmp-long v1, v6, v8

    .line 146
    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    :goto_2
    if-ltz v4, :cond_4

    .line 150
    .line 151
    iget-object v1, v5, Lrd;->g:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, [Lfc;

    .line 154
    .line 155
    aget-object v1, v1, v4

    .line 156
    .line 157
    iget-wide v6, v1, Lfc;->d:J

    .line 158
    .line 159
    const-wide v8, -0x4000000000000001L    # -1.9999999999999998

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v6, v8

    .line 165
    iput-wide v6, v1, Lfc;->d:J

    .line 166
    .line 167
    add-int/lit8 v4, v4, -0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget v4, v5, Lrd;->f:I

    .line 171
    .line 172
    iput v4, v5, Lrd;->d:I

    .line 173
    .line 174
    iget v4, v6, Lb9;->b:I

    .line 175
    .line 176
    sub-int/2addr v4, v1

    .line 177
    iput v4, v6, Lb9;->b:I

    .line 178
    .line 179
    iput v3, v0, Lvc;->c:I

    .line 180
    .line 181
    :cond_4
    iput v3, v0, Lvc;->c:I

    .line 182
    .line 183
    iput-boolean v3, v0, Lvc;->l:Z

    .line 184
    .line 185
    iget-boolean v0, v2, Lpd;->f:Z

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lx9;->E:Lnd;

    .line 190
    .line 191
    const/16 v1, 0x20

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lnd;->a(C)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void
.end method

.method public final P()V
    .locals 12

    .line 1
    iget-object v0, p0, Lx9;->o:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp7;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx9;->f:Lyc;

    .line 7
    .line 8
    iget-boolean v0, v0, Lyc;->g:Z

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lx9;->d:I

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lx9;->c:Z

    .line 24
    .line 25
    iget-object v0, p0, Lx9;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_15

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lob;

    .line 45
    .line 46
    iget v5, v5, Lob;->c:I

    .line 47
    .line 48
    if-ge v5, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lob;

    .line 55
    .line 56
    iget v1, v1, Lob;->c:I

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ge v4, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lob;

    .line 75
    .line 76
    iget v6, v5, Lob;->c:I

    .line 77
    .line 78
    sub-int/2addr v6, v1

    .line 79
    iput v6, v5, Lob;->c:I

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v4, v5, :cond_15

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lob;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v5, Lob;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ge v6, v8, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/4 v9, 0x2

    .line 126
    if-eq v8, v9, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eq v8, v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/16 v9, 0xe

    .line 139
    .line 140
    if-ne v8, v9, :cond_5

    .line 141
    .line 142
    :cond_4
    const/4 v7, 0x1

    .line 143
    :cond_5
    :goto_5
    if-eqz v7, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-ge v6, v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/4 v9, 0x3

    .line 156
    if-eq v8, v9, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/4 v9, 0x4

    .line 163
    if-eq v8, v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/16 v9, 0xf

    .line 170
    .line 171
    if-ne v8, v9, :cond_7

    .line 172
    .line 173
    :cond_6
    const/4 v7, 0x0

    .line 174
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    const/4 v6, 0x0

    .line 182
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const/16 v8, 0x20

    .line 187
    .line 188
    if-ge v6, v7, :cond_d

    .line 189
    .line 190
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const v9, 0xf400

    .line 195
    .line 196
    .line 197
    and-int/2addr v7, v9

    .line 198
    const v9, 0xe400

    .line 199
    .line 200
    .line 201
    if-eq v7, v9, :cond_b

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ge v7, v8, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/16 v9, 0xa0

    .line 215
    .line 216
    if-ne v7, v9, :cond_c

    .line 217
    .line 218
    invoke-virtual {v1, v6, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    :goto_7
    invoke-virtual {v1, v6, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 223
    .line 224
    .line 225
    :cond_c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    sub-int/2addr v6, v3

    .line 233
    :goto_9
    if-ltz v6, :cond_10

    .line 234
    .line 235
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_f

    .line 240
    .line 241
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    const/16 v9, 0xad

    .line 246
    .line 247
    if-ne v7, v9, :cond_e

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    add-int/lit8 v6, v6, -0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    :goto_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_10
    const/4 v6, 0x0

    .line 258
    :goto_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-ge v6, v7, :cond_12

    .line 263
    .line 264
    :goto_c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-ne v7, v8, :cond_11

    .line 269
    .line 270
    add-int/lit8 v7, v6, 0x1

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-ge v7, v9, :cond_11

    .line 277
    .line 278
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-ne v7, v8, :cond_11

    .line 283
    .line 284
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_12
    :goto_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-lez v6, :cond_13

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-ne v6, v8, :cond_13

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_13
    :goto_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-lez v6, :cond_14

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    sub-int/2addr v6, v3

    .line 318
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ne v6, v8, :cond_14

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    sub-int/2addr v6, v3

    .line 329
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iput-object v6, v5, Lob;->a:Ljava/lang/String;

    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_15
    invoke-virtual {p0}, Lx9;->Q()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-lez v1, :cond_1d

    .line 353
    .line 354
    iget-object v1, p0, Lx9;->q:Lb9;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-ge v4, v5, :cond_1d

    .line 365
    .line 366
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lxb;

    .line 371
    .line 372
    iget v6, v5, Lxb;->d:I

    .line 373
    .line 374
    if-ne v6, v3, :cond_1c

    .line 375
    .line 376
    iget v6, v5, Lxb;->c:I

    .line 377
    .line 378
    const/4 v7, -0x1

    .line 379
    if-ne v6, v7, :cond_1c

    .line 380
    .line 381
    add-int/lit8 v6, v4, 0x1

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-ge v6, v10, :cond_17

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lxb;

    .line 396
    .line 397
    iget v10, v8, Lxb;->b:I

    .line 398
    .line 399
    iget v11, v5, Lxb;->b:I

    .line 400
    .line 401
    if-ne v10, v11, :cond_16

    .line 402
    .line 403
    add-int/lit8 v9, v9, 0x1

    .line 404
    .line 405
    iget v10, v8, Lxb;->c:I

    .line 406
    .line 407
    if-eq v10, v7, :cond_18

    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    goto :goto_11

    .line 411
    :cond_16
    iget v10, v8, Lxb;->d:I

    .line 412
    .line 413
    if-ne v10, v3, :cond_18

    .line 414
    .line 415
    :cond_17
    const/4 v5, 0x0

    .line 416
    goto :goto_11

    .line 417
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :goto_11
    if-nez v8, :cond_19

    .line 421
    .line 422
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lxb;

    .line 427
    .line 428
    iget v6, v1, Lb9;->b:I

    .line 429
    .line 430
    iput v6, v5, Lxb;->c:I

    .line 431
    .line 432
    goto :goto_15

    .line 433
    :cond_19
    move v6, v4

    .line 434
    :goto_12
    add-int v7, v4, v9

    .line 435
    .line 436
    if-gt v6, v7, :cond_1c

    .line 437
    .line 438
    iget v7, v8, Lxb;->d:I

    .line 439
    .line 440
    if-ne v7, v3, :cond_1b

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lxb;

    .line 447
    .line 448
    if-eqz v5, :cond_1a

    .line 449
    .line 450
    iget v10, v8, Lxb;->c:I

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_1a
    iget v10, v8, Lxb;->b:I

    .line 454
    .line 455
    :goto_13
    iput v10, v7, Lxb;->c:I

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lxb;

    .line 463
    .line 464
    iget v10, v1, Lb9;->b:I

    .line 465
    .line 466
    iput v10, v7, Lxb;->c:I

    .line 467
    .line 468
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_1c
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_1d
    return-void
.end method

.method public Q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx9;->L:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx9;->q:Lb9;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lxb;

    .line 28
    .line 29
    iget v2, v2, Lxb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iput-boolean v3, p0, Lx9;->L:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final R(IZ)V
    .locals 6

    .line 1
    invoke-static {p1}, Lae;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lx9;->g:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput p1, p0, Lx9;->g:I

    .line 11
    .line 12
    invoke-static {p1}, Lae;->g(I)[C

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lx9;->h:[C

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lx9;->K:[I

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget p1, p0, Lx9;->g:I

    .line 24
    .line 25
    const/16 p2, 0x3a4

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    const/16 p2, 0x3a8

    .line 30
    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    const/16 p2, 0x3b5

    .line 34
    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    .line 37
    const/16 p2, 0x3b6

    .line 38
    .line 39
    if-eq p1, p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 p2, 0x10000

    .line 43
    .line 44
    new-array v0, p2, [I

    .line 45
    .line 46
    iput-object v0, p0, Lx9;->K:[I

    .line 47
    .line 48
    new-instance v0, Lq6;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v2, v1}, Lq6;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    const v3, 0xffff

    .line 57
    .line 58
    .line 59
    if-gt v1, v3, :cond_3

    .line 60
    .line 61
    and-int/lit16 v3, v1, 0xff

    .line 62
    .line 63
    int-to-byte v3, v3

    .line 64
    shr-int/lit8 v4, v1, 0x8

    .line 65
    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 67
    .line 68
    int-to-byte v4, v4

    .line 69
    const/4 v5, 0x2

    .line 70
    new-array v5, v5, [B

    .line 71
    .line 72
    aput-byte v3, v5, v2

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    aput-byte v4, v5, v3

    .line 76
    .line 77
    iput v2, v0, Lq6;->b:I

    .line 78
    .line 79
    invoke-static {p1, v5, v0}, Lae;->d(I[BLq6;)C

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, p0, Lx9;->K:[I

    .line 84
    .line 85
    aput v4, v5, v1

    .line 86
    .line 87
    iget v4, v0, Lq6;->b:I

    .line 88
    .line 89
    if-le v4, v3, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lx9;->K:[I

    .line 92
    .line 93
    aget v4, v3, v1

    .line 94
    .line 95
    or-int/2addr v4, p2

    .line 96
    aput v4, v3, v1

    .line 97
    .line 98
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public final S(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->c:J

    .line 12
    .line 13
    or-long/2addr p1, v1

    .line 14
    iput-wide p1, v0, Lfc;->c:J

    .line 15
    .line 16
    return-void
.end method

.method public final T(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->d:J

    .line 12
    .line 13
    or-long/2addr p1, v1

    .line 14
    iput-wide p1, v0, Lfc;->d:J

    .line 15
    .line 16
    return-void
.end method

.method public final U(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-wide v1, v0, Lpd;->k:J

    .line 4
    .line 5
    or-long/2addr p1, v1

    .line 6
    iput-wide p1, v0, Lpd;->k:J

    .line 7
    .line 8
    return-void
.end method

.method public final V(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx9;->w:Lrd;

    .line 7
    .line 8
    iget-object v2, v1, Lrd;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [Lfc;

    .line 11
    .line 12
    iget v1, v1, Lrd;->c:I

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iget-wide v2, v1, Lfc;->c:J

    .line 17
    .line 18
    or-long/2addr p1, v2

    .line 19
    iput-wide p1, v1, Lfc;->c:J

    .line 20
    .line 21
    iget-object p1, p0, Lx9;->C:Lvc;

    .line 22
    .line 23
    iget p1, p1, Lvc;->c:I

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lx9;->H()C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p0, p1, p2}, Lx9;->n(CZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p1, v0, Lpd;->d:I

    .line 36
    .line 37
    iput p1, v0, Lpd;->e:I

    .line 38
    .line 39
    return-void
.end method

.method public final a(C)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 3
    .line 4
    iput-boolean v0, v1, Lpd;->i:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lx9;->n(CZ)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, v1, Lpd;->i:Z

    .line 11
    .line 12
    return-void
.end method

.method public final b(Lob;)V
    .locals 4

    .line 1
    iget v0, p1, Lob;->c:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p1, Lob;->c:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lx9;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lob;

    .line 23
    .line 24
    iget-object v2, v1, Lob;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lob;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, v1, Lob;->c:I

    .line 35
    .line 36
    iget v3, p1, Lob;->c:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, p1, Lob;->b:I

    .line 41
    .line 42
    iget v1, v1, Lob;->b:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    const/16 v1, 0x400

    .line 46
    .line 47
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lx9;->B:Lpd;

    .line 7
    .line 8
    iput-boolean v1, v2, Lpd;->i:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0, v4, p2}, Lx9;->n(CZ)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, v2, Lpd;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/StringBuilder;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lx9;->B:Lpd;

    .line 7
    .line 8
    iput-boolean v1, v2, Lpd;->i:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0, v4, p2}, Lx9;->n(CZ)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, v2, Lpd;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 2
    .line 3
    iget v0, v0, Lb9;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 6
    .line 7
    iget-boolean v1, v1, Lpd;->j:Z

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 2
    .line 3
    iget-object v0, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx9;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx9;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lx9;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx9;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx9;->D:Loc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Loc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->c:J

    .line 12
    .line 13
    not-long p1, p1

    .line 14
    and-long/2addr p1, v1

    .line 15
    iput-wide p1, v0, Lfc;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public final h(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->d:J

    .line 12
    .line 13
    not-long p1, p1

    .line 14
    and-long/2addr p1, v1

    .line 15
    iput-wide p1, v0, Lfc;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-wide v1, v0, Lpd;->k:J

    .line 4
    .line 5
    not-long p1, p1

    .line 6
    and-long/2addr p1, v1

    .line 7
    iput-wide p1, v0, Lpd;->k:J

    .line 8
    .line 9
    return-void
.end method

.method public final j(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx9;->w:Lrd;

    .line 7
    .line 8
    iget-object v2, v1, Lrd;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [Lfc;

    .line 11
    .line 12
    iget v1, v1, Lrd;->c:I

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iget-wide v2, v1, Lfc;->c:J

    .line 17
    .line 18
    not-long p1, p1

    .line 19
    and-long/2addr p1, v2

    .line 20
    iput-wide p1, v1, Lfc;->c:J

    .line 21
    .line 22
    iget-object p1, p0, Lx9;->C:Lvc;

    .line 23
    .line 24
    iget p1, p1, Lvc;->c:I

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lx9;->H()C

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p2}, Lx9;->n(CZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p1, v0, Lpd;->d:I

    .line 37
    .line 38
    iput p1, v0, Lpd;->e:I

    .line 39
    .line 40
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lxb;

    .line 15
    .line 16
    iget v3, v2, Lxb;->d:I

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    iget v2, v2, Lxb;->c:I

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lxb;

    .line 30
    .line 31
    iget-object v1, p0, Lx9;->q:Lb9;

    .line 32
    .line 33
    iget v1, v1, Lb9;->b:I

    .line 34
    .line 35
    iput v1, v0, Lxb;->c:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public l(Ldd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 2
    .line 3
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lfc;

    .line 6
    .line 7
    iget v0, v0, Lrd;->c:I

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    iget-wide v1, v0, Lfc;->d:J

    .line 12
    .line 13
    const-wide/high16 v3, 0xf00000000000000L

    .line 14
    .line 15
    and-long/2addr v3, v1

    .line 16
    const/16 v5, 0x38

    .line 17
    .line 18
    shr-long/2addr v3, v5

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v8, v3, v6

    .line 22
    .line 23
    if-lez v8, :cond_0

    .line 24
    .line 25
    const-wide/16 v6, 0x1

    .line 26
    .line 27
    sub-long/2addr v3, v6

    .line 28
    :cond_0
    shl-long/2addr v3, v5

    .line 29
    const-wide v5, -0xf00000000000001L    # -2.034916513940385E236

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v5

    .line 35
    iput-wide v1, v0, Lfc;->d:J

    .line 36
    .line 37
    or-long/2addr v1, v3

    .line 38
    iput-wide v1, v0, Lfc;->d:J

    .line 39
    .line 40
    return-void
.end method

.method public abstract n(CZ)V
.end method

.method public final o(Ljava/lang/String;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx9;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v4, v0, Lx9;->q:Lb9;

    .line 15
    .line 16
    iget v5, v4, Lb9;->b:I

    .line 17
    .line 18
    iget-object v6, v4, Lb9;->a:Ljava/lang/Cloneable;

    .line 19
    .line 20
    check-cast v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    :goto_0
    return v3

    .line 25
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v7, 0x2

    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    if-lt v1, v8, :cond_2

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/16 v12, 0x2e

    .line 48
    .line 49
    const/16 v13, 0x1b

    .line 50
    .line 51
    const/16 v14, 0x8

    .line 52
    .line 53
    if-ge v9, v11, :cond_7

    .line 54
    .line 55
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/16 v15, 0x3f

    .line 60
    .line 61
    if-ne v11, v15, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5, v9, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {v11}, Lae;->o(C)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_6

    .line 72
    .line 73
    invoke-static {v11}, Ljava/lang/Character;->getType(C)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-ne v14, v13, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v13, 0x9

    .line 81
    .line 82
    invoke-static {v11}, Ljava/lang/Character;->getType(I)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ne v13, v14, :cond_5

    .line 87
    .line 88
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {v11}, Ljava/lang/Character;->getType(I)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    packed-switch v11, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    :pswitch_0
    invoke-virtual {v5, v9, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :pswitch_1
    invoke-virtual {v5, v9, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_3
    invoke-static {v11}, Ljava/lang/Character;->toLowerCase(C)C

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v5, v9, v11}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-ge v10, v7, :cond_8

    .line 118
    .line 119
    :goto_5
    return v7

    .line 120
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    sub-int/2addr v9, v3

    .line 125
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    new-array v11, v8, [C

    .line 130
    .line 131
    new-array v15, v8, [I

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Lb9;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move-object/from16 v1, v16

    .line 144
    .line 145
    check-cast v1, Ldc;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lx9;->A(Ldc;)V

    .line 148
    .line 149
    .line 150
    iget v14, v1, Ldc;->c:I

    .line 151
    .line 152
    rsub-int/lit8 v14, v14, 0x0

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    :goto_6
    iget-object v7, v0, Lx9;->D:Loc;

    .line 158
    .line 159
    if-ge v13, v14, :cond_c

    .line 160
    .line 161
    iget-object v7, v7, Loc;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, [C

    .line 164
    .line 165
    aget-char v7, v7, v13

    .line 166
    .line 167
    if-ge v7, v8, :cond_b

    .line 168
    .line 169
    if-eq v7, v3, :cond_a

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    if-eq v7, v3, :cond_a

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    if-eq v7, v3, :cond_9

    .line 176
    .line 177
    const/4 v3, 0x4

    .line 178
    if-eq v7, v3, :cond_9

    .line 179
    .line 180
    const/16 v3, 0xe

    .line 181
    .line 182
    if-eq v7, v3, :cond_a

    .line 183
    .line 184
    const/16 v3, 0xf

    .line 185
    .line 186
    if-eq v7, v3, :cond_9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    const/16 v18, 0x0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    const/16 v18, 0x1

    .line 193
    .line 194
    :cond_b
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    const/4 v3, 0x2

    .line 199
    const/4 v14, 0x0

    .line 200
    :goto_8
    const/16 v20, 0x20

    .line 201
    .line 202
    const/16 v8, 0xc

    .line 203
    .line 204
    if-nez v13, :cond_e

    .line 205
    .line 206
    add-int/lit8 v21, v14, -0x1

    .line 207
    .line 208
    and-int/lit8 v21, v21, 0x1f

    .line 209
    .line 210
    aget-char v21, v11, v21

    .line 211
    .line 212
    move/from16 v22, v3

    .line 213
    .line 214
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->getType(C)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eq v3, v8, :cond_d

    .line 219
    .line 220
    and-int/lit8 v3, v14, 0x1f

    .line 221
    .line 222
    aput-char v20, v11, v3

    .line 223
    .line 224
    iget v8, v1, Ldc;->c:I

    .line 225
    .line 226
    add-int/2addr v8, v13

    .line 227
    aput v8, v15, v3

    .line 228
    .line 229
    add-int/lit8 v14, v14, 0x1

    .line 230
    .line 231
    :cond_d
    :goto_9
    move/from16 v3, v22

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    move/from16 v22, v3

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :goto_a
    iget v8, v7, Loc;->a:I

    .line 238
    .line 239
    if-ge v13, v8, :cond_22

    .line 240
    .line 241
    iget-object v8, v7, Loc;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, [C

    .line 244
    .line 245
    aget-char v8, v8, v13

    .line 246
    .line 247
    move/from16 v22, v3

    .line 248
    .line 249
    const/16 v3, 0x20

    .line 250
    .line 251
    if-ge v8, v3, :cond_13

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    if-eq v8, v3, :cond_f

    .line 255
    .line 256
    const/4 v3, 0x2

    .line 257
    if-eq v8, v3, :cond_f

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    if-eq v8, v3, :cond_10

    .line 261
    .line 262
    const/4 v3, 0x4

    .line 263
    if-eq v8, v3, :cond_10

    .line 264
    .line 265
    const/4 v3, 0x7

    .line 266
    if-eq v8, v3, :cond_11

    .line 267
    .line 268
    const/16 v3, 0xb

    .line 269
    .line 270
    if-eq v8, v3, :cond_f

    .line 271
    .line 272
    const/16 v3, 0xc

    .line 273
    .line 274
    if-eq v8, v3, :cond_10

    .line 275
    .line 276
    const/16 v3, 0xe

    .line 277
    .line 278
    if-eq v8, v3, :cond_f

    .line 279
    .line 280
    const/16 v3, 0xf

    .line 281
    .line 282
    if-eq v8, v3, :cond_12

    .line 283
    .line 284
    move-object/from16 v19, v7

    .line 285
    .line 286
    :goto_b
    const/16 v7, 0x1b

    .line 287
    .line 288
    const/16 v8, 0xc

    .line 289
    .line 290
    goto/16 :goto_13

    .line 291
    .line 292
    :cond_f
    const/16 v3, 0xf

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_10
    const/16 v3, 0xf

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_11
    move-object/from16 v19, v7

    .line 299
    .line 300
    const/16 v8, 0x20

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_12
    :goto_c
    move-object/from16 v19, v7

    .line 304
    .line 305
    move/from16 v25, v10

    .line 306
    .line 307
    move/from16 v3, v22

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    :goto_d
    const/16 v21, 0xc

    .line 313
    .line 314
    goto/16 :goto_1d

    .line 315
    .line 316
    :goto_e
    move-object/from16 v19, v7

    .line 317
    .line 318
    move/from16 v25, v10

    .line 319
    .line 320
    move/from16 v3, v22

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/16 v18, 0x1

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    const/16 v3, 0xf

    .line 327
    .line 328
    const v19, 0xfc00

    .line 329
    .line 330
    .line 331
    and-int v3, v8, v19

    .line 332
    .line 333
    move-object/from16 v19, v7

    .line 334
    .line 335
    const v7, 0xe400

    .line 336
    .line 337
    .line 338
    if-ne v3, v7, :cond_14

    .line 339
    .line 340
    :goto_f
    goto :goto_b

    .line 341
    :cond_14
    const v7, 0xec00

    .line 342
    .line 343
    .line 344
    if-ne v3, v7, :cond_15

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_15
    if-eqz v18, :cond_16

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_16
    :goto_10
    invoke-static {v8}, Lae;->p(C)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_1a

    .line 355
    .line 356
    invoke-static {v8}, Ljava/lang/Character;->getType(C)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const/16 v7, 0x1b

    .line 361
    .line 362
    if-ne v3, v7, :cond_17

    .line 363
    .line 364
    :goto_11
    const/16 v21, 0xc

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :cond_17
    invoke-static {v8}, Ljava/lang/Character;->getType(I)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    packed-switch v3, :pswitch_data_1

    .line 372
    .line 373
    .line 374
    :pswitch_2
    invoke-static {v8}, Ljava/lang/Character;->getType(C)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    const/16 v8, 0xc

    .line 379
    .line 380
    if-eq v3, v8, :cond_18

    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_18
    add-int/lit8 v3, v14, -0x1

    .line 384
    .line 385
    and-int/lit8 v3, v3, 0x1f

    .line 386
    .line 387
    aget-char v3, v11, v3

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eq v3, v8, :cond_19

    .line 394
    .line 395
    const/16 v3, 0x20

    .line 396
    .line 397
    :goto_12
    const/16 v21, 0xc

    .line 398
    .line 399
    goto :goto_15

    .line 400
    :cond_19
    :goto_13
    move/from16 v25, v10

    .line 401
    .line 402
    move/from16 v3, v22

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    goto :goto_d

    .line 406
    :pswitch_3
    const/16 v3, 0x2e

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_1a
    const/16 v7, 0x1b

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :goto_14
    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    :goto_15
    and-int/lit8 v8, v14, 0x1f

    .line 417
    .line 418
    aput-char v3, v11, v8

    .line 419
    .line 420
    iget v7, v1, Ldc;->c:I

    .line 421
    .line 422
    add-int/2addr v7, v13

    .line 423
    aput v7, v15, v8

    .line 424
    .line 425
    if-eq v3, v10, :cond_1c

    .line 426
    .line 427
    const/16 v3, 0x8

    .line 428
    .line 429
    if-ne v10, v3, :cond_1b

    .line 430
    .line 431
    goto :goto_16

    .line 432
    :cond_1b
    move/from16 v25, v10

    .line 433
    .line 434
    move/from16 v3, v22

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    goto :goto_1c

    .line 438
    :cond_1c
    :goto_16
    move/from16 v3, v22

    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    :goto_17
    if-gt v7, v9, :cond_21

    .line 442
    .line 443
    sub-int v22, v14, v7

    .line 444
    .line 445
    and-int/lit8 v22, v22, 0x1f

    .line 446
    .line 447
    move/from16 v23, v3

    .line 448
    .line 449
    aget-char v3, v11, v22

    .line 450
    .line 451
    move/from16 v24, v8

    .line 452
    .line 453
    sub-int v8, v9, v7

    .line 454
    .line 455
    move/from16 v25, v10

    .line 456
    .line 457
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-eq v3, v10, :cond_1d

    .line 462
    .line 463
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    const/16 v8, 0x8

    .line 468
    .line 469
    if-eq v3, v8, :cond_1e

    .line 470
    .line 471
    :goto_18
    const/4 v10, 0x0

    .line 472
    goto :goto_1b

    .line 473
    :cond_1d
    const/16 v8, 0x8

    .line 474
    .line 475
    :cond_1e
    if-ne v7, v9, :cond_20

    .line 476
    .line 477
    new-instance v3, Lec;

    .line 478
    .line 479
    invoke-direct {v3}, Lec;-><init>()V

    .line 480
    .line 481
    .line 482
    aget v10, v15, v22

    .line 483
    .line 484
    iput v10, v3, Lec;->b:I

    .line 485
    .line 486
    aget v8, v15, v24

    .line 487
    .line 488
    iput v8, v3, Lec;->c:I

    .line 489
    .line 490
    iget v8, v1, Ldc;->c:I

    .line 491
    .line 492
    if-lt v10, v8, :cond_1f

    .line 493
    .line 494
    invoke-virtual {v0, v3, v8, v12, v12}, Lx9;->u(Lec;III)V

    .line 495
    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    goto :goto_19

    .line 499
    :cond_1f
    invoke-virtual {v4, v10}, Lb9;->i(I)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-virtual {v0, v3, v10, v8, v12}, Lx9;->u(Lec;III)V

    .line 505
    .line 506
    .line 507
    :goto_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    const/4 v3, 0x1

    .line 511
    goto :goto_1a

    .line 512
    :cond_20
    const/4 v10, 0x0

    .line 513
    move/from16 v3, v23

    .line 514
    .line 515
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    .line 516
    .line 517
    move/from16 v8, v24

    .line 518
    .line 519
    move/from16 v10, v25

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_21
    move/from16 v23, v3

    .line 525
    .line 526
    move/from16 v25, v10

    .line 527
    .line 528
    goto :goto_18

    .line 529
    :goto_1b
    move/from16 v3, v23

    .line 530
    .line 531
    :goto_1c
    add-int/lit8 v14, v14, 0x1

    .line 532
    .line 533
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 534
    .line 535
    move-object/from16 v7, v19

    .line 536
    .line 537
    move/from16 v10, v25

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v20, 0x20

    .line 542
    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_22
    move/from16 v22, v3

    .line 546
    .line 547
    move-object/from16 v19, v7

    .line 548
    .line 549
    move/from16 v25, v10

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    add-int/lit8 v12, v12, 0x1

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-ne v12, v1, :cond_23

    .line 559
    .line 560
    return v22

    .line 561
    :cond_23
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ldc;

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lx9;->A(Ldc;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v7, v19

    .line 571
    .line 572
    move/from16 v3, v22

    .line 573
    .line 574
    move/from16 v10, v25

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final p(ILsy2;Lmd;ILad;)I
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const/high16 v5, -0x10000

    .line 12
    .line 13
    and-int v5, p1, v5

    .line 14
    .line 15
    iget v6, v2, Lmd;->b:I

    .line 16
    .line 17
    iget-object v7, v2, Lmd;->f:[[J

    .line 18
    .line 19
    iget-object v8, v2, Lmd;->e:[[C

    .line 20
    .line 21
    iget-object v9, v2, Lmd;->d:[I

    .line 22
    .line 23
    const/4 v10, -0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    if-eq v3, v6, :cond_0

    .line 27
    .line 28
    aput v10, v9, v12

    .line 29
    .line 30
    aput v10, v9, v11

    .line 31
    .line 32
    iput v3, v2, Lmd;->b:I

    .line 33
    .line 34
    :cond_0
    iget-object v3, v2, Lmd;->c:[I

    .line 35
    .line 36
    iget v6, v2, Lmd;->a:I

    .line 37
    .line 38
    aget v13, v3, v6

    .line 39
    .line 40
    if-ne v13, v5, :cond_1

    .line 41
    .line 42
    aget v14, v9, v6

    .line 43
    .line 44
    if-le v14, v13, :cond_1

    .line 45
    .line 46
    aget-object v2, v8, v6

    .line 47
    .line 48
    iput-object v2, v1, Lsy2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    aget-object v2, v7, v6

    .line 51
    .line 52
    iput-object v2, v1, Lsy2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    :goto_0
    sub-int/2addr v14, v5

    .line 55
    return v14

    .line 56
    :cond_1
    rsub-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    iput v6, v2, Lmd;->a:I

    .line 59
    .line 60
    aget v13, v3, v6

    .line 61
    .line 62
    if-ne v13, v5, :cond_2

    .line 63
    .line 64
    aget v14, v9, v6

    .line 65
    .line 66
    if-le v14, v13, :cond_2

    .line 67
    .line 68
    aget-object v2, v8, v6

    .line 69
    .line 70
    iput-object v2, v1, Lsy2;->b:Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v2, v7, v6

    .line 73
    .line 74
    iput-object v2, v1, Lsy2;->c:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    aget-object v13, v8, v6

    .line 78
    .line 79
    const/high16 v14, 0x10000

    .line 80
    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    new-array v13, v14, [C

    .line 84
    .line 85
    aput-object v13, v8, v6

    .line 86
    .line 87
    :cond_3
    aget-object v13, v7, v6

    .line 88
    .line 89
    if-nez v13, :cond_4

    .line 90
    .line 91
    new-array v13, v14, [J

    .line 92
    .line 93
    aput-object v13, v7, v6

    .line 94
    .line 95
    :cond_4
    aput v5, v3, v6

    .line 96
    .line 97
    aget-object v3, v8, v6

    .line 98
    .line 99
    aget-object v13, v7, v6

    .line 100
    .line 101
    iget v15, v4, Lad;->p:I

    .line 102
    .line 103
    iget-object v14, v4, Lad;->e:[I

    .line 104
    .line 105
    iget-object v11, v0, Lx9;->q:Lb9;

    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lb9;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iget-object v11, v11, Lb9;->a:Ljava/lang/Cloneable;

    .line 112
    .line 113
    check-cast v11, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    move-object/from16 v12, v17

    .line 120
    .line 121
    check-cast v12, Ldc;

    .line 122
    .line 123
    invoke-virtual {v0, v10, v12}, Lx9;->B(ILdc;)V

    .line 124
    .line 125
    .line 126
    move/from16 v17, v5

    .line 127
    .line 128
    move/from16 p4, v6

    .line 129
    .line 130
    iget-wide v5, v12, Ldc;->e:J

    .line 131
    .line 132
    const-wide/32 v18, 0x2000000

    .line 133
    .line 134
    .line 135
    and-long v20, v5, v18

    .line 136
    .line 137
    const-wide/32 v22, 0xfff03ff

    .line 138
    .line 139
    .line 140
    const-wide/16 v24, 0x0

    .line 141
    .line 142
    cmp-long v26, v20, v24

    .line 143
    .line 144
    if-eqz v26, :cond_5

    .line 145
    .line 146
    and-long v5, v5, v22

    .line 147
    .line 148
    :cond_5
    move-wide/from16 v20, v5

    .line 149
    .line 150
    int-to-long v5, v10

    .line 151
    const/16 v26, 0x28

    .line 152
    .line 153
    shl-long v5, v5, v26

    .line 154
    .line 155
    const-wide/32 v27, 0x8000

    .line 156
    .line 157
    .line 158
    or-long v5, v5, v27

    .line 159
    .line 160
    or-long v5, v20, v5

    .line 161
    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    iget v3, v12, Ldc;->c:I

    .line 165
    .line 166
    sub-int v3, v17, v3

    .line 167
    .line 168
    move-wide/from16 v29, v5

    .line 169
    .line 170
    move-wide/from16 v31, v24

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    :goto_1
    const/16 v36, 0x1c

    .line 178
    .line 179
    const-wide/16 v37, 0x7

    .line 180
    .line 181
    const-wide/16 v39, 0x14

    .line 182
    .line 183
    const-wide/32 v41, -0x1ff0001

    .line 184
    .line 185
    .line 186
    const-wide/16 v43, -0x400

    .line 187
    .line 188
    const v45, 0xfc00

    .line 189
    .line 190
    .line 191
    const-wide/32 v47, -0x70000001

    .line 192
    .line 193
    .line 194
    const-wide/high16 v50, 0x4000000000000000L    # 2.0

    .line 195
    .line 196
    const/16 v52, 0x10

    .line 197
    .line 198
    const-wide/16 v53, 0x1ff

    .line 199
    .line 200
    const-wide/16 v55, 0x3ff

    .line 201
    .line 202
    iget-object v6, v0, Lx9;->D:Loc;

    .line 203
    .line 204
    move-object/from16 v57, v7

    .line 205
    .line 206
    if-ge v5, v3, :cond_1b

    .line 207
    .line 208
    iget-object v7, v6, Loc;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, [C

    .line 211
    .line 212
    aget-char v7, v7, v5

    .line 213
    .line 214
    move/from16 v58, v3

    .line 215
    .line 216
    const/16 v3, 0x20

    .line 217
    .line 218
    if-ge v7, v3, :cond_b

    .line 219
    .line 220
    if-lez v33, :cond_6

    .line 221
    .line 222
    add-int/lit8 v6, v33, -0x1

    .line 223
    .line 224
    :goto_2
    const/4 v3, 0x1

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move/from16 v6, v33

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_3
    if-eq v7, v3, :cond_9

    .line 230
    .line 231
    const/4 v3, 0x2

    .line 232
    if-eq v7, v3, :cond_9

    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    if-eq v7, v3, :cond_7

    .line 236
    .line 237
    const/4 v3, 0x4

    .line 238
    if-eq v7, v3, :cond_7

    .line 239
    .line 240
    const/16 v3, 0xe

    .line 241
    .line 242
    if-eq v7, v3, :cond_9

    .line 243
    .line 244
    const/16 v3, 0xf

    .line 245
    .line 246
    if-eq v7, v3, :cond_7

    .line 247
    .line 248
    packed-switch v7, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_0
    invoke-virtual {v0}, Lx9;->L()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    :cond_7
    const/16 v21, 0x0

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    or-long v29, v31, v27

    .line 262
    .line 263
    move-wide/from16 v31, v24

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :pswitch_1
    invoke-virtual {v0}, Lx9;->L()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    :cond_9
    const/16 v21, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    or-long v31, v29, v27

    .line 276
    .line 277
    move-wide/from16 v66, v31

    .line 278
    .line 279
    move-wide/from16 v31, v29

    .line 280
    .line 281
    move-wide/from16 v29, v66

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :pswitch_2
    or-long v29, v29, v27

    .line 285
    .line 286
    :goto_4
    move/from16 v33, v6

    .line 287
    .line 288
    move-object/from16 v59, v8

    .line 289
    .line 290
    :goto_5
    move-object v3, v9

    .line 291
    goto/16 :goto_11

    .line 292
    .line 293
    :cond_b
    and-int v3, v7, v45

    .line 294
    .line 295
    move-object/from16 v59, v8

    .line 296
    .line 297
    const v8, 0xe400

    .line 298
    .line 299
    .line 300
    if-ne v3, v8, :cond_c

    .line 301
    .line 302
    and-long v29, v29, v43

    .line 303
    .line 304
    int-to-long v6, v7

    .line 305
    and-long v6, v6, v55

    .line 306
    .line 307
    :goto_6
    or-long v6, v29, v6

    .line 308
    .line 309
    :goto_7
    move-wide/from16 v29, v6

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    const v8, 0xec00

    .line 313
    .line 314
    .line 315
    if-ne v3, v8, :cond_f

    .line 316
    .line 317
    and-int/lit16 v3, v7, 0x200

    .line 318
    .line 319
    if-nez v3, :cond_e

    .line 320
    .line 321
    and-long v34, v29, v41

    .line 322
    .line 323
    and-long v29, v29, v18

    .line 324
    .line 325
    cmp-long v3, v29, v24

    .line 326
    .line 327
    if-nez v3, :cond_d

    .line 328
    .line 329
    int-to-long v6, v7

    .line 330
    and-long v6, v6, v53

    .line 331
    .line 332
    :goto_8
    shl-long v6, v6, v52

    .line 333
    .line 334
    or-long v6, v34, v6

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_d
    int-to-long v6, v7

    .line 338
    and-long v6, v6, v53

    .line 339
    .line 340
    sub-long v6, v6, v39

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_e
    and-long v29, v29, v47

    .line 344
    .line 345
    int-to-long v6, v7

    .line 346
    and-long v6, v6, v37

    .line 347
    .line 348
    shl-long v6, v6, v36

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    and-long v36, v29, v27

    .line 352
    .line 353
    cmp-long v8, v36, v24

    .line 354
    .line 355
    if-eqz v8, :cond_11

    .line 356
    .line 357
    if-nez v21, :cond_11

    .line 358
    .line 359
    const v8, 0xe400

    .line 360
    .line 361
    .line 362
    if-eq v3, v8, :cond_11

    .line 363
    .line 364
    const v8, 0xec00

    .line 365
    .line 366
    .line 367
    if-eq v3, v8, :cond_11

    .line 368
    .line 369
    const/16 v3, 0x20

    .line 370
    .line 371
    if-gt v7, v3, :cond_10

    .line 372
    .line 373
    const/4 v3, 0x3

    .line 374
    if-eq v7, v3, :cond_10

    .line 375
    .line 376
    const/16 v3, 0xf

    .line 377
    .line 378
    if-ne v7, v3, :cond_11

    .line 379
    .line 380
    :cond_10
    move-object v3, v9

    .line 381
    goto :goto_9

    .line 382
    :cond_11
    move-object v3, v9

    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :goto_9
    iget-wide v8, v12, Ldc;->f:J

    .line 386
    .line 387
    and-long v8, v8, v50

    .line 388
    .line 389
    cmp-long v36, v8, v24

    .line 390
    .line 391
    if-nez v36, :cond_18

    .line 392
    .line 393
    and-long v8, v29, v55

    .line 394
    .line 395
    cmp-long v37, v8, v24

    .line 396
    .line 397
    if-nez v37, :cond_18

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    if-eq v15, v8, :cond_13

    .line 401
    .line 402
    const/4 v8, 0x2

    .line 403
    if-eq v15, v8, :cond_12

    .line 404
    .line 405
    const/4 v8, 0x3

    .line 406
    if-eq v15, v8, :cond_13

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_12
    if-nez v36, :cond_13

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_13
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_14

    .line 417
    .line 418
    const/4 v8, -0x1

    .line 419
    if-eq v5, v8, :cond_15

    .line 420
    .line 421
    iget-object v6, v6, Loc;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, [C

    .line 424
    .line 425
    add-int/lit8 v8, v5, 0x1

    .line 426
    .line 427
    aget-char v6, v6, v8

    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_14

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_14
    const/4 v8, 0x0

    .line 437
    goto :goto_c

    .line 438
    :cond_15
    :goto_a
    add-int/lit8 v6, v5, 0x1

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    invoke-virtual {v0, v8, v6}, Lx9;->M(II)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    :goto_b
    const/16 v8, 0xf

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :goto_c
    sget-object v6, Lae;->a:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-static {v7}, Ljava/lang/Character;->getType(I)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    const/16 v9, 0x9

    .line 455
    .line 456
    if-ne v9, v6, :cond_16

    .line 457
    .line 458
    add-int/lit8 v6, v5, 0x1

    .line 459
    .line 460
    invoke-virtual {v0, v8, v6}, Lx9;->M(II)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    goto :goto_b

    .line 465
    :cond_16
    invoke-static {v7}, Lae;->k(C)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_17

    .line 470
    .line 471
    add-int/lit8 v6, v5, 0x1

    .line 472
    .line 473
    const/4 v8, 0x1

    .line 474
    invoke-virtual {v0, v8, v6}, Lx9;->M(II)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    goto :goto_b

    .line 479
    :cond_17
    invoke-static {v7}, Ljava/lang/Character;->getType(C)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    const/16 v8, 0x14

    .line 484
    .line 485
    if-ne v6, v8, :cond_18

    .line 486
    .line 487
    add-int/lit8 v6, v5, 0x1

    .line 488
    .line 489
    const/4 v8, 0x2

    .line 490
    invoke-virtual {v0, v8, v6}, Lx9;->M(II)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    goto :goto_b

    .line 495
    :cond_18
    :goto_d
    move/from16 v6, v33

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :goto_e
    if-ne v7, v8, :cond_19

    .line 499
    .line 500
    move-wide/from16 v7, v24

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_19
    move-wide/from16 v7, v27

    .line 504
    .line 505
    :goto_f
    not-long v7, v7

    .line 506
    and-long v7, v29, v7

    .line 507
    .line 508
    move/from16 v33, v6

    .line 509
    .line 510
    move-wide/from16 v29, v7

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :goto_10
    if-lez v33, :cond_1a

    .line 514
    .line 515
    add-int/lit8 v33, v33, -0x1

    .line 516
    .line 517
    :cond_1a
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    move-object v9, v3

    .line 520
    move-object/from16 v7, v57

    .line 521
    .line 522
    move/from16 v3, v58

    .line 523
    .line 524
    move-object/from16 v8, v59

    .line 525
    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :cond_1b
    move-object/from16 v59, v8

    .line 529
    .line 530
    move-object v3, v9

    .line 531
    const/4 v8, 0x0

    .line 532
    :goto_12
    iget v7, v6, Loc;->a:I

    .line 533
    .line 534
    if-ge v5, v7, :cond_43

    .line 535
    .line 536
    iget-object v7, v6, Loc;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v7, [C

    .line 539
    .line 540
    aget-char v7, v7, v5

    .line 541
    .line 542
    const-wide/16 v60, 0x4

    .line 543
    .line 544
    const/16 v9, 0x20

    .line 545
    .line 546
    if-ge v7, v9, :cond_1e

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    aput-char v16, v20, v8

    .line 551
    .line 552
    packed-switch v7, :pswitch_data_1

    .line 553
    .line 554
    .line 555
    :pswitch_3
    goto :goto_14

    .line 556
    :pswitch_4
    invoke-virtual {v0}, Lx9;->L()Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_1c

    .line 561
    .line 562
    :pswitch_5
    const/4 v9, 0x0

    .line 563
    :goto_13
    const/16 v21, 0x0

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1c
    or-long v29, v31, v27

    .line 567
    .line 568
    move-wide/from16 v31, v24

    .line 569
    .line 570
    :goto_14
    const/4 v9, 0x0

    .line 571
    goto :goto_15

    .line 572
    :pswitch_6
    invoke-virtual {v0}, Lx9;->L()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1d

    .line 577
    .line 578
    :pswitch_7
    const/4 v9, 0x0

    .line 579
    const/16 v21, 0x1

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_1d
    or-long v31, v29, v27

    .line 583
    .line 584
    move-wide/from16 v66, v31

    .line 585
    .line 586
    move-wide/from16 v31, v29

    .line 587
    .line 588
    move-wide/from16 v29, v66

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :pswitch_8
    or-long v29, v29, v27

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :pswitch_9
    aput-char v7, v20, v8

    .line 595
    .line 596
    goto :goto_14

    .line 597
    :pswitch_a
    aput-char v7, v20, v8

    .line 598
    .line 599
    const/16 v9, 0x800

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :goto_15
    move-object/from16 v58, v3

    .line 603
    .line 604
    goto/16 :goto_1b

    .line 605
    .line 606
    :cond_1e
    and-int v9, v7, v45

    .line 607
    .line 608
    move-object/from16 v58, v3

    .line 609
    .line 610
    const v3, 0xec00

    .line 611
    .line 612
    .line 613
    if-ne v9, v3, :cond_21

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    aput-char v16, v20, v8

    .line 618
    .line 619
    and-int/lit16 v9, v7, 0x200

    .line 620
    .line 621
    if-nez v9, :cond_20

    .line 622
    .line 623
    and-long v62, v29, v41

    .line 624
    .line 625
    and-long v29, v29, v18

    .line 626
    .line 627
    cmp-long v9, v29, v24

    .line 628
    .line 629
    if-nez v9, :cond_1f

    .line 630
    .line 631
    int-to-long v3, v7

    .line 632
    and-long v3, v3, v53

    .line 633
    .line 634
    :goto_16
    shl-long v3, v3, v52

    .line 635
    .line 636
    or-long v29, v62, v3

    .line 637
    .line 638
    :goto_17
    const/4 v9, 0x0

    .line 639
    goto :goto_1b

    .line 640
    :cond_1f
    int-to-long v3, v7

    .line 641
    and-long v3, v3, v53

    .line 642
    .line 643
    sub-long v3, v3, v39

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_20
    and-long v3, v29, v47

    .line 647
    .line 648
    move-wide/from16 v29, v3

    .line 649
    .line 650
    int-to-long v3, v7

    .line 651
    and-long v3, v3, v37

    .line 652
    .line 653
    shl-long v3, v3, v36

    .line 654
    .line 655
    or-long v29, v29, v3

    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_21
    const v3, 0xe400

    .line 659
    .line 660
    .line 661
    if-ne v9, v3, :cond_25

    .line 662
    .line 663
    and-long v62, v29, v60

    .line 664
    .line 665
    cmp-long v4, v62, v24

    .line 666
    .line 667
    if-eqz v4, :cond_24

    .line 668
    .line 669
    int-to-long v3, v7

    .line 670
    and-long v3, v3, v60

    .line 671
    .line 672
    cmp-long v9, v3, v24

    .line 673
    .line 674
    if-nez v9, :cond_24

    .line 675
    .line 676
    add-int/lit8 v3, v8, -0x1

    .line 677
    .line 678
    :goto_18
    if-ltz v3, :cond_24

    .line 679
    .line 680
    aget-char v4, v20, v3

    .line 681
    .line 682
    const/16 v9, 0x20

    .line 683
    .line 684
    if-gt v4, v9, :cond_23

    .line 685
    .line 686
    const/4 v9, 0x3

    .line 687
    if-ne v4, v9, :cond_22

    .line 688
    .line 689
    goto :goto_19

    .line 690
    :cond_22
    add-int/lit8 v3, v3, -0x1

    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_23
    :goto_19
    aget-wide v62, v13, v3

    .line 694
    .line 695
    const-wide v64, 0x8000000000L

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    or-long v62, v62, v64

    .line 701
    .line 702
    aput-wide v62, v13, v3

    .line 703
    .line 704
    :cond_24
    and-long v3, v29, v43

    .line 705
    .line 706
    move-wide/from16 v29, v3

    .line 707
    .line 708
    int-to-long v3, v7

    .line 709
    and-long v3, v3, v55

    .line 710
    .line 711
    or-long v29, v29, v3

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    aput-char v16, v20, v8

    .line 716
    .line 717
    goto :goto_17

    .line 718
    :cond_25
    if-eqz v21, :cond_26

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    goto :goto_1a

    .line 722
    :cond_26
    move v3, v7

    .line 723
    :goto_1a
    aput-char v3, v20, v8

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :goto_1b
    int-to-long v3, v9

    .line 727
    add-long v3, v29, v3

    .line 728
    .line 729
    aput-wide v3, v13, v8

    .line 730
    .line 731
    and-long v60, v29, v60

    .line 732
    .line 733
    cmp-long v9, v60, v24

    .line 734
    .line 735
    if-eqz v9, :cond_27

    .line 736
    .line 737
    and-long v3, v3, v47

    .line 738
    .line 739
    aput-wide v3, v13, v8

    .line 740
    .line 741
    const-wide/32 v60, 0x20000000

    .line 742
    .line 743
    .line 744
    or-long v3, v3, v60

    .line 745
    .line 746
    aput-wide v3, v13, v8

    .line 747
    .line 748
    :cond_27
    const-wide/16 v3, -0x4

    .line 749
    .line 750
    const-wide v60, 0x800000000L

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    if-lez v33, :cond_2b

    .line 756
    .line 757
    aget-wide v62, v13, v8

    .line 758
    .line 759
    or-long v62, v62, v60

    .line 760
    .line 761
    aput-wide v62, v13, v8

    .line 762
    .line 763
    and-long v62, v62, v3

    .line 764
    .line 765
    aput-wide v62, v13, v8

    .line 766
    .line 767
    const/16 v9, 0xa0

    .line 768
    .line 769
    move-wide/from16 v62, v3

    .line 770
    .line 771
    const/16 v3, 0x20

    .line 772
    .line 773
    move-object/from16 v4, p5

    .line 774
    .line 775
    const/16 v64, 0xa0

    .line 776
    .line 777
    if-eq v7, v9, :cond_28

    .line 778
    .line 779
    if-ne v7, v3, :cond_29

    .line 780
    .line 781
    :cond_28
    iget-boolean v9, v4, Lad;->b:Z

    .line 782
    .line 783
    if-eqz v9, :cond_29

    .line 784
    .line 785
    iget-object v9, v0, Lx9;->f:Lyc;

    .line 786
    .line 787
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    aput-char v16, v20, v8

    .line 793
    .line 794
    goto :goto_1c

    .line 795
    :cond_29
    if-ne v7, v3, :cond_2a

    .line 796
    .line 797
    iget-boolean v3, v4, Lad;->b:Z

    .line 798
    .line 799
    if-eqz v3, :cond_2a

    .line 800
    .line 801
    aput-char v64, v20, v8

    .line 802
    .line 803
    :cond_2a
    :goto_1c
    add-int/lit8 v33, v33, -0x1

    .line 804
    .line 805
    goto :goto_1d

    .line 806
    :cond_2b
    move-wide/from16 v62, v3

    .line 807
    .line 808
    move-object/from16 v4, p5

    .line 809
    .line 810
    :goto_1d
    and-long v64, v29, v27

    .line 811
    .line 812
    cmp-long v3, v64, v24

    .line 813
    .line 814
    if-eqz v3, :cond_2c

    .line 815
    .line 816
    if-nez v21, :cond_2c

    .line 817
    .line 818
    aget-char v3, v20, v8

    .line 819
    .line 820
    if-eqz v3, :cond_2c

    .line 821
    .line 822
    const/16 v3, 0x20

    .line 823
    .line 824
    if-gt v7, v3, :cond_2d

    .line 825
    .line 826
    const/4 v9, 0x3

    .line 827
    if-eq v7, v9, :cond_2d

    .line 828
    .line 829
    const/16 v9, 0xf

    .line 830
    .line 831
    if-ne v7, v9, :cond_2c

    .line 832
    .line 833
    goto :goto_1e

    .line 834
    :cond_2c
    const/16 v9, 0x9

    .line 835
    .line 836
    goto/16 :goto_25

    .line 837
    .line 838
    :cond_2d
    :goto_1e
    iget-wide v3, v12, Ldc;->f:J

    .line 839
    .line 840
    and-long v3, v3, v50

    .line 841
    .line 842
    cmp-long v9, v3, v24

    .line 843
    .line 844
    if-nez v9, :cond_2e

    .line 845
    .line 846
    and-long v3, v29, v55

    .line 847
    .line 848
    cmp-long v64, v3, v24

    .line 849
    .line 850
    if-nez v64, :cond_2e

    .line 851
    .line 852
    const/4 v3, 0x1

    .line 853
    if-eq v15, v3, :cond_30

    .line 854
    .line 855
    const/4 v3, 0x2

    .line 856
    if-eq v15, v3, :cond_2f

    .line 857
    .line 858
    const/4 v3, 0x3

    .line 859
    if-eq v15, v3, :cond_31

    .line 860
    .line 861
    :cond_2e
    :goto_1f
    const/16 v9, 0x9

    .line 862
    .line 863
    goto :goto_21

    .line 864
    :cond_2f
    const/4 v3, 0x3

    .line 865
    if-nez v9, :cond_31

    .line 866
    .line 867
    goto :goto_1f

    .line 868
    :cond_30
    const/4 v3, 0x3

    .line 869
    :cond_31
    sget-object v4, Lae;->a:Ljava/util/HashMap;

    .line 870
    .line 871
    invoke-static {v7}, Ljava/lang/Character;->getType(C)I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    const/4 v9, 0x1

    .line 876
    if-eq v4, v9, :cond_32

    .line 877
    .line 878
    if-eq v4, v3, :cond_32

    .line 879
    .line 880
    const/4 v3, -0x1

    .line 881
    goto :goto_20

    .line 882
    :cond_32
    const/4 v3, -0x1

    .line 883
    if-eq v5, v3, :cond_33

    .line 884
    .line 885
    iget-object v4, v6, Loc;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v4, [C

    .line 888
    .line 889
    add-int/lit8 v9, v5, 0x1

    .line 890
    .line 891
    aget-char v4, v4, v9

    .line 892
    .line 893
    invoke-static {v4}, Ljava/lang/Character;->getType(C)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    const/4 v9, 0x1

    .line 898
    if-eq v4, v9, :cond_34

    .line 899
    .line 900
    const/4 v9, 0x3

    .line 901
    if-eq v4, v9, :cond_34

    .line 902
    .line 903
    :cond_33
    const/4 v4, 0x2

    .line 904
    const/16 v9, 0x9

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_34
    :goto_20
    invoke-static {v7}, Ljava/lang/Character;->getType(I)I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    const/16 v9, 0x9

    .line 912
    .line 913
    if-ne v9, v4, :cond_36

    .line 914
    .line 915
    aget-wide v62, v13, v8

    .line 916
    .line 917
    or-long v60, v62, v60

    .line 918
    .line 919
    aput-wide v60, v13, v8

    .line 920
    .line 921
    add-int/lit8 v4, v5, 0x1

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    invoke-virtual {v0, v3, v4}, Lx9;->M(II)I

    .line 925
    .line 926
    .line 927
    move-result v33

    .line 928
    :cond_35
    :goto_21
    const/16 v3, 0xf

    .line 929
    .line 930
    goto :goto_23

    .line 931
    :cond_36
    invoke-static {v7}, Lae;->k(C)Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_37

    .line 936
    .line 937
    add-int/lit8 v3, v5, 0x1

    .line 938
    .line 939
    const/4 v4, 0x1

    .line 940
    invoke-virtual {v0, v4, v3}, Lx9;->M(II)I

    .line 941
    .line 942
    .line 943
    move-result v33

    .line 944
    if-lez v33, :cond_35

    .line 945
    .line 946
    aget-wide v62, v13, v8

    .line 947
    .line 948
    or-long v60, v62, v60

    .line 949
    .line 950
    aput-wide v60, v13, v8

    .line 951
    .line 952
    goto :goto_21

    .line 953
    :cond_37
    const/4 v4, 0x1

    .line 954
    invoke-static {v7}, Ljava/lang/Character;->getType(C)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    const/16 v4, 0x14

    .line 959
    .line 960
    if-ne v3, v4, :cond_35

    .line 961
    .line 962
    add-int/lit8 v3, v5, 0x1

    .line 963
    .line 964
    const/4 v4, 0x2

    .line 965
    invoke-virtual {v0, v4, v3}, Lx9;->M(II)I

    .line 966
    .line 967
    .line 968
    move-result v33

    .line 969
    if-lez v33, :cond_35

    .line 970
    .line 971
    aget-wide v62, v13, v8

    .line 972
    .line 973
    or-long v60, v62, v60

    .line 974
    .line 975
    aput-wide v60, v13, v8

    .line 976
    .line 977
    goto :goto_21

    .line 978
    :goto_22
    aget-wide v64, v13, v8

    .line 979
    .line 980
    or-long v60, v64, v60

    .line 981
    .line 982
    aput-wide v60, v13, v8

    .line 983
    .line 984
    and-long v60, v60, v62

    .line 985
    .line 986
    aput-wide v60, v13, v8

    .line 987
    .line 988
    add-int/lit8 v3, v5, 0x1

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-virtual {v0, v4, v3}, Lx9;->M(II)I

    .line 992
    .line 993
    .line 994
    move-result v33

    .line 995
    goto :goto_21

    .line 996
    :goto_23
    if-ne v7, v3, :cond_38

    .line 997
    .line 998
    move-wide/from16 v3, v24

    .line 999
    .line 1000
    goto :goto_24

    .line 1001
    :cond_38
    move-wide/from16 v3, v27

    .line 1002
    .line 1003
    :goto_24
    not-long v3, v3

    .line 1004
    and-long v3, v29, v3

    .line 1005
    .line 1006
    move-wide/from16 v29, v3

    .line 1007
    .line 1008
    :goto_25
    aget-wide v3, v13, v8

    .line 1009
    .line 1010
    const-wide v60, 0x87000081cL

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    and-long v60, v3, v60

    .line 1016
    .line 1017
    cmp-long v7, v60, v24

    .line 1018
    .line 1019
    if-nez v7, :cond_3b

    .line 1020
    .line 1021
    const-wide/16 v60, 0x80

    .line 1022
    .line 1023
    and-long v60, v29, v60

    .line 1024
    .line 1025
    cmp-long v7, v60, v24

    .line 1026
    .line 1027
    if-nez v7, :cond_39

    .line 1028
    .line 1029
    const-wide/32 v60, 0xc000000

    .line 1030
    .line 1031
    .line 1032
    and-long v60, v29, v60

    .line 1033
    .line 1034
    const-wide/32 v62, 0x4000000

    .line 1035
    .line 1036
    .line 1037
    cmp-long v7, v60, v62

    .line 1038
    .line 1039
    if-nez v7, :cond_3a

    .line 1040
    .line 1041
    :cond_39
    const/16 v46, 0x3

    .line 1042
    .line 1043
    const/16 v49, 0x4

    .line 1044
    .line 1045
    goto :goto_28

    .line 1046
    :cond_3a
    const-wide v60, 0x200000000L

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    and-long v60, v3, v60

    .line 1052
    .line 1053
    cmp-long v7, v60, v24

    .line 1054
    .line 1055
    if-nez v7, :cond_40

    .line 1056
    .line 1057
    const-wide/16 v60, 0x3

    .line 1058
    .line 1059
    and-long v62, v29, v60

    .line 1060
    .line 1061
    cmp-long v7, v62, v60

    .line 1062
    .line 1063
    if-nez v7, :cond_3c

    .line 1064
    .line 1065
    const/4 v7, 0x5

    .line 1066
    aget v7, v14, v7

    .line 1067
    .line 1068
    const/16 v16, 0x0

    .line 1069
    .line 1070
    aget v9, v14, v16

    .line 1071
    .line 1072
    if-eq v7, v9, :cond_3b

    .line 1073
    .line 1074
    const-wide/32 v60, 0x50000000

    .line 1075
    .line 1076
    .line 1077
    or-long v3, v3, v60

    .line 1078
    .line 1079
    aput-wide v3, v13, v8

    .line 1080
    .line 1081
    :cond_3b
    const/16 v16, 0x0

    .line 1082
    .line 1083
    const/16 v46, 0x3

    .line 1084
    .line 1085
    :goto_26
    const/16 v49, 0x4

    .line 1086
    .line 1087
    goto :goto_29

    .line 1088
    :cond_3c
    const-wide/16 v60, 0x1

    .line 1089
    .line 1090
    and-long v60, v29, v60

    .line 1091
    .line 1092
    cmp-long v7, v60, v24

    .line 1093
    .line 1094
    if-eqz v7, :cond_3e

    .line 1095
    .line 1096
    const/16 v46, 0x3

    .line 1097
    .line 1098
    aget v7, v14, v46

    .line 1099
    .line 1100
    const/16 v16, 0x0

    .line 1101
    .line 1102
    aget v9, v14, v16

    .line 1103
    .line 1104
    if-eq v7, v9, :cond_3d

    .line 1105
    .line 1106
    const-wide/32 v60, 0x30000000

    .line 1107
    .line 1108
    .line 1109
    or-long v3, v3, v60

    .line 1110
    .line 1111
    aput-wide v3, v13, v8

    .line 1112
    .line 1113
    :cond_3d
    const/16 v16, 0x0

    .line 1114
    .line 1115
    goto :goto_26

    .line 1116
    :cond_3e
    const/16 v46, 0x3

    .line 1117
    .line 1118
    const-wide/16 v60, 0x2

    .line 1119
    .line 1120
    and-long v60, v29, v60

    .line 1121
    .line 1122
    cmp-long v7, v60, v24

    .line 1123
    .line 1124
    const/16 v49, 0x4

    .line 1125
    .line 1126
    if-eqz v7, :cond_3f

    .line 1127
    .line 1128
    aget v7, v14, v49

    .line 1129
    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    aget v9, v14, v16

    .line 1133
    .line 1134
    if-eq v7, v9, :cond_3f

    .line 1135
    .line 1136
    const-wide/32 v60, 0x40000000

    .line 1137
    .line 1138
    .line 1139
    or-long v3, v3, v60

    .line 1140
    .line 1141
    aput-wide v3, v13, v8

    .line 1142
    .line 1143
    :cond_3f
    :goto_27
    const/16 v16, 0x0

    .line 1144
    .line 1145
    goto :goto_29

    .line 1146
    :cond_40
    const/16 v46, 0x3

    .line 1147
    .line 1148
    const/16 v49, 0x4

    .line 1149
    .line 1150
    goto :goto_27

    .line 1151
    :goto_28
    const/4 v7, 0x6

    .line 1152
    aget v7, v14, v7

    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    aget v9, v14, v16

    .line 1157
    .line 1158
    if-eq v7, v9, :cond_41

    .line 1159
    .line 1160
    const-wide/32 v60, 0x60000000

    .line 1161
    .line 1162
    .line 1163
    or-long v3, v3, v60

    .line 1164
    .line 1165
    aput-wide v3, v13, v8

    .line 1166
    .line 1167
    :cond_41
    :goto_29
    add-int/lit8 v8, v8, 0x1

    .line 1168
    .line 1169
    const/high16 v3, 0x10000

    .line 1170
    .line 1171
    if-ne v8, v3, :cond_42

    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_42
    add-int/lit8 v5, v5, 0x1

    .line 1175
    .line 1176
    move-object/from16 v4, p5

    .line 1177
    .line 1178
    move-object/from16 v3, v58

    .line 1179
    .line 1180
    goto/16 :goto_12

    .line 1181
    .line 1182
    :cond_43
    move-object/from16 v58, v3

    .line 1183
    .line 1184
    const/high16 v3, 0x10000

    .line 1185
    .line 1186
    const/16 v16, 0x0

    .line 1187
    .line 1188
    const/16 v46, 0x3

    .line 1189
    .line 1190
    const/16 v49, 0x4

    .line 1191
    .line 1192
    add-int/lit8 v10, v10, 0x1

    .line 1193
    .line 1194
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-ne v10, v4, :cond_44

    .line 1199
    .line 1200
    :goto_2a
    add-int v5, v17, v8

    .line 1201
    .line 1202
    aput v5, v58, p4

    .line 1203
    .line 1204
    iget v2, v2, Lmd;->a:I

    .line 1205
    .line 1206
    aget-object v3, v59, v2

    .line 1207
    .line 1208
    iput-object v3, v1, Lsy2;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    aget-object v3, v57, v2

    .line 1211
    .line 1212
    iput-object v3, v1, Lsy2;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    aget v1, v58, v2

    .line 1215
    .line 1216
    sub-int v1, v1, v17

    .line 1217
    .line 1218
    return v1

    .line 1219
    :cond_44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    move-object v12, v4

    .line 1224
    check-cast v12, Ldc;

    .line 1225
    .line 1226
    invoke-virtual {v0, v10, v12}, Lx9;->B(ILdc;)V

    .line 1227
    .line 1228
    .line 1229
    iget-wide v4, v12, Ldc;->e:J

    .line 1230
    .line 1231
    and-long v29, v4, v18

    .line 1232
    .line 1233
    cmp-long v7, v29, v24

    .line 1234
    .line 1235
    if-eqz v7, :cond_45

    .line 1236
    .line 1237
    and-long v4, v4, v22

    .line 1238
    .line 1239
    :cond_45
    move-wide/from16 v29, v4

    .line 1240
    .line 1241
    int-to-long v3, v10

    .line 1242
    shl-long v3, v3, v26

    .line 1243
    .line 1244
    or-long v3, v3, v27

    .line 1245
    .line 1246
    or-long v29, v29, v3

    .line 1247
    .line 1248
    move-object/from16 v4, p5

    .line 1249
    .line 1250
    move-object/from16 v3, v58

    .line 1251
    .line 1252
    const/4 v5, 0x0

    .line 1253
    const/16 v33, 0x0

    .line 1254
    .line 1255
    goto/16 :goto_12

    .line 1256
    .line 1257
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method

.method public final q(ZZZZ)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0xfeff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-array v4, v2, [B

    .line 11
    .line 12
    iget-object v5, v1, Lx9;->o:Lp7;

    .line 13
    .line 14
    invoke-virtual {v5, v4, v3, v2}, Lp7;->f([BII)I

    .line 15
    .line 16
    .line 17
    new-instance v5, Lq6;

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-direct {v5, v3, v6}, Lq6;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x4b0

    .line 24
    .line 25
    invoke-static {v6, v4, v5}, Lae;->d(I[BLq6;)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, v0, :cond_0

    .line 30
    .line 31
    return v6

    .line 32
    :cond_0
    const v5, 0xfffe

    .line 33
    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x4b1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const v4, 0xfde9

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-array v5, v2, [B

    .line 46
    .line 47
    iget-object v6, v1, Lx9;->o:Lp7;

    .line 48
    .line 49
    invoke-virtual {v6, v5, v3, v2}, Lp7;->f([BII)I

    .line 50
    .line 51
    .line 52
    new-instance v2, Lq6;

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-direct {v2, v3, v6}, Lq6;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5, v2}, Lae;->d(I[BLq6;)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    const/16 v0, 0x1000

    .line 67
    .line 68
    if-eqz p3, :cond_11

    .line 69
    .line 70
    new-array v2, v0, [B

    .line 71
    .line 72
    iget-object v5, v1, Lx9;->o:Lp7;

    .line 73
    .line 74
    iget v6, v5, Lp7;->e:I

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    if-le v7, v6, :cond_3

    .line 79
    .line 80
    add-int/lit16 v7, v6, -0x1000

    .line 81
    .line 82
    :cond_3
    if-gez v7, :cond_4

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :cond_4
    invoke-virtual {v5, v2, v7, v0}, Lp7;->f([BII)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_0
    const/16 v7, 0x80

    .line 91
    .line 92
    const/16 v8, 0xc0

    .line 93
    .line 94
    if-ge v6, v5, :cond_6

    .line 95
    .line 96
    aget-byte v9, v2, v6

    .line 97
    .line 98
    and-int/lit16 v9, v9, 0xff

    .line 99
    .line 100
    int-to-char v9, v9

    .line 101
    if-lt v9, v7, :cond_6

    .line 102
    .line 103
    and-int/lit16 v9, v9, 0xc0

    .line 104
    .line 105
    if-ne v9, v8, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    :goto_1
    const/4 v9, 0x1

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    :goto_2
    if-ge v6, v5, :cond_10

    .line 115
    .line 116
    if-eqz v9, :cond_10

    .line 117
    .line 118
    aget-byte v12, v2, v6

    .line 119
    .line 120
    and-int/lit16 v12, v12, 0xff

    .line 121
    .line 122
    int-to-char v12, v12

    .line 123
    const/16 v13, 0x20

    .line 124
    .line 125
    const/16 v14, 0x16

    .line 126
    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    if-eq v11, v14, :cond_9

    .line 130
    .line 131
    if-eq v11, v13, :cond_7

    .line 132
    .line 133
    const/16 v13, 0x21

    .line 134
    .line 135
    if-eq v11, v13, :cond_9

    .line 136
    .line 137
    packed-switch v11, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    packed-switch v11, :pswitch_data_1

    .line 141
    .line 142
    .line 143
    packed-switch v11, :pswitch_data_2

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :pswitch_0
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    and-int/lit16 v12, v12, 0xc0

    .line 150
    .line 151
    if-ne v12, v7, :cond_8

    .line 152
    .line 153
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    const/4 v9, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    :pswitch_1
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    and-int/lit16 v12, v12, 0xc0

    .line 161
    .line 162
    if-ne v12, v7, :cond_8

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    and-int/lit16 v15, v12, 0x80

    .line 167
    .line 168
    if-nez v15, :cond_b

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    and-int/lit16 v15, v12, 0xfe

    .line 174
    .line 175
    const/16 v0, 0xfc

    .line 176
    .line 177
    if-ne v15, v0, :cond_c

    .line 178
    .line 179
    const/16 v11, 0x3e

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_c
    and-int/lit16 v0, v12, 0xfc

    .line 183
    .line 184
    const/16 v15, 0xf8

    .line 185
    .line 186
    if-ne v0, v15, :cond_d

    .line 187
    .line 188
    const/16 v11, 0x34

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_d
    and-int/lit16 v0, v12, 0xf8

    .line 192
    .line 193
    const/16 v15, 0xf0

    .line 194
    .line 195
    if-ne v0, v15, :cond_e

    .line 196
    .line 197
    const/16 v11, 0x2a

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_e
    and-int/lit16 v0, v12, 0xf0

    .line 201
    .line 202
    const/16 v15, 0xe0

    .line 203
    .line 204
    if-ne v0, v15, :cond_f

    .line 205
    .line 206
    const/16 v11, 0x20

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_f
    and-int/lit16 v0, v12, 0xe0

    .line 210
    .line 211
    if-ne v0, v8, :cond_8

    .line 212
    .line 213
    const/16 v11, 0x16

    .line 214
    .line 215
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    const/16 v0, 0x1000

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_10
    if-eqz v9, :cond_11

    .line 221
    .line 222
    if-lez v10, :cond_11

    .line 223
    .line 224
    :goto_4
    return v4

    .line 225
    :cond_11
    if-eqz p4, :cond_14

    .line 226
    .line 227
    const/16 v0, 0x2000

    .line 228
    .line 229
    new-array v2, v0, [B

    .line 230
    .line 231
    iget-object v4, v1, Lx9;->o:Lp7;

    .line 232
    .line 233
    iget v5, v4, Lp7;->e:I

    .line 234
    .line 235
    const/16 v6, 0x3000

    .line 236
    .line 237
    if-le v5, v6, :cond_12

    .line 238
    .line 239
    const/16 v3, 0x1000

    .line 240
    .line 241
    :cond_12
    if-lt v5, v0, :cond_13

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_13
    move v0, v5

    .line 245
    :goto_5
    if-eqz v0, :cond_14

    .line 246
    .line 247
    invoke-virtual {v4, v2, v3, v0}, Lp7;->f([BII)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    :try_start_0
    new-instance v3, Lwl3;

    .line 252
    .line 253
    invoke-direct {v3}, Lwl3;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0, v2}, Lwl3;->b(I[B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lwl3;->a()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v3, Lwl3;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3}, Lwl3;->c()V

    .line 265
    .line 266
    .line 267
    if-eqz v0, :cond_14

    .line 268
    .line 269
    iget-object v2, v1, Lx9;->I:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0, v2}, Lae;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    return v0

    .line 276
    :catch_0
    move-exception v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    :cond_14
    const/4 v0, -0x1

    .line 281
    return v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public r()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public s(I)Ly6;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final t(II)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-ltz v1, :cond_17

    .line 8
    .line 9
    iget-object v3, v0, Lx9;->q:Lb9;

    .line 10
    .line 11
    iget v4, v3, Lb9;->b:I

    .line 12
    .line 13
    if-le v2, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lb9;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v3, v3, Lb9;->a:Ljava/lang/Cloneable;

    .line 31
    .line 32
    check-cast v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldc;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lx9;->A(Ldc;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    iget v8, v3, Ldc;->d:I

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-ge v6, v8, :cond_15

    .line 50
    .line 51
    iget-object v8, v0, Lx9;->D:Loc;

    .line 52
    .line 53
    iget-object v8, v8, Loc;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, [C

    .line 56
    .line 57
    aget-char v8, v8, v6

    .line 58
    .line 59
    iget v10, v3, Ldc;->c:I

    .line 60
    .line 61
    add-int/2addr v10, v6

    .line 62
    if-lt v10, v1, :cond_2

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v10, 0x0

    .line 67
    :goto_1
    const/16 v11, 0xad

    .line 68
    .line 69
    if-ne v8, v11, :cond_3

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    const v11, 0xfc00

    .line 74
    .line 75
    .line 76
    and-int/2addr v11, v8

    .line 77
    const v12, 0xe400

    .line 78
    .line 79
    .line 80
    if-ne v11, v12, :cond_4

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    const v12, 0xec00

    .line 85
    .line 86
    .line 87
    if-ne v11, v12, :cond_5

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_5
    const/16 v11, 0x20

    .line 92
    .line 93
    if-ge v8, v11, :cond_8

    .line 94
    .line 95
    if-eq v8, v9, :cond_7

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    if-eq v8, v10, :cond_7

    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    if-eq v8, v10, :cond_6

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    if-eq v8, v10, :cond_6

    .line 105
    .line 106
    const/16 v10, 0xe

    .line 107
    .line 108
    if-eq v8, v10, :cond_7

    .line 109
    .line 110
    const/16 v10, 0xf

    .line 111
    .line 112
    if-eq v8, v10, :cond_6

    .line 113
    .line 114
    packed-switch v8, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_0
    invoke-virtual {v0}, Lx9;->L()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_14

    .line 124
    .line 125
    :cond_6
    const/4 v7, 0x0

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :pswitch_1
    invoke-virtual {v0}, Lx9;->L()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_14

    .line 133
    .line 134
    :cond_7
    const/4 v7, 0x1

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_8
    if-eqz v7, :cond_9

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_9
    const/16 v12, 0x2032

    .line 147
    .line 148
    const/16 v13, 0x2019

    .line 149
    .line 150
    const/16 v14, 0x27

    .line 151
    .line 152
    const/16 v15, 0x2d

    .line 153
    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    const/16 v9, 0x301

    .line 157
    .line 158
    if-eqz v10, :cond_f

    .line 159
    .line 160
    if-ne v8, v11, :cond_a

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_a
    invoke-static {v8}, Lae;->o(C)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_c

    .line 169
    .line 170
    invoke-static {v8}, Lae;->m(C)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    iget v9, v3, Ldc;->c:I

    .line 177
    .line 178
    add-int/2addr v9, v6

    .line 179
    if-le v9, v2, :cond_b

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_b
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_c
    if-eq v8, v14, :cond_e

    .line 188
    .line 189
    if-eq v8, v13, :cond_e

    .line 190
    .line 191
    if-eq v8, v12, :cond_e

    .line 192
    .line 193
    if-eq v8, v15, :cond_e

    .line 194
    .line 195
    if-eq v8, v14, :cond_e

    .line 196
    .line 197
    if-ne v8, v9, :cond_d

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-lez v8, :cond_14

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_e
    :goto_2
    if-eq v8, v9, :cond_14

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-lez v9, :cond_14

    .line 214
    .line 215
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_f
    invoke-static {v8}, Lae;->o(C)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_11

    .line 224
    .line 225
    invoke-static {v8}, Lae;->m(C)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_10

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_10
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_11
    if-eq v8, v14, :cond_13

    .line 240
    .line 241
    if-eq v8, v13, :cond_13

    .line 242
    .line 243
    if-eq v8, v12, :cond_13

    .line 244
    .line 245
    if-eq v8, v15, :cond_13

    .line 246
    .line 247
    if-eq v8, v14, :cond_13

    .line 248
    .line 249
    if-ne v8, v9, :cond_12

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_13
    :goto_3
    if-eq v8, v9, :cond_14

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-lez v9, :cond_14

    .line 263
    .line 264
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_14
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_15
    const/16 v16, 0x1

    .line 272
    .line 273
    :goto_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-lez v1, :cond_16

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    add-int/lit8 v1, v1, -0x1

    .line 284
    .line 285
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Lae;->o(C)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_16

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/lit8 v1, v1, -0x1

    .line 300
    .line 301
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_17

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    return-object v1

    .line 316
    :cond_17
    :goto_6
    const/4 v1, 0x0

    .line 317
    return-object v1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lx9;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lx9;->q:Lb9;

    .line 19
    .line 20
    iget v3, v2, Lb9;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, " symbols "

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lb9;->a:Ljava/lang/Cloneable;

    .line 31
    .line 32
    check-cast v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " paragraph  cp:"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lx9;->g:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final u(Lec;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    move/from16 v10, p3

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, -0x1

    .line 17
    const/4 v9, -0x1

    .line 18
    :goto_0
    if-gt v10, v2, :cond_10

    .line 19
    .line 20
    move/from16 v11, p3

    .line 21
    .line 22
    if-ne v11, v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v10, v10, 0x1

    .line 25
    .line 26
    move/from16 v12, p2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v12, v0, Lx9;->q:Lb9;

    .line 30
    .line 31
    iget-object v12, v12, Lb9;->a:Ljava/lang/Cloneable;

    .line 32
    .line 33
    check-cast v12, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    check-cast v12, Ldc;

    .line 40
    .line 41
    add-int/lit8 v10, v10, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Lx9;->A(Ldc;)V

    .line 44
    .line 45
    .line 46
    iget v12, v12, Ldc;->c:I

    .line 47
    .line 48
    :goto_1
    const/4 v13, 0x0

    .line 49
    :goto_2
    iget-object v14, v0, Lx9;->D:Loc;

    .line 50
    .line 51
    iget v15, v14, Loc;->a:I

    .line 52
    .line 53
    if-ge v13, v15, :cond_f

    .line 54
    .line 55
    iget-object v14, v14, Loc;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v14, [C

    .line 58
    .line 59
    aget-char v14, v14, v13

    .line 60
    .line 61
    const/4 v15, 0x2

    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-ge v14, v4, :cond_4

    .line 66
    .line 67
    if-eq v14, v5, :cond_3

    .line 68
    .line 69
    if-eq v14, v15, :cond_3

    .line 70
    .line 71
    const/4 v15, 0x3

    .line 72
    if-eq v14, v15, :cond_2

    .line 73
    .line 74
    const/4 v15, 0x4

    .line 75
    if-eq v14, v15, :cond_2

    .line 76
    .line 77
    const/4 v15, 0x7

    .line 78
    if-eq v14, v15, :cond_1

    .line 79
    .line 80
    const/16 v4, 0xb

    .line 81
    .line 82
    if-eq v14, v4, :cond_3

    .line 83
    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    if-eq v14, v4, :cond_2

    .line 87
    .line 88
    const/16 v4, 0xe

    .line 89
    .line 90
    if-eq v14, v4, :cond_3

    .line 91
    .line 92
    const/16 v4, 0xf

    .line 93
    .line 94
    if-eq v14, v4, :cond_2

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    const/16 v14, 0x20

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const/4 v6, 0x0

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    const/4 v6, 0x1

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    const v15, 0xfc00

    .line 108
    .line 109
    .line 110
    and-int/2addr v15, v14

    .line 111
    const v5, 0xe400

    .line 112
    .line 113
    .line 114
    if-ne v15, v5, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const v5, 0xec00

    .line 118
    .line 119
    .line 120
    if-ne v15, v5, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    if-eqz v6, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    if-nez v7, :cond_9

    .line 127
    .line 128
    add-int v5, v12, v13

    .line 129
    .line 130
    iget v15, v1, Lec;->b:I

    .line 131
    .line 132
    add-int/lit8 v0, v15, -0x23

    .line 133
    .line 134
    if-le v5, v0, :cond_9

    .line 135
    .line 136
    if-eq v14, v4, :cond_8

    .line 137
    .line 138
    if-eqz v13, :cond_8

    .line 139
    .line 140
    add-int/lit8 v15, v15, -0x8

    .line 141
    .line 142
    if-le v5, v15, :cond_9

    .line 143
    .line 144
    :cond_8
    const/4 v7, 0x1

    .line 145
    :cond_9
    const/4 v0, 0x1

    .line 146
    if-ne v7, v0, :cond_d

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    if-ne v8, v0, :cond_a

    .line 150
    .line 151
    add-int v5, v12, v13

    .line 152
    .line 153
    iget v15, v1, Lec;->b:I

    .line 154
    .line 155
    if-lt v5, v15, :cond_a

    .line 156
    .line 157
    const/16 v8, 0x16

    .line 158
    .line 159
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move v8, v5

    .line 163
    :cond_a
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    if-ne v9, v0, :cond_b

    .line 167
    .line 168
    add-int v5, v12, v13

    .line 169
    .line 170
    iget v15, v1, Lec;->c:I

    .line 171
    .line 172
    if-lt v5, v15, :cond_b

    .line 173
    .line 174
    const/16 v9, 0x17

    .line 175
    .line 176
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move v9, v5

    .line 180
    :cond_b
    add-int v5, v12, v13

    .line 181
    .line 182
    iget v15, v1, Lec;->c:I

    .line 183
    .line 184
    add-int/lit8 v0, v15, 0x23

    .line 185
    .line 186
    if-le v5, v0, :cond_e

    .line 187
    .line 188
    if-eq v14, v4, :cond_c

    .line 189
    .line 190
    if-eqz v13, :cond_c

    .line 191
    .line 192
    add-int/lit8 v15, v15, 0x34

    .line 193
    .line 194
    if-le v5, v15, :cond_e

    .line 195
    .line 196
    :cond_c
    const/4 v7, 0x2

    .line 197
    goto :goto_4

    .line 198
    :cond_d
    const/4 v0, 0x2

    .line 199
    if-ne v7, v0, :cond_e

    .line 200
    .line 201
    if-le v10, v2, :cond_e

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_f
    :goto_5
    move-object/from16 v0, p0

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v1, Lec;->a:Ljava/lang/String;

    .line 219
    .line 220
    return-void
.end method

.method public w(Ljava/lang/String;)Lsb;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "*"

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lx9;->x:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-le v0, v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v4, 0x3f

    .line 32
    .line 33
    if-ne v0, v4, :cond_5

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x2e

    .line 52
    .line 53
    if-ne v5, v6, :cond_2

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v4, -0x1

    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lez v5, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    nop

    .line 86
    const/4 v5, -0x1

    .line 87
    :goto_2
    if-eq v5, v2, :cond_6

    .line 88
    .line 89
    iget-object v6, p0, Lx9;->o:Lp7;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lp7;->k(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int/2addr v6, v3

    .line 108
    if-ge v4, v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 v5, -0x1

    .line 123
    :cond_6
    :goto_3
    iget-object v0, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v1, v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lsb;

    .line 138
    .line 139
    iget-object v4, v4, Lsb;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lsb;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    new-instance v1, Lsb;

    .line 158
    .line 159
    invoke-direct {v1}, Lsb;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, v1, Lsb;->a:Ljava/lang/String;

    .line 163
    .line 164
    if-ne v5, v2, :cond_9

    .line 165
    .line 166
    iget-object v4, p0, Lx9;->o:Lp7;

    .line 167
    .line 168
    invoke-virtual {v4, p1}, Lp7;->l(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    :cond_9
    if-eq v5, v2, :cond_a

    .line 173
    .line 174
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 175
    .line 176
    invoke-virtual {p1, v5}, Lp7;->m(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, v1, Lsb;->c:I

    .line 181
    .line 182
    const/4 p1, 0x2

    .line 183
    iput p1, v1, Lsb;->d:I

    .line 184
    .line 185
    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    sub-int/2addr p1, v3

    .line 193
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lsb;

    .line 198
    .line 199
    return-object p1
.end method

.method public final x(Ljava/lang/String;)Lxb;
    .locals 9

    .line 1
    iget-object v0, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x23

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-le v1, v3, :cond_8

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v5, 0x3f

    .line 22
    .line 23
    if-ne v1, v5, :cond_8

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, -0x1

    .line 39
    if-ge v5, v6, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v8, 0x2e

    .line 46
    .line 47
    if-ne v6, v8, :cond_1

    .line 48
    .line 49
    add-int/2addr v5, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v5, -0x1

    .line 62
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_8

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v8, 0xa

    .line 73
    .line 74
    :try_start_0
    invoke-static {v6, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    nop

    .line 80
    const/4 v6, -0x1

    .line 81
    :goto_2
    iget-object v8, p0, Lx9;->q:Lb9;

    .line 82
    .line 83
    if-gez v6, :cond_6

    .line 84
    .line 85
    neg-int v1, v6

    .line 86
    invoke-virtual {p0, v1}, Lx9;->s(I)Ly6;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iget-object v3, v1, Ly6;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Ly6;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-lez v5, :cond_8

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v2, :cond_3

    .line 107
    .line 108
    invoke-static {v3, v1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v3, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-lez v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v1, v3, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v5, p0, Lx9;->o:Lp7;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Lp7;->l(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eq v5, v7, :cond_c

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lx9;->o:Lp7;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lp7;->k(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    if-lez v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    iget-object v7, p0, Lx9;->o:Lp7;

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Lp7;->k(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    sub-int/2addr v6, v3

    .line 198
    if-ge v5, v6, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :cond_8
    :goto_4
    if-eqz v0, :cond_c

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ge v1, v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lxb;

    .line 225
    .line 226
    iget-object v3, v3, Lxb;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lxb;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-lez v1, :cond_c

    .line 249
    .line 250
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ge v4, v1, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lxb;

    .line 265
    .line 266
    iget-object v1, v1, Lxb;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lxb;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    :goto_7
    const/4 p1, 0x0

    .line 285
    return-object p1
.end method

.method public final y(II)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, Lx9;->q:Lb9;

    .line 14
    .line 15
    iget v5, v4, Lb9;->b:I

    .line 16
    .line 17
    if-lt p1, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v5, 0x0

    .line 22
    :goto_1
    or-int/2addr v3, v5

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_2
    invoke-static {p2}, Lb93;->u(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq p2, v2, :cond_4

    .line 35
    .line 36
    if-eq p2, v3, :cond_3

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_3
    const/16 p2, 0xe

    .line 41
    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 p2, 0x2

    .line 46
    goto :goto_2

    .line 47
    :cond_5
    const/4 v3, 0x4

    .line 48
    const/4 p2, 0x1

    .line 49
    :goto_2
    invoke-virtual {v4, p1}, Lb9;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_3
    if-ltz v5, :cond_10

    .line 55
    .line 56
    iget-object v7, v4, Lb9;->a:Ljava/lang/Cloneable;

    .line 57
    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ldc;

    .line 65
    .line 66
    invoke-virtual {p0, v7}, Lx9;->A(Ldc;)V

    .line 67
    .line 68
    .line 69
    iget v8, v7, Ldc;->c:I

    .line 70
    .line 71
    sub-int v8, p1, v8

    .line 72
    .line 73
    iget v7, v7, Ldc;->d:I

    .line 74
    .line 75
    if-lt v8, v7, :cond_6

    .line 76
    .line 77
    add-int/lit8 v8, v7, -0x1

    .line 78
    .line 79
    :cond_6
    :goto_4
    if-ltz v8, :cond_e

    .line 80
    .line 81
    iget-object v7, p0, Lx9;->D:Loc;

    .line 82
    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    iget-object v9, v7, Loc;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, [C

    .line 88
    .line 89
    aget-char v9, v9, v8

    .line 90
    .line 91
    if-ne v9, p2, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ge p1, v2, :cond_7

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/16 p2, 0x23

    .line 105
    .line 106
    if-ne p1, p2, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ge p1, v2, :cond_9

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_b

    .line 128
    .line 129
    iget-object v7, v7, Loc;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, [C

    .line 132
    .line 133
    aget-char v7, v7, v8

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_b
    iget-object v7, v7, Loc;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, [C

    .line 142
    .line 143
    aget-char v7, v7, v8

    .line 144
    .line 145
    invoke-virtual {v0, v1, v7}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_c
    iget-object v7, v7, Loc;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, [C

    .line 152
    .line 153
    aget-char v7, v7, v8

    .line 154
    .line 155
    if-ne v7, v3, :cond_d

    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    :cond_d
    :goto_5
    add-int/lit8 v8, v8, -0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_e
    if-eqz v6, :cond_f

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_f
    add-int/lit8 v5, v5, -0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_10
    :goto_6
    const/4 p1, 0x0

    .line 168
    return-object p1
.end method

.method public z(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
