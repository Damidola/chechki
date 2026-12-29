.class public final Lh60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;

.field public final d:Lmc1;

.field public final e:Lqd3;

.field public final f:Lh52;

.field public g:Z


# direct methods
.method public constructor <init>(Lmc1;Lqd3;Lh52;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh60;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh60;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh60;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lh60;->g:Z

    .line 27
    .line 28
    iput-object p1, p0, Lh60;->d:Lmc1;

    .line 29
    .line 30
    iput-object p2, p0, Lh60;->e:Lqd3;

    .line 31
    .line 32
    iput-object p3, p0, Lh60;->f:Lh52;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/reader/books/data/db/BookRecord;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lh60;->c:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "."

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v1}, Lh60;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lsy2;

    .line 64
    .line 65
    invoke-direct {v5, p0, p1, v0}, Lsy2;-><init>(Lh60;Lcom/reader/books/data/db/BookRecord;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lh60;->f:Lh52;

    .line 69
    .line 70
    iget-object v2, v0, Lh52;->b:Lgu;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lh52;->c(Let;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v4, 0x0

    .line 84
    iget-object v0, p0, Lh60;->d:Lmc1;

    .line 85
    .line 86
    check-cast v0, Lf91;

    .line 87
    .line 88
    move-object v2, p2

    .line 89
    invoke-virtual/range {v0 .. v5}, Lf91;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llc1;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "/"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-lez v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_1
    invoke-static {p2, v0, v1}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/FileRecord;->setLocation(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/FileRecord;->setExists(Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lh60;->e:Lqd3;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lqd3;->l(Lcom/reader/books/data/db/FileRecord;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public final b(Let;Ljava/lang/String;Loa4;)V
    .locals 9

    .line 1
    iget-object v1, p1, Let;->u:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lh60;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Loa4;->v0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    :try_start_1
    new-instance v2, Lk72;
    :try_end_1
    .catch Ld91; {:try_start_1 .. :try_end_1} :catch_2

    .line 20
    .line 21
    const/16 v7, 0xb

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p3

    .line 26
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lk72;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ld91; {:try_start_2 .. :try_end_2} :catch_1

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    move-object p3, v4

    .line 31
    move-object v7, v6

    .line 32
    move-object v6, v5

    .line 33
    :try_start_3
    invoke-virtual {p3}, Let;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, p3, Let;->j:J

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, p1, Lh60;->f:Lh52;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Lh52;->c(Let;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-object v0, p1, Lh60;->d:Lmc1;

    .line 53
    .line 54
    check-cast v0, Lf91;

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    move-object v2, p2

    .line 58
    invoke-virtual/range {v0 .. v5}, Lf91;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llc1;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_3
    .catch Ld91; {:try_start_3 .. :try_end_3} :catch_0

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    :goto_0
    nop

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-object p1, v3

    .line 66
    move-object p3, v4

    .line 67
    move-object v7, v6

    .line 68
    move-object v6, v5

    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-object v7, v6

    .line 71
    move-object v6, p3

    .line 72
    move-object p3, p1

    .line 73
    move-object p1, p0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    move-object v0, v8

    .line 76
    :goto_2
    iput-object v8, p3, Let;->n:Ljava/lang/Double;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lh60;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p3, Let;->b:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2}, Lh60;->d(Ljava/lang/Long;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    :goto_3
    move v0, p2

    .line 96
    goto :goto_5

    .line 97
    :cond_1
    move-object v8, v0

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, p0

    .line 101
    :goto_4
    move-object p2, v0

    .line 102
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    throw p2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    move-object v7, v6

    .line 107
    move-object v6, p3

    .line 108
    move-object p3, p1

    .line 109
    move-object p1, p0

    .line 110
    :goto_5
    iget-object p2, p1, Lh60;->b:Ljava/util/HashSet;

    .line 111
    .line 112
    iget-wide v1, p3, Let;->b:J

    .line 113
    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {v6, p3, v8, v0, p2}, Loa4;->t0(Let;Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lh60;->e(Loa4;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lh60;->e:Lqd3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v2, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "deleted"

    .line 40
    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/reader/books/data/db/BookRecord;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/reader/books/data/db/FileRecord;->getExists()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    invoke-virtual {v0}, Lqd3;->a()V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public final declared-synchronized d(Ljava/lang/Long;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh60;->b:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized e(Loa4;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh60;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Loa4;->v0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh60;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Let;

    .line 19
    .line 20
    iget-object v1, v1, Let;->u:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
