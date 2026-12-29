.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgu;


# direct methods
.method public synthetic constructor <init>(Lgu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxt;->a:I

    iput-object p1, p0, Lxt;->b:Lgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxt;->b:Lgu;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 17
    .line 18
    const-string v3, "server_id"

    .line 19
    .line 20
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v4, v2, Lqe0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v2, Lqe0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelper;->c0()Lcom/j256/ormlite/dao/Dao;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v3}, Lcom/j256/ormlite/stmt/Where;->isNotNull(Ljava/lang/String;)Lcom/j256/ormlite/stmt/Where;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    iget-object v3, v4, Lhf4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/j256/ormlite/dao/Dao;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v5}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "deleted"

    .line 78
    .line 79
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :cond_0
    const/4 v3, 0x0

    .line 91
    :goto_0
    invoke-virtual {v2}, Lqe0;->b()V

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/reader/books/data/db/BookRecord;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    return-object v1

    .line 121
    :pswitch_0
    iget-object v0, p0, Lxt;->b:Lgu;

    .line 122
    .line 123
    iget-object v1, v0, Lgu;->g:Lls;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget-object v2, v0, Lgu;->d:Lk72;

    .line 128
    .line 129
    monitor-enter v2

    .line 130
    :try_start_1
    iget-object v3, v1, Lls;->b:Let;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lls;->z()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x1

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v1, Lls;->b:Let;

    .line 143
    .line 144
    invoke-virtual {v1}, Lls;->A()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v6, v3, Let;->e:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_2

    .line 157
    .line 158
    iget-object v6, v3, Let;->h:Ljava/io/File;

    .line 159
    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    iget v6, v3, Let;->k:I

    .line 163
    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_4

    .line 169
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lls;->n()Ls5;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v2, v3, v1}, Lk72;->J(Let;Ls5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const/4 v5, 0x1

    .line 180
    :cond_4
    :goto_3
    monitor-exit v2

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    iget-object v1, v0, Lgu;->g:Lls;

    .line 184
    .line 185
    iget-object v2, v0, Lgu;->c:Lxx2;

    .line 186
    .line 187
    iget-object v3, v1, Lls;->m:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    iget-object v1, v1, Lls;->b:Let;

    .line 196
    .line 197
    iget-wide v7, v1, Let;->b:J

    .line 198
    .line 199
    iget-object v1, v2, Lxx2;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/reader/books/data/db/g;

    .line 202
    .line 203
    invoke-virtual {v1, v4, v7, v8, v6}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object v1, v0, Lgu;->g:Lls;

    .line 213
    .line 214
    iget-object v0, v0, Lgu;->c:Lxx2;

    .line 215
    .line 216
    iget-object v2, v1, Lls;->n:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v1, v1, Lls;->b:Let;

    .line 224
    .line 225
    iget-wide v3, v1, Let;->b:J

    .line 226
    .line 227
    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 230
    .line 231
    const/4 v1, 0x2

    .line 232
    invoke-virtual {v0, v1, v3, v4, v6}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    throw v0

    .line 248
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v1, "Current book is null, cannot sync book details!"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
