.class public final synthetic Lu53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx53;


# direct methods
.method public synthetic constructor <init>(Lx53;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu53;->a:I

    iput-object p1, p0, Lu53;->b:Lx53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu53;->b:Lx53;

    .line 7
    .line 8
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "shelf_type"

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "deleted"

    .line 56
    .line 57
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    :cond_1
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lu53;->b:Lx53;

    .line 78
    .line 79
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    :try_start_1
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "shelf_type"

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_2
    move-object v1, v2

    .line 128
    :goto_1
    invoke-virtual {v0}, Lqe0;->b()V

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    new-instance v0, Llg2;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    new-instance v0, Llg2;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v0

    .line 158
    :pswitch_1
    iget-object v0, p0, Lu53;->b:Lx53;

    .line 159
    .line 160
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 161
    .line 162
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v2, 0x0

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    :try_start_2
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-virtual {v1, v3}, Lcom/j256/ormlite/stmt/QueryBuilder;->setCountOf(Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v5, "shelf_type"

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v4, v5, v6}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/QueryBuilder;->prepare()Lcom/j256/ormlite/stmt/PreparedQuery;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v4, v4, Lhf4;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 218
    .line 219
    invoke-interface {v4, v1}, Lcom/j256/ormlite/dao/Dao;->countOf(Lcom/j256/ormlite/stmt/PreparedQuery;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    cmp-long v1, v4, v6

    .line 226
    .line 227
    if-lez v1, :cond_4

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_3

    .line 231
    :catch_2
    move-exception v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lqe0;->b()V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
