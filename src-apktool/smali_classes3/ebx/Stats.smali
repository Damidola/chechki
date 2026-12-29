.class public final Lebx/Stats;
.super Ljava/lang/Object;
.source "Stats.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Stats$Sitting;,
        Lebx/Stats$Row;,
        Lebx/Stats$Book;,
        Lebx/Stats$Sum;
    }
.end annotation


# static fields
.field static final ALL:J = -0x1L

.field private static final ENOUGH:J = 0x1b7740L

.field static final PAGE:I = 0x1f4


# instance fields
.field final books:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lebx/Stats$Book;",
            ">;"
        }
    .end annotation
.end field

.field exact:I

.field first:I

.field final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Stats$Row;",
            ">;"
        }
    .end annotation
.end field

.field final sittings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Stats$Sitting;",
            ">;"
        }
    .end annotation
.end field

.field today:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Stats;->rows:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Stats;->sittings:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Stats;->books:Ljava/util/Map;

    const v0, 0x7fffffff

    .line 66
    iput v0, p0, Lebx/Stats;->exact:I

    return-void
.end method

.method private static about(Landroid/content/Context;J)Ljava/lang/String;
    .locals 5

    long-to-double p1, p1

    const-wide v0, 0x41124f8000000000L    # 300000.0

    div-double/2addr p1, v0

    .line 268
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v0, 0x5

    mul-long p1, p1, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x3c

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x12c

    cmp-long v4, p1, v2

    long-to-double p1, p1

    if-gez v4, :cond_1

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    div-double/2addr p1, v0

    .line 269
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v0, 0x1e

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    :goto_0
    mul-long p1, p1, v0

    :goto_1
    const-wide/32 v0, 0xea60

    mul-long p1, p1, v0

    invoke-static {p0, p1, p2}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static day(J)I
    .locals 3

    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 70
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xf

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr p0, v1

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p0, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, p1, v0, v1}, Lebx/Span$$ExternalSyntheticBackport0;->m(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method private static days(Landroid/content/Context;J)Ljava/lang/String;
    .locals 6

    .line 264
    const-string v4, "\u0434\u0435\u043d\u044c|\u0434\u043d\u044f|\u0434\u043d\u0435\u0439"

    const-string v5, "day|days"

    const-string v3, "\u0434\u0435\u043d\u044c|\u0434\u043d\u0456|\u0434\u043d\u0456\u0432"

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static hour(J)I
    .locals 1

    .line 286
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 287
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    .line 288
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method static hours(Lebx/Stats$Sitting;[J)V
    .locals 12

    .line 293
    iget-wide v0, p0, Lebx/Stats$Sitting;->finish:J

    iget-wide v2, p0, Lebx/Stats$Sitting;->start:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lebx/Stats$Sitting;->start:J

    const/4 v4, 0x0

    .line 294
    :goto_0
    iget-wide v5, p0, Lebx/Stats$Sitting;->finish:J

    cmp-long v7, v2, v5

    if-gez v7, :cond_0

    const/16 v5, 0x30

    if-ge v4, v5, :cond_0

    .line 295
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 296
    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v6, 0xc

    .line 297
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v8, 0xea60

    mul-long v6, v6, v8

    const/16 v8, 0xd

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    add-long/2addr v6, v8

    const/16 v8, 0xe

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    const-wide/32 v8, 0x36ee80

    sub-long/2addr v8, v6

    .line 298
    iget-wide v6, p0, Lebx/Stats$Sitting;->finish:J

    sub-long/2addr v6, v2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const/16 v8, 0xb

    .line 299
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    aget-wide v8, p1, v5

    iget-wide v10, p0, Lebx/Stats$Sitting;->time:J

    mul-long v10, v10, v6

    div-long/2addr v10, v0

    add-long/2addr v8, v10

    aput-wide v8, p1, v5

    add-long/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 75
    const-string v0, "books.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static need(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    .line 214
    :try_start_0
    invoke-static {p0}, Lebx/Stats;->read(Landroid/content/Context;)Lebx/Stats;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lebx/Stats;->left(Landroid/content/Context;J)[J

    move-result-object v1

    invoke-virtual {v0, p0, p1, p2, v1}, Lebx/Stats;->need(Landroid/content/Context;J[J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Ebx"

    const-string p2, "need"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static of(Lebx/Stats$Sum;J)Lebx/Stats$Sum;
    .locals 2

    .line 280
    iget-object v0, p0, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Stats$Sum;

    if-nez v0, :cond_0

    .line 281
    iget-object p0, p0, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lebx/Stats$Sum;

    invoke-direct {v0}, Lebx/Stats$Sum;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private pace(JI)D
    .locals 12

    .line 238
    iget v0, p0, Lebx/Stats;->first:I

    iget v1, p0, Lebx/Stats;->today:I

    sub-int/2addr v1, p3

    const/4 p3, 0x1

    add-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lebx/Stats;->today:I

    .line 240
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 241
    iget-object v3, p0, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Stats$Row;

    iget v9, v6, Lebx/Stats$Row;->day:I

    if-lt v9, v0, :cond_0

    cmp-long v9, p1, v7

    if-eqz v9, :cond_1

    iget-wide v7, v6, Lebx/Stats$Row;->book:J

    cmp-long v9, v7, p1

    if-nez v9, :cond_0

    :cond_1
    iget-wide v7, v6, Lebx/Stats$Row;->chars:J

    add-long/2addr v4, v7

    iget v7, v6, Lebx/Stats$Row;->day:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lebx/Stats$Row;->day:I

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    .line 242
    :cond_2
    iget-object v3, p0, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Stats$Sitting;

    iget v9, v6, Lebx/Stats$Sitting;->kind:I

    if-ne v9, p3, :cond_3

    iget v9, v6, Lebx/Stats$Sitting;->day:I

    if-lt v9, v0, :cond_3

    cmp-long v9, p1, v7

    if-eqz v9, :cond_4

    iget-wide v9, v6, Lebx/Stats$Sitting;->book:J

    cmp-long v11, v9, p1

    if-nez v11, :cond_3

    :cond_4
    iget-wide v9, v6, Lebx/Stats$Sitting;->chars:J

    add-long/2addr v4, v9

    iget v9, v6, Lebx/Stats$Sitting;->day:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lebx/Stats$Sitting;->day:I

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    .line 243
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p1

    const/4 p2, 0x3

    if-lt p1, p2, :cond_7

    const-wide/16 p1, 0x1f4

    cmp-long v0, v4, p1

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    long-to-double p1, v4

    iget v0, p0, Lebx/Stats;->today:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p3

    int-to-double v0, v0

    div-double/2addr p1, v0

    goto :goto_3

    :cond_7
    :goto_2
    const-wide/16 p1, 0x0

    :goto_3
    return-wide p1
.end method

.method static read(Landroid/content/Context;)Lebx/Stats;
    .locals 23

    .line 80
    const-string v1, " "

    new-instance v2, Lebx/Stats;

    invoke-direct {v2}, Lebx/Stats;-><init>()V

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lebx/Stats;->day(J)I

    move-result v0

    iput v0, v2, Lebx/Stats;->today:I

    iput v0, v2, Lebx/Stats;->first:I

    .line 82
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 83
    :try_start_0
    invoke-static/range {p0 .. p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v0

    invoke-virtual {v0}, Lebx/Words;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v15, "SELECT book, kind, start, finish, time, chars, open_time, open_chars FROM sittings ORDER BY start"

    invoke-virtual {v0, v15, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_0
    :try_start_1
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    new-instance v0, Lebx/Stats$Sitting;

    invoke-direct {v0}, Lebx/Stats$Sitting;-><init>()V

    .line 86
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v0, Lebx/Stats$Sitting;->book:J

    .line 87
    invoke-interface {v15, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    iput v13, v0, Lebx/Stats$Sitting;->kind:I

    .line 88
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v0, Lebx/Stats$Sitting;->start:J

    .line 89
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v0, Lebx/Stats$Sitting;->finish:J

    .line 90
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v0, Lebx/Stats$Sitting;->time:J

    .line 91
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v0, Lebx/Stats$Sitting;->chars:J

    .line 92
    iget-wide v13, v0, Lebx/Stats$Sitting;->start:J

    invoke-static {v13, v14}, Lebx/Stats;->day(J)I

    move-result v13

    iput v13, v0, Lebx/Stats$Sitting;->day:I

    .line 93
    iget-object v13, v2, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget v13, v2, Lebx/Stats;->first:I

    iget v14, v0, Lebx/Stats$Sitting;->day:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v2, Lebx/Stats;->first:I

    .line 95
    iget v13, v2, Lebx/Stats;->exact:I

    iget v14, v0, Lebx/Stats$Sitting;->day:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iput v13, v2, Lebx/Stats;->exact:I

    .line 96
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v18, v13, v16

    if-lez v18, :cond_1

    .line 97
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lebx/Stats$Sitting;->day:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, Lebx/Stats$Sitting;->book:J

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    if-nez v7, :cond_0

    .line 99
    new-array v7, v9, [J

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_0
    aget-wide v19, v7, v12

    invoke-interface {v15, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    add-long v19, v19, v21

    aput-wide v19, v7, v12

    .line 101
    aget-wide v19, v7, v11

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    add-long v19, v19, v21

    aput-wide v19, v7, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 v7, 0x5

    const/4 v8, 0x3

    goto/16 :goto_0

    :cond_2
    if-eqz v15, :cond_4

    .line 104
    :try_start_2
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    if-eqz v15, :cond_3

    .line 83
    :try_start_3
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v0

    :try_start_4
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v7
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 105
    const-string v7, "Ebx"

    const-string v8, "sittings"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    :cond_4
    :goto_2
    invoke-static/range {p0 .. p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    if-nez v7, :cond_5

    return-object v2

    .line 110
    :cond_5
    :try_start_5
    const-string v0, "SELECT read_start_time, book, readSymbolsCount, total_time_spent FROM book_statistic WHERE total_time_spent > 0 AND read_start_time > 0"

    invoke-virtual {v7, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 111
    :goto_3
    :try_start_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 112
    new-instance v0, Lebx/Stats$Row;

    invoke-direct {v0}, Lebx/Stats$Row;-><init>()V

    .line 113
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lebx/Stats$Row;->start:J

    .line 114
    iget-wide v14, v0, Lebx/Stats$Row;->start:J

    invoke-static {v14, v15}, Lebx/Stats;->day(J)I

    move-result v14

    iput v14, v0, Lebx/Stats$Row;->day:I

    .line 115
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lebx/Stats$Row;->book:J

    .line 116
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v0, Lebx/Stats$Row;->chars:J

    const/4 v4, 0x3

    .line 117
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lebx/Stats$Row;->time:J

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lebx/Stats$Row;->day:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v0, Lebx/Stats$Row;->book:J

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    if-eqz v4, :cond_6

    .line 121
    iget-wide v14, v0, Lebx/Stats$Row;->time:J

    aget-wide v21, v4, v12

    sub-long v14, v14, v21

    iput-wide v14, v0, Lebx/Stats$Row;->time:J

    .line 122
    iget-wide v14, v0, Lebx/Stats$Row;->chars:J

    aget-wide v21, v4, v11

    sub-long v14, v14, v21

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v0, Lebx/Stats$Row;->chars:J

    .line 123
    iget-wide v14, v0, Lebx/Stats$Row;->time:J

    cmp-long v21, v14, v4

    if-gtz v21, :cond_6

    goto :goto_4

    .line 125
    :cond_6
    iget-object v4, v2, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    iget v4, v2, Lebx/Stats;->first:I

    iget v0, v0, Lebx/Stats$Row;->day:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lebx/Stats;->first:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_4
    const/4 v4, 0x7

    const/4 v5, 0x4

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_8

    .line 128
    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 129
    :cond_8
    const-string v0, "SELECT b.id, b.title, b.last_read_page_end_position, b.max_read_position, b.on_finished_shelf_start_date, f.location, f.name, f.extension, b.deleted + b.mark_as_deleted, o.location, o.name, o.extension FROM books b LEFT JOIN files f ON b.cover_page = f.id LEFT JOIN files o ON b.file = o.id"

    invoke-virtual {v7, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 131
    :cond_9
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 132
    new-instance v0, Lebx/Stats$Book;

    invoke-direct {v0}, Lebx/Stats$Book;-><init>()V

    .line 133
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lebx/Stats$Book;->id:J

    .line 134
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lebx/Stats$Book;->title:Ljava/lang/String;

    .line 135
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lebx/Stats$Book;->at:J

    const/4 v3, 0x3

    .line 136
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Lebx/Stats$Book;->end:J

    const/4 v4, 0x4

    .line 137
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lebx/Stats$Book;->finished:J

    const/16 v5, 0x8

    .line 138
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-lez v5, :cond_a

    iget-wide v14, v0, Lebx/Stats$Book;->finished:J

    const-wide/16 v3, 0x0

    cmp-long v5, v14, v3

    if-lez v5, :cond_a

    iput-wide v3, v0, Lebx/Stats$Book;->finished:J

    :cond_a
    const/4 v3, 0x5

    .line 139
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v5, "."

    if-eqz v4, :cond_b

    :try_start_9
    new-instance v4, Ljava/io/File;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x7

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v8, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lebx/Stats$Book;->cover:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v14, 0x7

    :goto_6
    const/16 v4, 0x9

    .line 140
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xb

    if-eqz v8, :cond_c

    new-instance v8, Ljava/io/File;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lebx/Stats$Book;->path:Ljava/lang/String;

    .line 141
    :cond_c
    const-string v3, "pdf"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lebx/Stats$Book;->pdf:Z

    .line 142
    iget-object v3, v2, Lebx/Stats;->books:Ljava/util/Map;

    iget-wide v4, v0, Lebx/Stats$Book;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-wide v3, v0, Lebx/Stats$Book;->finished:J

    const-wide/16 v15, 0x0

    cmp-long v5, v3, v15

    if-lez v5, :cond_9

    iget v3, v2, Lebx/Stats;->first:I

    iget-wide v4, v0, Lebx/Stats$Book;->finished:J

    invoke-static {v4, v5}, Lebx/Stats;->day(J)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lebx/Stats;->first:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_5

    :cond_d
    if-eqz v1, :cond_e

    .line 145
    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 146
    :cond_e
    const-string v0, "SELECT l.book_id, a.name FROM author_book l JOIN authors a ON l.author_id = a.id ORDER BY l.id"

    invoke-virtual {v7, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 147
    :cond_f
    :goto_7
    :try_start_b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 148
    iget-object v0, v2, Lebx/Stats;->books:Ljava/util/Map;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Stats$Book;

    .line 149
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, Lebx/Stats$Book;->author:Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lebx/Stats$Book;->author:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    iput-object v3, v0, Lebx/Stats$Book;->author:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_7

    :cond_11
    if-eqz v1, :cond_12

    .line 152
    :try_start_c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 154
    :cond_12
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_13

    .line 146
    :try_start_d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_14

    .line 129
    :try_start_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_10
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_6
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_15

    .line 110
    :try_start_11
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    .line 154
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 155
    throw v0
.end method


# virtual methods
.method left(Landroid/content/Context;J)[J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 219
    iget-object v3, v0, Lebx/Stats;->books:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Book;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    .line 221
    iget-wide v5, v3, Lebx/Stats$Book;->finished:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_7

    iget-boolean v5, v3, Lebx/Stats$Book;->pdf:Z

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 222
    :cond_0
    iget-wide v5, v3, Lebx/Stats$Book;->end:J

    const-wide/16 v9, 0x1f4

    const/4 v11, 0x0

    cmp-long v12, v5, v7

    if-gtz v12, :cond_1

    .line 223
    iget-object v12, v3, Lebx/Stats$Book;->path:Ljava/lang/String;

    if-eqz v12, :cond_1

    sget-object v12, Lebx/Library;->pages:Lebx/Library$Pages;

    if-eqz v12, :cond_1

    sget-object v5, Lebx/Library;->pages:Lebx/Library$Pages;

    iget-object v6, v3, Lebx/Stats$Book;->path:Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-interface {v5, v12, v6, v11}, Lebx/Library$Pages;->of(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v5

    int-to-long v5, v5

    mul-long v5, v5, v9

    .line 224
    :cond_1
    iget-wide v12, v3, Lebx/Stats$Book;->at:J

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    sub-long v12, v5, v12

    cmp-long v3, v5, v7

    if-lez v3, :cond_7

    cmp-long v3, v12, v9

    if-gez v3, :cond_2

    goto :goto_2

    .line 226
    :cond_2
    iget v3, v0, Lebx/Stats;->today:I

    invoke-virtual {v0, v11, v3, v1, v2}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object v3

    iget v5, v0, Lebx/Stats;->today:I

    const-wide/16 v9, -0x1

    invoke-virtual {v0, v11, v5, v9, v10}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object v5

    .line 227
    invoke-static {v3}, Lebx/Stats$Sum;->access$000(Lebx/Stats$Sum;)J

    move-result-wide v14

    const-wide/32 v16, 0x1b7740

    cmp-long v6, v14, v16

    if-ltz v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v5

    .line 228
    :goto_0
    invoke-static {v3}, Lebx/Stats$Sum;->access$000(Lebx/Stats$Sum;)J

    move-result-wide v5

    cmp-long v14, v5, v16

    if-ltz v14, :cond_7

    iget-wide v5, v3, Lebx/Stats$Sum;->speed:J

    cmp-long v14, v5, v7

    if-gtz v14, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0xe

    .line 229
    invoke-direct {v0, v1, v2, v4}, Lebx/Stats;->pace(JI)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpg-double v6, v1, v4

    if-gtz v6, :cond_5

    const/16 v1, 0x1e

    .line 230
    invoke-direct {v0, v9, v10, v1}, Lebx/Stats;->pace(JI)D

    move-result-wide v1

    :cond_5
    const-wide/32 v9, 0xea60

    mul-long v9, v9, v12

    .line 231
    iget-wide v14, v3, Lebx/Stats$Sum;->speed:J

    div-long/2addr v9, v14

    cmpg-double v3, v1, v4

    if-gtz v3, :cond_6

    goto :goto_1

    :cond_6
    long-to-double v3, v12

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v7, v1

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [J

    aput-wide v9, v1, v11

    const/4 v2, 0x1

    aput-wide v7, v1, v2

    return-object v1

    :cond_7
    :goto_2
    return-object v4
.end method

.method need(Landroid/content/Context;J[J)Ljava/lang/String;
    .locals 11

    .line 247
    iget-object v0, p0, Lebx/Stats;->books:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Stats$Book;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 249
    :cond_0
    iget-wide v2, v0, Lebx/Stats$Book;->finished:J

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-gtz v9, :cond_6

    if-nez p4, :cond_1

    return-object v1

    .line 251
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, v0, Lebx/Stats$Book;->at:J

    const-string p3, "About "

    cmp-long v3, v1, v7

    if-lez v3, :cond_2

    const-string v1, "\u0417\u0430\u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044f \u043f\u0440\u0438\u0431\u043b\u0438\u0437\u043d\u043e "

    const-string v2, "\u041e\u0441\u0442\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043c\u0435\u0440\u043d\u043e "

    goto :goto_0

    :cond_2
    const-string v1, "\u041f\u0440\u0438\u0431\u043b\u0438\u0437\u043d\u043e "

    const-string v2, "\u041f\u0440\u0438\u043c\u0435\u0440\u043d\u043e "

    :goto_0
    invoke-static {p1, v1, v2, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v1, p4, v5

    invoke-static {p1, v1, v2}, Lebx/Stats;->about(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lebx/Stats$Book;->at:J

    const-string p3, ""

    cmp-long v2, v0, v7

    if-lez v2, :cond_3

    const-string v0, " left"

    invoke-static {p1, p3, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 252
    aget-wide v0, p4, v6

    cmp-long p3, v0, v7

    if-lez p3, :cond_5

    const-wide/16 v2, 0x3e7

    cmp-long p3, v0, v2

    if-lez p3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, p4, v6

    invoke-static {p1, v0, v1}, Lebx/Stats;->days(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u0432 \u0432\u0430\u0448\u0435\u043c \u0442\u0435\u043c\u043f\u0435"

    const-string p4, " at your pace"

    const-string v0, " \u0443 \u0432\u0430\u0448\u043e\u043c\u0443 \u0442\u0435\u043c\u043f\u0456"

    invoke-static {p1, v0, p2, p4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_5
    :goto_1
    return-object p2

    .line 254
    :cond_6
    iget p4, p0, Lebx/Stats;->today:I

    invoke-virtual {p0, v5, p4, p2, p3}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object p4

    .line 256
    iget-wide v2, p4, Lebx/Stats$Sum;->time:J

    iget-wide v9, p4, Lebx/Stats$Sum;->heard:J

    add-long/2addr v2, v9

    const-wide/32 v9, 0xea60

    cmp-long v5, v2, v9

    if-ltz v5, :cond_d

    iget-wide v2, v0, Lebx/Stats$Book;->end:J

    cmp-long v5, v2, v7

    if-lez v5, :cond_7

    iget-wide v2, p4, Lebx/Stats$Sum;->chars:J

    iget-wide v7, p4, Lebx/Stats$Sum;->heardChars:J

    add-long/2addr v2, v7

    const-wide/16 v7, 0xa

    mul-long v2, v2, v7

    iget-wide v7, v0, Lebx/Stats$Book;->end:J

    const-wide/16 v9, 0x6

    mul-long v7, v7, v9

    cmp-long v5, v2, v7

    if-gez v5, :cond_7

    goto/16 :goto_5

    .line 257
    :cond_7
    iget-wide v0, v0, Lebx/Stats$Book;->finished:J

    invoke-static {v0, v1}, Lebx/Stats;->day(J)I

    move-result v0

    .line 258
    iget-object v1, p0, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7fffffff

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Row;

    iget-wide v7, v3, Lebx/Stats$Row;->book:J

    cmp-long v5, v7, p2

    if-nez v5, :cond_8

    iget v3, v3, Lebx/Stats$Row;->day:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2

    .line 259
    :cond_9
    iget-object v1, p0, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Sitting;

    iget-wide v7, v3, Lebx/Stats$Sitting;->book:J

    cmp-long v5, v7, p2

    if-nez v5, :cond_a

    iget v3, v3, Lebx/Stats$Sitting;->day:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    .line 260
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u0430 \u0437\u0430 "

    const-string v1, "Read in "

    const-string v3, "\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043e \u0437\u0430 "

    invoke-static {p1, v3, p3, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p4, Lebx/Stats$Sum;->time:J

    iget-wide p3, p4, Lebx/Stats$Sum;->heard:J

    add-long/2addr v7, p3

    invoke-static {p1, v7, v8}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-ge v0, v2, :cond_c

    goto :goto_4

    .line 261
    :cond_c
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, v2

    add-int/2addr v0, v6

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lebx/Stats;->days(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_4
    return-object p2

    :cond_d
    :goto_5
    return-object v1
.end method

.method sum(IIJ)Lebx/Stats$Sum;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 161
    new-instance v3, Lebx/Stats$Sum;

    invoke-direct {v3}, Lebx/Stats$Sum;-><init>()V

    .line 162
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 163
    iget-object v5, v0, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Stats$Row;

    .line 164
    iget v10, v6, Lebx/Stats$Row;->day:I

    if-lt v10, v1, :cond_0

    iget v10, v6, Lebx/Stats$Row;->day:I

    if-gt v10, v2, :cond_0

    cmp-long v10, p3, v7

    if-eqz v10, :cond_1

    iget-wide v7, v6, Lebx/Stats$Row;->book:J

    cmp-long v10, v7, p3

    if-eqz v10, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v6}, Lebx/Stats$Row;->good()Z

    move-result v7

    const/4 v8, 0x2

    .line 166
    new-array v10, v8, [Lebx/Stats$Sum;

    const/4 v11, 0x0

    aput-object v3, v10, v11

    iget-wide v12, v6, Lebx/Stats$Row;->book:J

    invoke-static {v3, v12, v13}, Lebx/Stats;->of(Lebx/Stats$Sum;J)Lebx/Stats$Sum;

    move-result-object v12

    aput-object v12, v10, v9

    :goto_1
    if-ge v11, v8, :cond_3

    aget-object v12, v10, v11

    .line 167
    iget-wide v13, v12, Lebx/Stats$Sum;->time:J

    iget-wide v8, v6, Lebx/Stats$Row;->time:J

    add-long/2addr v13, v8

    iput-wide v13, v12, Lebx/Stats$Sum;->time:J

    .line 168
    iget-wide v8, v12, Lebx/Stats$Sum;->chars:J

    iget-wide v13, v6, Lebx/Stats$Row;->chars:J

    add-long/2addr v8, v13

    iput-wide v8, v12, Lebx/Stats$Sum;->chars:J

    if-eqz v7, :cond_2

    .line 170
    iget-wide v8, v6, Lebx/Stats$Row;->time:J

    invoke-static {v12, v8, v9}, Lebx/Stats$Sum;->access$014(Lebx/Stats$Sum;J)J

    .line 171
    iget-wide v8, v6, Lebx/Stats$Row;->chars:J

    invoke-static {v12, v8, v9}, Lebx/Stats$Sum;->access$114(Lebx/Stats$Sum;J)J

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_1

    .line 174
    :cond_3
    iget v7, v6, Lebx/Stats$Row;->day:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 175
    iget v8, v6, Lebx/Stats$Row;->day:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v7, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    iget-wide v11, v6, Lebx/Stats$Row;->time:J

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    iget v7, v6, Lebx/Stats$Row;->day:I

    iget v8, v0, Lebx/Stats;->exact:I

    if-ge v7, v8, :cond_0

    .line 177
    iget-object v7, v3, Lebx/Stats$Sum;->hours:[J

    iget-wide v8, v6, Lebx/Stats$Row;->start:J

    invoke-static {v8, v9}, Lebx/Stats;->hour(J)I

    move-result v8

    aget-wide v9, v7, v8

    iget-wide v11, v6, Lebx/Stats$Row;->time:J

    add-long/2addr v9, v11

    aput-wide v9, v7, v8

    const/4 v6, 0x1

    .line 178
    iput-boolean v6, v3, Lebx/Stats$Sum;->rough:Z

    goto/16 :goto_0

    .line 181
    :cond_5
    iget-object v5, v0, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/32 v9, 0xea60

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Stats$Sitting;

    .line 182
    iget v11, v6, Lebx/Stats$Sitting;->day:I

    if-lt v11, v1, :cond_6

    iget v11, v6, Lebx/Stats$Sitting;->day:I

    if-gt v11, v2, :cond_6

    cmp-long v11, p3, v7

    if-eqz v11, :cond_7

    iget-wide v11, v6, Lebx/Stats$Sitting;->book:J

    cmp-long v13, v11, p3

    if-eqz v13, :cond_7

    goto :goto_3

    .line 183
    :cond_7
    iget-wide v11, v6, Lebx/Stats$Sitting;->book:J

    invoke-static {v3, v11, v12}, Lebx/Stats;->of(Lebx/Stats$Sum;J)Lebx/Stats$Sum;

    move-result-object v11

    .line 184
    iget v12, v6, Lebx/Stats$Sitting;->kind:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_8

    .line 185
    iget-wide v9, v3, Lebx/Stats$Sum;->heard:J

    iget-wide v12, v6, Lebx/Stats$Sitting;->time:J

    add-long/2addr v9, v12

    iput-wide v9, v3, Lebx/Stats$Sum;->heard:J

    .line 186
    iget-wide v9, v3, Lebx/Stats$Sum;->heardChars:J

    iget-wide v12, v6, Lebx/Stats$Sitting;->chars:J

    add-long/2addr v9, v12

    iput-wide v9, v3, Lebx/Stats$Sum;->heardChars:J

    .line 187
    iget-wide v9, v11, Lebx/Stats$Sum;->heard:J

    iget-wide v12, v6, Lebx/Stats$Sitting;->time:J

    add-long/2addr v9, v12

    iput-wide v9, v11, Lebx/Stats$Sum;->heard:J

    .line 188
    iget-wide v9, v11, Lebx/Stats$Sum;->heardChars:J

    iget-wide v12, v6, Lebx/Stats$Sitting;->chars:J

    add-long/2addr v9, v12

    iput-wide v9, v11, Lebx/Stats$Sum;->heardChars:J

    goto :goto_3

    .line 191
    :cond_8
    iget-object v12, v3, Lebx/Stats$Sum;->hours:[J

    invoke-static {v6, v12}, Lebx/Stats;->hours(Lebx/Stats$Sitting;[J)V

    .line 193
    iget-wide v12, v6, Lebx/Stats$Sitting;->time:J

    cmp-long v14, v12, v9

    if-gez v14, :cond_9

    goto :goto_3

    .line 194
    :cond_9
    iget v9, v3, Lebx/Stats$Sum;->sittings:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v3, Lebx/Stats$Sum;->sittings:I

    .line 195
    iget-wide v12, v3, Lebx/Stats$Sum;->sat:J

    iget-wide v14, v6, Lebx/Stats$Sitting;->time:J

    add-long/2addr v12, v14

    iput-wide v12, v3, Lebx/Stats$Sum;->sat:J

    .line 196
    iget-wide v12, v3, Lebx/Stats$Sum;->longest:J

    iget-wide v14, v6, Lebx/Stats$Sitting;->time:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v3, Lebx/Stats$Sum;->longest:J

    .line 197
    iget v6, v11, Lebx/Stats$Sum;->sittings:I

    add-int/2addr v6, v10

    iput v6, v11, Lebx/Stats$Sum;->sittings:I

    goto :goto_3

    .line 199
    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v9

    if-ltz v2, :cond_b

    .line 200
    iget v2, v3, Lebx/Stats$Sum;->days:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v3, Lebx/Stats$Sum;->days:I

    goto :goto_4

    :cond_b
    const/4 v4, 0x1

    goto :goto_4

    .line 202
    :cond_c
    invoke-static {v3}, Lebx/Stats$Sum;->access$200(Lebx/Stats$Sum;)V

    .line 203
    iget-object v1, v3, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Stats$Sum;

    invoke-static {v2}, Lebx/Stats$Sum;->access$200(Lebx/Stats$Sum;)V

    goto :goto_5

    :cond_d
    return-object v3
.end method

.method time(II)J
    .locals 5

    .line 275
    iget-object v0, p0, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Row;

    iget v4, v3, Lebx/Stats$Row;->day:I

    if-lt v4, p1, :cond_0

    iget v4, v3, Lebx/Stats$Row;->day:I

    if-gt v4, p2, :cond_0

    iget-wide v3, v3, Lebx/Stats$Row;->time:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method
