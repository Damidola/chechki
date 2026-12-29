.class public final synthetic Lc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld31;

.field public final synthetic c:Lcom/reader/books/data/db/ShelfRecord;


# direct methods
.method public synthetic constructor <init>(Ld31;Lcom/reader/books/data/db/ShelfRecord;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc31;->a:I

    iput-object p1, p0, Lc31;->b:Ld31;

    iput-object p2, p0, Lc31;->c:Lcom/reader/books/data/db/ShelfRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lc31;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfw0;

    .line 7
    .line 8
    iget-object v0, p1, Lfw0;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvv0;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lvv0;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lgw0;->b:Lgw0;

    .line 35
    .line 36
    iget-object v3, v1, Lvv0;->a:Lgw0;

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Lyf0;

    .line 41
    .line 42
    iget-object v0, p0, Lc31;->b:Ld31;

    .line 43
    .line 44
    iget-object v0, v0, Ld31;->c:Lx53;

    .line 45
    .line 46
    iget-object v1, v1, Lyf0;->g:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v2, p0, Lc31;->c:Lcom/reader/books/data/db/ShelfRecord;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lx53;->a(Ljava/util/Set;Ljava/util/Set;)Lx22;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lt21;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-direct {v1, p1, v2}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Le73;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {p1, v0, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, La11;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, p1, v1}, La11;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p1}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    return-object v0

    .line 90
    :pswitch_0
    check-cast p1, Ljava/util/Set;

    .line 91
    .line 92
    iget-object p1, p0, Lc31;->b:Ld31;

    .line 93
    .line 94
    iget-object v0, p1, Ld31;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f030011

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lc31;->c:Lcom/reader/books/data/db/ShelfRecord;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    new-instance p1, Lfw0;

    .line 116
    .line 117
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p1, v0, v1}, Lfw0;-><init>(Ljava/util/Set;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v2, v0

    .line 129
    iget-object v0, p1, Ld31;->d:Lbw0;

    .line 130
    .line 131
    iget-object v4, p1, Ld31;->b:Lgu;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v3, v1

    .line 138
    new-instance v1, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v5, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v6, "bookManager"

    .line 160
    .line 161
    invoke-static {v4, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "dirToScan"

    .line 165
    .line 166
    invoke-static {p1, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lbw0;->f:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v6, "singleton(...)"

    .line 179
    .line 180
    invoke-static {p1, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Ljg1;->b:Ljg1;

    .line 184
    .line 185
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const/4 v3, 0x0

    .line 190
    const-string v6, "\u0421\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u043f\u043e\u043b\u043a\u0438-\u043f\u0430\u043f\u043a\u0438"

    .line 191
    .line 192
    move-object v2, p1

    .line 193
    invoke-virtual/range {v0 .. v8}, Lbw0;->b(Ljava/util/HashSet;Ljava/util/Set;ZLgu;Ljava/util/Set;Ljava/lang/String;Ljg1;Ljava/lang/Long;)Lr11;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_1
    return-object p1

    .line 198
    :pswitch_1
    check-cast p1, Ljava/util/Set;

    .line 199
    .line 200
    iget-object v0, p0, Lc31;->b:Ld31;

    .line 201
    .line 202
    iget-object v0, v0, Ld31;->c:Lx53;

    .line 203
    .line 204
    iget-object v1, p0, Lc31;->c:Lcom/reader/books/data/db/ShelfRecord;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v5, Ljava/util/HashSet;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    const-wide/16 v6, 0x0

    .line 251
    .line 252
    cmp-long v8, v3, v6

    .line 253
    .line 254
    if-ltz v8, :cond_3

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    iget-object v4, v0, Lx53;->b:Lbr0;

    .line 269
    .line 270
    new-instance v3, Ls43;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-direct/range {v3 .. v9}, Ls43;-><init>(Lbr0;Ljava/util/Set;ZJZ)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Lx22;

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    invoke-direct {p1, v3, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lis;

    .line 283
    .line 284
    const/4 v2, 0x3

    .line 285
    invoke-direct {v1, v2, v7, v8, v0}, Lis;-><init>(IJLjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Le73;

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-direct {v0, p1, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
