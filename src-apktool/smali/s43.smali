.class public final synthetic Ls43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbr0;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbr0;Ljava/util/Set;ZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls43;->a:Lbr0;

    iput-object p2, p0, Ls43;->b:Ljava/util/Set;

    iput-boolean p3, p0, Ls43;->c:Z

    iput-wide p4, p0, Ls43;->d:J

    iput-boolean p6, p0, Ls43;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ls43;->a:Lbr0;

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwl;

    .line 6
    .line 7
    iget-boolean v7, p0, Ls43;->e:Z

    .line 8
    .line 9
    iget-object v2, v0, Lbr0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v8, v2

    .line 12
    check-cast v8, Log2;

    .line 13
    .line 14
    iget-object v2, p0, Ls43;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-boolean v4, p0, Ls43;->c:Z

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v0, v0, Lbr0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/reader/books/App;

    .line 34
    .line 35
    invoke-virtual {v8, v0}, Log2;->a(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move v6, v4

    .line 42
    iget-wide v3, p0, Ls43;->d:J

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0, v3, v4, v2}, Lbr0;->p(Lcom/reader/books/data/db/ORMLiteHelper;JLjava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :cond_1
    move-object v6, v2

    .line 51
    :try_start_1
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v9, "shelf_id"

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v2, v9, v10}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v9, "book_id"

    .line 85
    .line 86
    invoke-virtual {v2, v9, v6}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eq v0, v2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v2, Lt43;

    .line 101
    .line 102
    invoke-direct/range {v2 .. v7}, Lt43;-><init>(JLjava/util/Set;Ljava/util/Set;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lwl;->c:Leo2;

    .line 106
    .line 107
    new-instance v3, Lu43;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v3, v2}, Lu43;-><init>(Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Leo2;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lwl;->a:Leo2;

    .line 120
    .line 121
    new-instance v1, Lvd3;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    :catch_0
    :goto_0
    move-object v5, v6

    .line 130
    :catch_1
    :cond_4
    invoke-virtual {v8}, Log2;->b()V

    .line 131
    .line 132
    .line 133
    return-object v5
.end method
