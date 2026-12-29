.class public final Lcom/reader/books/data/db/g;
.super Lqe0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lwl;

.field public final f:Lcom/reader/books/data/db/c;


# direct methods
.method public constructor <init>(Lcom/reader/books/App;Log2;Lwl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lqe0;-><init>(Log2;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 5
    .line 6
    new-instance p1, Lcom/reader/books/data/db/c;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Lcom/reader/books/data/db/c;-><init>(Lqe0;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 13
    .line 14
    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-static {p0}, Ls34;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static z(Ljava/io/File;)Lcom/reader/books/data/db/FileRecord;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string p0, "."

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, p0, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, ""

    .line 42
    .line 43
    :goto_0
    if-lez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    new-instance p0, Lcom/reader/books/data/db/FileRecord;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v0

    .line 54
    move-object v0, p0

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/reader/books/data/db/FileRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/reader/books/data/db/BookRecord;Lcom/reader/books/data/db/Quote;)Lcom/reader/books/data/db/Quote;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 4
    .line 5
    const-class v1, Lcom/reader/books/data/db/Quote;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "book_id"

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "position"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getLength()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "length"

    .line 60
    .line 61
    invoke-virtual {p1, v0, p2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 70
    .line 71
    return-object p1
.end method

.method public final C(J)Ljava/util/List;
    .locals 5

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
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "book_id"

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v3, v4, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final D(J)Lcom/reader/books/data/db/BookRecord;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/reader/books/data/db/BookRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final E(Ljava/util/Set;Ljava/lang/Long;ZZZ)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p5, p0, Lqe0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 28
    .line 29
    invoke-virtual {p5}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-interface {p5}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p5}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "shelf_id"

    .line 42
    .line 43
    invoke-virtual {v1, v2, p2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p5}, Lcom/j256/ormlite/stmt/QueryBuilder;->join(Lcom/j256/ormlite/stmt/QueryBuilder;)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-nez p5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->G()Ljava/util/HashSet;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    const-string p5, "id"

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p5, p1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p2, p5, p1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    if-nez p4, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Lhf4;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lcom/j256/ormlite/dao/Dao;

    .line 99
    .line 100
    invoke-interface {p2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string p3, "exists"

    .line 109
    .line 110
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p2, p3, p4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string p4, "file"

    .line 129
    .line 130
    invoke-virtual {p3, p4, p2}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "deleted"

    .line 142
    .line 143
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1, p2, p3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string p2, "mark_as_deleted"

    .line 158
    .line 159
    invoke-virtual {p1, p2, p3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    :cond_5
    const/4 p1, 0x0

    .line 169
    :goto_2
    invoke-virtual {p0}, Lqe0;->b()V

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    return-object p1

    .line 182
    :cond_7
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/reader/books/data/db/FileRecord;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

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
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "name"

    .line 22
    .line 23
    new-instance v4, Lcom/j256/ormlite/stmt/SelectArg;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, "location"

    .line 38
    .line 39
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 40
    .line 41
    invoke-direct {v3, p2}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    cmp-long v3, p3, p1

    .line 50
    .line 51
    if-ltz v3, :cond_1

    .line 52
    .line 53
    const-string p1, "size"

    .line 54
    .line 55
    new-instance p2, Lcom/j256/ormlite/stmt/SelectArg;

    .line 56
    .line 57
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p2, p3}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    if-nez p5, :cond_2

    .line 68
    .line 69
    const-string p1, "deleted"

    .line 70
    .line 71
    new-instance p2, Lcom/j256/ormlite/stmt/SelectArg;

    .line 72
    .line 73
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-direct {p2, p3}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    .line 84
    .line 85
    invoke-interface {p1, v2}, Lcom/j256/ormlite/dao/Dao;->queryForFieldValues(Ljava/util/Map;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-lez p2, :cond_3

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/reader/books/data/db/FileRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    :catch_0
    :cond_3
    invoke-virtual {p0}, Lqe0;->b()V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final G()Ljava/util/HashSet;
    .locals 4

    .line 1
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "hidden"

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/reader/books/data/db/ShelfRecord;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "shelf_id"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v0, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/reader/books/data/db/ShelfBookLink;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/reader/books/data/db/ShelfBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    return-object v1
.end method

.method public final H(IJZ)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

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
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lqe0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    :goto_0
    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p0, Lqe0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p0, p2, p3}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string v2, "book_id"

    .line 50
    .line 51
    invoke-virtual {p3, v2, p2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p3, "deleted"

    .line 62
    .line 63
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2, p3, p4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string p2, "position"

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lqe0;->b()V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public final I(Ljava/lang/Long;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/reader/books/data/db/BookRecord;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->A()Lcom/j256/ormlite/dao/Dao;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "search_date"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "books"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 2
    .line 3
    iget-object v0, v0, Lwl;->a:Leo2;

    .line 4
    .line 5
    new-instance v1, Lvd3;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K(J)V
    .locals 9

    .line 1
    const-string v0, "deleted"

    .line 2
    .line 3
    const-string v1, "last_update"

    .line 4
    .line 5
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "book_id"

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v3, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lhf4;->o()Loi0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v6, v2, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v3, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v2, v2, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v6}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v6}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/UpdateBuilder;->update()I

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lhf4;->o()Loi0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v7, v2, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v7, v3, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v2, v2, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 136
    .line 137
    invoke-virtual {v2, v1, v7}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0, v6}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/UpdateBuilder;->update()I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/data/db/g;->C(J)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/reader/books/data/db/Author;

    .line 175
    .line 176
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string v7, "author_id"

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v6, v7, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v6, v3, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lcom/reader/books/data/db/g;->y(Lcom/reader/books/data/db/Author;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catch_1
    nop

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v0}, Lcom/reader/books/data/db/g;->L(Lcom/reader/books/data/db/FileRecord;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0, v0}, Lcom/reader/books/data/db/g;->L(Lcom/reader/books/data/db/FileRecord;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v1, v2}, Lrs;->U(Ljava/lang/Long;Ljava/lang/Long;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/4 v1, 0x1

    .line 269
    if-ne v0, v1, :cond_4

    .line 270
    .line 271
    const/4 p2, 0x1

    .line 272
    :cond_4
    if-eq v0, v1, :cond_5

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 281
    .line 282
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    :cond_6
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-virtual {p0}, Lqe0;->b()V

    .line 289
    .line 290
    .line 291
    :cond_8
    return-void
.end method

.method public final L(Lcom/reader/books/data/db/FileRecord;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lhf4;->p(Ljava/lang/Long;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final M(Lcom/reader/books/data/db/FileRecord;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-ltz v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lhf4;->O()Loi0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "cover_page"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Loi0;->b()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lhf4;->p(Ljava/lang/Long;)I

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final N(Lcom/reader/books/data/db/FileRecord;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/FileRecord;->setLocation(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqe0;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final O(Lcom/reader/books/data/db/BookRecord;Lcom/reader/books/data/db/BookRecord;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/reader/books/data/db/Quote;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    cmp-long v3, v5, v7

    .line 51
    .line 52
    if-ltz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lqe0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v4, v0, v1, v4}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/reader/books/data/db/Bookmark;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    cmp-long v3, v5, v7

    .line 114
    .line 115
    if-ltz v3, :cond_4

    .line 116
    .line 117
    iget-object v3, p0, Lqe0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v1}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/BookRecord;->setMarkAsDeleted(Ljava/lang/Boolean;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->isUseBookInfoFromFile()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/BookRecord;->setUseBookInfoFromFile(Z)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/BookRecord;->setOnFinishedShelfStartDate(Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getBookFromStore()Lcom/reader/books/data/db/BookFromStore;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getBookFromStore()Lcom/reader/books/data/db/BookFromStore;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Lcom/reader/books/data/db/BookRecord;->setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p0, v1, v2}, Lcom/reader/books/data/db/g;->P(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v1}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, v1, p2}, Lcom/reader/books/data/db/g;->P(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/BookRecord;->setFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_b

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_b

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2, v0}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, p2}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 252
    .line 253
    .line 254
    :cond_b
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2, p1}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eq p2, v4, :cond_c

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    :cond_c
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final P(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/FileRecord;->setExists(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/FileRecord;->setName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/reader/books/data/db/FileRecord;->getLocation()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/FileRecord;->setLocation(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public final Q(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lhf4;->O()Loi0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 30
    .line 31
    .line 32
    const-string v1, "default_cover_parameters"

    .line 33
    .line 34
    invoke-virtual {v0, p3, v1}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Loi0;->b()I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    nop

    .line 42
    :cond_0
    :goto_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 45
    .line 46
    iget-object p3, p3, Lwl;->d:Leo2;

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Leo2;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lqe0;->b()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final R(JZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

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
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/FileRecord;->setExists(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const/4 p2, 0x1

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lqe0;->b()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method public final declared-synchronized S(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lhf4;->O()Loi0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const-string v1, "position"

    .line 36
    .line 37
    invoke-virtual {v0, p3, v1}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    .line 44
    .line 45
    const-string v1, "last_read_page_end_position"

    .line 46
    .line 47
    invoke-virtual {v0, p5, v1}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz p4, :cond_2

    .line 51
    .line 52
    const-string p5, "max_read_position"

    .line 53
    .line 54
    invoke-virtual {v0, p4, p5}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string p4, "last_action_date"

    .line 58
    .line 59
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-virtual {v0, p5, p4}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 67
    .line 68
    iget-object p4, p4, Lwl;->c:Leo2;

    .line 69
    .line 70
    new-instance p5, Lns1;

    .line 71
    .line 72
    invoke-direct {p5, p1, p2, p9}, Lns1;-><init>(JZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p5}, Leo2;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p8, :cond_3

    .line 79
    .line 80
    const-string p4, "metadata_version"

    .line 81
    .line 82
    invoke-virtual {v0, p8, p4}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0}, Loi0;->b()I

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p4, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 91
    .line 92
    iget-object p4, p4, Lwl;->c:Leo2;

    .line 93
    .line 94
    new-instance p5, Lmq2;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-direct {p5, p1, p2, p3}, Lmq2;-><init>(JI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p5}, Leo2;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lqe0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    throw p1
.end method

.method public final declared-synchronized T(JLjava/lang/String;Ljava/util/List;Ljava/io/File;IZZZZZLjava/lang/String;)Z
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p8

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_16

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    if-eqz v9, :cond_16

    .line 49
    .line 50
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    :cond_3
    if-lez v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getMaxReadPosition()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-ne v10, v5, :cond_5

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->isUseBookInfoFromFile()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eq v10, v6, :cond_f

    .line 99
    .line 100
    :cond_5
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v10, p0, Lqe0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Lhf4;->O()Loi0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget-object v11, v10, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v11, v12}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-static {v2}, Lcom/reader/books/data/db/g;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v12, "title"

    .line 145
    .line 146
    new-instance v13, Lcom/j256/ormlite/stmt/SelectArg;

    .line 147
    .line 148
    invoke-direct {v13, v11}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v13, v12}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v12, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 155
    .line 156
    iget-object v12, v12, Lwl;->c:Leo2;

    .line 157
    .line 158
    new-instance v13, Lug3;

    .line 159
    .line 160
    invoke-direct {v13, v0, v1, v11}, Lug3;-><init>(JLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Leo2;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-nez v6, :cond_8

    .line 167
    .line 168
    const-string v6, "use_book_info_from_file"

    .line 169
    .line 170
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v10, v11, v6}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v4, :cond_a

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz p9, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, v6}, Lcom/reader/books/data/db/g;->N(Lcom/reader/books/data/db/FileRecord;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    move-object/from16 v6, p12

    .line 187
    .line 188
    invoke-virtual {p0, v4, v6}, Lcom/reader/books/data/db/g;->w(Ljava/io/File;Ljava/lang/String;)Lcom/reader/books/data/db/FileRecord;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    const-string v11, "cover_page"

    .line 195
    .line 196
    invoke-virtual {v10, v6, v11}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    if-lez v5, :cond_b

    .line 200
    .line 201
    if-nez p11, :cond_b

    .line 202
    .line 203
    const-string v6, "max_read_position"

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v10, v11, v6}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    if-nez v2, :cond_c

    .line 213
    .line 214
    if-nez v4, :cond_c

    .line 215
    .line 216
    if-lez v5, :cond_e

    .line 217
    .line 218
    :cond_c
    if-nez v4, :cond_d

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_d
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-virtual {v10}, Loi0;->b()I

    .line 225
    .line 226
    .line 227
    :cond_e
    if-eqz p10, :cond_f

    .line 228
    .line 229
    const-string v2, "has_full_sized_cover"

    .line 230
    .line 231
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v10, v4, v2}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    const/4 v2, 0x1

    .line 237
    if-eqz p7, :cond_13

    .line 238
    .line 239
    if-eqz v3, :cond_13

    .line 240
    .line 241
    new-instance v4, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p0 .. p2}, Lcom/reader/books/data/db/g;->C(J)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_12

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/reader/books/data/db/Author;

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_11

    .line 275
    .line 276
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_10

    .line 291
    .line 292
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_11
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    if-lez v5, :cond_13

    .line 305
    .line 306
    :try_start_2
    iget-object v5, p0, Lqe0;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v6, Lky1;

    .line 315
    .line 316
    invoke-direct {v6, p0, v0, v1, v4}, Lky1;-><init>(Lcom/reader/books/data/db/g;JLjava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v6}, Lcom/j256/ormlite/dao/Dao;->callBatchTasks(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :goto_5
    const/4 v4, 0x1

    .line 327
    goto :goto_6

    .line 328
    :cond_13
    const/4 v4, 0x0

    .line 329
    :goto_6
    if-eqz v7, :cond_14

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-lez v5, :cond_14

    .line 336
    .line 337
    invoke-virtual {p0, v9, v7}, Lcom/reader/books/data/db/g;->v(Lcom/reader/books/data/db/BookRecord;Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    :cond_14
    if-eqz v4, :cond_15

    .line 342
    .line 343
    iget-object v4, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 344
    .line 345
    iget-object v4, v4, Lwl;->c:Leo2;

    .line 346
    .line 347
    new-instance v5, Lmm;

    .line 348
    .line 349
    invoke-direct {v5, v0, v1, v3}, Lmm;-><init>(JLjava/util/List;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v5}, Leo2;->c(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 353
    .line 354
    .line 355
    :cond_15
    const/4 v8, 0x1

    .line 356
    :catch_1
    :cond_16
    :try_start_4
    invoke-virtual {p0}, Lqe0;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 357
    .line 358
    .line 359
    monitor-exit p0

    .line 360
    return v8

    .line 361
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 362
    throw v0
.end method

.method public final U(Ljava/util/List;Ljava/lang/Long;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2, v0, v1, p2}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    new-instance v0, Lsz1;

    .line 16
    .line 17
    invoke-direct {v0}, Lsz1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/reader/books/data/db/Bookmark;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lsz1;->g(Ljava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/reader/books/data/db/Bookmark;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v2, v3, v4}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/reader/books/data/db/Bookmark;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getPageNumber()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getPageNumber()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getPageNumber()Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getPageNumber()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    :cond_5
    :goto_1
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Lny1;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v0, p0, p1, v1}, Lny1;-><init>(Lcom/reader/books/data/db/g;Ljava/util/List;I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p2, Lhf4;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lcom/j256/ormlite/dao/Dao;->callBatchTasks(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method

.method public final V(Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/g;->I(Ljava/lang/Long;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/reader/books/data/db/BookSearchHistory;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/reader/books/data/db/BookSearchHistory;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lqe0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->A()Lcom/j256/ormlite/dao/Dao;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->updateBuilder()Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v1, "search_date"

    .line 54
    .line 55
    invoke-virtual {p1, v1, p2}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->update()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-eq p1, p2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return p2

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public final W(Let;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Let;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1, p1}, Lcom/reader/books/data/db/g;->X(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_0
    return-void
.end method

.method public final X(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lhf4;->O()Loi0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "location"

    .line 20
    .line 21
    invoke-virtual {v0, p3, v1}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, v0, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3, p1}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Loi0;->b()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqe0;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final Y(Ljava/util/List;Ljava/lang/Long;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, v0, v1, p2}, Lcom/reader/books/data/db/g;->H(IJZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    new-instance v0, Lsz1;

    .line 16
    .line 17
    invoke-direct {v0}, Lsz1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/reader/books/data/db/Quote;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lsz1;->g(Ljava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/reader/books/data/db/Quote;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v2, v3, v4}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/reader/books/data/db/Quote;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v3, v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eq v1, v2, :cond_1

    .line 129
    .line 130
    :cond_3
    :goto_1
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v0, Lny1;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v0, p0, p1, v1}, Lny1;-><init>(Lcom/reader/books/data/db/g;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Lhf4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lcom/j256/ormlite/dao/Dao;->callBatchTasks(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public final Z(Ljava/util/Set;Ljava/lang/Long;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    iget-object v1, p0, Lqe0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "id"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lqe0;->b()V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lcom/reader/books/data/db/BookFromStore;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/reader/books/data/db/BookFromStore;-><init>(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelper;->c0()Lcom/j256/ormlite/dao/Dao;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2, p1}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/reader/books/data/db/BookRecord;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lqe0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/4 v0, 0x0

    .line 119
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/reader/books/data/db/SyncDBRecord;

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p1, Lhf4;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 141
    .line 142
    invoke-interface {v4, v3}, Lcom/j256/ormlite/dao/Dao;->update(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v0, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    if-lez v0, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 151
    .line 152
    iget-object p1, p1, Lwl;->c:Leo2;

    .line 153
    .line 154
    new-instance p2, Lwt;

    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-direct {p2, v0}, Lwt;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Leo2;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    .line 162
    .line 163
    :catch_1
    :cond_3
    invoke-virtual {p0}, Lqe0;->b()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public final v(Lcom/reader/books/data/db/BookRecord;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Failed to restore deleted author: "

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    new-instance v3, Lcom/reader/books/data/db/Author;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lcom/reader/books/data/db/Author;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v5, p0, Lqe0;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v5, Lhf4;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lcom/j256/ormlite/dao/Dao;

    .line 62
    .line 63
    invoke-interface {v6}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "name"

    .line 72
    .line 73
    new-instance v8, Lcom/j256/ormlite/stmt/SelectArg;

    .line 74
    .line 75
    invoke-direct {v8, v1}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    move-object v4, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v3, 0x0

    .line 98
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/reader/books/data/db/Author;

    .line 103
    .line 104
    iget-object v6, v3, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x1

    .line 117
    if-ne v5, v6, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v3, Ljava/sql/SQLException;

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v3, v1}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    nop

    .line 139
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lqe0;->b()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_0

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {p0, v1, v2}, Lcom/reader/books/data/db/g;->C(J)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/reader/books/data/db/Author;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/reader/books/data/db/Author;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/reader/books/data/db/Author;

    .line 235
    .line 236
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    new-instance v1, Lcom/reader/books/data/db/AuthorBookLink;

    .line 243
    .line 244
    invoke-direct {v1, v0, p1}, Lcom/reader/books/data/db/AuthorBookLink;-><init>(Lcom/reader/books/data/db/Author;Lcom/reader/books/data/db/BookRecord;)V

    .line 245
    .line 246
    .line 247
    :try_start_1
    iget-object v2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v2, v1}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    invoke-virtual {v0}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lqe0;->b()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    return-void
.end method

.method public final w(Ljava/io/File;Ljava/lang/String;)Lcom/reader/books/data/db/FileRecord;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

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
    invoke-static {p1}, Lcom/reader/books/data/db/g;->z(Ljava/io/File;)Lcom/reader/books/data/db/FileRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "name"

    .line 29
    .line 30
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "location"

    .line 43
    .line 44
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getLocation()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v2, "extension"

    .line 57
    .line 58
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v4}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v2, "exists"

    .line 71
    .line 72
    new-instance v3, Lcom/j256/ormlite/stmt/SelectArg;

    .line 73
    .line 74
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-direct {v3, v4}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lhf4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lcom/j256/ormlite/dao/Dao;

    .line 85
    .line 86
    invoke-interface {p2, v0}, Lcom/j256/ormlite/dao/Dao;->queryForFieldValues(Ljava/util/Map;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 p1, 0x0

    .line 100
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/reader/books/data/db/FileRecord;

    .line 105
    .line 106
    :goto_0
    move-object v1, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_1
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lqe0;->b()V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method public final x(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/reader/books/data/db/BookRecord;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/reader/books/data/db/BookSearchHistory;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v0, p3, v2}, Lcom/reader/books/data/db/BookSearchHistory;-><init>(Lcom/reader/books/data/db/BookRecord;Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lqe0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->A()Lcom/j256/ormlite/dao/Dao;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3, v1}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p3, v0, :cond_0

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/reader/books/data/db/BookRecord;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p2, p0, Lqe0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->A()Lcom/j256/ormlite/dao/Dao;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string v0, "search_date"

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p3, v0, v1}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string v0, "books"

    .line 93
    .line 94
    invoke-virtual {p3, v0, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const/4 v0, 0x5

    .line 109
    if-le p3, v0, :cond_0

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-interface {p1, v0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-interface {p2, p3}, Lcom/j256/ormlite/dao/Dao;->delete(Ljava/util/Collection;)I

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public final y(Lcom/reader/books/data/db/Author;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "author_id"

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lhf4;->p(Ljava/lang/Long;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/data/db/g;->J()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
