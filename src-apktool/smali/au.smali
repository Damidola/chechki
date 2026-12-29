.class public final synthetic Lau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgu;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgu;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/Long;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau;->a:Lgu;

    iput-object p2, p0, Lau;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lau;->c:Ljava/util/Set;

    iput-object p4, p0, Lau;->d:Ljava/lang/Long;

    iput-boolean p5, p0, Lau;->e:Z

    iput-boolean p6, p0, Lau;->f:Z

    iput-boolean p7, p0, Lau;->g:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lau;->a:Lgu;

    .line 2
    .line 3
    iget-object v1, p0, Lau;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v3, p0, Lau;->c:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v4, p0, Lau;->d:Ljava/lang/Long;

    .line 8
    .line 9
    iget-boolean v6, p0, Lau;->e:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lau;->f:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lau;->g:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/reader/books/data/db/g;->E(Ljava/util/Set;Ljava/lang/Long;ZZZ)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    invoke-virtual {v1}, Lqe0;->o()Z

    .line 61
    .line 62
    .line 63
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    :try_start_1
    iget-object v2, v1, Lqe0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lhf4;->O()Loi0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v2, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "id"

    .line 85
    .line 86
    invoke-virtual {v4, v5, v3}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 87
    .line 88
    .line 89
    const-string v4, "mark_as_deleted"

    .line 90
    .line 91
    new-instance v5, Lcom/j256/ormlite/stmt/SelectArg;

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-direct {v5, v6}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5, v4}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Loi0;->b()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eq v2, v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Set;->size()I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_3

    .line 119
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lqe0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit v1

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    new-instance v1, Ld6;

    .line 126
    .line 127
    invoke-direct {v1, v3}, Ld6;-><init>(Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lgu;->k:Lwl;

    .line 131
    .line 132
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    new-instance v1, Lwt;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-direct {v1, v2}, Lwt;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lgu;->k:Lwl;

    .line 145
    .line 146
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v3

    .line 152
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    throw v0
.end method
