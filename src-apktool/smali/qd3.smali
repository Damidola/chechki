.class public final Lqd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/reader/books/data/db/ORMLiteHelper;

.field public final b:Log2;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Log2;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd3;->b:Log2;

    .line 5
    .line 6
    iput-object p2, p0, Lqd3;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd3;->b:Log2;

    .line 2
    .line 3
    invoke-virtual {v0}, Log2;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Log2;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 7
    .line 8
    iput-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 9
    .line 10
    return-void
.end method

.method public final b(Lcom/reader/books/data/db/Author;)Lcom/reader/books/data/db/Author;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, Lhf4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "name"

    .line 27
    .line 28
    new-instance v4, Lcom/j256/ormlite/stmt/SelectArg;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, v5}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/reader/books/data/db/Author;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v0, p1}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-object v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    move-object p1, v2

    .line 60
    :cond_1
    move-object v1, p1

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    :goto_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lqd3;->a()V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final c(Ljava/lang/Long;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "book_id"

    .line 36
    .line 37
    invoke-virtual {v2, v3, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/reader/books/data/db/BookRecord;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "uuid"

    .line 26
    .line 27
    new-instance v2, Lcom/j256/ormlite/stmt/SelectArg;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/reader/books/data/db/BookRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final e(Ljava/lang/Long;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "shelf_id"

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/reader/books/data/db/ShelfBookLink;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/reader/books/data/db/ShelfBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :try_start_1
    iget-object p1, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "id"

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    return-object v1

    .line 107
    :catch_1
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lqd3;->a()V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public final f(Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 9
    .line 10
    const-class v2, Lcom/reader/books/data/db/FileRecord;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "uuid"

    .line 25
    .line 26
    new-instance v4, Lcom/j256/ormlite/stmt/SelectArg;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v4, v5}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/reader/books/data/db/FileRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "name"

    .line 56
    .line 57
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "size"

    .line 75
    .line 76
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getSize()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v3, v4}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "extension"

    .line 98
    .line 99
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v3, p1}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/reader/books/data/db/FileRecord;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    :cond_0
    move-object v1, v2

    .line 121
    :catch_1
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public final g(Lcom/reader/books/data/db/BookRecord;I)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object p2, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lhf4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :goto_0
    check-cast p2, Lcom/j256/ormlite/dao/Dao;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p2, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lhf4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "book_id"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 41
    .line 42
    .line 43
    const-string p1, "position"

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_2
    invoke-virtual {p0}, Lqd3;->a()V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public final h(I)Lcom/reader/books/data/db/ShelfRecord;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "shelf_type"

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqd3;->b:Log2;

    .line 2
    .line 3
    iget-object v1, p0, Lqd3;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Log2;->a(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final j(Lcom/reader/books/data/db/BookRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    const-class v1, Lcom/reader/books/data/db/BookRecord;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->update(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Lcom/reader/books/data/db/FileRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    const-class v1, Lcom/reader/books/data/db/FileRecord;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->update(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l(Lcom/reader/books/data/db/FileRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    const-class v1, Lcom/reader/books/data/db/FileRecord;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->update(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lqd3;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
