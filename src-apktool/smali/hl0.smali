.class public final Lhl0;
.super Lqe0;
.source "SourceFile"


# instance fields
.field public final e:Lwl;


# direct methods
.method public constructor <init>(Log2;Landroid/content/Context;Lwl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqe0;-><init>(Log2;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhl0;->e:Lwl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Lcom/reader/books/data/db/Author;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "author_id"

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lhf4;->p(Ljava/lang/Long;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "exists"

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "file"

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-object v1
.end method

.method public final x(Lcom/reader/books/data/db/FileRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/reader/books/data/db/ORMLiteHelper;->w:Lcom/j256/ormlite/dao/Dao;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/reader/books/data/db/FileRecord;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/reader/books/data/db/ORMLiteHelper;->w:Lcom/j256/ormlite/dao/Dao;

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lcom/reader/books/data/db/ORMLiteHelper;->w:Lcom/j256/ormlite/dao/Dao;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->delete(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catch_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-void
.end method
