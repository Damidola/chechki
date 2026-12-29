.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60;


# direct methods
.method public synthetic constructor <init>(Lo60;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk60;->a:I

    iput-object p1, p0, Lk60;->b:Lo60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lk60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk60;->b:Lo60;

    .line 7
    .line 8
    iget-object v1, v0, Lo60;->l:Lmc1;

    .line 9
    .line 10
    new-instance v2, Ll60;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ll60;-><init>(Lo60;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lf91;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, v1, Lf91;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Lf91;->c:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->setSelectedAccountName(Ljava/lang/String;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, v1, Lf91;->e:Lmx3;

    .line 28
    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    invoke-virtual {v3}, Lmx3;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    iget-object v3, v1, Lf91;->e:Lmx3;

    .line 38
    .line 39
    iget-object v4, v1, Lf91;->g:Lo90;

    .line 40
    .line 41
    iget-object v3, v3, Lmx3;->c:Lzy3;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lhl3;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v3, Lzy3;->i:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v5

    .line 52
    :try_start_0
    iget-object v6, v3, Lzy3;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    const-string v3, "GmsClientEvents"

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/lit8 v6, v6, 0x34

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v6, "unregisterConnectionCallbacks(): listener "

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, " not found"

    .line 86
    .line 87
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    iget-boolean v6, v3, Lzy3;->g:Z

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-object v3, v3, Lzy3;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iget-object v3, v1, Lf91;->e:Lmx3;

    .line 112
    .line 113
    iget-object v4, v1, Lf91;->g:Lo90;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lmx3;->k(Ly81;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lf91;->e:Lmx3;

    .line 119
    .line 120
    invoke-virtual {v1}, Lmx3;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const-string v4, "GoogleApiClient is not connected yet."

    .line 125
    .line 126
    invoke-static {v4, v3}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v1, Lmx3;->v:Ljava/lang/Integer;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x1

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v6, 0x2

    .line 140
    if-eq v3, v6, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v5, 0x0

    .line 144
    :cond_4
    :goto_1
    const-string v3, "Cannot use clearDefaultAccountAndReconnect with GOOGLE_SIGN_IN_API"

    .line 145
    .line 146
    invoke-static {v3, v5}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljb3;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lz81;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v1, Lmx3;->o:Lel;

    .line 155
    .line 156
    sget-object v6, Ll70;->a:Lzg;

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    sget-object v0, Ll70;->c:Lgf2;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcy3;

    .line 170
    .line 171
    sget-object v5, Ll70;->b:Lbh;

    .line 172
    .line 173
    invoke-direct {v0, v5, v1}, Lop;-><init>(Lbh;Lz81;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lmx3;->b(Lop;)Lop;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v5, Ljx3;

    .line 181
    .line 182
    invoke-direct {v5, v1, v3, v4, v1}, Ljx3;-><init>(Lmx3;Ljb3;ZLz81;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m0(Lix2;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lgx3;

    .line 195
    .line 196
    invoke-direct {v5, v1, v4, v3}, Lgx3;-><init>(Lmx3;Ljava/util/concurrent/atomic/AtomicReference;Ljb3;)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lix3;

    .line 200
    .line 201
    invoke-direct {v6, v3}, Lix3;-><init>(Ljb3;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lw81;

    .line 205
    .line 206
    iget-object v8, v1, Lmx3;->f:Landroid/content/Context;

    .line 207
    .line 208
    invoke-direct {v7, v8}, Lw81;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Ll70;->b:Lbh;

    .line 212
    .line 213
    const-string v9, "Api must not be null"

    .line 214
    .line 215
    invoke-static {v8, v9}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v9, v7, Lw81;->g:Lel;

    .line 219
    .line 220
    invoke-virtual {v9, v8, v0}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v8, v8, Lbh;->a:Lrc0;

    .line 224
    .line 225
    const-string v9, "Base client builder must not be null"

    .line 226
    .line 227
    invoke-static {v8, v9}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v0}, Lrc0;->x(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v8, v7, Lw81;->b:Ljava/util/HashSet;

    .line 235
    .line 236
    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    iget-object v8, v7, Lw81;->a:Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, v7, Lw81;->l:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v0, v7, Lw81;->m:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lmx3;->l:Lkx3;

    .line 255
    .line 256
    const-string v1, "Handler must not be null"

    .line 257
    .line 258
    invoke-static {v0, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v7, Lw81;->i:Landroid/os/Looper;

    .line 266
    .line 267
    invoke-virtual {v7}, Lw81;->a()Lmx3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lmx3;->i()V

    .line 275
    .line 276
    .line 277
    :goto_2
    new-instance v0, Le91;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Le91;-><init>(Ll60;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m0(Lix2;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    throw v0

    .line 288
    :cond_6
    invoke-virtual {v2}, Ll60;->a()V

    .line 289
    .line 290
    .line 291
    :goto_4
    return-void

    .line 292
    :pswitch_0
    iget-object v0, p0, Lk60;->b:Lo60;

    .line 293
    .line 294
    invoke-virtual {v0}, Lo60;->v()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
