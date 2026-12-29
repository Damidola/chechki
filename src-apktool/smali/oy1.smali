.class public final synthetic Loy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy1;->a:Lcom/reader/books/data/db/g;

    iput-wide p2, p0, Loy1;->b:J

    iput-wide p4, p0, Loy1;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Loy1;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Loy1;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Loy1;->a:Lcom/reader/books/data/db/g;

    .line 6
    .line 7
    invoke-virtual {v4}, Lqe0;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v5, v4, Lqe0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lhf4;->O()Loi0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v5, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6, v7}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 36
    .line 37
    .line 38
    const-string v6, "last_action_date"

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v5, v2, v6}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v4, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 48
    .line 49
    iget-object v2, v2, Lwl;->c:Leo2;

    .line 50
    .line 51
    new-instance v3, Lns1;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v3, v0, v1, v6}, Lns1;-><init>(JZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Leo2;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Loi0;->b()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v4}, Lcom/reader/books/data/db/g;->J()V

    .line 65
    .line 66
    .line 67
    if-lez v0, :cond_0

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object v0

    .line 75
    :catch_0
    :cond_1
    invoke-virtual {v4}, Lqe0;->b()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object v0
.end method
