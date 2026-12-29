.class public final synthetic Lly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/data/db/c;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly1;->a:I

    iput-object p1, p0, Lly1;->b:Lcom/reader/books/data/db/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lly1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lly1;->b:Lcom/reader/books/data/db/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/reader/books/data/db/c;->b:Lqe0;

    .line 9
    .line 10
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v3, "SELECT b.id FROM books AS b INNER JOIN files AS f ON b.file=f.id WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND f.\"exists\"<>1 AND f.cloud_id IS NULL"

    .line 32
    .line 33
    new-instance v4, Lv34;

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    invoke-direct {v4, v5}, Lv34;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    new-array v5, v5, [Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 45
    .line 46
    invoke-interface {v1, v3, v4, v5}, Lcom/j256/ormlite/dao/Dao;->queryRaw(Ljava/lang/String;Lcom/j256/ormlite/dao/DatabaseResultsMapper;[Ljava/lang/String;)Lcom/j256/ormlite/dao/GenericRawResults;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/j256/ormlite/dao/GenericRawResults;->getResults()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 60
    .line 61
    const-string v1, "emptySet(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lly1;->b:Lcom/reader/books/data/db/c;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/reader/books/data/db/c;->b:Lqe0;

    .line 78
    .line 79
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    :try_start_1
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string v4, "SELECT COUNT(b.id) FROM books AS b INNER JOIN files AS f ON b.file=f.id WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND f.\"exists\"<>1 AND f.cloud_id IS NULL"

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    new-array v5, v5, [Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 109
    .line 110
    invoke-interface {v1, v4, v5}, Lcom/j256/ormlite/dao/Dao;->queryRawValue(Ljava/lang/String;[Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    :catch_1
    :cond_3
    invoke-virtual {v0}, Lqe0;->b()V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
