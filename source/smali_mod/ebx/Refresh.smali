.class public final Lebx/Refresh;
.super Ljava/lang/Object;
.source "Refresh.java"


# static fields
.field private static final AWAY:Ljava/lang/String; = "refresh_away"

.field private static final MANY:I = 0x3

.field private static busy:Z

.field private static open:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Refresh;->open:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static again(Landroid/app/Activity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lebx/Lost$Book;",
            ">;)V"
        }
    .end annotation

    .line 83
    sget-object v0, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Refresh$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lebx/Refresh$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static done(Landroid/content/Context;II)V
    .locals 5

    .line 131
    invoke-static {}, Lebx/Refresh;->show()V

    .line 132
    const-string v0, ""

    if-lez p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u043a\u043d\u0438\u0433: "

    const-string v3, "Books added: "

    const-string v4, "\u0414\u043e\u0434\u0430\u043d\u043e \u043a\u043d\u0438\u0433: "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-lez p1, :cond_2

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\n"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u0423\u0431\u0440\u0430\u043d\u043e \u043a\u043d\u0438\u0433: "

    const-string v0, "Books taken out: "

    const-string v2, "\u041f\u0440\u0438\u0431\u0440\u0430\u043d\u043e \u043a\u043d\u0438\u0433: "

    invoke-static {p0, v2, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 134
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0430, \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 \u043d\u0435\u0442"

    const-string v0, "The library is up to date"

    const-string v1, "\u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443 \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043e, \u0437\u043c\u0456\u043d \u043d\u0435\u043c\u0430\u0454"

    invoke-static {p0, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static failed(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 2

    .line 138
    const-string v0, "Ebx"

    const-string v1, "refresh"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Refresh$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lebx/Refresh$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static finish(Landroid/app/Activity;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lebx/Lost$Book;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 115
    new-instance v2, Ljava/util/HashSet;

    invoke-static {v1}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v5, "refresh_away"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 116
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Lost$Book;

    .line 117
    sget-object v7, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v6, v7, v6

    iget-wide v7, v4, Lebx/Lost$Book;->book:J

    invoke-interface {v6, v1, v7, v8}, Lebx/Bridge;->remove(Landroid/content/Context;J)V

    .line 118
    iget-object v4, v4, Lebx/Lost$Book;->path:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 120
    invoke-static {v1, v3}, Lebx/Finder;->scan(Landroid/content/Context;Z)Lebx/Finder$Result;

    move-result-object v3

    .line 121
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 123
    iget-object v7, v3, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    iget-object v9, v3, Lebx/Finder$Result;->removed:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 124
    :cond_3
    invoke-static {v1}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_4

    .line 126
    invoke-static {}, Lebx/Lost;->renew()Z

    sget-object v2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v3, Lebx/Refresh$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v1}, Lebx/Refresh$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 127
    :cond_4
    sget-object v3, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v3, v3, v6

    new-instance v5, Ljava/util/HashSet;

    const-string v19, "cbz"

    const-string v20, "zip"

    const-string v6, "epub"

    const-string v7, "fb2"

    const-string v8, "fb3"

    const-string v9, "mobi"

    const-string v10, "azw"

    const-string v11, "azw3"

    const-string v12, "prc"

    const-string v13, "pdf"

    const-string v14, "doc"

    const-string v15, "docx"

    const-string v16, "odt"

    const-string v17, "rtf"

    const-string v18, "cbr"

    filled-new-array/range {v6 .. v20}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lebx/Refresh$$ExternalSyntheticLambda4;

    invoke-direct {v6, v0, v1, v2}, Lebx/Refresh$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;II)V

    invoke-interface {v3, v4, v5, v6}, Lebx/Bridge;->add(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static gone(Landroid/content/Context;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lebx/Lost$Book;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-static {p0}, Lebx/Lost;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 90
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-static {p0}, Lebx/Finder;->storages(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v2, v5}, Lebx/Finder;->walk(Ljava/io/File;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "/"

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 94
    :cond_2
    const-string v2, "books.db"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 96
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Lost$Book;

    .line 98
    iget-object v7, v6, Lebx/Lost$Book;->path:Ljava/lang/String;

    const-string v8, "_eboox/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v8, v6, Lebx/Lost$Book;->size:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/io/File;

    iget-object v9, v6, Lebx/Lost$Book;->path:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    :goto_3
    if-nez v7, :cond_5

    goto :goto_2

    .line 100
    :cond_5
    const-string v8, "SELECT 1 FROM files f JOIN books b ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND f.name || \'.\' || f.extension = ? AND rtrim(f.location, \'/\') = ?"

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_6

    if-eqz v8, :cond_3

    .line 103
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 104
    :cond_7
    const-string v8, "UPDATE files SET location = ? WHERE id = ?"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v9, v6, Lebx/Lost$Book;->file:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v5

    const/4 v7, 0x1

    aput-object v6, v9, v7

    invoke-virtual {p0, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_8

    .line 100
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    :cond_9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 109
    throw v0
.end method

.method static synthetic lambda$again$6(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 83
    :try_start_0
    invoke-static {p0, p1}, Lebx/Refresh;->finish(Landroid/app/Activity;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p0, p1}, Lebx/Refresh;->failed(Landroid/content/Context;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$failed$10(Landroid/content/Context;)V
    .locals 4

    .line 140
    invoke-static {}, Lebx/Refresh;->show()V

    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    const-string v2, "Could not refresh the library"

    const-string v3, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043e\u043d\u043e\u0432\u0438\u0442\u0438 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$finish$7(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-static {p0, p1, v0}, Lebx/Refresh;->done(Landroid/content/Context;II)V

    return-void
.end method

.method static synthetic lambda$finish$8(Landroid/app/Activity;II)V
    .locals 0

    .line 127
    invoke-static {p0, p1, p2}, Lebx/Refresh;->done(Landroid/content/Context;II)V

    return-void
.end method

.method static synthetic lambda$finish$9(Landroid/app/Activity;II)V
    .locals 2

    .line 127
    invoke-static {}, Lebx/Lost;->renew()Z

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Refresh$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lebx/Refresh$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$question$3([ZLandroid/app/Activity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p3, 0x0

    const/4 p4, 0x1

    .line 77
    aput-boolean p4, p0, p3

    invoke-static {p1, p2}, Lebx/Refresh;->again(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$question$4([ZLandroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 78
    aput-boolean p3, p0, p2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p0}, Lebx/Refresh;->again(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$question$5([ZLandroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 79
    aget-boolean p0, p0, p1

    if-nez p0, :cond_0

    sput-boolean p1, Lebx/Refresh;->busy:Z

    :cond_0
    return-void
.end method

.method static synthetic lambda$start$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 46
    invoke-static {p0}, Lebx/Wipe;->access(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$start$1(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 54
    invoke-static {p0, p1}, Lebx/Refresh;->question(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$start$2(Landroid/app/Activity;)V
    .locals 3

    .line 52
    :try_start_0
    invoke-static {p0}, Lebx/Refresh;->gone(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    invoke-static {p0, v0}, Lebx/Refresh;->finish(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/Refresh$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lebx/Refresh$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 56
    invoke-static {p0, v0}, Lebx/Refresh;->failed(Landroid/content/Context;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static menu(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;I)Z
    .locals 5

    .line 35
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "menu_ebx_refresh"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lebx/Refresh;->open:Ljava/lang/ref/WeakReference;

    .line 38
    invoke-static {v0}, Lebx/Refresh;->start(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static question(Landroid/app/Activity;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lebx/Lost$Book;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v5, 0xa

    if-ge v2, v3, :cond_1

    const-string v3, "\u2022 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Lost$Book;

    iget-object v3, v3, Lebx/Lost$Book;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_2

    const-string v2, "\u2026\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430 \u0438\u0445 \u0443\u0436\u0435 \u043d\u0435 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442. \u0423\u0431\u0440\u0430\u0442\u044c \u043d\u0430\u0441\u043e\u0432\u0441\u0435\u043c, \u0432\u043c\u0435\u0441\u0442\u0435 \u0441 \u0446\u0438\u0442\u0430\u0442\u0430\u043c\u0438 \u0438 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0430\u043c\u0438?"

    const-string v3, "The library does not show them any more. Take them out for good, with their quotes and bookmarks?"

    const-string v4, "\u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430 \u0457\u0445 \u0443\u0436\u0435 \u043d\u0435 \u043f\u043e\u043a\u0430\u0437\u0443\u0454. \u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438 \u043d\u0430\u0437\u043e\u0432\u0441\u0456\u043c, \u0440\u0430\u0437\u043e\u043c \u0456\u0437 \u0446\u0438\u0442\u0430\u0442\u0430\u043c\u0438 \u0439 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0430\u043c\u0438?"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 75
    new-array v2, v2, [Z

    aput-boolean v1, v2, v1

    .line 76
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041d\u0435\u0442 \u0444\u0430\u0439\u043b\u043e\u0432 \u043a\u043d\u0438\u0433: "

    const-string v5, "Books without a file: "

    const-string v6, "\u041d\u0435\u043c\u0430\u0454 \u0444\u0430\u0439\u043b\u0456\u0432 \u043a\u043d\u0438\u0433: "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0431\u0440\u0430\u0442\u044c"

    const-string v3, "Take out"

    .line 77
    const-string v4, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438"

    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lebx/Refresh$$ExternalSyntheticLambda7;

    invoke-direct {v3, v2, p0, p1}, Lebx/Refresh$$ExternalSyntheticLambda7;-><init>([ZLandroid/app/Activity;Ljava/util/List;)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u041e\u0441\u0442\u0430\u0432\u0438\u0442\u044c"

    const-string v1, "Keep"

    .line 78
    const-string v3, "\u0417\u0430\u043b\u0438\u0448\u0438\u0442\u0438"

    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/Refresh$$ExternalSyntheticLambda8;

    invoke-direct {v1, v2, p0}, Lebx/Refresh$$ExternalSyntheticLambda8;-><init>([ZLandroid/app/Activity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lebx/Refresh$$ExternalSyntheticLambda9;

    invoke-direct {p1, v2}, Lebx/Refresh$$ExternalSyntheticLambda9;-><init>([Z)V

    .line 79
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 70
    :cond_3
    :goto_1
    sput-boolean v1, Lebx/Refresh;->busy:Z

    return-void
.end method

.method private static show()V
    .locals 2

    const/4 v0, 0x0

    .line 63
    sput-boolean v0, Lebx/Refresh;->busy:Z

    .line 64
    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    :cond_0
    sget-object v0, Lebx/Refresh;->open:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    :cond_1
    return-void
.end method

.method private static start(Landroid/app/Activity;)V
    .locals 4

    .line 43
    sget-boolean v0, Lebx/Refresh;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-static {p0}, Lebx/Finder;->allowed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0427\u0442\u043e\u0431\u044b \u0432\u0438\u0434\u0435\u0442\u044c \u0444\u0430\u0439\u043b\u044b \u043a\u043d\u0438\u0433, eBoox+ \u043d\u0443\u0436\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u0430\u0439\u043b\u0430\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    const-string v2, "eBoox+ needs access to the phone\'s files to see the books"

    const-string v3, "\u0429\u043e\u0431 \u0431\u0430\u0447\u0438\u0442\u0438 \u0444\u0430\u0439\u043b\u0438 \u043a\u043d\u0438\u0433, eBoox+ \u043f\u043e\u0442\u0440\u0456\u0431\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u0434\u043e \u0444\u0430\u0439\u043b\u0456\u0432 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0414\u0430\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f"

    const-string v2, "Give access"

    .line 46
    const-string v3, "\u041d\u0430\u0434\u0430\u0442\u0438 \u0434\u043e\u0441\u0442\u0443\u043f"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/Refresh$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lebx/Refresh$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 49
    sput-boolean v0, Lebx/Refresh;->busy:Z

    .line 50
    sget-object v0, Lebx/Finder;->SEARCH:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Refresh$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lebx/Refresh$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
