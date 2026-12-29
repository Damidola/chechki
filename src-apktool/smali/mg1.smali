.class public final Lmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqd3;

.field public final b:Lxo2;

.field public final c:Lxo2;

.field public final d:Lan3;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lqd3;Lan3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxo2;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lxo2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmg1;->b:Lxo2;

    .line 11
    .line 12
    new-instance v0, Lxo2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lxo2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmg1;->c:Lxo2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lmg1;->k:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lmg1;->l:Z

    .line 24
    .line 25
    iput-object p1, p0, Lmg1;->a:Lqd3;

    .line 26
    .line 27
    iput-object p2, p0, Lmg1;->d:Lan3;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;
    .locals 4

    .line 1
    invoke-static {p1}, Lxo2;->p0(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lmg1;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lmg1;->i:I

    .line 10
    .line 11
    iget-object v0, p0, Lmg1;->a:Lqd3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 20
    .line 21
    const-class v3, Lcom/reader/books/data/db/ShelfRecord;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, p1}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eq v2, v1, :cond_0

    .line 32
    .line 33
    :catch_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lqd3;->a()V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final b(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;Lcom/reader/books/data/db/BookRecord;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getAuthorList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lmg1;->a:Lqd3;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lxo2;->m0(Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;)Lcom/reader/books/data/db/Author;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lqd3;->b(Lcom/reader/books/data/db/Author;)Lcom/reader/books/data/db/Author;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v2, Lcom/reader/books/data/db/AuthorBookLink;

    .line 45
    .line 46
    invoke-direct {v2, v1, p2}, Lcom/reader/books/data/db/AuthorBookLink;-><init>(Lcom/reader/books/data/db/Author;Lcom/reader/books/data/db/BookRecord;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lqd3;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    :try_start_0
    iget-object v4, v2, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v4, v4, Lhf4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "uuid"

    .line 82
    .line 83
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4, v5, v3}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/reader/books/data/db/Author;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    :cond_2
    const/4 v3, 0x0

    .line 99
    :goto_1
    invoke-virtual {v2}, Lqd3;->a()V

    .line 100
    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    invoke-static {v1}, Lxo2;->m0(Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;)Lcom/reader/books/data/db/Author;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1}, Lqd3;->b(Lcom/reader/books/data/db/Author;)Lcom/reader/books/data/db/Author;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {v1}, Lxo2;->m0(Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;)Lcom/reader/books/data/db/Author;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lkg1;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-direct {v2, p0, v4}, Lkg1;-><init>(Lmg1;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3, v1, v2}, Lmg1;->g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-eqz v3, :cond_0

    .line 127
    .line 128
    new-instance v1, Lcom/reader/books/data/db/AuthorBookLink;

    .line 129
    .line 130
    invoke-direct {v1, v3, p2}, Lcom/reader/books/data/db/AuthorBookLink;-><init>(Lcom/reader/books/data/db/Author;Lcom/reader/books/data/db/BookRecord;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {v2}, Lqd3;->i()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/reader/books/data/db/AuthorBookLink;

    .line 158
    .line 159
    :try_start_1
    iget-object v0, v2, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 160
    .line 161
    const-class v1, Lcom/reader/books/data/db/AuthorBookLink;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v3, "author_id"

    .line 176
    .line 177
    new-instance v4, Lcom/j256/ormlite/stmt/SelectArg;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/reader/books/data/db/AuthorBookLink;->getAuthor()Lcom/reader/books/data/db/Author;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v4, v5}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v3, "book_id"

    .line 199
    .line 200
    new-instance v4, Lcom/j256/ormlite/stmt/SelectArg;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/reader/books/data/db/AuthorBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v4, v5}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/reader/books/data/db/AuthorBookLink;

    .line 222
    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    invoke-interface {v0, p2}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_1
    nop

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v2}, Lqd3;->a()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final c(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)V
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lmg1;->a:Lqd3;

    .line 4
    .line 5
    invoke-virtual {p2}, Lqd3;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p2, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 12
    .line 13
    const-class v1, Lcom/reader/books/data/db/FileRecord;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->createIfNotExists(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/reader/books/data/db/FileRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :catch_0
    :cond_0
    invoke-virtual {p2}, Lqd3;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkg1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lkg1;-><init>(Lmg1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1, v0}, Lmg1;->g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/FileRecord;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lxo2;->o0(Lcom/reader/books/data/db/synchronization/dto/FileDto;)Lcom/reader/books/data/db/FileRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getCloudFileId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final e(Ljava/lang/String;Z)Lt51;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Loz2;->i()Lv91;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v2, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lv91;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->getBookSyncDtos()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->getShelfSyncDtos()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v10, "book_id"

    .line 34
    .line 35
    iget-object v11, v1, Lmg1;->a:Lqd3;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    if-eqz v0, :cond_37

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v11, v0}, Lqd3;->d(Ljava/lang/String;)Lcom/reader/books/data/db/BookRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    :goto_1
    move-object v7, v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getServerId()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getServerId()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    :try_start_0
    iget-object v2, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelper;->c0()Lcom/j256/ormlite/dao/Dao;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "server_id"

    .line 96
    .line 97
    invoke-virtual {v2, v3, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/reader/books/data/db/BookFromStore;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    :cond_4
    move-object v0, v12

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v2, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 120
    .line 121
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "book_from_store_id"

    .line 130
    .line 131
    invoke-virtual {v2, v3, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/reader/books/data/db/BookRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    :cond_6
    move-object v0, v12

    .line 143
    :goto_2
    invoke-virtual {v11}, Lqd3;->a()V

    .line 144
    .line 145
    .line 146
    :goto_3
    if-eqz v0, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getExtension()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getSize()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    :try_start_1
    iget-object v4, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v4, v4, Lhf4;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 186
    .line 187
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v6, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-object v6, v6, Lhf4;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Lcom/j256/ormlite/dao/Dao;

    .line 200
    .line 201
    invoke-interface {v6}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-string v7, "name"

    .line 210
    .line 211
    new-instance v15, Lcom/j256/ormlite/stmt/SelectArg;

    .line 212
    .line 213
    invoke-direct {v15, v0}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7, v15}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v6, "size"

    .line 225
    .line 226
    invoke-virtual {v0, v6, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v2, "extension"

    .line 235
    .line 236
    new-instance v6, Lcom/j256/ormlite/stmt/SelectArg;

    .line 237
    .line 238
    invoke-direct {v6, v3}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v6}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "file"

    .line 258
    .line 259
    invoke-virtual {v2, v3, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/reader/books/data/db/BookRecord;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :catch_1
    :cond_8
    move-object v0, v12

    .line 271
    :goto_4
    invoke-virtual {v11}, Lqd3;->a()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :goto_5
    const-class v15, Lcom/reader/books/data/db/Quote;

    .line 277
    .line 278
    iget-object v0, v1, Lmg1;->c:Lxo2;

    .line 279
    .line 280
    const-class v2, Lcom/reader/books/data/db/Bookmark;

    .line 281
    .line 282
    iget-object v3, v1, Lmg1;->b:Lxo2;

    .line 283
    .line 284
    if-nez v7, :cond_20

    .line 285
    .line 286
    invoke-static {v5}, Lxo2;->n0(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/BookRecord;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1, v5}, Lmg1;->d(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/FileRecord;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-nez v6, :cond_9

    .line 295
    .line 296
    goto/16 :goto_12

    .line 297
    .line 298
    :cond_9
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getCoverDto()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_a

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getCoverDto()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v7}, Lxo2;->o0(Lcom/reader/books/data/db/synchronization/dto/FileDto;)Lcom/reader/books/data/db/FileRecord;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    move-object v7, v12

    .line 314
    :goto_6
    if-eqz v7, :cond_b

    .line 315
    .line 316
    invoke-virtual {v4, v7}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getServerId()Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_c

    .line 324
    .line 325
    new-instance v7, Lcom/reader/books/data/db/BookFromStore;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getServerId()Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-direct {v7, v10}, Lcom/reader/books/data/db/BookFromStore;-><init>(Ljava/lang/Long;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_c
    move-object v7, v12

    .line 336
    :goto_7
    if-nez v7, :cond_d

    .line 337
    .line 338
    :goto_8
    move-object v7, v12

    .line 339
    goto :goto_9

    .line 340
    :cond_d
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_e

    .line 345
    .line 346
    :try_start_2
    iget-object v10, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 347
    .line 348
    const-class v13, Lcom/reader/books/data/db/BookFromStore;

    .line 349
    .line 350
    invoke-virtual {v10, v13}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-interface {v10, v7}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v10
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 358
    if-eq v10, v14, :cond_e

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catch_2
    nop

    .line 362
    goto :goto_8

    .line 363
    :cond_e
    invoke-virtual {v11}, Lqd3;->a()V

    .line 364
    .line 365
    .line 366
    :goto_9
    if-eqz v7, :cond_f

    .line 367
    .line 368
    invoke-virtual {v4, v7}, Lcom/reader/books/data/db/BookRecord;->setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-virtual {v4, v6}, Lcom/reader/books/data/db/BookRecord;->setFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_11

    .line 379
    .line 380
    :try_start_3
    iget-object v6, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 381
    .line 382
    const-class v7, Lcom/reader/books/data/db/BookRecord;

    .line 383
    .line 384
    invoke-virtual {v6, v7}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v6, v4}, Lcom/j256/ormlite/dao/Dao;->createOrUpdate(Ljava/lang/Object;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;->isCreated()Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-nez v10, :cond_10

    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;->isUpdated()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_10

    .line 403
    .line 404
    move-object v4, v12

    .line 405
    goto :goto_b

    .line 406
    :cond_10
    invoke-interface {v6, v4}, Lcom/j256/ormlite/dao/Dao;->queryForSameId(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lcom/reader/books/data/db/BookRecord;
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_3

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :catch_3
    :cond_11
    move-object v4, v12

    .line 414
    :goto_a
    invoke-virtual {v11}, Lqd3;->a()V

    .line 415
    .line 416
    .line 417
    :goto_b
    if-nez v4, :cond_12

    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :cond_12
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookmarkList()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v3, v6}, Lhl3;->i0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    :cond_13
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_14

    .line 438
    .line 439
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Lcom/reader/books/data/db/Bookmark;

    .line 444
    .line 445
    if-eqz v7, :cond_13

    .line 446
    .line 447
    invoke-virtual {v7, v4}, Lhu;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_14
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const-string v7, "id"

    .line 456
    .line 457
    if-eqz v6, :cond_18

    .line 458
    .line 459
    :try_start_4
    iget-object v6, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 460
    .line 461
    invoke-virtual {v6, v2}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v2, v3}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/util/Collection;)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eq v6, v10, :cond_15

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eqz v10, :cond_17

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Lcom/reader/books/data/db/Bookmark;

    .line 498
    .line 499
    if-eqz v10, :cond_16

    .line 500
    .line 501
    invoke-virtual {v10}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    if-eqz v12, :cond_16

    .line 506
    .line 507
    invoke-virtual {v10}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_17
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2, v7, v6}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_4

    .line 528
    .line 529
    .line 530
    :catch_4
    :cond_18
    invoke-virtual {v11}, Lqd3;->a()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getQuoteList()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v0, v2}, Lhl3;->i0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_1a

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lcom/reader/books/data/db/Quote;

    .line 556
    .line 557
    if-eqz v3, :cond_19

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Lhu;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1a
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_1e

    .line 568
    .line 569
    :try_start_5
    iget-object v2, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 570
    .line 571
    invoke-virtual {v2, v15}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v2, v0}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/util/Collection;)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eq v3, v6, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    goto :goto_f

    .line 589
    :catch_5
    nop

    .line 590
    goto :goto_11

    .line 591
    :cond_1b
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :cond_1c
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1d

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lcom/reader/books/data/db/Quote;

    .line 611
    .line 612
    if-eqz v6, :cond_1c

    .line 613
    .line 614
    invoke-virtual {v6}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-eqz v10, :cond_1c

    .line 619
    .line 620
    invoke-virtual {v6}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1d
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v7, v3}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_5

    .line 641
    .line 642
    .line 643
    :cond_1e
    :goto_11
    invoke-virtual {v11}, Lqd3;->a()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v5, v4}, Lmg1;->b(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;Lcom/reader/books/data/db/BookRecord;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_1f

    .line 654
    .line 655
    iget v0, v1, Lmg1;->e:I

    .line 656
    .line 657
    add-int/2addr v0, v14

    .line 658
    iput v0, v1, Lmg1;->e:I

    .line 659
    .line 660
    :cond_1f
    move-object v12, v4

    .line 661
    :goto_12
    move-object v7, v12

    .line 662
    const/16 v16, 0x1

    .line 663
    .line 664
    goto/16 :goto_1c

    .line 665
    .line 666
    :cond_20
    invoke-static {v5}, Lxo2;->n0(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/BookRecord;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    move-object v6, v2

    .line 671
    new-array v2, v14, [Z

    .line 672
    .line 673
    aput-boolean v13, v2, v13

    .line 674
    .line 675
    move-object/from16 v16, v6

    .line 676
    .line 677
    new-array v6, v14, [Z

    .line 678
    .line 679
    aput-boolean v13, v6, v13

    .line 680
    .line 681
    move-object/from16 v17, v3

    .line 682
    .line 683
    new-array v3, v14, [Z

    .line 684
    .line 685
    aput-boolean v13, v3, v13

    .line 686
    .line 687
    move-object/from16 v18, v4

    .line 688
    .line 689
    new-array v4, v14, [Z

    .line 690
    .line 691
    aput-boolean v13, v4, v13

    .line 692
    .line 693
    move-object/from16 v19, v0

    .line 694
    .line 695
    new-instance v0, Ljh3;

    .line 696
    .line 697
    move-object/from16 v21, v16

    .line 698
    .line 699
    move-object/from16 v22, v17

    .line 700
    .line 701
    move-object/from16 v13, v18

    .line 702
    .line 703
    move-object/from16 v20, v19

    .line 704
    .line 705
    const/16 p1, 0x0

    .line 706
    .line 707
    invoke-direct/range {v0 .. v7}, Ljh3;-><init>(Lmg1;[Z[Z[ZLcom/reader/books/data/db/synchronization/dto/BookSyncDto;[ZLcom/reader/books/data/db/BookRecord;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v7, v13, v0}, Lmg1;->g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V

    .line 711
    .line 712
    .line 713
    aget-boolean v0, v4, p1

    .line 714
    .line 715
    if-eqz v0, :cond_24

    .line 716
    .line 717
    aget-boolean v0, v3, p1

    .line 718
    .line 719
    if-eqz v0, :cond_24

    .line 720
    .line 721
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_21

    .line 726
    .line 727
    new-instance v3, Ljava/io/File;

    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_21

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_21

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    :cond_21
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_24

    .line 756
    .line 757
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_23

    .line 762
    .line 763
    :try_start_6
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v3, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 768
    .line 769
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 777
    .line 778
    .line 779
    move-result-wide v16

    .line 780
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v3, v4}, Lhf4;->p(Ljava/lang/Long;)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eq v3, v14, :cond_22

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    :cond_22
    invoke-virtual {v7, v12}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0, v7}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_6

    .line 806
    .line 807
    .line 808
    :catch_6
    :cond_23
    invoke-virtual {v11}, Lqd3;->a()V

    .line 809
    .line 810
    .line 811
    :cond_24
    invoke-virtual {v1, v5}, Lmg1;->d(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/FileRecord;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-nez v0, :cond_25

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_25
    invoke-virtual {v11, v0}, Lqd3;->f(Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v1, v0, v3}, Lmg1;->c(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)V

    .line 823
    .line 824
    .line 825
    :goto_13
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getCoverDto()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_26

    .line 830
    .line 831
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getCoverDto()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lxo2;->o0(Lcom/reader/books/data/db/synchronization/dto/FileDto;)Lcom/reader/books/data/db/FileRecord;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    :cond_26
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-nez v12, :cond_27

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_27
    if-nez v0, :cond_28

    .line 847
    .line 848
    invoke-virtual {v11, v12}, Lqd3;->f(Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :cond_28
    invoke-virtual {v1, v12, v0}, Lmg1;->c(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)V

    .line 853
    .line 854
    .line 855
    :goto_14
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookmarkList()Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object/from16 v3, v22

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Lhl3;->i0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    new-instance v3, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_29

    .line 875
    .line 876
    :try_start_7
    iget-object v4, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_9

    .line 877
    .line 878
    move-object/from16 v12, v21

    .line 879
    .line 880
    :try_start_8
    invoke-virtual {v4, v12}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    new-instance v13, Lcom/j256/ormlite/stmt/SelectArg;
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_8

    .line 893
    .line 894
    const/16 v16, 0x1

    .line 895
    .line 896
    :try_start_9
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    invoke-direct {v13, v14}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4, v10, v13}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v3
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_7

    .line 911
    goto :goto_17

    .line 912
    :catch_7
    :goto_15
    nop

    .line 913
    goto :goto_17

    .line 914
    :catch_8
    :goto_16
    const/16 v16, 0x1

    .line 915
    .line 916
    goto :goto_15

    .line 917
    :catch_9
    move-object/from16 v12, v21

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_29
    move-object/from16 v12, v21

    .line 921
    .line 922
    const/16 v16, 0x1

    .line 923
    .line 924
    :goto_17
    invoke-virtual {v11}, Lqd3;->a()V

    .line 925
    .line 926
    .line 927
    if-nez v3, :cond_2a

    .line 928
    .line 929
    new-instance v3, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    :cond_2a
    new-instance v4, Ljava/util/HashMap;

    .line 935
    .line 936
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    if-eqz v13, :cond_2b

    .line 948
    .line 949
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    check-cast v13, Lcom/reader/books/data/db/Bookmark;

    .line 954
    .line 955
    invoke-virtual {v13}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v14

    .line 959
    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_2e

    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lcom/reader/books/data/db/Bookmark;

    .line 978
    .line 979
    invoke-virtual {v3, v7}, Lhu;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v13

    .line 986
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v13

    .line 990
    if-eqz v13, :cond_2c

    .line 991
    .line 992
    invoke-virtual {v3}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    check-cast v13, Lcom/reader/books/data/db/Bookmark;

    .line 1001
    .line 1002
    new-instance v14, Lth0;

    .line 1003
    .line 1004
    invoke-direct {v14, v1}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v13, v3, v14}, Lmg1;->g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :cond_2c
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    if-eqz v13, :cond_2d

    .line 1016
    .line 1017
    :try_start_a
    iget-object v13, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1018
    .line 1019
    invoke-virtual {v13, v12}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    invoke-interface {v13, v3}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_a

    .line 1024
    .line 1025
    .line 1026
    :catch_a
    :cond_2d
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :cond_2e
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getQuoteList()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    move-object/from16 v3, v20

    .line 1035
    .line 1036
    invoke-virtual {v3, v0}, Lhl3;->i0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    new-instance v3, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_2f

    .line 1050
    .line 1051
    :try_start_b
    iget-object v4, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1052
    .line 1053
    invoke-virtual {v4, v15}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v7}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    invoke-virtual {v4, v10, v12}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_b

    .line 1077
    :catch_b
    :cond_2f
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1078
    .line 1079
    .line 1080
    new-instance v4, Ljava/util/HashMap;

    .line 1081
    .line 1082
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    if-eqz v10, :cond_30

    .line 1094
    .line 1095
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    check-cast v10, Lcom/reader/books/data/db/Quote;

    .line 1100
    .line 1101
    invoke-virtual {v10}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    invoke-virtual {v4, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :cond_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-eqz v3, :cond_33

    .line 1118
    .line 1119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Lcom/reader/books/data/db/Quote;

    .line 1124
    .line 1125
    invoke-virtual {v3, v7}, Lhu;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v3}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    if-eqz v10, :cond_31

    .line 1137
    .line 1138
    invoke-virtual {v3}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    check-cast v10, Lcom/reader/books/data/db/Quote;

    .line 1147
    .line 1148
    new-instance v12, Lzq0;

    .line 1149
    .line 1150
    const/16 v13, 0x8

    .line 1151
    .line 1152
    invoke-direct {v12, v1, v13}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v10, v3, v12}, Lmg1;->g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1b

    .line 1159
    :cond_31
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    if-eqz v10, :cond_32

    .line 1164
    .line 1165
    :try_start_c
    iget-object v10, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1166
    .line 1167
    invoke-virtual {v10, v15}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-interface {v10, v3}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I
    :try_end_c
    .catch Ljava/sql/SQLException; {:try_start_c .. :try_end_c} :catch_c

    .line 1172
    .line 1173
    .line 1174
    :catch_c
    :cond_32
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_33
    invoke-virtual {v1, v5, v7}, Lmg1;->b(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;Lcom/reader/books/data/db/BookRecord;)V

    .line 1179
    .line 1180
    .line 1181
    aget-boolean v0, v2, p1

    .line 1182
    .line 1183
    if-eqz v0, :cond_34

    .line 1184
    .line 1185
    iget v0, v1, Lmg1;->g:I

    .line 1186
    .line 1187
    add-int/lit8 v0, v0, 0x1

    .line 1188
    .line 1189
    iput v0, v1, Lmg1;->g:I

    .line 1190
    .line 1191
    :cond_34
    aget-boolean v0, v6, p1

    .line 1192
    .line 1193
    if-eqz v0, :cond_35

    .line 1194
    .line 1195
    iget v0, v1, Lmg1;->f:I

    .line 1196
    .line 1197
    add-int/lit8 v0, v0, 0x1

    .line 1198
    .line 1199
    iput v0, v1, Lmg1;->f:I

    .line 1200
    .line 1201
    :cond_35
    :goto_1c
    if-nez v7, :cond_0

    .line 1202
    .line 1203
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-eqz v0, :cond_36

    .line 1208
    .line 1209
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getName()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    :cond_36
    iget v0, v1, Lmg1;->h:I

    .line 1217
    .line 1218
    add-int/lit8 v0, v0, 0x1

    .line 1219
    .line 1220
    iput v0, v1, Lmg1;->h:I

    .line 1221
    .line 1222
    goto/16 :goto_0

    .line 1223
    .line 1224
    :cond_37
    const/16 p1, 0x0

    .line 1225
    .line 1226
    const/16 v16, 0x1

    .line 1227
    .line 1228
    if-eqz v8, :cond_5b

    .line 1229
    .line 1230
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_38

    .line 1235
    .line 1236
    const/4 v2, 0x1

    .line 1237
    goto/16 :goto_29

    .line 1238
    .line 1239
    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    const/4 v2, 0x1

    .line 1244
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_5a

    .line 1249
    .line 1250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    check-cast v3, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    const-string v6, "uuid"

    .line 1265
    .line 1266
    if-eqz v5, :cond_39

    .line 1267
    .line 1268
    :try_start_d
    iget-object v5, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1269
    .line 1270
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    iget-object v5, v5, Lhf4;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v5, Lcom/j256/ormlite/dao/Dao;

    .line 1277
    .line 1278
    invoke-interface {v5}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-virtual {v5, v6, v4}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Lcom/reader/books/data/db/ShelfRecord;
    :try_end_d
    .catch Ljava/sql/SQLException; {:try_start_d .. :try_end_d} :catch_d

    .line 1299
    .line 1300
    goto :goto_1e

    .line 1301
    :catch_d
    nop

    .line 1302
    :cond_39
    move-object v4, v12

    .line 1303
    :goto_1e
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1304
    .line 1305
    .line 1306
    const/4 v5, 0x3

    .line 1307
    if-nez v4, :cond_44

    .line 1308
    .line 1309
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getShelfType()I

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    const/4 v7, 0x1

    .line 1314
    if-eq v4, v7, :cond_40

    .line 1315
    .line 1316
    if-eq v4, v5, :cond_3d

    .line 1317
    .line 1318
    const/4 v7, 0x4

    .line 1319
    if-eq v4, v7, :cond_3a

    .line 1320
    .line 1321
    invoke-virtual {v1, v3}, Lmg1;->a(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    goto/16 :goto_1f

    .line 1326
    .line 1327
    :cond_3a
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getShelfType()I

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    invoke-virtual {v11, v4}, Lqd3;->h(I)Lcom/reader/books/data/db/ShelfRecord;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    if-nez v4, :cond_3b

    .line 1336
    .line 1337
    invoke-virtual {v1, v3}, Lmg1;->a(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    goto/16 :goto_1f

    .line 1342
    .line 1343
    :cond_3b
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    if-nez v7, :cond_3c

    .line 1356
    .line 1357
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getUpdateBooksDate()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v7

    .line 1361
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v13

    .line 1365
    cmp-long v9, v7, v13

    .line 1366
    .line 1367
    if-gez v9, :cond_3c

    .line 1368
    .line 1369
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v7

    .line 1373
    invoke-virtual {v3, v7, v8}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setUpdateBooksDate(J)V

    .line 1374
    .line 1375
    .line 1376
    :cond_3c
    invoke-virtual {v1, v4, v3}, Lmg1;->f(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_1f

    .line 1380
    .line 1381
    :cond_3d
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getShelfType()I

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    invoke-virtual {v11, v4}, Lqd3;->h(I)Lcom/reader/books/data/db/ShelfRecord;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    const/4 v7, 0x0

    .line 1390
    invoke-virtual {v3, v7}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 1391
    .line 1392
    .line 1393
    if-nez v4, :cond_3e

    .line 1394
    .line 1395
    invoke-virtual {v1, v3}, Lmg1;->a(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    goto/16 :goto_1f

    .line 1400
    .line 1401
    :cond_3e
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    if-nez v7, :cond_3f

    .line 1414
    .line 1415
    const/4 v7, 0x1

    .line 1416
    iput-boolean v7, v1, Lmg1;->l:Z

    .line 1417
    .line 1418
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getUpdateBooksDate()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v7

    .line 1422
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v13

    .line 1426
    cmp-long v9, v7, v13

    .line 1427
    .line 1428
    if-gez v9, :cond_3f

    .line 1429
    .line 1430
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v7

    .line 1434
    invoke-virtual {v3, v7, v8}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setUpdateBooksDate(J)V

    .line 1435
    .line 1436
    .line 1437
    :cond_3f
    invoke-virtual {v1, v4, v3}, Lmg1;->f(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1f

    .line 1441
    :cond_40
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getShelfType()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    invoke-virtual {v11, v4}, Lqd3;->h(I)Lcom/reader/books/data/db/ShelfRecord;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    if-nez v4, :cond_41

    .line 1450
    .line 1451
    invoke-virtual {v1, v3}, Lmg1;->a(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    if-eqz v4, :cond_45

    .line 1456
    .line 1457
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    if-nez v7, :cond_45

    .line 1466
    .line 1467
    invoke-virtual {v4}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v7

    .line 1471
    iget-object v9, v1, Lmg1;->d:Lan3;

    .line 1472
    .line 1473
    iget-object v9, v9, Lan3;->a:Lar0;

    .line 1474
    .line 1475
    const-string v13, "litres_books_shelf_id"

    .line 1476
    .line 1477
    invoke-virtual {v9, v7, v8, v13}, Lar0;->H(JLjava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_1f

    .line 1481
    :cond_41
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    if-nez v7, :cond_42

    .line 1490
    .line 1491
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v7

    .line 1495
    if-eqz v7, :cond_42

    .line 1496
    .line 1497
    const/4 v7, 0x0

    .line 1498
    invoke-virtual {v3, v7}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setShelfType(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v3}, Lmg1;->a(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1f

    .line 1505
    :cond_42
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v7

    .line 1517
    if-nez v7, :cond_43

    .line 1518
    .line 1519
    const/4 v7, 0x1

    .line 1520
    iput-boolean v7, v1, Lmg1;->k:Z

    .line 1521
    .line 1522
    :cond_43
    invoke-virtual {v1, v4, v3}, Lmg1;->f(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_1f

    .line 1526
    :cond_44
    invoke-virtual {v1, v4, v3}, Lmg1;->f(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_45
    :goto_1f
    if-nez v4, :cond_46

    .line 1530
    .line 1531
    const/16 p1, 0x0

    .line 1532
    .line 1533
    const/4 v2, 0x0

    .line 1534
    :goto_20
    const/16 v16, 0x1

    .line 1535
    .line 1536
    goto/16 :goto_1d

    .line 1537
    .line 1538
    :cond_46
    if-nez p2, :cond_47

    .line 1539
    .line 1540
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v7

    .line 1544
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getUpdateBooksDate()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v13

    .line 1548
    cmp-long v9, v7, v13

    .line 1549
    .line 1550
    if-nez v9, :cond_59

    .line 1551
    .line 1552
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v7

    .line 1556
    const-wide/16 v13, 0x0

    .line 1557
    .line 1558
    cmp-long v9, v7, v13

    .line 1559
    .line 1560
    if-lez v9, :cond_59

    .line 1561
    .line 1562
    :cond_47
    invoke-virtual {v4}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v7

    .line 1566
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    invoke-virtual {v11, v7}, Lqd3;->e(Ljava/lang/Long;)Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    if-nez v7, :cond_48

    .line 1575
    .line 1576
    new-instance v7, Ljava/util/ArrayList;

    .line 1577
    .line 1578
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    :cond_48
    new-instance v8, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v9

    .line 1590
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v13

    .line 1594
    if-eqz v13, :cond_49

    .line 1595
    .line 1596
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v13

    .line 1600
    check-cast v13, Lcom/reader/books/data/db/BookRecord;

    .line 1601
    .line 1602
    invoke-virtual {v13}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v13

    .line 1606
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    goto :goto_21

    .line 1610
    :cond_49
    new-instance v9, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getBooksUuids()Ljava/util/List;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    if-eqz v13, :cond_4b

    .line 1620
    .line 1621
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v13

    .line 1625
    if-nez v13, :cond_4b

    .line 1626
    .line 1627
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getBooksUuids()Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v13

    .line 1631
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v13

    .line 1635
    :cond_4a
    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v14

    .line 1639
    if-eqz v14, :cond_4b

    .line 1640
    .line 1641
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v14

    .line 1645
    check-cast v14, Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v15

    .line 1651
    if-nez v15, :cond_4a

    .line 1652
    .line 1653
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    goto :goto_22

    .line 1657
    :cond_4b
    new-instance v8, Ljava/util/ArrayList;

    .line 1658
    .line 1659
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v13

    .line 1666
    if-eqz v13, :cond_4c

    .line 1667
    .line 1668
    :try_start_e
    iget-object v13, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1669
    .line 1670
    invoke-virtual {v13}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v13

    .line 1674
    iget-object v13, v13, Lhf4;->b:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v13, Lcom/j256/ormlite/dao/Dao;

    .line 1677
    .line 1678
    invoke-interface {v13}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v13

    .line 1686
    invoke-virtual {v13, v6, v9}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v8
    :try_end_e
    .catch Ljava/sql/SQLException; {:try_start_e .. :try_end_e} :catch_e

    .line 1694
    goto :goto_23

    .line 1695
    :catch_e
    nop

    .line 1696
    :cond_4c
    :goto_23
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1697
    .line 1698
    .line 1699
    if-nez v8, :cond_4d

    .line 1700
    .line 1701
    new-instance v8, Ljava/util/ArrayList;

    .line 1702
    .line 1703
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    :cond_4d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v6

    .line 1710
    if-eqz v6, :cond_4e

    .line 1711
    .line 1712
    goto :goto_25

    .line 1713
    :cond_4e
    new-instance v6, Ljava/util/ArrayList;

    .line 1714
    .line 1715
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v9

    .line 1722
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v13

    .line 1726
    if-eqz v13, :cond_4f

    .line 1727
    .line 1728
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v13

    .line 1732
    check-cast v13, Lcom/reader/books/data/db/BookRecord;

    .line 1733
    .line 1734
    new-instance v14, Lcom/reader/books/data/db/ShelfBookLink;

    .line 1735
    .line 1736
    invoke-direct {v14, v4, v13}, Lcom/reader/books/data/db/ShelfBookLink;-><init>(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/BookRecord;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    goto :goto_24

    .line 1743
    :cond_4f
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v9

    .line 1747
    if-eqz v9, :cond_50

    .line 1748
    .line 1749
    :try_start_f
    iget-object v9, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1750
    .line 1751
    invoke-virtual {v9}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v9

    .line 1755
    invoke-interface {v9, v6}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/util/Collection;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v9

    .line 1759
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-eq v9, v6, :cond_50

    .line 1764
    .line 1765
    invoke-interface {v8}, Ljava/util/List;->size()I
    :try_end_f
    .catch Ljava/sql/SQLException; {:try_start_f .. :try_end_f} :catch_f

    .line 1766
    .line 1767
    .line 1768
    :catch_f
    :cond_50
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1769
    .line 1770
    .line 1771
    :goto_25
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 1772
    .line 1773
    .line 1774
    move-result v6

    .line 1775
    if-ne v6, v5, :cond_51

    .line 1776
    .line 1777
    iget-boolean v5, v1, Lmg1;->l:Z

    .line 1778
    .line 1779
    if-nez v5, :cond_52

    .line 1780
    .line 1781
    :cond_51
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    const/4 v6, 0x1

    .line 1786
    if-ne v5, v6, :cond_53

    .line 1787
    .line 1788
    iget-boolean v5, v1, Lmg1;->k:Z

    .line 1789
    .line 1790
    if-eqz v5, :cond_53

    .line 1791
    .line 1792
    :cond_52
    invoke-virtual {v4}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v5

    .line 1796
    const-wide/16 v7, 0x3e8

    .line 1797
    .line 1798
    add-long/2addr v5, v7

    .line 1799
    invoke-virtual {v4, v5, v6}, Lcom/reader/books/data/db/ShelfRecord;->i(J)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v11, v4}, Lqd3;->m(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 1803
    .line 1804
    .line 1805
    goto/16 :goto_28

    .line 1806
    .line 1807
    :cond_53
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getBooksUuids()Ljava/util/List;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    new-instance v5, Ljava/util/ArrayList;

    .line 1812
    .line 1813
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v6

    .line 1820
    :cond_54
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v7

    .line 1824
    if-eqz v7, :cond_55

    .line 1825
    .line 1826
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v7

    .line 1830
    check-cast v7, Lcom/reader/books/data/db/BookRecord;

    .line 1831
    .line 1832
    invoke-virtual {v7}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v8

    .line 1836
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v8

    .line 1840
    if-nez v8, :cond_54

    .line 1841
    .line 1842
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    goto :goto_26

    .line 1846
    :cond_55
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    if-eqz v3, :cond_56

    .line 1851
    .line 1852
    goto :goto_28

    .line 1853
    :cond_56
    new-instance v3, Ljava/util/ArrayList;

    .line 1854
    .line 1855
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    if-eqz v7, :cond_57

    .line 1867
    .line 1868
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    check-cast v7, Lcom/reader/books/data/db/BookRecord;

    .line 1873
    .line 1874
    new-instance v8, Lcom/reader/books/data/db/ShelfBookLink;

    .line 1875
    .line 1876
    invoke-direct {v8, v4, v7}, Lcom/reader/books/data/db/ShelfBookLink;-><init>(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/BookRecord;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    goto :goto_27

    .line 1883
    :cond_57
    invoke-virtual {v11}, Lqd3;->i()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v6

    .line 1887
    if-eqz v6, :cond_58

    .line 1888
    .line 1889
    :try_start_10
    iget-object v6, v11, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 1890
    .line 1891
    invoke-virtual {v6}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    invoke-interface {v6}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v7

    .line 1903
    const-string v8, "shelf_id"

    .line 1904
    .line 1905
    invoke-virtual {v7, v8, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    invoke-virtual {v4, v10, v5}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    if-eq v4, v3, :cond_58

    .line 1925
    .line 1926
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I
    :try_end_10
    .catch Ljava/sql/SQLException; {:try_start_10 .. :try_end_10} :catch_10

    .line 1927
    .line 1928
    .line 1929
    :catch_10
    :cond_58
    invoke-virtual {v11}, Lqd3;->a()V

    .line 1930
    .line 1931
    .line 1932
    :cond_59
    :goto_28
    const/16 p1, 0x0

    .line 1933
    .line 1934
    goto/16 :goto_20

    .line 1935
    .line 1936
    :cond_5a
    :goto_29
    move v7, v2

    .line 1937
    goto :goto_2a

    .line 1938
    :cond_5b
    const/4 v7, 0x1

    .line 1939
    :goto_2a
    iget v0, v1, Lmg1;->i:I

    .line 1940
    .line 1941
    iget v2, v1, Lmg1;->j:I

    .line 1942
    .line 1943
    new-instance v3, Lt51;

    .line 1944
    .line 1945
    iget v4, v1, Lmg1;->e:I

    .line 1946
    .line 1947
    iget v5, v1, Lmg1;->g:I

    .line 1948
    .line 1949
    iget v6, v1, Lmg1;->h:I

    .line 1950
    .line 1951
    if-eqz v7, :cond_5c

    .line 1952
    .line 1953
    if-nez v6, :cond_5c

    .line 1954
    .line 1955
    const/4 v7, 0x1

    .line 1956
    goto :goto_2b

    .line 1957
    :cond_5c
    const/4 v7, 0x0

    .line 1958
    :goto_2b
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1959
    .line 1960
    .line 1961
    const/4 v6, 0x0

    .line 1962
    iput v6, v3, Lt51;->b:I

    .line 1963
    .line 1964
    iput v6, v3, Lt51;->c:I

    .line 1965
    .line 1966
    iput v6, v3, Lt51;->d:I

    .line 1967
    .line 1968
    iput v6, v3, Lt51;->e:I

    .line 1969
    .line 1970
    iput v6, v3, Lt51;->f:I

    .line 1971
    .line 1972
    iput v6, v3, Lt51;->g:I

    .line 1973
    .line 1974
    new-instance v6, Ljava/util/HashMap;

    .line 1975
    .line 1976
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    iput-object v6, v3, Lt51;->h:Ljava/util/Map;

    .line 1980
    .line 1981
    const/4 v6, 0x1

    .line 1982
    iput-boolean v6, v3, Lt51;->a:Z

    .line 1983
    .line 1984
    iput v4, v3, Lt51;->b:I

    .line 1985
    .line 1986
    iput v5, v3, Lt51;->c:I

    .line 1987
    .line 1988
    if-eqz v7, :cond_5d

    .line 1989
    .line 1990
    const/16 v4, 0x9

    .line 1991
    .line 1992
    iput v4, v3, Lt51;->i:I

    .line 1993
    .line 1994
    goto :goto_2c

    .line 1995
    :cond_5d
    const/16 v4, 0xa

    .line 1996
    .line 1997
    iput v4, v3, Lt51;->i:I

    .line 1998
    .line 1999
    :goto_2c
    iput v0, v3, Lt51;->e:I

    .line 2000
    .line 2001
    iput v2, v3, Lt51;->f:I

    .line 2002
    .line 2003
    const/4 v7, 0x0

    .line 2004
    iput v7, v1, Lmg1;->e:I

    .line 2005
    .line 2006
    iput v7, v1, Lmg1;->f:I

    .line 2007
    .line 2008
    iput v7, v1, Lmg1;->g:I

    .line 2009
    .line 2010
    iput v7, v1, Lmg1;->h:I

    .line 2011
    .line 2012
    iput v7, v1, Lmg1;->i:I

    .line 2013
    .line 2014
    iput v7, v1, Lmg1;->j:I

    .line 2015
    .line 2016
    iput-boolean v7, v1, Lmg1;->l:Z

    .line 2017
    .line 2018
    iput-boolean v7, v1, Lmg1;->k:Z

    .line 2019
    .line 2020
    return-object v3
.end method

.method public final f(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)V
    .locals 8

    .line 1
    invoke-static {p2}, Lxo2;->p0(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-boolean v2, v1, v2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-lez v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p1, v3, v4}, Lcom/reader/books/data/db/ShelfRecord;->i(J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v3, Lb34;

    .line 31
    .line 32
    const/16 v4, 0xc

    .line 33
    .line 34
    invoke-direct {v3, p0, v4, v1}, Lb34;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v3}, Lmg1;->g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V

    .line 38
    .line 39
    .line 40
    aget-boolean p1, v1, v2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lmg1;->j:I

    .line 45
    .line 46
    add-int/2addr p1, v0

    .line 47
    iput p1, p0, Lmg1;->j:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final g(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;Llg1;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p3, p1, p2}, Llg1;->M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    cmp-long v4, v0, v2

    .line 70
    .line 71
    if-ltz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {p3, p1, p2}, Llg1;->M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V

    .line 74
    .line 75
    .line 76
    instance-of p2, p1, Lcom/reader/books/data/db/BookRecord;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget p2, p0, Lmg1;->e:I

    .line 81
    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    iput p2, p0, Lmg1;->e:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    cmp-long v4, v0, v2

    .line 104
    .line 105
    if-ltz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {p3, p1, p2}, Llg1;->M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    invoke-interface {p3, p1}, Llg1;->i(Lcom/reader/books/data/db/SyncDBRecord;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lud3;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmg1;->e:I

    .line 3
    .line 4
    iput v0, p0, Lmg1;->f:I

    .line 5
    .line 6
    iput v0, p0, Lmg1;->g:I

    .line 7
    .line 8
    iput v0, p0, Lmg1;->h:I

    .line 9
    .line 10
    iput v0, p0, Lmg1;->i:I

    .line 11
    .line 12
    iput v0, p0, Lmg1;->j:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lmg1;->l:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lmg1;->k:Z

    .line 17
    .line 18
    new-instance v1, Lud3;

    .line 19
    .line 20
    invoke-direct {v1}, Lud3;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Loz2;->i()Lv91;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, [Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;

    .line 28
    .line 29
    invoke-virtual {v2, v3, p1}, Lv91;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    :goto_0
    if-ge v0, v2, :cond_6

    .line 37
    .line 38
    aget-object v3, p1, v0

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getBookUuid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lmg1;->a:Lqd3;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lqd3;->d(Ljava/lang/String;)Lcom/reader/books/data/db/BookRecord;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-static {p2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getReadPosition()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getPosition()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eq v6, v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getLastActionDate()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    cmpl-double v6, v9, v7

    .line 101
    .line 102
    if-lez v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getLastActionDate()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    cmp-long v10, v6, v8

    .line 121
    .line 122
    if-lez v10, :cond_2

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getPosition()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v1, Lud3;->a:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getLastActionDate()Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-virtual {v4, v6, v7}, Lcom/reader/books/data/db/BookRecord;->setLastActionDate(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getMaxReadPosition()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v4, v3}, Lcom/reader/books/data/db/BookRecord;->setMaxReadPosition(I)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v5, v4}, Lqd3;->j(Lcom/reader/books/data/db/BookRecord;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getReadPosition()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getPosition()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eq v6, v9, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getPosition()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v10, v1, Lud3;->b:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getLastActionDate()Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    cmpl-double v6, v9, v7

    .line 194
    .line 195
    if-lez v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getLastActionDate()Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    cmp-long v10, v6, v8

    .line 214
    .line 215
    if-ltz v10, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getLastActionDate()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual {v4, v6, v7}, Lcom/reader/books/data/db/BookRecord;->setLastActionDate(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getMaxReadPosition()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v4, v6}, Lcom/reader/books/data/db/BookRecord;->setMaxReadPosition(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getPosition()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v4, v6}, Lcom/reader/books/data/db/BookRecord;->setReadPosition(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->getPosition()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v4, v3}, Lcom/reader/books/data/db/BookRecord;->setPositionForEndOfLastReadPage(I)V

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-virtual {v5, v4}, Lqd3;->j(Lcom/reader/books/data/db/BookRecord;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_6
    return-object v1
.end method
