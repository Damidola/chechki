.class public Lcom/reader/books/services/UpdateCoversService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lgu;

.field public final b:Lps;

.field public final c:Lqm3;

.field public final d:Leo2;

.field public final e:Lwg0;

.field public f:Lsl0;

.field public g:Landroid/view/ViewGroup;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "UpdateCoversService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lps;

    .line 7
    .line 8
    invoke-direct {v0}, Lps;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->b:Lps;

    .line 12
    .line 13
    new-instance v0, Lqm3;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lqm3;-><init>(Lcom/reader/books/services/UpdateCoversService;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->c:Lqm3;

    .line 19
    .line 20
    new-instance v0, Leo2;

    .line 21
    .line 22
    invoke-direct {v0}, Leo2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->d:Leo2;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Lwg0;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lwg0;-><init>(Lcom/reader/books/services/UpdateCoversService;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->e:Lwg0;

    .line 40
    .line 41
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 42
    .line 43
    iget-object v0, v0, Lue0;->c:Lao2;

    .line 44
    .line 45
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgu;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/reader/books/services/UpdateCoversService;->f:Lsl0;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lsl0;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/reader/books/services/UpdateCoversService;->f:Lsl0;

    .line 23
    .line 24
    invoke-interface {p2}, Lsl0;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    new-instance p2, Lkz;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p2, p1, v0}, Lkz;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcf;->a()Lha1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Lwb2;->h(Lv03;)Lfc2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lpm3;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, v0}, Lpm3;-><init>(Lcom/reader/books/services/UpdateCoversService;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lvc2;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p1, p2, v1}, Lvc2;-><init>(Lwb2;Lx51;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ld13;->a:Lv03;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lwb2;->e(Lv03;)Lzb2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lpm3;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p2, p0, v0}, Lpm3;-><init>(Lcom/reader/books/services/UpdateCoversService;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lor2;

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lor2;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lpm3;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, p0, v2}, Lpm3;-><init>(Lcom/reader/books/services/UpdateCoversService;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lpm3;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v2, p0, v3}, Lpm3;-><init>(Lcom/reader/books/services/UpdateCoversService;I)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljs1;

    .line 87
    .line 88
    invoke-direct {v3, v0, v1, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-instance v0, Lkc2;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, v3, p2, v1}, Lkc2;-><init>(Lpd2;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/reader/books/services/UpdateCoversService;->f:Lsl0;

    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljava/lang/NullPointerException;

    .line 111
    .line 112
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 113
    .line 114
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :catch_0
    move-exception p1

    .line 122
    throw p1

    .line 123
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/reader/books/services/UpdateCoversService;->b(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/reader/books/services/UpdateCoversService;->d:Leo2;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lcom/reader/books/services/UpdateCoversService;->g:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v0, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    iget-object v0, v1, Lcom/reader/books/services/UpdateCoversService;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    .line 23
    .line 24
    iget-object v0, v4, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v6, "has_full_sized_cover"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    :try_start_0
    iget-object v5, v0, Lqe0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v5, v5, Lhf4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lcom/j256/ormlite/dao/Dao;

    .line 46
    .line 47
    invoke-interface {v5}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v9, "deleted"

    .line 66
    .line 67
    invoke-virtual {v5, v9, v8}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v8, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lcom/reader/books/data/db/BookRecord;

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    iget-object v10, v0, Lqe0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v10, v10, Lhf4;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lcom/j256/ormlite/dao/Dao;

    .line 113
    .line 114
    invoke-interface {v10}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lcom/reader/books/data/db/FileRecord;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move-object v10, v7

    .line 142
    :goto_1
    if-eqz v10, :cond_0

    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/reader/books/data/db/FileRecord;->getExists()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_0

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    :cond_2
    invoke-virtual {v0}, Lqe0;->b()V

    .line 159
    .line 160
    .line 161
    move-object v8, v7

    .line 162
    :cond_3
    if-eqz v8, :cond_b

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v9, v0

    .line 223
    check-cast v9, Let;

    .line 224
    .line 225
    iget-object v0, v4, Lgu;->a:Lbr0;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-boolean v10, v9, Let;->o:Z

    .line 231
    .line 232
    if-eqz v10, :cond_6

    .line 233
    .line 234
    iget-object v10, v0, Lbr0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v10, Lzq0;

    .line 237
    .line 238
    iput-object v10, v0, Lbr0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    iget-object v10, v0, Lbr0;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v10, Lwq2;

    .line 244
    .line 245
    iput-object v10, v0, Lbr0;->b:Ljava/lang/Object;

    .line 246
    .line 247
    :goto_4
    invoke-virtual {v4}, Lgu;->o()Lge1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Lge1;->v()Lbc1;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v10, v4, Lgu;->d:Lk72;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v11, v9, Let;->e:Ljava/util/List;

    .line 261
    .line 262
    if-eqz v11, :cond_7

    .line 263
    .line 264
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_7

    .line 269
    .line 270
    iget-object v11, v9, Let;->h:Ljava/io/File;

    .line 271
    .line 272
    if-nez v11, :cond_a

    .line 273
    .line 274
    :cond_7
    new-instance v11, Lo6;

    .line 275
    .line 276
    invoke-direct {v11}, Lo6;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-boolean v3, v11, Lo6;->b:Z

    .line 280
    .line 281
    :try_start_1
    iget-object v12, v9, Let;->d:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v0, v12, v11}, Lbc1;->w(Ljava/lang/String;Lo6;)Ls5;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    goto :goto_5

    .line 288
    :catch_1
    move-exception v0

    .line 289
    const-string v11, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u0438 \u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0438 \u0434\u043e\u0431\u0430\u0432\u043b\u044f\u0435\u043c\u043e\u0439 \u043a\u043d\u0438\u0433\u0438"

    .line 290
    .line 291
    invoke-static {v11, v9, v0}, Lib3;->i(Ljava/lang/String;Let;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    move-object v0, v7

    .line 295
    :goto_5
    if-eqz v0, :cond_a

    .line 296
    .line 297
    invoke-virtual {v10, v9, v0}, Lk72;->t(Let;Ls5;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-eqz v16, :cond_a

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v9, v11}, Let;->l(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget v0, v0, Ls5;->c:I

    .line 311
    .line 312
    invoke-virtual {v9, v0}, Let;->m(I)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v10, Lk72;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v11, Lcom/reader/books/data/db/g;

    .line 318
    .line 319
    iget-wide v12, v9, Let;->b:J

    .line 320
    .line 321
    iget-object v14, v9, Let;->c:Ljava/lang/String;

    .line 322
    .line 323
    iget-boolean v15, v9, Let;->p:Z

    .line 324
    .line 325
    if-nez v15, :cond_8

    .line 326
    .line 327
    move-object v15, v7

    .line 328
    goto :goto_6

    .line 329
    :cond_8
    iget-object v15, v9, Let;->e:Ljava/util/List;

    .line 330
    .line 331
    :goto_6
    iget v2, v9, Let;->m:I

    .line 332
    .line 333
    const/4 v3, 0x3

    .line 334
    if-ge v2, v3, :cond_9

    .line 335
    .line 336
    const/16 v22, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    const/16 v22, 0x0

    .line 340
    .line 341
    :goto_7
    iget-object v2, v9, Let;->v:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x1

    .line 348
    .line 349
    const/16 v21, 0x1

    .line 350
    .line 351
    move/from16 v17, v0

    .line 352
    .line 353
    move-object/from16 v23, v2

    .line 354
    .line 355
    invoke-virtual/range {v11 .. v23}, Lcom/reader/books/data/db/g;->T(JLjava/lang/String;Ljava/util/List;Ljava/io/File;IZZZZZLjava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    iget-object v0, v10, Lk72;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    :try_start_2
    iget-object v0, v0, Lqe0;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lhf4;->O()Loi0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v0, v2, v6}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v9, v9, Let;->b:J

    .line 389
    .line 390
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Loi0;->b()I
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 398
    .line 399
    .line 400
    :catch_2
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    :cond_a
    const/4 v2, 0x0

    .line 403
    const/4 v3, 0x1

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_b
    :goto_8
    const/4 v8, 0x0

    .line 407
    :cond_c
    iget-object v0, v1, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    .line 408
    .line 409
    invoke-virtual {v0}, Lgu;->g()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-lez v8, :cond_d

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    goto :goto_9

    .line 417
    :cond_d
    const/4 v2, 0x0

    .line 418
    :goto_9
    invoke-virtual {v1, v0, v2}, Lcom/reader/books/services/UpdateCoversService;->a(Ljava/util/List;Z)V

    .line 419
    .line 420
    .line 421
    :cond_e
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/reader/books/services/UpdateCoversService;->c:Lqm3;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->f:Lsl0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/reader/books/services/UpdateCoversService;->f:Lsl0;

    .line 15
    .line 16
    invoke-interface {v0}, Lsl0;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
