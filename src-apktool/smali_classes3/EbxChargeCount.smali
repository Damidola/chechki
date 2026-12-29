.class public final LEbxChargeCount;
.super Ljava/lang/Object;
.source "EbxChargeCount.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EbxChargeCount"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    return-void
.end method

.method private static books(Landroid/content/Context;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 135
    const-string v0, "/"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    const-string v2, "books.db"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_14

    .line 138
    return-object v1

    .line 140
    :cond_14
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 142
    :try_start_1e
    const-string v4, "SELECT f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 ORDER BY b.last_action_date DESC"

    invoke-virtual {p0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_79

    .line 147
    :goto_24
    :try_start_24
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    .line 148
    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 149
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 150
    const/4 v6, 0x2

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 151
    if-eqz v4, :cond_6a

    if-eqz v5, :cond_6a

    if-eqz v6, :cond_6a

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_47

    const-string v7, ""

    goto :goto_48

    :cond_47
    move-object v7, v0

    :goto_48
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6a
    .catchall {:try_start_24 .. :try_end_6a} :catchall_74

    .line 154
    :cond_6a
    goto :goto_24

    .line 156
    :cond_6b
    :try_start_6b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_79

    .line 157
    nop

    .line 159
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 160
    nop

    .line 161
    return-object v1

    .line 156
    :catchall_74
    move-exception v0

    :try_start_75
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 157
    throw v0
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_79

    .line 159
    :catchall_79
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 160
    throw v0
.end method

.method private static isCached(Landroid/content/SharedPreferences;Ljava/lang/String;I)Z
    .registers 6

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, p2, :cond_34

    const/4 v1, 0x1

    :cond_34
    return v1
.end method

.method private static isPdf(Ljava/lang/String;)Z
    .registers 2

    .line 117
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static keyOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 125
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 126
    new-instance v1, Ljava/io/File;

    if-gez v0, :cond_b

    move-object v0, p0

    goto :goto_10

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 128
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1f

    .line 129
    const/4 p0, 0x0

    return-object p0

    .line 131
    :cond_1f
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static needed(Landroid/content/Context;)Z
    .registers 6

    .line 23
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, LEbxPages;->want()I

    move-result v1

    .line 24
    if-nez v1, :cond_8

    .line 25
    return v0

    .line 27
    :cond_8
    sget-object v2, LEbxPages;->read:Lm6;

    if-nez v2, :cond_13

    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v2

    if-nez v2, :cond_13

    .line 28
    return v0

    .line 30
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "ebx_page_counts"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 31
    invoke-static {p0}, LEbxChargeCount;->books(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-static {v3}, LEbxChargeCount;->isPdf(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 33
    goto :goto_25

    .line 35
    :cond_38
    invoke-static {v3}, LEbxChargeCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 36
    if-eqz v3, :cond_46

    invoke-static {v2, v3, v1}, LEbxChargeCount;->isCached(Landroid/content/SharedPreferences;Ljava/lang/String;I)Z

    move-result v3
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_48

    if-nez v3, :cond_46

    .line 37
    const/4 p0, 0x1

    return p0

    .line 39
    :cond_46
    goto :goto_25

    .line 42
    :cond_47
    goto :goto_50

    .line 40
    :catchall_48
    move-exception p0

    .line 41
    const-string v1, "EbxChargeCount"

    const-string v2, "needed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    :goto_50
    return v0
.end method

.method public static run(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 13

    .line 48
    const-string v0, "EbxChargeCount"

    const/16 v1, 0xa

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 49
    invoke-static {}, LEbxPages;->want()I

    move-result v1

    .line 50
    if-nez v1, :cond_f

    .line 51
    return v2

    .line 53
    :cond_f
    sget-object v3, LEbxPages;->read:Lm6;

    if-nez v3, :cond_1a

    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v3

    if-nez v3, :cond_1a

    .line 54
    return v2

    .line 56
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ebx_page_counts"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 57
    invoke-static {p0}, LEbxChargeCount;->books(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 58
    nop

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v2

    :cond_2e
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cb

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 60
    invoke-static {p1}, LEbxChargeCount;->shouldStop(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_42

    .line 61
    return v7

    .line 63
    :cond_42
    invoke-static {v5}, LEbxChargeCount;->isPdf(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_49

    .line 64
    goto :goto_2e

    .line 66
    :cond_49
    invoke-static {v5}, LEbxChargeCount;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 67
    if-eqz v6, :cond_2e

    invoke-static {v3, v6, v1}, LEbxChargeCount;->isCached(Landroid/content/SharedPreferences;Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 68
    goto :goto_2e

    .line 70
    :cond_56
    new-instance v8, LEbxChargeCount$1;

    invoke-direct {v8, p1}, LEbxChargeCount$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v5, v8}, LEbxPages;->count(Ljava/lang/String;LEbxPages$Stop;)[I

    move-result-object v5

    .line 76
    if-nez v5, :cond_68

    .line 77
    invoke-static {p1}, LEbxChargeCount;->shouldStop(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 78
    return v7

    .line 82
    :cond_68
    aget v8, v5, v2

    if-lez v8, :cond_b0

    .line 83
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    aget v9, v5, v7

    .line 84
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v8, v6, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aget v5, v5, v2

    .line 85
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "#"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 87
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    add-int/lit8 v4, v4, 0x1

    goto :goto_c1

    .line 89
    :cond_b0
    aget v8, v5, v7

    if-lez v8, :cond_c1

    .line 90
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    aget v5, v5, v7

    invoke-interface {v8, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_c1
    .catchall {:try_start_5 .. :try_end_c1} :catchall_f1

    .line 93
    :cond_c1
    :goto_c1
    const-wide/16 v5, 0x96

    :try_start_c3
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c6
    .catch Ljava/lang/InterruptedException; {:try_start_c3 .. :try_end_c6} :catch_c9
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_f1

    .line 96
    nop

    .line 97
    goto/16 :goto_2e

    .line 94
    :catch_c9
    move-exception p0

    .line 95
    return v7

    .line 98
    :cond_cb
    if-lez v4, :cond_f0

    .line 99
    :try_start_cd
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Pre-counted "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " books on charge"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    sget-object p0, Lebx/Library;->counted:Ljava/lang/Runnable;

    .line 101
    if-eqz p0, :cond_f0

    .line 102
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_f0
    .catchall {:try_start_cd .. :try_end_f0} :catchall_f1

    .line 105
    :cond_f0
    return v2

    .line 106
    :catchall_f1
    move-exception p0

    .line 107
    const-string p1, "run"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    return v2
.end method

.method static shouldStop(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 1

    .line 113
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-static {}, Lebx/ChargeCount;->busy()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
.end method
