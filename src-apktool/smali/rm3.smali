.class public final synthetic Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkc0;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lrm3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->c:Ljava/lang/Object;

    iput p2, p0, Lrm3;->b:I

    iput-object p3, p0, Lrm3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrm3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lrm3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrm3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls73;

    .line 9
    .line 10
    iget-object v1, p0, Lrm3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq44;

    .line 13
    .line 14
    iget-object v2, p0, Lrm3;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v3, v0, Ls73;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/app/Service;

    .line 21
    .line 22
    check-cast v3, Lj94;

    .line 23
    .line 24
    iget v4, p0, Lrm3;->b:I

    .line 25
    .line 26
    invoke-interface {v3, v4}, Lj94;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lq44;->n:Ls44;

    .line 33
    .line 34
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1, v4, v5}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ls73;->u()Lq44;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lq44;->n:Ls44;

    .line 48
    .line 49
    const-string v1, "Completed wakeful intent."

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v2}, Lj94;->b(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lrm3;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkc0;

    .line 61
    .line 62
    iget-object v1, p0, Lrm3;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Exception;

    .line 65
    .line 66
    iget-object v2, p0, Lrm3;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, [B

    .line 69
    .line 70
    iget-object v0, v0, Lkc0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ls54;

    .line 73
    .line 74
    iget-object v0, v0, Ls54;->a:Lq54;

    .line 75
    .line 76
    iget-object v3, v0, Lq54;->l:Lea4;

    .line 77
    .line 78
    const-string v4, "gclid"

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    iget-object v6, v0, Lq54;->i:Lq44;

    .line 83
    .line 84
    const/16 v7, 0xc8

    .line 85
    .line 86
    iget v8, p0, Lrm3;->b:I

    .line 87
    .line 88
    if-eq v8, v7, :cond_1

    .line 89
    .line 90
    const/16 v7, 0xcc

    .line 91
    .line 92
    if-eq v8, v7, :cond_1

    .line 93
    .line 94
    const/16 v7, 0x130

    .line 95
    .line 96
    if-ne v8, v7, :cond_5

    .line 97
    .line 98
    :cond_1
    if-nez v1, :cond_5

    .line 99
    .line 100
    iget-object v1, v0, Lq54;->h:Li54;

    .line 101
    .line 102
    invoke-static {v1}, Lq54;->c(Lb1;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Li54;->x:Lj54;

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-virtual {v1, v7}, Lj54;->a(Z)V

    .line 109
    .line 110
    .line 111
    array-length v1, v2

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    invoke-static {v6}, Lq54;->h(Lj64;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v6, Lq44;->m:Ls44;

    .line 118
    .line 119
    const-string v1, "Deferred Deep Link response empty."

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "deeplink"

    .line 137
    .line 138
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string v7, "timestamp"

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-static {v6}, Lq54;->h(Lj64;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v6, Lq44;->m:Ls44;

    .line 164
    .line 165
    const-string v1, "Deferred Deep Link is empty."

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-static {v3}, Lq54;->c(Lb1;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v3, Lb1;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lq54;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_4

    .line 186
    .line 187
    iget-object v9, v2, Lq54;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    new-instance v10, Landroid/content/Intent;

    .line 194
    .line 195
    const-string v11, "android.intent.action.VIEW"

    .line 196
    .line 197
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-direct {v10, v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-virtual {v9, v10, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_4

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_4

    .line 216
    .line 217
    new-instance v9, Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v4, "_cis"

    .line 226
    .line 227
    const-string v5, "ddp"

    .line 228
    .line 229
    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lq54;->p:Lu64;

    .line 233
    .line 234
    const-string v4, "auto"

    .line 235
    .line 236
    const-string v5, "_cmp"

    .line 237
    .line 238
    invoke-virtual {v0, v4, v5, v9}, Lu64;->j1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {v3, v1, v7, v8}, Lea4;->B1(Ljava/lang/String;D)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    new-instance v0, Landroid/content/Intent;

    .line 254
    .line 255
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v2, Lq54;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    invoke-static {v6}, Lq54;->h(Lj64;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v6, Lq44;->i:Ls44;

    .line 270
    .line 271
    const-string v2, "Deferred Deep Link validation failed. gclid, deep link"

    .line 272
    .line 273
    invoke-virtual {v0, v5, v2, v1}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :goto_0
    invoke-static {v6}, Lq54;->h(Lj64;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v6, Lq44;->f:Ls44;

    .line 281
    .line 282
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 283
    .line 284
    invoke-virtual {v1, v0, v2}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_5
    invoke-static {v6}, Lq54;->h(Lj64;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v6, Lq44;->i:Ls44;

    .line 292
    .line 293
    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    .line 294
    .line 295
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v0, v3, v2, v1}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_1
    return-void

    .line 303
    :pswitch_1
    iget-object v0, p0, Lrm3;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljh3;

    .line 306
    .line 307
    iget-object v1, v0, Ljh3;->g:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lzd3;

    .line 310
    .line 311
    iget-object v2, p0, Lrm3;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lmo;

    .line 314
    .line 315
    iget v3, p0, Lrm3;->b:I

    .line 316
    .line 317
    iget-object v4, p0, Lrm3;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ljava/lang/Runnable;

    .line 320
    .line 321
    :try_start_1
    iget-object v5, v0, Ljh3;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Lrs0;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v6, Lb63;

    .line 329
    .line 330
    const/16 v7, 0x9

    .line 331
    .line 332
    invoke-direct {v6, v5, v7}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    move-object v5, v1

    .line 336
    check-cast v5, Lbz2;

    .line 337
    .line 338
    invoke-virtual {v5, v6}, Lbz2;->h(Lyd3;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-object v5, v0, Ljh3;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Landroid/content/Context;

    .line 344
    .line 345
    const-string v6, "connectivity"

    .line 346
    .line 347
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_7

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    invoke-virtual {v0, v2, v3}, Ljh3;->j(Lmo;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto :goto_4

    .line 371
    :cond_7
    new-instance v5, Llk;

    .line 372
    .line 373
    invoke-direct {v5, v0, v3, v2}, Llk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    check-cast v1, Lbz2;

    .line 377
    .line 378
    invoke-virtual {v1, v5}, Lbz2;->h(Lyd3;)Ljava/lang/Object;
    :try_end_1
    .catch Lxd3; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    .line 380
    .line 381
    :goto_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :catch_1
    :try_start_2
    iget-object v0, v0, Ljh3;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lbr0;

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    invoke-virtual {v0, v2, v3}, Lbr0;->E(Lmo;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :goto_3
    return-void

    .line 396
    :goto_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
