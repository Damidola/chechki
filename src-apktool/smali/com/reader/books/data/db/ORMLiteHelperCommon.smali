.class public abstract Lcom/reader/books/data/db/ORMLiteHelperCommon;
.super Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;
.source "SourceFile"


# static fields
.field public static r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/j256/ormlite/dao/Dao;

.field public c:Lcom/j256/ormlite/dao/Dao;

.field public d:Lcom/j256/ormlite/dao/Dao;

.field public e:Lcom/j256/ormlite/dao/Dao;

.field public f:Lcom/j256/ormlite/dao/Dao;

.field public g:Lcom/j256/ormlite/dao/Dao;

.field public h:Lcom/j256/ormlite/dao/Dao;

.field public i:Lcom/j256/ormlite/dao/Dao;

.field public j:Lcom/j256/ormlite/dao/Dao;

.field public k:Lrs;

.field public l:Lhf4;

.field public m:Lhf4;

.field public n:Lrs;

.field public o:Lhf4;

.field public p:Lhf4;

.field public q:Lhf4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x23

    .line 3
    .line 4
    const-string v2, "books.db"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "select * from "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return v1
.end method


# virtual methods
.method public final A()Lcom/j256/ormlite/dao/Dao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->f:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/BookSearchHistory;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->f:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->f:Lcom/j256/ormlite/dao/Dao;

    .line 14
    .line 15
    return-object v0
.end method

