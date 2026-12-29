.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltu0;->a:I

    iput-object p1, p0, Ltu0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltu0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltu0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lan3;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 24
    .line 25
    iget-object v0, v0, Lo60;->r:Lh60;

    .line 26
    .line 27
    invoke-virtual {v0}, Lh60;->c()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Ltu0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbr0;

    .line 35
    .line 36
    iget-object v1, v0, Lbr0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Log2;

    .line 39
    .line 40
    iget-object v0, v0, Lbr0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/reader/books/App;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Log2;->a(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "deleted"

    .line 81
    .line 82
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "hidden"

    .line 93
    .line 94
    invoke-virtual {v5, v6, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/QueryBuilder;->countOf()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    :cond_1
    invoke-virtual {v1}, Log2;->b()V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-object v0, p0, Ltu0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lk72;

    .line 115
    .line 116
    iget-object v1, v0, Lk72;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lgu;

    .line 119
    .line 120
    iget-object v0, v0, Lk72;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    iget-object v2, v1, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 125
    .line 126
    monitor-enter v2

    .line 127
    :try_start_1
    iget-object v3, v2, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x1

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual/range {v3 .. v10}, Lcom/reader/books/data/db/c;->g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    monitor-exit v2

    .line 141
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcom/reader/books/data/db/BookRecord;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v5, v1, Lgu;->f:Lbr0;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v4}, Lbr0;->u(Landroid/content/Context;Let;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    return-object v2

    .line 184
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :pswitch_2
    iget-object v0, p0, Ltu0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lvu0;

    .line 191
    .line 192
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    :try_start_3
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p()Lhf4;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "getDaoFavoriteUrl(...)"

    .line 207
    .line 208
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 214
    .line 215
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "deleted"

    .line 228
    .line 229
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 232
    .line 233
    .line 234
    const-string v2, "creation_date"

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    goto :goto_2

    .line 245
    :catch_1
    :cond_4
    const/4 v1, 0x0

    .line 246
    :goto_2
    invoke-virtual {v0}, Lqe0;->b()V

    .line 247
    .line 248
    .line 249
    new-instance v0, Llg2;

    .line 250
    .line 251
    invoke-direct {v0, v1}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
