.class public Lcom/reader/books/data/db/ORMLiteHelper;
.super Lcom/reader/books/data/db/ORMLiteHelperCommon;
.source "SourceFile"


# instance fields
.field public s:Lcom/j256/ormlite/dao/Dao;

.field public t:Lcom/j256/ormlite/dao/Dao;

.field public u:Lcom/j256/ormlite/dao/Dao;

.field public v:Lcom/j256/ormlite/dao/Dao;

.field public w:Lcom/j256/ormlite/dao/Dao;

.field public x:Lcom/j256/ormlite/dao/Dao;

.field public y:Lcom/j256/ormlite/dao/Dao;

.field public z:Lhf4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C(Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 1

    .line 1
    const-class v0, Lcom/reader/books/data/db/ShelfBookLink;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "book_file_status"

    .line 2
    .line 3
    const-string v1, "books"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE books ADD COLUMN \'book_file_status\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "count_of_search_for_missing_file"

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "ALTER TABLE books ADD COLUMN \'count_of_search_for_missing_file\' INT DEFAULT 0"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final J(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "books"

    .line 2
    .line 3
    const-string v1, "count_as_missing_book"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE books ADD COLUMN \'count_as_missing_book\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final K(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "mark_as_deleted"

    .line 2
    .line 3
    const-string v1, "books"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE books ADD COLUMN \'mark_as_deleted\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ALTER TABLE books ADD COLUMN \'server_id\' BIGINT"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v0, "book_from_store_id"

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "ALTER TABLE books ADD COLUMN \'book_from_store_id\' INT"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final L(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "shelves"

    .line 2
    .line 3
    const-string v1, "hidden"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'hidden\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "UPDATE shelves SET hidden=0"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final M(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    .line 1
    const-string v0, "books"

    .line 2
    .line 3
    const-string v1, "uuid"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "ALTER TABLE books ADD COLUMN \'uuid\' VARCHAR"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v2, "UPDATE books SET uuid=hex( randomblob(4)) || \'-\' || hex( randomblob(2))\n             || \'-\' || \'4\' || substr( hex( randomblob(2)), 2) || \'-\'\n             || substr(\'AB89\', 1 + (abs(random()) % 4) , 1)  ||\n             substr(hex(randomblob(2)), 2) || \'-\' || hex(randomblob(6))"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "last_update"

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-string v3, "ALTER TABLE books ADD COLUMN \'last_update\' INT DEFAULT 0"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string v3, "creation_date"

    .line 35
    .line 36
    invoke-static {p1, v0, v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const-string v4, "ALTER TABLE books ADD COLUMN \'creation_date\' INT DEFAULT 0"

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string v4, "deleted"

    .line 48
    .line 49
    invoke-static {p1, v0, v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    const-string v5, "ALTER TABLE books ADD COLUMN \'deleted\' INT DEFAULT 0"

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const-string v5, "book_sync_status"

    .line 61
    .line 62
    invoke-static {p1, v0, v5}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "ALTER TABLE books ADD COLUMN \'book_sync_status\' INT DEFAULT 0"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const-string v0, "UPDATE books SET book_sync_status=1 WHERE cloud_book_data IS NOT NULL"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "quotes"

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    const-string v5, "ALTER TABLE quotes ADD COLUMN \'uuid\' VARCHAR"

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const-string v5, "UPDATE quotes SET uuid=hex( randomblob(4)) || \'-\' || hex( randomblob(2))\n             || \'-\' || \'4\' || substr( hex( randomblob(2)), 2) || \'-\'\n             || substr(\'AB89\', 1 + (abs(random()) % 4) , 1)  ||\n             substr(hex(randomblob(2)), 2) || \'-\' || hex(randomblob(6))"

    .line 92
    .line 93
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    const-string v5, "ALTER TABLE quotes ADD COLUMN \'last_update\' INT DEFAULT 0"

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-static {p1, v0, v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    const-string v5, "ALTER TABLE quotes ADD COLUMN \'creation_date\' INT DEFAULT 0"

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-static {p1, v0, v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    const-string v0, "ALTER TABLE quotes ADD COLUMN \'deleted\' INT DEFAULT 0"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    const-string v0, "bookmarks"

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_9

    .line 136
    .line 137
    const-string v5, "ALTER TABLE bookmarks ADD COLUMN \'uuid\' VARCHAR"

    .line 138
    .line 139
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    const-string v5, "UPDATE bookmarks SET uuid=hex( randomblob(4)) || \'-\' || hex( randomblob(2))\n             || \'-\' || \'4\' || substr( hex( randomblob(2)), 2) || \'-\'\n             || substr(\'AB89\', 1 + (abs(random()) % 4) , 1)  ||\n             substr(hex(randomblob(2)), 2) || \'-\' || hex(randomblob(6))"

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_a

    .line 152
    .line 153
    const-string v5, "ALTER TABLE bookmarks ADD COLUMN \'last_update\' INT DEFAULT 0"

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    invoke-static {p1, v0, v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_b

    .line 163
    .line 164
    const-string v5, "ALTER TABLE bookmarks ADD COLUMN \'creation_date\' INT DEFAULT 0"

    .line 165
    .line 166
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-static {p1, v0, v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_c

    .line 174
    .line 175
    const-string v0, "ALTER TABLE bookmarks ADD COLUMN \'deleted\' INT DEFAULT 0"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    const-string v0, "files"

    .line 181
    .line 182
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_d

    .line 187
    .line 188
    const-string v1, "ALTER TABLE files ADD COLUMN \'uuid\' VARCHAR"

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    const-string v1, "UPDATE files SET uuid=hex( randomblob(4)) || \'-\' || hex( randomblob(2))\n             || \'-\' || \'4\' || substr( hex( randomblob(2)), 2) || \'-\'\n             || substr(\'AB89\', 1 + (abs(random()) % 4) , 1)  ||\n             substr(hex(randomblob(2)), 2) || \'-\' || hex(randomblob(6))"

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0, v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_e

    .line 203
    .line 204
    const-string v1, "ALTER TABLE files ADD COLUMN \'last_update\' INT DEFAULT 0"

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    invoke-static {p1, v0, v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_f

    .line 214
    .line 215
    const-string v1, "ALTER TABLE files ADD COLUMN \'creation_date\' INT DEFAULT 0"

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    invoke-static {p1, v0, v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_10

    .line 225
    .line 226
    const-string v0, "ALTER TABLE files ADD COLUMN \'deleted\' INT DEFAULT 0"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    return-void
.end method

.method public final N(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    const-string v1, "shelves"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'uuid\' VARCHAR"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "UPDATE shelves SET uuid=hex( randomblob(4)) || \'-\' || hex( randomblob(2))\n             || \'-\' || \'4\' || substr( hex( randomblob(2)), 2) || \'-\'\n             || substr(\'AB89\', 1 + (abs(random()) % 4) , 1)  ||\n             substr(hex(randomblob(2)), 2) || \'-\' || hex(randomblob(6))"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "creation_date"

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'creation_date\' INT DEFAULT 0"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string v0, "deleted"

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'deleted\' INT DEFAULT 0"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string v0, "last_update"

    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'last_update\' INT DEFAULT 0"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final O(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "shelves"

    .line 2
    .line 3
    const-string v1, "shelf_type"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'shelf_type\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "books"

    .line 17
    .line 18
    const-string v1, "on_finished_shelf_start_date"

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "ALTER TABLE books ADD COLUMN \'on_finished_shelf_start_date\' INT"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final P(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "shelves"

    .line 2
    .line 3
    const-string v1, "chained_folder_path"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'chained_folder_path\' VARCHAR"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "UPDATE shelves SET shelf_type=2 WHERE chained_folder_path IS NOT NULL"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Q(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 1

    .line 1
    const-class v0, Lcom/reader/books/data/db/BookSearchHistory;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    const-string p2, "bookmarks"

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string p2, "ALTER TABLE bookmarks ADD COLUMN \'name\' VARCHAR"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string p2, "quotes"

    .line 22
    .line 23
    const-string v0, "quote_color"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p2, "ALTER TABLE quotes ADD COLUMN \'quote_color\' VARCHAR"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final R(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 1
    const-string v0, "files"

    .line 2
    .line 3
    const-string v1, "cloud_id"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "ALTER TABLE files ADD COLUMN \'cloud_id\' VARCHAR"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v2, "exists"

    .line 17
    .line 18
    invoke-static {p1, v0, v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, "ALTER TABLE files ADD COLUMN \'exists\' INT DEFAULT 1"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a:Landroid/content/Context;

    .line 30
    .line 31
    instance-of v3, v2, Lcom/reader/books/App;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lcom/reader/books/App;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/reader/books/App;->c:Lan3;

    .line 38
    .line 39
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 40
    .line 41
    const-string v3, "last_check_missing_book_files_time"

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-virtual {v2, v4, v5, v3}, Lar0;->H(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string v2, "books"

    .line 49
    .line 50
    const-string v3, "has_full_sized_cover"

    .line 51
    .line 52
    invoke-static {p1, v2, v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const-string v2, "ALTER TABLE books ADD COLUMN \'has_full_sized_cover\' INT DEFAULT 1"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "UPDATE books SET has_full_sized_cover=0"

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "file"

    .line 74
    .line 75
    const-string v4, "cloud_book_data"

    .line 76
    .line 77
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const-string v6, "books"

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v5, p1

    .line 89
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :cond_3
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object v1, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_1
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    throw v1

    .line 151
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    :cond_6
    new-instance p1, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "id"

    .line 162
    .line 163
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const-string v6, "cloud_book_data"

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :cond_7
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object p1, v0

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 219
    if-nez v7, :cond_7

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :goto_5
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    throw p1

    .line 231
    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v6, :cond_b

    .line 269
    .line 270
    new-instance v7, Landroid/content/ContentValues;

    .line 271
    .line 272
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    filled-new-array {v4}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-string v6, "id=?"

    .line 287
    .line 288
    invoke-virtual {v5, v0, v7, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    const-string p1, "DROP TABLE IF EXISTS cloud_book_data"

    .line 293
    .line 294
    invoke-virtual {v5, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final S(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "bookmarks"

    .line 2
    .line 3
    const-string v1, "ancient"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE bookmarks ADD COLUMN \'ancient\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS cloud_book_data"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final T(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "UPDATE books SET last_action_date = 0 WHERE last_action_date > 0 AND max_read_position = 0"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "UPDATE books SET last_action_date = 0 WHERE last_action_date > 0 AND max_read_position = 0"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shelves"

    .line 7
    .line 8
    const-string v1, "update_books_date"

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'update_books_date\' INT DEFAULT 0"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final V(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "UPDATE shelves SET shelf_type = 0 WHERE shelf_type = 1 AND deleted = 1"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "files"

    .line 2
    .line 3
    const-string v1, "last_sync_status"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE files ADD COLUMN \'last_sync_status\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final X(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "books"

    .line 2
    .line 3
    const-string v1, "default_cover_parameters"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE books ADD COLUMN \'default_cover_parameters\' VARCHAR"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Y(Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 1

    .line 1
    const-class v0, Lcom/reader/books/data/db/FavoriteUrl;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 1

    .line 1
    const-class v0, Lcom/reader/books/data/db/BookFromStore;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "files"

    .line 2
    .line 3
    const-string v1, "parent"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE files ADD COLUMN \'parent\' INT"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "authors"

    .line 17
    .line 18
    const-string v1, "uuid"

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "ALTER TABLE authors ADD COLUMN \'uuid\' VARCHAR"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ALTER TABLE authors ADD COLUMN \'creation_date\' INT DEFAULT 0"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ALTER TABLE authors ADD COLUMN \'last_update\' INT DEFAULT 0"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "ALTER TABLE authors ADD COLUMN \'deleted\' INT DEFAULT 0"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "UPDATE authors SET uuid = hex( randomblob(4)) || \'-\' || hex( randomblob(2))\n             || \'-\' || \'4\' || substr( hex( randomblob(2)), 2) || \'-\'\n             || substr(\'AB89\', 1 + (abs(random()) % 4) , 1)  ||\n             substr(hex(randomblob(2)), 2) || \'-\' || hex(randomblob(6)) WHERE uuid IS NULL"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v0, "quotes"

    .line 52
    .line 53
    const-string v1, "position_web"

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string v0, "ALTER TABLE quotes ADD COLUMN \'position_web\' INT"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v0, "books"

    .line 67
    .line 68
    const-string v1, "max_position_web"

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const-string v0, "ALTER TABLE books ADD COLUMN \'max_position_web\' INT"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final b0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "shelves"

    .line 2
    .line 3
    const-string v1, "books_sort"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ALTER TABLE shelves ADD COLUMN \'books_sort\' INT DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c0()Lcom/j256/ormlite/dao/Dao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->u:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/BookFromStore;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->u:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->u:Lcom/j256/ormlite/dao/Dao;

    .line 14
    .line 15
    return-object v0
.end method

.method public final d0()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->s:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->s:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->z:Lhf4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhf4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelper;->s:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->z:Lhf4;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->z:Lhf4;

    .line 29
    .line 30
    return-object v0
.end method

.method public final e0()Lcom/j256/ormlite/dao/Dao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->t:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/ShelfBookLink;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->t:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelper;->t:Lcom/j256/ormlite/dao/Dao;

    .line 14
    .line 15
    return-object v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/reader/books/data/db/ShelfBookLink;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/reader/books/data/db/BookFromStore;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->onCreate(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "ORMLiteHelper"

    .line 22
    .line 23
    const-string v0, "Failed to create database"

    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
