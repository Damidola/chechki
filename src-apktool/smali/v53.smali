.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx53;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx53;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv53;->a:I

    iput-object p1, p0, Lv53;->b:Lx53;

    iput-object p2, p0, Lv53;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv53;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lv53;->b:Lx53;

    .line 9
    .line 10
    iget-object v1, v1, Lx53;->a:Lz53;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqe0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v1, Lqe0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "shelf_type"

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4, v5, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "deleted"

    .line 55
    .line 56
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/QueryBuilder;->queryForFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/reader/books/data/db/ShelfRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lqe0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v6, :cond_0

    .line 90
    .line 91
    new-instance v0, Ly53;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v0, v3}, Ly53;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lz53;->x(Lo53;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v3, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    move-object v3, v2

    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception v0

    .line 107
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_2
    invoke-virtual {v1}, Lqe0;->b()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Llg2;

    .line 114
    .line 115
    invoke-direct {v0, v3}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_0
    iget-object v0, p0, Lv53;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lv53;->b:Lx53;

    .line 122
    .line 123
    iget-object v1, v1, Lx53;->a:Lz53;

    .line 124
    .line 125
    const-string v2, "%"

    .line 126
    .line 127
    invoke-virtual {v1}, Lqe0;->o()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    :try_start_2
    iget-object v3, v1, Lqe0;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v3, v3, Lhf4;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/j256/ormlite/dao/Dao;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "name"

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3, v4, v0}, Lcom/j256/ormlite/stmt/Where;->like(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/reader/books/data/db/ShelfRecord;
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_2
    :cond_2
    const/4 v0, 0x0

    .line 182
    :goto_3
    invoke-virtual {v1}, Lqe0;->b()V

    .line 183
    .line 184
    .line 185
    new-instance v1, Llg2;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_1
    iget-object v0, p0, Lv53;->b:Lx53;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 197
    .line 198
    invoke-direct {v1}, Lcom/reader/books/data/db/ShelfRecord;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lv53;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x3

    .line 207
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/ShelfRecord;->g(I)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/ShelfRecord;->f(Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lz53;->v(Lcom/reader/books/data/db/ShelfRecord;)Llg2;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
