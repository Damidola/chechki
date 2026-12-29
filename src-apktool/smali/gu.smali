.class public final Lgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyq0;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lbr0;

.field public final b:Lcom/reader/books/data/db/g;

.field public final c:Lxx2;

.field public final d:Lk72;

.field public final e:Ljava/lang/String;

.field public final f:Lbr0;

.field public g:Lls;

.field public final h:Ljava/lang/String;

.field public volatile i:I

.field public final j:Lza1;

.field public final k:Lwl;

.field public final l:Lx53;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/reader/books/App;Lar0;Lcom/reader/books/data/db/g;Lwl;Lx53;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbr0;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lbr0;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwq2;

    .line 13
    .line 14
    invoke-direct {v1}, Lwq2;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lgu;->a:Lbr0;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lgu;->i:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lgu;->m:Z

    .line 26
    .line 27
    iput-object p3, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    const-string v2, "coverpages"

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v2, 0x7f140071

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lgu;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgu;->e:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lza1;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    invoke-direct {v2, p1, v3}, Lza1;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lgu;->j:Lza1;

    .line 67
    .line 68
    iput-object p4, p0, Lgu;->k:Lwl;

    .line 69
    .line 70
    new-instance p1, Lk72;

    .line 71
    .line 72
    invoke-direct {p1, p3, v0, p4}, Lk72;-><init>(Lcom/reader/books/data/db/g;Ljava/lang/String;Lwl;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lgu;->d:Lk72;

    .line 76
    .line 77
    iput-object p5, p0, Lgu;->l:Lx53;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_1
    new-instance p1, Lbr0;

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lbr0;-><init>(Lgu;Lar0;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lgu;->f:Lbr0;

    .line 106
    .line 107
    new-instance p1, Lxx2;

    .line 108
    .line 109
    invoke-direct {p1, p3}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lgu;->c:Lxx2;

    .line 113
    .line 114
    return-void
.end method

.method public static e(Let;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let;->h:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Let;->t:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static m(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1401fa

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    aget-object v4, p0, v3

    .line 32
    .line 33
    const-string v5, "."

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized T1(II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgu;->g:Lls;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x4

    .line 14
    if-ne p1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lls;->L(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lgu;->g:Lls;

    .line 22
    .line 23
    iget-object p2, p1, Lls;->b:Let;

    .line 24
    .line 25
    iget p2, p2, Let;->f:I

    .line 26
    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    new-instance v0, Liq2;

    .line 30
    .line 31
    sget-object v1, Luj3;->b:Luj3;

    .line 32
    .line 33
    invoke-direct {v0, p2, v1}, Liq2;-><init>(ILuj3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v2}, Lls;->F(Liq2;ZZ)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lls;->z()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Lgu;->m:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lgu;->g:Lls;

    .line 57
    .line 58
    invoke-virtual {p1}, Lls;->M()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final a(Ljava/lang/String;ZLjg1;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;)Lb1;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Ls34;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-nez p5, :cond_2

    .line 20
    .line 21
    new-instance p5, Lpf0;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p5, v0}, Lpf0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string p5, "/"

    .line 28
    .line 29
    invoke-virtual {p1, p5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, p1

    .line 41
    :goto_0
    invoke-static {v0, p5, p7}, Lb93;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    new-instance v0, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long v0, v3, v5

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    :cond_1
    move-object p1, p5

    .line 99
    :cond_2
    invoke-virtual {p0, p1, p7}, Lgu;->j(Ljava/lang/String;Ljava/lang/String;)Let;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    if-eqz p5, :cond_3

    .line 104
    .line 105
    iget-object p7, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 106
    .line 107
    iget-wide v3, p5, Let;->b:J

    .line 108
    .line 109
    invoke-virtual {p7, v3, v4, v2}, Lcom/reader/books/data/db/g;->R(JZ)Z

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p5, Let;->s:Z

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 p7, 0x0

    .line 118
    if-eqz p5, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, p1, p7}, Lgu;->j(Ljava/lang/String;Ljava/lang/String;)Let;

    .line 121
    .line 122
    .line 123
    move-result-object p7

    .line 124
    if-eqz p7, :cond_6

    .line 125
    .line 126
    :try_start_0
    iget-object v0, p0, Lgu;->l:Lx53;

    .line 127
    .line 128
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iget-wide v5, p7, Let;->b:J

    .line 133
    .line 134
    iget-object p5, v0, Lx53;->b:Lbr0;

    .line 135
    .line 136
    invoke-virtual {p5, v3, v4, v5, v6}, Lbr0;->v(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    iget-object v0, p7, Let;->r:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    if-nez p5, :cond_5

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    :cond_5
    move-object p5, p7

    .line 152
    goto :goto_2

    .line 153
    :catch_0
    nop

    .line 154
    :cond_6
    move-object p5, p7

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    if-nez v1, :cond_9

    .line 157
    .line 158
    if-eqz p4, :cond_8

    .line 159
    .line 160
    new-instance p2, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-eqz p3, :cond_7

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {p1}, Ls34;->B(Ljava/io/File;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    invoke-static {p1}, Lhy0;->f0(Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    new-instance p1, Lw5;

    .line 205
    .line 206
    invoke-direct {p1, p5}, Lw5;-><init>(Let;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_9
    new-instance p4, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 216
    .line 217
    .line 218
    move-result-wide p4

    .line 219
    const-wide/16 v0, 0x0

    .line 220
    .line 221
    cmp-long p7, p4, v0

    .line 222
    .line 223
    if-nez p7, :cond_a

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    invoke-virtual {p0, p1}, Lgu;->d(Ljava/lang/String;)Lcom/reader/books/data/db/BookRecord;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_b

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    if-eqz p4, :cond_e

    .line 238
    .line 239
    sget-object p4, Ljg1;->b:Ljg1;

    .line 240
    .line 241
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-interface {p6, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_c
    if-nez p2, :cond_d

    .line 255
    .line 256
    iget-object p2, p0, Lgu;->k:Lwl;

    .line 257
    .line 258
    iget-object p2, p2, Lwl;->c:Leo2;

    .line 259
    .line 260
    new-instance p3, Lwt;

    .line 261
    .line 262
    const/4 p4, 0x0

    .line 263
    invoke-direct {p3, p4}, Lwt;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p3}, Leo2;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    new-instance p2, Lv5;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {p2, p1}, Lv5;-><init>(Let;)V

    .line 276
    .line 277
    .line 278
    return-object p2

    .line 279
    :cond_e
    :goto_3
    sget-object p1, Lx5;->b:Lx5;

    .line 280
    .line 281
    return-object p1
.end method

.method public final declared-synchronized b(Ls51;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lgu;->i:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lgu;->i:I

    .line 18
    .line 19
    iget-object v0, p0, Lgu;->a:Lbr0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lb34;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v2}, Lb34;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lb34;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lyq0;

    .line 37
    .line 38
    check-cast p1, Ls51;

    .line 39
    .line 40
    iput-object p1, v1, Lb34;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lwq2;

    .line 45
    .line 46
    invoke-virtual {p1}, Lwq2;->v()Lbc1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lat;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lat;->B(Lb34;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lbr0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lzq0;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p1, Lzq0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lxi2;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lb34;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ls51;

    .line 71
    .line 72
    iput-object v0, p1, Lxi2;->g:Ls51;

    .line 73
    .line 74
    iget-object v0, v1, Lb34;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/content/Context;

    .line 77
    .line 78
    iput-object v0, p1, Lxi2;->f:Landroid/content/Context;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {v0}, Lxi2;->M(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, p1, Lxi2;->q:Z

    .line 87
    .line 88
    new-instance v1, Lmk1;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lmk1;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p1, Lxi2;->v:Lmk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqt0;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lqt0;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lqt0;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/reader/books/data/db/Author;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput-object v3, v2, Let;->e:Ljava/util/List;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/reader/books/data/db/BookRecord;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/reader/books/data/db/g;->z(Ljava/io/File;)Lcom/reader/books/data/db/FileRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v8, Lcom/reader/books/data/db/BookRecord;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/reader/books/data/db/g;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v8, p1, v3, v1}, Lcom/reader/books/data/db/BookRecord;-><init>(Ljava/lang/String;Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    :try_start_0
    iget-object v3, v2, Lqe0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/reader/books/data/db/g;->F(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/reader/books/data/db/FileRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getLocation()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/reader/books/data/db/FileRecord;->setLocation(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/reader/books/data/db/FileRecord;->setExists(Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lqe0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v3}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x1

    .line 108
    if-ne v4, v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    invoke-virtual {v2, v3, p1}, Lcom/reader/books/data/db/g;->P(Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/FileRecord;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_0
    if-eqz v3, :cond_6

    .line 125
    .line 126
    const-string p1, "file"

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, v9, Lhf4;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/j256/ormlite/dao/Dao;

    .line 135
    .line 136
    invoke-interface {v4, p1, v3}, Lcom/j256/ormlite/dao/Dao;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ne v3, v5, :cond_1

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/reader/books/data/db/BookRecord;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move-object p1, v1

    .line 157
    :goto_0
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getMarkAsDeleted()Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    :cond_2
    invoke-virtual {v2, p1, v8}, Lcom/reader/books/data/db/g;->O(Lcom/reader/books/data/db/BookRecord;Lcom/reader/books/data/db/BookRecord;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    move-object v1, p1

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    new-instance p1, Ljava/sql/SQLException;

    .line 185
    .line 186
    const-string v3, "Failed to update file location"

    .line 187
    .line 188
    invoke-direct {p1, v3}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_5
    invoke-virtual {v9, v8}, Lrs;->T(Lcom/reader/books/data/db/BookRecord;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    move-object v1, v8

    .line 196
    :catch_0
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lqe0;->b()V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v2}, Lcom/reader/books/data/db/g;->J()V

    .line 200
    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :cond_8
    return-object v1
.end method

.method public final ebxN()Let;
    .locals 7

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "deleted"

    .line 35
    .line 36
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "mark_as_deleted"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object v3

    invoke-virtual {v3}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    move-result-object v3

    invoke-static {}, Lebx/Lost;->last()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Lcom/j256/ormlite/stmt/ArgumentHolder;

    invoke-virtual {v3, v4, v5}, Lcom/j256/ormlite/stmt/Where;->raw(Ljava/lang/String;[Lcom/j256/ormlite/stmt/ArgumentHolder;)Lcom/j256/ormlite/stmt/Where;

    .line 53
    .line 54
    .line 55
    const-string v3, "last_action_date"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v3, v4}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/QueryBuilder;->queryForFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/reader/books/data/db/BookRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    nop

    .line 69
    :cond_0
    move-object v1, v2

    .line 70
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v0, v3, v5

    .line 86
    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v1, v2

    .line 91
    :goto_1
    if-nez v1, :cond_2

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_2
    invoke-virtual {p0, v1}, Lgu;->f(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final f(Lcom/reader/books/data/db/BookRecord;)Let;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/reader/books/data/db/g;->C(J)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/reader/books/data/db/Author;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v1, p1, Let;->e:Ljava/util/List;

    .line 51
    .line 52
    :cond_1
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    :try_start_0
    iget-object v2, v0, Lqe0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "deleted"

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "mark_as_deleted"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/reader/books/data/db/BookRecord;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    new-instance v4, Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_1

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 189
    .line 190
    new-instance v3, Lft;

    .line 191
    .line 192
    const-string v4, "bookRecord"

    .line 193
    .line 194
    invoke-static {v2, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v3, v2}, Let;-><init>(Lcom/reader/books/data/db/BookRecord;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v3, Lft;->C:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    return-object v0
.end method

.method public final declared-synchronized h(Ls51;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lgu;->i:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lgu;->o()Lge1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lge1;->v()Lbc1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lbc1;->m()V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lgu;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final i(JZ)Let;
    .locals 1

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgu;->f(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Let;
    .locals 6

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/reader/books/data/db/g;->z(Ljava/io/File;)Lcom/reader/books/data/db/FileRecord;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    move-object v1, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p2}, Ls34;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getSize()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/reader/books/data/db/g;->F(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/reader/books/data/db/FileRecord;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object p2, v2

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/reader/books/data/db/g;->z(Ljava/io/File;)Lcom/reader/books/data/db/FileRecord;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/reader/books/data/db/g;->F(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/reader/books/data/db/FileRecord;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "file"

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 93
    .line 94
    invoke-interface {v1, v2, p1}, Lcom/j256/ormlite/dao/Dao;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne v1, v2, :cond_1

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Lcom/reader/books/data/db/BookRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    :cond_1
    move-object v2, p2

    .line 117
    :goto_2
    invoke-virtual {v0}, Lqe0;->b()V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move-object v2, p2

    .line 122
    :goto_3
    if-nez v2, :cond_4

    .line 123
    .line 124
    :cond_3
    move-object v2, p2

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getMarkAsDeleted()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    :goto_4
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_5
    return-object p2
.end method

.method public final k(Lcom/reader/books/data/db/BookRecord;)Let;
    .locals 2

    .line 1
    new-instance v0, Let;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Let;-><init>(Lcom/reader/books/data/db/BookRecord;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->isUseBookInfoFromFile()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, v0, Let;->p:Z

    .line 11
    .line 12
    iget-object v1, p0, Lgu;->j:Lza1;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lza1;->j(Let;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Let;->o:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Let;->u:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Let;->v:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final l(Ltt;ZI)Ljava/util/ArrayList;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v4, p1

    .line 10
    move v8, p2

    .line 11
    move v2, p3

    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/reader/books/data/db/c;->g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lgu;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Let;

    .line 35
    .line 36
    iget-object v0, p0, Lgu;->j:Lza1;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lza1;->j(Let;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p3, Let;->o:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p1

    .line 49
    :catch_0
    const/4 p1, 0x0

    .line 50
    :catch_1
    return-object p1
.end method

.method public final n()Let;
    .locals 1

    invoke-static {p0}, LEbxStart;->last(Lgu;)Let;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lge1;
    .locals 2

    .line 1
    iget-object v0, p0, Lgu;->a:Lbr0;

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lge1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwq2;

    .line 12
    .line 13
    iput-object v1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lbr0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lge1;

    .line 18
    .line 19
    return-object v0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgu;->a:Lbr0;

    .line 2
    .line 3
    iget-object v0, v0, Lbr0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwq2;

    .line 6
    .line 7
    iget-object v1, v0, Lwq2;->h:Ls73;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lwq2;->f:La7;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ls73;->q(La7;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lwq2;->a:Lm6;

    .line 17
    .line 18
    iget-object v0, v0, Lwq2;->f:La7;

    .line 19
    .line 20
    iget-object v1, v1, Lm6;->k:Lv9;

    .line 21
    .line 22
    iget-object v2, v0, La7;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, La7;->c:[Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, La7;->d:[Loa4;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v1, v2, v3, v0, v4}, Lv9;->c(Ljava/lang/String;[Ljava/lang/String;[Loa4;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q(Let;)Lls;
    .locals 3

    .line 1
    iget-object v0, p0, Lgu;->a:Lbr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Let;->o:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lbr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzq0;

    .line 13
    .line 14
    iput-object v1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lwq2;

    .line 20
    .line 21
    iput-object v1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    iget-object v2, p1, Let;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_1
    iget-object v1, p0, Lgu;->g:Lls;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lls;->b:Let;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Let;->k(Let;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lgu;->g:Lls;

    .line 62
    .line 63
    iget-object v1, v1, Lls;->b:Let;

    .line 64
    .line 65
    iget-object v1, v1, Let;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Let;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-boolean v1, p1, Let;->o:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, v0, Lbr0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lzq0;

    .line 82
    .line 83
    iput-object v1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lwq2;

    .line 89
    .line 90
    iput-object v1, v0, Lbr0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance v0, Lls;

    .line 93
    .line 94
    invoke-virtual {p0}, Lgu;->o()Lge1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lge1;->v()Lbc1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, p1, v1}, Lls;-><init>(Let;Lbc1;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lgu;->g:Lls;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p0}, Lgu;->o()Lge1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lgu;->g:Lls;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lge1;->C(Lls;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lgu;->g:Lls;

    .line 120
    .line 121
    iget-object p1, p1, Lls;->b:Let;

    .line 122
    .line 123
    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lgu;->g:Lls;

    .line 128
    .line 129
    :cond_6
    iget-object p1, p0, Lgu;->g:Lls;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p1, Lls;->i:Z

    .line 135
    .line 136
    :cond_7
    return-object p1
.end method

.method public final r(Landroid/content/Context;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Let;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lgu;->e(Let;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lgu;->f:Lbr0;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lbr0;->u(Landroid/content/Context;Let;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, v1, Let;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 53
    .line 54
    invoke-virtual {p1}, Lqe0;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :try_start_1
    iget-object v0, p1, Lqe0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lfu;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-direct {v1, p1, v2, p2}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, v0, Lhf4;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lcom/j256/ormlite/dao/Dao;

    .line 78
    .line 79
    invoke-interface {p2, v1}, Lcom/j256/ormlite/dao/Dao;->callBatchTasks(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p2

    .line 84
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lqe0;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    .line 90
    :catch_1
    return-void
.end method

.method public final s(Landroid/content/Context;Ljava/util/Set;Lib3;)Ljava/util/HashSet;
    .locals 6

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "id"

    .line 30
    .line 31
    invoke-virtual {v1, v2, p2}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v1, "deleted"

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2, v1, v2}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance p1, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lgu;->k(Lcom/reader/books/data/db/BookRecord;)Let;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-wide v3, v2, Let;->b:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v3, "\u041a\u043d\u0438\u0433\u0430"

    .line 131
    .line 132
    invoke-virtual {v2}, Let;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433"

    .line 137
    .line 138
    invoke-static {v5, v3, v4}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Let;->f()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "\u0424\u043e\u0440\u043c\u0430\u0442"

    .line 146
    .line 147
    invoke-static {v5, v3, v2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {p0, p1, v0}, Lgu;->r(Landroid/content/Context;Ljava/util/HashSet;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lc6;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Lc6;-><init>(Ljava/util/HashSet;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lgu;->k:Lwl;

    .line 160
    .line 161
    iget-object p2, p2, Lwl;->c:Leo2;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Leo2;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public final t(Let;Z)V
    .locals 8

    .line 1
    iget-object v0, p1, Let;->h:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lgu;->e(Let;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Let;->b:J

    .line 9
    .line 10
    iget-object v2, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lqe0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2, v6}, Lcom/reader/books/data/db/g;->N(Lcom/reader/books/data/db/FileRecord;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v6, v2, Lqe0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v3}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 52
    .line 53
    .line 54
    move-result v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-ne v3, v7, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    nop

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lqe0;->b()V

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, v2, Lcom/reader/books/data/db/g;->e:Lwl;

    .line 69
    .line 70
    iget-object p2, p2, Lwl;->d:Leo2;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v4, p1, Let;->h:Ljava/io/File;

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final u(Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/reader/books/data/db/ORMLiteHelper;->w:Lcom/j256/ormlite/dao/Dao;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-class v3, Lcom/reader/books/data/db/FileRecord;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v1, Lcom/reader/books/data/db/ORMLiteHelper;->w:Lcom/j256/ormlite/dao/Dao;

    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lcom/reader/books/data/db/ORMLiteHelper;->w:Lcom/j256/ormlite/dao/Dao;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->updateBuilder()Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, p1}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 37
    .line 38
    .line 39
    const-string p1, "cloud_id"

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "last_sync_status"

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, p2, v3}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->update()I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const/4 p2, 0x1

    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    return p2

    .line 62
    :catch_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v2
.end method

.method public final v(Landroid/content/Context;Lan3;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lgu;->a:Lbr0;

    .line 8
    .line 9
    iget-object v4, v3, Lbr0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lwq2;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Lwq2;

    .line 16
    .line 17
    invoke-direct {v4}, Lwq2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v3, Lbr0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object v4, v3, Lbr0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lzq0;

    .line 25
    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    new-instance v4, Lzq0;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lzq0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v3, Lbr0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    iget-object v4, v3, Lbr0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lwq2;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v6, La7;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v7, v6, La7;->a:F

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iput-object v8, v6, La7;->c:[Ljava/lang/String;

    .line 55
    .line 56
    iput-object v8, v6, La7;->d:[Loa4;

    .line 57
    .line 58
    iput-object v6, v4, Lwq2;->f:La7;

    .line 59
    .line 60
    iput-object v0, v6, La7;->f:Landroid/content/Context;

    .line 61
    .line 62
    iput-object v8, v6, La7;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    iput v9, v6, La7;->p:I

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    iput v9, v6, La7;->o:I

    .line 69
    .line 70
    const/16 v10, 0x1f4

    .line 71
    .line 72
    iput v10, v6, La7;->g:I

    .line 73
    .line 74
    const-string v10, "body {text-indent:2em; text-align:justify;}body.reader-notes {font-size:0.83rem; text-indent:0em; margin-left:2em;}body.reader-left {text-indent:0em; text-align:left; margin-left:0; margin-right:0;}body.reader-right {text-indent:0em; text-align:right; margin-left:0; margin-right:0;}body.reader-center {text-indent:0em; text-align:center; margin-left:0; margin-right:0;}title {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.44rem; text-align:center; margin-top:2%; margin-bottom:3%; margin-left:10%; margin-right:10%; hyphens:none;}subtitle {font-weight:bold; font-size:1.2rem; text-align:center; text-indent:0; margin-top:1%; margin-bottom:1%; margin-left:5%; margin-right:5%;}body.reader-sup {font-size:70%;}body.reader-first-letter {font-family:fantasy; font-size:1.44rem; font-weight:bold}image {text-indent:0;}"

    .line 75
    .line 76
    iput-object v10, v6, La7;->n:Ljava/lang/String;

    .line 77
    .line 78
    const-string v10, "title, book-title {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.22rem; text-align:center; margin-top:1%; margin-bottom:1%; margin-left:10%; margin-right:10%; hyphens:none;}subtitle {font-weight:bold; font-size:1.2rem; text-align:center; text-indent:0; margin-top:2%; margin-bottom:2%; margin-left:10%; margin-right:10%;}cite {font-size:0.92rem; text-align:justify; margin-top:1%; margin-bottom:1%; margin-left:5%; margin-right:5%;}pre {font-family:monospace; font-size:0.83rem; text-indent:0; text-align:left; white-space:pre; margin-top:2%; margin-bottom:2%; hyphens:none;}code {font-family:monospace; font-size:0.83rem; white-space:pre; hyphens:none;}date, author, text-author {font-size:69%; letter-spacing:1; font-style:italic; text-indent:0; text-align:right; margin-top:1%; margin-bottom:1%; margin-right:5%;}annotation {font-size:0.83rem; font-style:italic; text-align:justify; margin-top:2%; margin-bottom:2%; margin-left:6%; margin-right:6%;}epigraph {font-size:0.83rem; text-indent:0; text-align:justify; margin-top:1%; margin-bottom:1%; margin-left:24%; margin-right:2%;}poem {font-size:1rem; text-indent:0; margin-top:1%; margin-bottom:1%; text-align:left; white-space:pre; --alreader-align-poem:1;}stanza {margin-bottom:2%; white-space:pre; text-indent:0;}v {font-size:1rem; margin-top:0; white-space:pre; text-indent:0;}table, tr {text-align:justify;}sequence {font-size:0.83rem; margin-top:2%; letter-spacing:1; margin-bottom:2%; margin-left:35%; margin-right:2%; text-indent:0; text-align:right;}image {font-size:0.83rem; text-align:center; letter-spacing:1; margin-bottom:1%; text-indent:0;}"

    .line 79
    .line 80
    iput-object v10, v6, La7;->h:Ljava/lang/String;

    .line 81
    .line 82
    const-string v10, "title, book-title {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.44rem; text-align:center; margin-left:10%; margin-right:10%; hyphens:none;}subtitle {font-weight:bold; font-family:fantasy; font-size:1.2rem; text-indent:0; text-align:center; margin-left:10%; margin-right:10%;}h3, h4, h5, h6 {font-size:1.1rem; text-align:center; text-indent:0; margin-left:5%; margin-right:5%;}cite {font-size:0.92rem; text-align:justify; margin-left:5%; margin-right:5%;}pre, code {font-family:monospace; text-indent:0; font-size:0.83rem; text-align:left; white-space:pre; hyphens:none;}subscription, author, text-author {font-size:69%; text-align:right; margin-right:10%; text-indent:0;}annotation {font-size:0.83rem; font-style:italic; text-align:justify; margin-top:2%; margin-bottom:2%; margin-left:6%; margin-right:6%;}epigraph {font-size:0.83rem; text-align:right; margin-left:55%; text-indent:0;}stanza {margin-bottom:2%; white-space:pre; text-indent:0;}poem {font-size:1rem; text-align:left; text-indent:0; --alreader-align-poem:1; white-space:pre;}table, tr {text-align:justify;}"

    .line 83
    .line 84
    iput-object v10, v6, La7;->i:Ljava/lang/String;

    .line 85
    .line 86
    const-string v10, "h1, title, .title, .book-title {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.44rem; text-align:center; margin-left:10%; margin-right:10%; hyphens:none;}h2, .subtitle {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.2rem; text-align:center; margin-left:10%; margin-right:10%;}h3, h4, h5, h6 {font-size:1.1rem; text-indent:0; text-align:center; margin-left:5%; margin-right:5%;}q, blockquote, cite, .cite {font-size:0.92rem; text-align:justify; margin-left:5%; margin-right:5%;}pre, code, tt {font-family:monospace; text-indent:0; font-size:0.83rem; text-align:left; white-space:pre; hyphens:none;}annotation {font-size:0.83rem; font-style:italic; text-align:justify; margin-top:2%; margin-bottom:2%; margin-left:6%; margin-right:6%;}.epigraph, .epigraf {font-size:0.83rem; text-align:right; text-indent:0; margin-left:55%;}.poem, .stanza, .v {font-size:1rem; text-align:left; text-indent:0; --alreader-align-poem:1;}table, tr {text-align:justify;}"

    .line 87
    .line 88
    iput-object v10, v6, La7;->k:Ljava/lang/String;

    .line 89
    .line 90
    const-string v10, "h1, title, .title, .book-title {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.44rem; text-align:center; margin-left:10%; margin-right:10%; hyphens:none;}h2, .subtitle {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.2rem; text-align:center; margin-left:10%; margin-right:10%;}h3, h4, h5, h6 {font-size:1.1rem; text-indent:0; text-align:center; margin-left:5%; margin-right:5%;}q, blockquote, cite, .cite {font-size:0.92rem; text-align:justify; margin-left:5%; margin-right:5%;}pre, code, tt {font-family:monospace; text-indent:0; font-size:0.83rem; text-align:left; white-space:pre; hyphens:none;}annotation {font-size:0.83rem; font-style:italic; text-align:justify; margin-top:2%; margin-bottom:2%; margin-left:6%; margin-right:6%;}.epigraph, .epigraf {font-size:0.83rem; text-align:right; text-indent:0; margin-left:55%;}.poem, .stanza, .v {font-size:1rem; text-align:left; text-indent:0; --alreader-align-poem:1;}table, tr {text-align:justify;}"

    .line 91
    .line 92
    iput-object v10, v6, La7;->j:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, "h1, title, .title, .book-title {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.44rem; text-align:center; margin-left:10%; margin-right:10%; hyphens:none;}h2, .subtitle {font-weight:bold; font-family:fantasy; text-indent:0; font-size:1.2rem; text-align:center; margin-left:10%; margin-right:10%;}h3, h4, h5, h6 {font-size:1.1rem; text-indent:0; text-align:center; margin-left:5%; margin-right:5%;}q, blockquote, cite, .cite {font-size:0.92rem; text-align:justify; margin-left:5%; margin-right:5%;}pre, code, tt {font-family:monospace; text-indent:0; font-size:0.83rem; text-align:left; white-space:pre; hyphens:none;}annotation {font-size:0.83rem; font-style:italic; text-align:justify; margin-top:2%; margin-bottom:2%; margin-left:6%; margin-right:6%;}.epigraph, .epigraf {font-size:0.83rem; text-align:right; text-indent:0; margin-left:55%;}.poem, .stanza, .v {font-size:1rem; text-align:left; text-indent:0; --alreader-align-poem:1;}table, tr {text-align:justify;}"

    .line 95
    .line 96
    iput-object v10, v6, La7;->l:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v10, v6, La7;->e:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    iput v10, v6, La7;->m:I

    .line 104
    .line 105
    const v6, 0x7f140022

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const v12, 0x7f030013

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v12, v4, Lwq2;->f:La7;

    .line 124
    .line 125
    const-string v13, "."

    .line 126
    .line 127
    new-instance v14, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    array-length v15, v11

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    :goto_0
    if-ge v8, v15, :cond_3

    .line 136
    .line 137
    aget-object v7, v11, v8

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_2

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    new-array v7, v5, [Loa4;

    .line 156
    .line 157
    iput-object v7, v12, La7;->d:[Loa4;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_1
    const/4 v11, 0x2

    .line 161
    if-ge v7, v5, :cond_4

    .line 162
    .line 163
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v15, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    const/16 v17, 0x3

    .line 174
    .line 175
    add-int/lit8 v8, v16, -0x1

    .line 176
    .line 177
    invoke-virtual {v15, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8}, Lhl3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    invoke-static {v8}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    invoke-static {v10}, Lhl3;->K(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    invoke-static {v8}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static/range {v16 .. v16}, Lhl3;->K(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    invoke-static {v8}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v11}, Lhl3;->K(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v22

    .line 250
    invoke-static {v8}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static/range {v17 .. v17}, Lhl3;->K(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    iget-object v8, v12, La7;->d:[Loa4;

    .line 272
    .line 273
    new-instance v18, Loa4;

    .line 274
    .line 275
    invoke-direct/range {v18 .. v23}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    aput-object v18, v8, v7

    .line 279
    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    const/4 v9, 0x1

    .line 283
    goto :goto_1

    .line 284
    :cond_4
    const/16 v16, 0x1

    .line 285
    .line 286
    const/16 v17, 0x3

    .line 287
    .line 288
    new-instance v5, Ls73;

    .line 289
    .line 290
    invoke-direct {v5, v2}, Ls73;-><init>(Lan3;)V

    .line 291
    .line 292
    .line 293
    iput-object v5, v4, Lwq2;->h:Ls73;

    .line 294
    .line 295
    iget-object v6, v4, Lwq2;->f:La7;

    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ls73;->q(La7;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 309
    .line 310
    iput v5, v4, Lwq2;->g:F

    .line 311
    .line 312
    iget-object v6, v4, Lwq2;->f:La7;

    .line 313
    .line 314
    iput v5, v6, La7;->a:F

    .line 315
    .line 316
    iget-object v5, v4, Lwq2;->a:Lm6;

    .line 317
    .line 318
    monitor-enter v5

    .line 319
    :try_start_0
    iput-object v6, v5, Lm6;->e:La7;

    .line 320
    .line 321
    invoke-virtual {v5}, Lm6;->o()V

    .line 322
    .line 323
    .line 324
    iget-object v7, v5, Lm6;->v:Lyc;

    .line 325
    .line 326
    iget v8, v6, La7;->m:I

    .line 327
    .line 328
    iput v8, v7, Lyc;->q:I

    .line 329
    .line 330
    iput-boolean v10, v7, Lyc;->c:Z

    .line 331
    .line 332
    const-wide/16 v8, 0x0

    .line 333
    .line 334
    iput-wide v8, v5, Lm6;->z:J

    .line 335
    .line 336
    iput v11, v7, Lyc;->k:I

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    iput-boolean v8, v7, Lyc;->a:Z

    .line 340
    .line 341
    iput-boolean v10, v7, Lyc;->b:Z

    .line 342
    .line 343
    iput-boolean v8, v7, Lyc;->e:Z

    .line 344
    .line 345
    iput-boolean v8, v7, Lyc;->d:Z

    .line 346
    .line 347
    iput-boolean v10, v7, Lyc;->f:Z

    .line 348
    .line 349
    iput-boolean v8, v7, Lyc;->g:Z

    .line 350
    .line 351
    iput v8, v7, Lyc;->m:I

    .line 352
    .line 353
    invoke-virtual {v5}, Lm6;->S()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Lm6;->R()V

    .line 357
    .line 358
    .line 359
    iget-object v7, v6, La7;->h:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v7, :cond_5

    .line 362
    .line 363
    sput-object v7, Lt6;->t:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_5
    :goto_2
    iget-object v7, v6, La7;->i:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v7, :cond_6

    .line 372
    .line 373
    sput-object v7, Lt6;->s:Ljava/lang/String;

    .line 374
    .line 375
    :cond_6
    iget-object v7, v6, La7;->j:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v7, :cond_7

    .line 378
    .line 379
    sput-object v7, Lt6;->p:Ljava/lang/String;

    .line 380
    .line 381
    :cond_7
    iget-object v7, v6, La7;->l:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v7, :cond_8

    .line 384
    .line 385
    sput-object v7, Lt6;->r:Ljava/lang/String;

    .line 386
    .line 387
    :cond_8
    iget-object v7, v6, La7;->k:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v7, :cond_9

    .line 390
    .line 391
    sput-object v7, Lt6;->q:Ljava/lang/String;

    .line 392
    .line 393
    :cond_9
    iget-object v7, v6, La7;->n:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v7, :cond_a

    .line 396
    .line 397
    sput-object v7, Lbz;->w:Ljava/lang/String;

    .line 398
    .line 399
    :cond_a
    invoke-virtual {v5}, Lm6;->C()V

    .line 400
    .line 401
    .line 402
    iget-object v7, v5, Lm6;->l:Lv6;

    .line 403
    .line 404
    iget-object v8, v5, Lm6;->p:Luc;

    .line 405
    .line 406
    iput-object v8, v7, Lv6;->k:Luc;

    .line 407
    .line 408
    const/4 v8, 0x1

    .line 409
    iput-boolean v8, v7, Lv6;->j:Z

    .line 410
    .line 411
    iget-object v8, v7, Lv6;->e:Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setDither(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 417
    .line 418
    .line 419
    const/high16 v9, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 422
    .line 423
    .line 424
    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    .line 425
    .line 426
    new-instance v9, Landroid/graphics/ColorMatrix;

    .line 427
    .line 428
    const/16 v12, 0x14

    .line 429
    .line 430
    new-array v12, v12, [F

    .line 431
    .line 432
    fill-array-data v12, :array_0

    .line 433
    .line 434
    .line 435
    invoke-direct {v9, v12}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v8, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 439
    .line 440
    .line 441
    iget-object v7, v7, Lv6;->g:Landroid/graphics/Paint;

    .line 442
    .line 443
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 444
    .line 445
    .line 446
    iget-object v7, v5, Lm6;->k:Lv9;

    .line 447
    .line 448
    iget-object v8, v5, Lm6;->l:Lv6;

    .line 449
    .line 450
    iget-object v9, v5, Lm6;->p:Luc;

    .line 451
    .line 452
    iget-object v12, v5, Lm6;->v:Lyc;

    .line 453
    .line 454
    iget-object v12, v12, Lyc;->r:Lx6;

    .line 455
    .line 456
    iget-wide v12, v12, Lx6;->d:D

    .line 457
    .line 458
    iput-object v8, v7, Lv9;->g:Lv6;

    .line 459
    .line 460
    iput-object v9, v7, Lv9;->h:Luc;

    .line 461
    .line 462
    iget-object v8, v6, La7;->f:Landroid/content/Context;

    .line 463
    .line 464
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v8}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    iput-object v8, v7, Lv9;->e:Landroid/content/res/AssetManager;

    .line 473
    .line 474
    iget-object v8, v6, La7;->b:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v9, v6, La7;->c:[Ljava/lang/String;

    .line 477
    .line 478
    iget-object v14, v6, La7;->d:[Loa4;

    .line 479
    .line 480
    invoke-virtual {v7, v8, v9, v14, v10}, Lv9;->c(Ljava/lang/String;[Ljava/lang/String;[Loa4;Z)V

    .line 481
    .line 482
    .line 483
    iget v8, v6, La7;->a:F

    .line 484
    .line 485
    iput v8, v7, Lv9;->f:F

    .line 486
    .line 487
    iput-boolean v10, v7, Lv9;->i:Z

    .line 488
    .line 489
    iput-wide v12, v7, Lv9;->j:D

    .line 490
    .line 491
    iget-object v7, v5, Lm6;->m:Lhb;

    .line 492
    .line 493
    iget-object v7, v7, Lhb;->f:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v7, Landroid/graphics/BitmapFactory$Options;

    .line 496
    .line 497
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 498
    .line 499
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 500
    .line 501
    const/4 v8, 0x1

    .line 502
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 503
    .line 504
    iput-boolean v10, v7, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 505
    .line 506
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 507
    .line 508
    iput-boolean v10, v7, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    .line 509
    .line 510
    iget-object v7, v5, Lm6;->o:Leb;

    .line 511
    .line 512
    iput v8, v7, Leb;->g:I

    .line 513
    .line 514
    iput-object v6, v7, Leb;->a:La7;

    .line 515
    .line 516
    iget v8, v6, La7;->p:I

    .line 517
    .line 518
    invoke-virtual {v7, v8}, Leb;->c(I)V

    .line 519
    .line 520
    .line 521
    iget-object v7, v6, La7;->e:Ljava/lang/Boolean;

    .line 522
    .line 523
    if-eqz v7, :cond_b

    .line 524
    .line 525
    iget-object v8, v5, Lm6;->v:Lyc;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    iput-boolean v7, v8, Lyc;->g:Z

    .line 532
    .line 533
    :cond_b
    iget-object v7, v5, Lm6;->v:Lyc;

    .line 534
    .line 535
    iget v8, v6, La7;->a:F

    .line 536
    .line 537
    iput v8, v7, Lyc;->o:F

    .line 538
    .line 539
    const/high16 v9, 0x3f800000    # 1.0f

    .line 540
    .line 541
    cmpg-float v8, v8, v9

    .line 542
    .line 543
    if-gez v8, :cond_c

    .line 544
    .line 545
    iput v9, v7, Lyc;->o:F

    .line 546
    .line 547
    :cond_c
    iget v8, v7, Lyc;->o:F

    .line 548
    .line 549
    const/high16 v9, 0x40c00000    # 6.0f

    .line 550
    .line 551
    cmpl-float v8, v8, v9

    .line 552
    .line 553
    if-lez v8, :cond_d

    .line 554
    .line 555
    iput v9, v7, Lyc;->o:F

    .line 556
    .line 557
    :cond_d
    const/4 v8, 0x3

    .line 558
    iput v8, v7, Lyc;->p:I

    .line 559
    .line 560
    iget v8, v6, La7;->o:I

    .line 561
    .line 562
    iput v8, v7, Lyc;->m:I

    .line 563
    .line 564
    if-ne v8, v11, :cond_e

    .line 565
    .line 566
    const/4 v9, 0x1

    .line 567
    iput v9, v7, Lyc;->m:I

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_e
    iput v8, v7, Lyc;->m:I

    .line 571
    .line 572
    :goto_3
    const/16 v8, 0x400

    .line 573
    .line 574
    iput v8, v7, Lyc;->j:I

    .line 575
    .line 576
    iput-boolean v10, v7, Lyc;->i:Z

    .line 577
    .line 578
    iput-boolean v10, v7, Lyc;->h:Z

    .line 579
    .line 580
    iget v6, v6, La7;->g:I

    .line 581
    .line 582
    if-nez v6, :cond_f

    .line 583
    .line 584
    iput v8, v7, Lyc;->j:I

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_f
    const/4 v8, -0x1

    .line 588
    if-ne v6, v8, :cond_10

    .line 589
    .line 590
    const/4 v8, 0x1

    .line 591
    iput-boolean v8, v7, Lyc;->i:Z

    .line 592
    .line 593
    iput-boolean v8, v7, Lyc;->h:Z

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_10
    if-lez v6, :cond_11

    .line 597
    .line 598
    iput v6, v7, Lyc;->j:I

    .line 599
    .line 600
    :cond_11
    :goto_4
    iget v6, v7, Lyc;->k:I

    .line 601
    .line 602
    iput v6, v7, Lyc;->l:I

    .line 603
    .line 604
    iget v6, v7, Lyc;->m:I

    .line 605
    .line 606
    const/4 v8, 0x1

    .line 607
    if-eq v6, v8, :cond_12

    .line 608
    .line 609
    iput-boolean v10, v7, Lyc;->e:Z

    .line 610
    .line 611
    iput v8, v7, Lyc;->l:I

    .line 612
    .line 613
    :cond_12
    iget-object v6, v5, Lm6;->n:[Li6;

    .line 614
    .line 615
    aget-object v6, v6, v10

    .line 616
    .line 617
    iget-object v7, v5, Lm6;->b:Lq6;

    .line 618
    .line 619
    invoke-static {v6, v10, v10, v7}, Lbf0;->X(Li6;IILq6;)V

    .line 620
    .line 621
    .line 622
    iget-object v6, v5, Lm6;->n:[Li6;

    .line 623
    .line 624
    const/16 v16, 0x1

    .line 625
    .line 626
    aget-object v6, v6, v16

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    invoke-static {v6, v10, v10, v7}, Lbf0;->X(Li6;IILq6;)V

    .line 630
    .line 631
    .line 632
    iget-object v6, v5, Lm6;->n:[Li6;

    .line 633
    .line 634
    aget-object v6, v6, v11

    .line 635
    .line 636
    invoke-static {v6, v10, v10, v7}, Lbf0;->X(Li6;IILq6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    .line 638
    .line 639
    monitor-exit v5

    .line 640
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    const v6, 0x7f080196

    .line 645
    .line 646
    .line 647
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-eqz v5, :cond_13

    .line 652
    .line 653
    new-instance v6, Li6;

    .line 654
    .line 655
    invoke-direct {v6}, Li6;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v5, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 659
    .line 660
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    iput v8, v6, Li6;->b:I

    .line 665
    .line 666
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    iput v5, v6, Li6;->c:I

    .line 671
    .line 672
    goto :goto_5

    .line 673
    :cond_13
    move-object v6, v7

    .line 674
    :goto_5
    const v5, 0x7f08021b

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v5}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    if-eqz v5, :cond_14

    .line 682
    .line 683
    invoke-static {v5}, Lck3;->P(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    new-instance v8, Li6;

    .line 688
    .line 689
    invoke-direct {v8}, Li6;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v5, v8, Li6;->f:Landroid/graphics/Bitmap;

    .line 693
    .line 694
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    iput v9, v8, Li6;->b:I

    .line 699
    .line 700
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    iput v5, v8, Li6;->c:I

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_14
    move-object v8, v7

    .line 708
    :goto_6
    const v5, 0x7f08021a

    .line 709
    .line 710
    .line 711
    invoke-static {v0, v5}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-eqz v5, :cond_15

    .line 716
    .line 717
    invoke-static {v5}, Lck3;->P(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    new-instance v7, Li6;

    .line 722
    .line 723
    invoke-direct {v7}, Li6;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v5, v7, Li6;->f:Landroid/graphics/Bitmap;

    .line 727
    .line 728
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    iput v9, v7, Li6;->b:I

    .line 733
    .line 734
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    iput v5, v7, Li6;->c:I

    .line 739
    .line 740
    :cond_15
    iget-object v5, v4, Lwq2;->a:Lm6;

    .line 741
    .line 742
    invoke-virtual {v5, v6, v8, v7}, Lm6;->d0(Li6;Li6;Li6;)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v4, Lwq2;->c:Lo6;

    .line 746
    .line 747
    sget-object v6, Lcom/reader/books/App;->i:Lue0;

    .line 748
    .line 749
    const/4 v8, 0x1

    .line 750
    iput-boolean v8, v5, Lo6;->c:Z

    .line 751
    .line 752
    iput v10, v5, Lo6;->a:I

    .line 753
    .line 754
    iget-object v5, v4, Lwq2;->e:Lr6;

    .line 755
    .line 756
    const v6, 0x7f060499

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v6}, Lri1;->x(Landroid/content/Context;I)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    iput v6, v5, Lr6;->b:I

    .line 764
    .line 765
    iget-object v5, v4, Lwq2;->a:Lm6;

    .line 766
    .line 767
    iget-object v6, v4, Lwq2;->e:Lr6;

    .line 768
    .line 769
    iget-object v4, v4, Lwq2;->f:La7;

    .line 770
    .line 771
    iget v4, v4, La7;->p:I

    .line 772
    .line 773
    invoke-virtual {v5, v6, v4}, Lm6;->e0(Lr6;I)V

    .line 774
    .line 775
    .line 776
    iget-object v4, v3, Lbr0;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v4, Lwq2;

    .line 779
    .line 780
    invoke-virtual {v2, v0, v4}, Lan3;->d(Landroid/content/Context;Lge1;)V

    .line 781
    .line 782
    .line 783
    iget-object v3, v3, Lbr0;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Lzq0;

    .line 786
    .line 787
    if-eqz v3, :cond_16

    .line 788
    .line 789
    invoke-virtual {v2, v0, v3}, Lan3;->d(Landroid/content/Context;Lge1;)V

    .line 790
    .line 791
    .line 792
    :cond_16
    return-void

    .line 793
    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 794
    throw v0

    .line 795
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final w(Ljava/util/Set;Ljava/lang/Long;)Lx22;
    .locals 3

    .line 1
    iget-object v0, p0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lju;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, p1, p2, v2}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx22;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, v1, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
