.class public final synthetic Lqy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy1;->a:Lcom/reader/books/data/db/g;

    iput-wide p2, p0, Lqy1;->b:J

    iput p4, p0, Lqy1;->c:I

    iput-object p5, p0, Lqy1;->d:Ljava/lang/String;

    iput-object p6, p0, Lqy1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqy1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lqy1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lqy1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lqy1;->a:Lcom/reader/books/data/db/g;

    .line 8
    .line 9
    invoke-virtual {v3}, Lqe0;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-wide v6, p0, Lqy1;->b:J

    .line 17
    .line 18
    invoke-virtual {v3, v6, v7}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    new-instance v6, Lcom/reader/books/data/db/Bookmark;

    .line 25
    .line 26
    invoke-direct {v6, v4, v0, v1, v2}, Lcom/reader/books/data/db/Bookmark;-><init>(Lcom/reader/books/data/db/BookRecord;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, Lqe0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 32
    .line 33
    const-class v1, Lcom/reader/books/data/db/Bookmark;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "book_id"

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "position"

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/reader/books/data/db/Bookmark;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Bookmark;->setChapterName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/reader/books/data/db/Bookmark;->isAncient()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Bookmark;->setAncient(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v3, Lqe0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 102
    .line 103
    .line 104
    move-object v5, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, v3, Lqe0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v6}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    move-object v5, v6

    .line 118
    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lqe0;->b()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/reader/books/data/db/g;->J()V

    .line 122
    .line 123
    .line 124
    return-object v5
.end method
