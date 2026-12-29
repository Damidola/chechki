.class public final synthetic Lw53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx53;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lx53;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lw53;->a:I

    iput-object p1, p0, Lw53;->b:Lx53;

    iput-wide p2, p0, Lw53;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lw53;->c:J

    .line 7
    .line 8
    iget-object v2, p0, Lw53;->b:Lx53;

    .line 9
    .line 10
    iget-object v2, v2, Lx53;->a:Lz53;

    .line 11
    .line 12
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v3, v2, Lqe0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, v2, Lqe0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v5, "shelf_id"

    .line 56
    .line 57
    invoke-virtual {v3, v5, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Lqe0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v5, "deleted"

    .line 85
    .line 86
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3, v5, v6}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v5, "mark_as_deleted"

    .line 101
    .line 102
    invoke-virtual {v3, v5, v6}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    nop

    .line 114
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lqe0;->b()V

    .line 115
    .line 116
    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    :cond_1
    return-object v4

    .line 122
    :pswitch_0
    iget-wide v0, p0, Lw53;->c:J

    .line 123
    .line 124
    iget-object v2, p0, Lw53;->b:Lx53;

    .line 125
    .line 126
    iget-object v2, v2, Lx53;->a:Lz53;

    .line 127
    .line 128
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    :try_start_1
    iget-object v3, v2, Lqe0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lhf4;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/j256/ormlite/dao/Dao;

    .line 145
    .line 146
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v5, "id"

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v4, v5, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "deleted"

    .line 173
    .line 174
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/QueryBuilder;->queryForFirst()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/reader/books/data/db/ShelfRecord;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_1
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    :cond_2
    const/4 v0, 0x0

    .line 191
    :goto_1
    invoke-virtual {v2}, Lqe0;->b()V

    .line 192
    .line 193
    .line 194
    new-instance v1, Llg2;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_1
    iget-object v0, p0, Lw53;->b:Lx53;

    .line 201
    .line 202
    iget-object v1, v0, Lx53;->a:Lz53;

    .line 203
    .line 204
    iget-object v0, v0, Lx53;->e:Ltt;

    .line 205
    .line 206
    iget-object v1, v1, Lz53;->f:Lcom/reader/books/data/db/c;

    .line 207
    .line 208
    iget-wide v2, p0, Lw53;->c:J

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-string v3, "shelvesIds"

    .line 222
    .line 223
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v3, "bookListSortMode"

    .line 227
    .line 228
    invoke-static {v0, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/reader/books/data/db/c;->l(Ljava/util/Set;ILtt;Ljava/lang/String;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_3

    .line 242
    .line 243
    new-instance v0, Llg2;

    .line 244
    .line 245
    invoke-direct {v0, v4}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    new-instance v1, Llg2;

    .line 250
    .line 251
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lr43;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v1

    .line 261
    :goto_2
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
