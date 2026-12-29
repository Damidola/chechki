.class public final synthetic Lty1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty1;->a:Lcom/reader/books/data/db/g;

    iput-boolean p2, p0, Lty1;->b:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lty1;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lty1;->a:Lcom/reader/books/data/db/g;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/reader/books/data/db/c;->b:Lqe0;

    .line 8
    .line 9
    check-cast v2, Lcom/reader/books/data/db/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "SELECT COUNT(b.id) FROM books AS b "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v1, v5, v4, v5, v0}, Lcom/reader/books/data/db/c;->j(Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, v2, Lqe0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-array v3, v4, [Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 63
    .line 64
    invoke-interface {v0, v1, v3}, Lcom/j256/ormlite/dao/Dao;->queryRawValue(Ljava/lang/String;[Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    :cond_2
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2}, Lqe0;->b()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
