.class public final synthetic Lmy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy1;->a:Lcom/reader/books/data/db/g;

    iput-wide p2, p0, Lmy1;->b:J

    iput p4, p0, Lmy1;->c:I

    iput p5, p0, Lmy1;->d:I

    iput-object p6, p0, Lmy1;->e:Ljava/lang/String;

    iput-object p7, p0, Lmy1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-wide v0, p0, Lmy1;->b:J

    .line 2
    .line 3
    iget v2, p0, Lmy1;->c:I

    .line 4
    .line 5
    iget v3, p0, Lmy1;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Lmy1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lmy1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lmy1;->a:Lcom/reader/books/data/db/g;

    .line 12
    .line 13
    invoke-virtual {v6}, Lqe0;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v7, v6, Lqe0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Lhf4;->O()Loi0;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v9, v7, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 33
    .line 34
    invoke-virtual {v9}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v9, v10}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 43
    .line 44
    .line 45
    const-string v9, "position"

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v7, v2, v9}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "length"

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v7, v3, v2}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "selected_text"

    .line 64
    .line 65
    invoke-virtual {v7, v4, v2}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "user_comment"

    .line 69
    .line 70
    invoke-virtual {v7, v5, v2}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "position_web"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v7, v3, v2}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Loi0;->b()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x1

    .line 88
    if-ne v2, v3, :cond_0

    .line 89
    .line 90
    iget-object v2, v6, Lqe0;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/reader/books/data/db/Quote;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    move-object v8, v0

    .line 109
    :catch_0
    :cond_0
    invoke-virtual {v6}, Lqe0;->b()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/reader/books/data/db/g;->J()V

    .line 113
    .line 114
    .line 115
    return-object v8
.end method
