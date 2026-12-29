.class public final synthetic Luu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvu0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Luu0;->a:I

    iput-object p1, p0, Luu0;->b:Lvu0;

    iput-object p2, p0, Luu0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Luu0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "$favoriteUrlStr"

    .line 7
    .line 8
    iget-object v1, p0, Luu0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luu0;->b:Lvu0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v2, Lcom/reader/books/data/db/FavoriteUrl;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/reader/books/data/db/FavoriteUrl;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lqe0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p()Lhf4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "getDaoFavoriteUrl(...)"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lhf4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "favorite_url"

    .line 52
    .line 53
    invoke-virtual {v4, v5, v1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/reader/books/data/db/FavoriteUrl;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v4, :cond_1

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v3, v2}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-ne v1, v4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Llg2;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_0
    iget-object v0, p0, Luu0;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Luu0;->b:Lvu0;

    .line 99
    .line 100
    invoke-virtual {v1}, Lqe0;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    :try_start_1
    iget-object v1, v1, Lqe0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p()Lhf4;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "getDaoFavoriteUrl(...)"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "deleted"

    .line 136
    .line 137
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "favorite_url"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/reader/books/data/db/FavoriteUrl;

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    goto :goto_2

    .line 169
    :catch_1
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    :goto_2
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
