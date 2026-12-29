.class public final synthetic Lpy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy1;->a:Lcom/reader/books/data/db/g;

    iput p2, p0, Lpy1;->b:I

    iput-wide p3, p0, Lpy1;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpy1;->a:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-wide v2, p0, Lpy1;->c:J

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget v4, p0, Lpy1;->b:I

    .line 13
    .line 14
    if-ne v4, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    invoke-virtual {v4}, Lhf4;->o()Loi0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v4, v0, Lqe0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v5, v4, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Loi0;->a()I

    .line 52
    .line 53
    .line 54
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-eq v4, v1, :cond_1

    .line 56
    .line 57
    :catch_0
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/reader/books/data/db/g;->J()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lqe0;->b()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
