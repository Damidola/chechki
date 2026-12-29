.class public final Lhp1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lip1;


# direct methods
.method public synthetic constructor <init>(Lip1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhp1;->b:I

    iput-object p1, p0, Lhp1;->c:Lip1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhp1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhp1;->c:Lip1;

    .line 7
    .line 8
    iget-object v1, v0, Lip1;->c:Lgu2;

    .line 9
    .line 10
    sget-object v2, Lip1;->g:[Ldq1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-virtual {v1}, Lgu2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldu2;

    .line 20
    .line 21
    if-eqz v1, :cond_a

    .line 22
    .line 23
    iget-object v0, v0, Llo1;->a:Lgu2;

    .line 24
    .line 25
    sget-object v2, Llo1;->b:[Ldq1;

    .line 26
    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    invoke-virtual {v0}, Lgu2;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "getValue(...)"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lly2;

    .line 39
    .line 40
    iget-object v0, v0, Lly2;->b:Lbr0;

    .line 41
    .line 42
    iget-object v2, v0, Lbr0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljk0;

    .line 45
    .line 46
    iget-object v3, v0, Lbr0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    iget-object v4, v1, Ldu2;->a:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v4}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_9

    .line 61
    .line 62
    invoke-static {v4}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lc50;->g()Ld41;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v6, "getPackageFqName(...)"

    .line 71
    .line 72
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Ldu2;->b:Ljv2;

    .line 76
    .line 77
    iget-object v7, v6, Ljv2;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lsr1;

    .line 80
    .line 81
    sget-object v8, Lsr1;->h:Lsr1;

    .line 82
    .line 83
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    iget-object v6, v6, Ljv2;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, [Ljava/lang/String;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-ne v7, v8, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v6, v9

    .line 94
    :goto_0
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-static {v6}, Lol;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_1
    if-nez v9, :cond_2

    .line 101
    .line 102
    sget-object v9, Lfq0;->a:Lfq0;

    .line 103
    .line 104
    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v8}, Lhm1;->d(Ljava/lang/String;)Lhm1;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v9, Ld41;

    .line 132
    .line 133
    iget-object v8, v8, Lhm1;->a:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v10, 0x2f

    .line 136
    .line 137
    const/16 v11, 0x2e

    .line 138
    .line 139
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct {v9, v8}, Ld41;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Lc50;->j(Ld41;)Lc50;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v9, v0, Lbr0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lar0;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljk0;->c()Luj0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v10, v10, Luj0;->c:Lwx;

    .line 159
    .line 160
    const-string v11, "<this>"

    .line 161
    .line 162
    invoke-static {v10, v11}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Lrm1;->g:Lrm1;

    .line 166
    .line 167
    invoke-static {v9, v8, v10}, Lrc0;->s(Lar0;Lc50;Lrm1;)Ldu2;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_5
    new-instance v0, Lhq0;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljk0;->c()Luj0;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v7, v7, Luj0;->b:Lg62;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-direct {v0, v7, v4, v8}, Lhq0;-><init>(Lg62;Ld41;I)V

    .line 191
    .line 192
    .line 193
    check-cast v6, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v7, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ldu2;

    .line 215
    .line 216
    invoke-virtual {v2, v0, v8}, Ljk0;->a(Lxg2;Ldu2;)Lqk0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-eqz v8, :cond_6

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-static {v7}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v6, "package "

    .line 233
    .line 234
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v4, " ("

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x29

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v0, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-static {v1, v0}, Lhl3;->x(Ljava/lang/String;Ljava/lang/Iterable;)Lo32;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_8

    .line 268
    .line 269
    move-object v6, v0

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move-object v6, v1

    .line 272
    :cond_9
    :goto_3
    const-string v0, "getOrPut(...)"

    .line 273
    .line 274
    invoke-static {v6, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v6, Lo32;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    sget-object v6, Ln32;->b:Ln32;

    .line 281
    .line 282
    :goto_4
    return-object v6

    .line 283
    :pswitch_0
    iget-object v0, p0, Lhp1;->c:Lip1;

    .line 284
    .line 285
    iget-object v0, v0, Lip1;->c:Lgu2;

    .line 286
    .line 287
    sget-object v1, Lip1;->g:[Ldq1;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    aget-object v1, v1, v2

    .line 291
    .line 292
    invoke-virtual {v0}, Lgu2;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ldu2;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    iget-object v0, v0, Ldu2;->b:Ljv2;

    .line 301
    .line 302
    iget-object v1, v0, Ljv2;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, [Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v0, Ljv2;->h:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, [Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-static {v1, v2}, Lmn1;->h([Ljava/lang/String;[Ljava/lang/String;)Lyh2;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v2, v1, Lyh2;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lsm1;

    .line 321
    .line 322
    iget-object v1, v1, Lyh2;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lsm2;

    .line 325
    .line 326
    new-instance v3, Lpi3;

    .line 327
    .line 328
    iget-object v0, v0, Ljv2;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lrm1;

    .line 331
    .line 332
    invoke-direct {v3, v2, v1, v0}, Lpi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const/4 v3, 0x0

    .line 337
    :goto_5
    return-object v3

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
