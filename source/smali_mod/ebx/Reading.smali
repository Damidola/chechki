.class public final Lebx/Reading;
.super Ljava/lang/Object;
.source "Reading.java"


# static fields
.field static final EYES:I = 0x0

.field private static final LINE:Ljava/util/concurrent/ExecutorService;

.field private static final PAUSE:J = 0x927c0L

.field static final VOICE:I = 0x1

.field private static bothChars:J

.field private static bothTime:J

.field private static chars:J

.field private static openChars:J

.field private static openTime:J

.field private static path:Ljava/lang/String;

.field private static time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Reading;->LINE:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static heard(Ljava/lang/String;JJZ)V
    .locals 4

    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lebx/Reading;->path:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lebx/Reading;->rest()V

    .line 50
    :cond_1
    sput-object p0, Lebx/Reading;->path:Ljava/lang/String;

    .line 51
    sget-wide v0, Lebx/Reading;->time:J

    add-long/2addr v0, p1

    sput-wide v0, Lebx/Reading;->time:J

    .line 52
    sget-wide v2, Lebx/Reading;->chars:J

    add-long/2addr v2, p3

    sput-wide v2, Lebx/Reading;->chars:J

    if-eqz p5, :cond_2

    .line 54
    sget-wide v2, Lebx/Reading;->openTime:J

    add-long/2addr v2, p1

    sput-wide v2, Lebx/Reading;->openTime:J

    .line 55
    sget-wide v2, Lebx/Reading;->openChars:J

    add-long/2addr v2, p3

    sput-wide v2, Lebx/Reading;->openChars:J

    .line 56
    sget-wide v2, Lebx/Reading;->bothTime:J

    add-long/2addr v2, p1

    sput-wide v2, Lebx/Reading;->bothTime:J

    .line 57
    sget-wide p0, Lebx/Reading;->bothChars:J

    add-long/2addr p0, p3

    sput-wide p0, Lebx/Reading;->bothChars:J

    :cond_2
    const-wide/16 p0, 0x7530

    cmp-long p2, v0, p0

    if-ltz p2, :cond_3

    .line 59
    invoke-static {}, Lebx/Reading;->rest()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static id(Landroid/content/Context;Ljava/lang/String;)J
    .locals 7

    .line 107
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-eqz p0, :cond_1

    if-ltz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    const-wide/16 v2, -0x1

    if-nez p0, :cond_2

    return-wide v2

    .line 112
    :cond_2
    :try_start_0
    const-string v4, "SELECT b.id FROM books b JOIN files f ON b.file = f.id WHERE rtrim(f.location, \'/\') = ? AND f.name = ? AND f.extension = ? ORDER BY b.deleted, b.id DESC LIMIT 1"

    const/4 v5, 0x0

    .line 113
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v6, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-virtual {p0, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 114
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move-wide v0, v2

    :goto_2
    if-eqz p1, :cond_4

    .line 115
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    :cond_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-wide v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_5

    .line 112
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 116
    :try_start_5
    const-string v0, "Ebx"

    const-string v1, "book"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-wide v2

    :goto_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 120
    throw p1
.end method

.method static synthetic lambda$read$0(JJJJJ)V
    .locals 15

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    move-wide v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    .line 43
    invoke-static/range {v0 .. v14}, Lebx/Reading;->write(JIJJJJJJ)V

    return-void
.end method

.method static synthetic lambda$rest$1(Ljava/lang/String;JJJJJ)V
    .locals 16

    .line 70
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lebx/Reading;->id(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    sub-long v4, p1, p3

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    move-wide/from16 v14, p9

    .line 71
    invoke-static/range {v1 .. v15}, Lebx/Reading;->write(JIJJJJJJ)V

    :cond_0
    return-void
.end method

.method public static read(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;)V
    .locals 19

    .line 38
    sget-wide v0, Lebx/Reading;->bothTime:J

    sget-wide v2, Lebx/Reading;->bothChars:J

    const-wide/16 v4, 0x0

    .line 39
    sput-wide v4, Lebx/Reading;->bothChars:J

    sput-wide v4, Lebx/Reading;->bothTime:J

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sub-long v15, v6, v0

    sub-long v0, p2, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v0, 0x1388

    cmp-long v2, v15, v0

    if-gez v2, :cond_1

    return-void

    .line 43
    :cond_1
    sget-object v0, Lebx/Reading;->LINE:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Reading$$ExternalSyntheticLambda0;

    move-object v8, v1

    invoke-direct/range {v8 .. v18}, Lebx/Reading$$ExternalSyntheticLambda0;-><init>(JJJJJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static rest()V
    .locals 16

    .line 64
    sget-object v1, Lebx/Reading;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-wide v4, Lebx/Reading;->time:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    sget-wide v6, Lebx/Reading;->chars:J

    sget-wide v8, Lebx/Reading;->openTime:J

    sget-wide v10, Lebx/Reading;->openChars:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v0, 0x0

    .line 67
    sput-object v0, Lebx/Reading;->path:Ljava/lang/String;

    .line 68
    sput-wide v2, Lebx/Reading;->openChars:J

    sput-wide v2, Lebx/Reading;->openTime:J

    sput-wide v2, Lebx/Reading;->chars:J

    sput-wide v2, Lebx/Reading;->time:J

    .line 69
    sget-object v14, Lebx/Reading;->LINE:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lebx/Reading$$ExternalSyntheticLambda1;

    move-object v0, v15

    move-wide v2, v12

    invoke-direct/range {v0 .. v11}, Lebx/Reading$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;JJJJJ)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static tables(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 32
    const-string v0, "CREATE TABLE IF NOT EXISTS sittings (id INTEGER PRIMARY KEY, book INTEGER NOT NULL, kind INTEGER NOT NULL, start INTEGER NOT NULL, finish INTEGER NOT NULL, time INTEGER NOT NULL, chars INTEGER NOT NULL, open_time INTEGER NOT NULL DEFAULT 0, open_chars INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private static write(JIJJJJJJ)V
    .locals 19

    const-string v0, "id = "

    const-string v1, "SELECT id, start, finish, time, chars, open_time, open_chars FROM sittings WHERE book = "

    .line 77
    :try_start_0
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 79
    :cond_0
    invoke-static {v2}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v2

    invoke-virtual {v2}, Lebx/Words;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 80
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 81
    const-string v4, "finish"

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v5, p0

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND kind = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ORDER BY id DESC LIMIT 1"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "sittings"

    const-string v10, "open_chars"

    const-string v11, "open_time"

    const-string v12, "chars"

    const-string v13, "time"

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    :try_start_2
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    cmp-long v16, p3, v14

    if-ltz v16, :cond_2

    const/4 v14, 0x2

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    sub-long v14, p3, v14

    const-wide/32 v16, 0x927c0

    cmp-long v18, v14, v16

    if-gez v18, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Lebx/Stats;->day(J)I

    move-result v8

    invoke-static/range {p3 .. p4}, Lebx/Stats;->day(J)I

    move-result v14

    if-ne v8, v14, :cond_2

    const/4 v1, 0x3

    .line 84
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-long v5, v5, p7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x4

    .line 85
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-long v5, v5, p9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x5

    .line 86
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-long v5, v5, p11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x6

    .line 87
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-long v5, v5, p13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v3, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    .line 91
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 92
    :cond_3
    const-string v0, "book"

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    const-string v0, "kind"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    const-string v0, "start"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 98
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    invoke-virtual {v2, v9, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_4

    .line 82
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 101
    const-string v1, "Ebx"

    const-string v2, "sitting"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
