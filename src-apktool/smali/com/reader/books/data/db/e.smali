.class public final synthetic Lcom/reader/books/data/db/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvu0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvu0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/data/db/e;->a:Lvu0;

    iput-object p2, p0, Lcom/reader/books/data/db/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "$targetUrl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reader/books/data/db/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/reader/books/data/db/e;->a:Lvu0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v2, v0, Lqe0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p()Lhf4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getDaoFavoriteUrl(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lhf4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/j256/ormlite/dao/Dao;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "favorite_url"

    .line 42
    .line 43
    invoke-virtual {v3, v4, v1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/reader/books/data/db/FavoriteUrl;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v3, v1, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lhf4;->p(Ljava/lang/Long;)I

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v1, v2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_0
    const/4 v2, 0x0

    .line 80
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