.method public C(Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public S(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public W(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y(Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->e:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/Author;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->e:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q:Lhf4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhf4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->e:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q:Lhf4;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q:Lhf4;

    .line 29
    .line 30
    return-object v0
.end method

.method public a0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lcom/j256/ormlite/dao/Dao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->j:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/AuthorBookLink;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->j:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->j:Lcom/j256/ormlite/dao/Dao;

    .line 14
    .line 15
    return-object v0
.end method

.method public b0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lrs;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/BookRecord;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k:Lrs;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lrs;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Lrs;-><init>(Lcom/j256/ormlite/dao/Dao;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k:Lrs;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k:Lrs;

    .line 28
    .line 29
    return-object v0
.end method

.method public final h()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->d:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/BookStatisticRecord;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->d:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->o:Lhf4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhf4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->d:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->o:Lhf4;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->o:Lhf4;

    .line 29
    .line 30
    return-object v0
.end method

.method public final k()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->g:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/Bookmark;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->g:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->m:Lhf4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhf4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->g:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->m:Lhf4;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->m:Lhf4;

    .line 29
    .line 30
    return-object v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 1

    .line 1
    :try_start_0
    const-class p1, Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/reader/books/data/db/FileRecord;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/reader/books/data/db/Author;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/reader/books/data/db/AuthorBookLink;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 19
    .line 20
    .line 21
    const-class p1, Lcom/reader/books/data/db/Quote;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/reader/books/data/db/Bookmark;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/reader/books/data/db/BookSearchHistory;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/reader/books/data/db/BookStatisticRecord;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 39
    .line 40
    .line 41
    const-class p1, Lcom/reader/books/data/db/FavoriteUrl;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string p2, "ORMLiteHelperCommon"

    .line 49
    .line 50
    const-string v0, "Failed to create tables"

    .line 51
    .line 52
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;II)V
    .locals 3

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    if-ge p3, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sput-boolean v1, Lcom/reader/books/data/db/ORMLiteHelperCommon;->r:Z

    .line 7
    .line 8
    :cond_0
    const/16 v1, 0xa

    .line 9
    .line 10
    if-ge p3, v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->C(Lcom/j256/ormlite/support/ConnectionSource;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    :goto_0
    const/16 v1, 0xb

    .line 20
    .line 21
    if-ge p3, v1, :cond_2

    .line 22
    .line 23
    const-string v1, "books"

    .line 24
    .line 25
    const-string v2, "last_read_page_end_position"

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->B(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string v1, "ALTER TABLE books ADD COLUMN \'last_read_page_end_position\' INT DEFAULT 0"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/16 v1, 0xc

    .line 39
    .line 40
    if-ge p3, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->E(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/16 v1, 0xd

    .line 46
    .line 47
    if-ge p3, v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->J(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    const/16 v1, 0xe

    .line 53
    .line 54
    if-ge p3, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->K(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    const/16 v1, 0xf

    .line 60
    .line 61
    if-ge p3, v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->L(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    const/16 v1, 0x13

    .line 67
    .line 68
    if-ge p3, v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->M(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    const/16 v1, 0x14

    .line 74
    .line 75
    if-ge p3, v1, :cond_8

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->N(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 78
    .line 79
    .line 80
    :cond_8
    const/16 v1, 0x15

    .line 81
    .line 82
    if-ge p3, v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->O(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 85
    .line 86
    .line 87
    :cond_9
    const/16 v1, 0x16

    .line 88
    .line 89
    if-ge p3, v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->P(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 92
    .line 93
    .line 94
    :cond_a
    const/16 v1, 0x17

    .line 95
    .line 96
    if-ge p3, v1, :cond_b

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->Q(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V

    .line 99
    .line 100
    .line 101
    :cond_b
    const/16 v1, 0x18

    .line 102
    .line 103
    if-ge p3, v1, :cond_c

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->R(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 106
    .line 107
    .line 108
    :cond_c
    const/16 v1, 0x1a

    .line 109
    .line 110
    if-ge p3, v1, :cond_d

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->S(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 113
    .line 114
    .line 115
    :cond_d
    const/16 v1, 0x1b

    .line 116
    .line 117
    if-ge p3, v1, :cond_e

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->T(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 120
    .line 121
    .line 122
    :cond_e
    const/16 v1, 0x1c

    .line 123
    .line 124
    if-ge p3, v1, :cond_f

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->U(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 127
    .line 128
    .line 129
    :cond_f
    const/16 v1, 0x1d

    .line 130
    .line 131
    if-ge p3, v1, :cond_10

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->V(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 134
    .line 135
    .line 136
    :cond_10
    const/16 v1, 0x1e

    .line 137
    .line 138
    if-ge p3, v1, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->W(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 141
    .line 142
    .line 143
    :cond_11
    const/16 v1, 0x1f

    .line 144
    .line 145
    if-ge p3, v1, :cond_12

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->X(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 148
    .line 149
    .line 150
    :cond_12
    const/16 v1, 0x20

    .line 151
    .line 152
    if-ge p3, v1, :cond_13

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->Y(Lcom/j256/ormlite/support/ConnectionSource;)V

    .line 155
    .line 156
    .line 157
    :cond_13
    const/16 v1, 0x21

    .line 158
    .line 159
    if-ge p3, v1, :cond_14

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->Z(Lcom/j256/ormlite/support/ConnectionSource;)V

    .line 162
    .line 163
    .line 164
    :cond_14
    const/16 p2, 0x22

    .line 165
    .line 166
    if-ge p3, p2, :cond_15

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 169
    .line 170
    .line 171
    :cond_15
    if-ge p3, v0, :cond_16

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b0(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_1
    const-string p2, "Failed to upgrade: from "

    .line 178
    .line 179
    const-string v0, " to "

    .line 180
    .line 181
    invoke-static {p2, p3, p4, v0}, Lb93;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string p3, "ORMLiteHelperCommon"

    .line 186
    .line 187
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    new-instance p3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p2, ": "

    .line 199
    .line 200
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0441\u0442\u0440\u0443\u043a\u0442\u0443\u0440\u044b \u0431\u0430\u0437\u044b \u0434\u0430\u043d\u043d\u044b\u0445"

    .line 215
    .line 216
    invoke-static {p2, p1}, Lib3;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_16
    return-void
.end method

.method public final p()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->i:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/FavoriteUrl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->i:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p:Lhf4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhf4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->i:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p:Lhf4;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->p:Lhf4;

    .line 29
    .line 30
    return-object v0
.end method

.method public final q()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/FileRecord;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->n:Lrs;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lrs;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Lrs;-><init>(Lcom/j256/ormlite/dao/Dao;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->n:Lrs;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->n:Lrs;

    .line 28
    .line 29
    return-object v0
.end method

.method public final y()Lhf4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h:Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/reader/books/data/db/Quote;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h:Lcom/j256/ormlite/dao/Dao;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->l:Lhf4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhf4;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h:Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->l:Lhf4;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/reader/books/data/db/ORMLiteHelperCommon;->l:Lhf4;

    .line 29
    .line 30
    return-object v0
.end method
