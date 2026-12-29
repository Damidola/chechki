.class public final Lebx/Library;
.super Ljava/lang/Object;
.source "Library.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Library$Person;,
        Lebx/Library$Entry;,
        Lebx/Library$Rated;,
        Lebx/Library$Relayout;,
        Lebx/Library$Pages;
    }
.end annotation


# static fields
.field static final AUTHOR:I = 0x4

.field static final COMPACT:I = 0x1

.field static final GENRE:I = 0x2

.field static final LANGUAGE:I = 0x3

.field static final LIST:I = 0x0

.field static final NEW:I = 0x2

.field private static final PLACES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static final READING:I = 0x1

.field private static final SHELF:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final SHOW:I = 0x3

.field static final SMALL:I = 0x2

.field static final TITLE:I = 0x1

.field public static again:Z

.field private static all:Z

.field public static volatile counted:Ljava/lang/Runnable;

.field public static volatile edited:Lebx/Library$Rated;

.field private static opened:J

.field public static volatile pages:Lebx/Library$Pages;

.field public static volatile rated:Lebx/Library$Rated;

.field public static volatile relayout:Lebx/Library$Relayout;

.field public static volatile reload:Ljava/lang/Runnable;

.field public static volatile shown:Ljava/lang/Runnable;

.field static touched:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 250
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lebx/Library;->PLACES:Ljava/util/Map;

    .line 381
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/Library;->SHELF:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static again()Z
    .locals 7

    .line 149
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 150
    sget-wide v2, Lebx/Library;->opened:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 151
    sput-wide v0, Lebx/Library;->opened:J

    :cond_1
    return v2
.end method

.method public static allBooks()V
    .locals 1

    const/4 v0, 0x1

    .line 113
    sput-boolean v0, Lebx/Library;->all:Z

    return-void
.end method

.method private static authors(Ljava/lang/Long;ZZ)Ljava/lang/String;
    .locals 13

    const-string v0, " AND b.id NOT IN (SELECT book_id FROM shelf_book_links WHERE shelf_id IN (SELECT id FROM shelves WHERE deleted <> 1 AND hidden = 1))"

    const-string v1, " AND b.id IN (SELECT book_id FROM shelf_book_links WHERE shelf_id = "

    const-string v2, "SELECT b.id, (SELECT a.name FROM author_book ab JOIN authors a ON a.id = ab.author_id WHERE ab.book_id = b.id ORDER BY ab.id LIMIT 1) AS author, b.title FROM books b WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1"

    .line 291
    const-string v3, "CASE WHEN authors_info.name IS NULL THEN 1 ELSE 0 END, "

    const-string v4, "lower(authors_info.name), authors_info.name, lower(b.title), b.id"

    .line 292
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 293
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-nez v6, :cond_0

    .line 294
    const-string p0, "CASE WHEN authors_info.name IS NULL THEN 1 ELSE 0 END, lower(authors_info.name), authors_info.name, lower(b.title), b.id"

    return-object p0

    .line 295
    :cond_0
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 296
    const-string v2, ""

    if-eqz p0, :cond_1

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lebx/Library;->away()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ORDER BY b.id"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 295
    invoke-virtual {v6, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 298
    :goto_1
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    .line 299
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v1, :cond_3

    goto :goto_1

    .line 301
    :cond_3
    invoke-static {v1}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Library$Person;

    if-nez v10, :cond_4

    .line 302
    invoke-static {v1}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lebx/Library$Person;

    invoke-direct {v11, v0}, Lebx/Library$Person;-><init>(Lebx/Library$1;)V

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lebx/Library$Person;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lebx/Library$Person;->name:Ljava/lang/String;

    move-object v10, v11

    .line 303
    :cond_4
    iget-object v1, v10, Lebx/Library$Person;->books:Ljava/util/List;

    if-nez v9, :cond_5

    move-object v9, v2

    goto :goto_2

    :cond_5
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/4 v10, 0x0

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v9, v8, v10

    aput-object v11, v8, v7

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    .line 305
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 309
    :cond_7
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 311
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    invoke-static {}, Lebx/Library;->letters()Ljava/text/Collator;

    move-result-object v0

    .line 313
    new-instance v1, Lebx/Library$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2, v0}, Lebx/Library$$ExternalSyntheticLambda3;-><init>(ZLjava/text/Collator;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p0, :cond_8

    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lebx/Library;->keep(Ljava/lang/String;Ljava/util/List;)V

    .line 319
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Library$Person;

    .line 321
    iget-object v1, p2, Lebx/Library$Person;->books:Ljava/util/List;

    new-instance v2, Lebx/Library$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lebx/Library$$ExternalSyntheticLambda4;-><init>(Ljava/text/Collator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 322
    iget-object p2, p2, Lebx/Library$Person;->books:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v1, v1, v7

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 325
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CASE WHEN authors_info.name IS NULL THEN 1 ELSE 0 END, (instr(\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\', \',\' || b.id || \',\') + 1000000006) % 1000000007, lower(authors_info.name), authors_info.name, lower(b.title), b.id"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_b

    .line 295
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw p0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    .line 306
    :try_start_6
    const-string p1, "Ebx"

    const-string p2, "authors"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 309
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object p0

    :goto_5
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 310
    throw p0
.end method

.method public static away()Ljava/lang/String;
    .locals 5

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 187
    invoke-static {v1}, Lebx/Library;->gone(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "\\d+"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, ","

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " AND b.id NOT IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    return-object v3
.end method

.method public static away(Landroid/content/Context;Ljava/util/Collection;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/Library;->gone(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 180
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v3, ""

    new-instance v4, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_0
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 181
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "removed_books"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public static away(Landroid/content/Context;J)Z
    .locals 2

    .line 175
    invoke-static {p0}, Lebx/Library;->gone(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static awayTitle(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 244
    const-string p1, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0432 \u00ab\u041a\u043d\u0438\u0433\u0438\u00bb"

    const-string v0, "Back to Books"

    const-string v1, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u0432 \u00ab\u041a\u043d\u0438\u0436\u043a\u0438\u00bb"

    goto :goto_0

    :cond_0
    const-string p1, "\u0423\u0431\u0440\u0430\u0442\u044c"

    const-string v0, "Remove"

    const-string v1, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438"

    :goto_0
    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static awayTold(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 247
    const-string v0, "\u0423\u0431\u0440\u0430\u043d\u043e \u0438\u0437 \u00ab\u041a\u043d\u0438\u0433\u00bb, \u0441\u0430\u043c\u0430 \u043a\u043d\u0438\u0433\u0430 \u043e\u0441\u0442\u0430\u043b\u0430\u0441\u044c"

    const-string v1, "Out of Books, the book itself is kept"

    const-string v2, "\u041f\u0440\u0438\u0431\u0440\u0430\u043d\u043e \u0437 \u00ab\u041a\u043d\u0438\u0436\u043e\u043a\u00bb, \u0441\u0430\u043c\u0430 \u043a\u043d\u0438\u0433\u0430 \u043b\u0438\u0448\u0438\u043b\u0430\u0441\u044c"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static back()V
    .locals 9

    .line 29
    sget-object v0, Lebx/Library;->counted:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Library;->counted:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    :cond_0
    sget-wide v0, Lebx/Library;->touched:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-void

    .line 32
    :cond_1
    sput-wide v2, Lebx/Library;->touched:J

    const/16 v2, 0x2bc

    const/16 v3, 0x9c4

    const/4 v4, 0x0

    .line 33
    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    :goto_0
    const/4 v3, 0x3

    if-ge v4, v3, :cond_2

    aget v3, v2, v4

    sget-object v5, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v6, Lebx/Library$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0, v1}, Lebx/Library$$ExternalSyntheticLambda0;-><init>(J)V

    int-to-long v7, v3

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static bare(Z)Z
    .locals 0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 143
    invoke-static {p0}, Lebx/Library;->block(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static block(Landroid/content/Context;Z)V
    .locals 1

    .line 138
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_block"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    .line 139
    sput-boolean p0, Lebx/Winter;->changed:Z

    return-void
.end method

.method static block(Landroid/content/Context;)Z
    .locals 2

    .line 135
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "last_block"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static cards(Landroid/content/Context;Z)V
    .locals 1

    .line 75
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "list_cards"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    .line 76
    sput-boolean p0, Lebx/Winter;->changed:Z

    return-void
.end method

.method static cards(Landroid/content/Context;)Z
    .locals 2

    .line 72
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "list_cards"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static closed(Z)Z
    .locals 2

    .line 103
    sget-boolean v0, Lebx/Library;->again:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 104
    invoke-static {p0}, Lebx/Library;->opens(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lebx/Report;->library()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static columns(Landroid/content/Context;Z)I
    .locals 4

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 95
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    .line 96
    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 97
    :cond_0
    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result p1

    if-ne p1, v2, :cond_1

    const/high16 p0, 0x433e0000    # 190.0f

    div-float/2addr v1, p0

    float-to-int p0, v1

    const/4 p1, 0x2

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lebx/Library;->small(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/high16 p0, 0x43aa0000    # 340.0f

    div-float/2addr v1, p0

    float-to-int p0, v1

    .line 96
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static compact(Landroid/content/Context;Z)Z
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static context()Landroid/content/Context;
    .locals 1

    .line 51
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    return-object v0
.end method

.method public static covers(J)V
    .locals 1

    .line 382
    sget-object v0, Lebx/Library;->SHELF:Ljava/lang/ThreadLocal;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static fresh()V
    .locals 1

    .line 253
    sget-object v0, Lebx/Library;->PLACES:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static gone(Landroid/content/Context;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 173
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "removed_books"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static heads(I)I
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/16 v0, 0xe

    if-eq p0, v0, :cond_5

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0xa

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    goto :goto_3

    :cond_3
    :goto_0
    const/4 p0, 0x2

    goto :goto_3

    :cond_4
    :goto_1
    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method private static keep(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Library$Person;",
            ">;)V"
        }
    .end annotation

    .line 257
    sget-object v0, Lebx/Library;->PLACES:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    .line 259
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 261
    :cond_0
    new-instance v3, Lebx/Library$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lebx/Library$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 266
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 268
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 269
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Library$Person;

    iget-object v3, v2, Lebx/Library$Person;->key:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lebx/Library$Person;->key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 270
    :cond_3
    sget-object p1, Lebx/Library;->PLACES:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static kind(Landroid/content/Context;)I
    .locals 2

    .line 202
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "books_only"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static kindName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 237
    const-string p1, "Reading"

    const-string v0, "\u0427\u0438\u0442\u0430\u044e"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "\u041d\u0435 \u043d\u0430\u0447\u0430\u0442\u044b\u0435"

    const-string v0, "Not started"

    const-string v1, "\u041d\u0435 \u043f\u043e\u0447\u0430\u0442\u0456"

    goto :goto_0

    :cond_1
    const-string p1, "\u0412\u0441\u0435 \u043a\u043d\u0438\u0433\u0438"

    const-string v0, "All books"

    const-string v1, "\u0423\u0441\u0456 \u043a\u043d\u0438\u0436\u043a\u0438"

    :goto_0
    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static synthetic lambda$authors$2(ZLjava/text/Collator;Lebx/Library$Person;Lebx/Library$Person;)I
    .locals 2

    if-eqz p0, :cond_0

    .line 314
    iget-object p0, p3, Lebx/Library$Person;->books:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, p2, Lebx/Library$Person;->books:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lebx/Library$Person;->books:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, p3, Lebx/Library$Person;->books:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_1

    .line 315
    iget-object p0, p2, Lebx/Library$Person;->name:Ljava/lang/String;

    iget-object v0, p3, Lebx/Library$Person;->name:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    .line 316
    :cond_2
    iget-object p0, p2, Lebx/Library$Person;->books:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p3, Lebx/Library$Person;->books:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :goto_1
    return p0
.end method

.method static synthetic lambda$authors$3(Ljava/text/Collator;[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    .line 321
    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/String;

    aget-object v0, p2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    aget-object p1, p1, p0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aget-object p0, p2, p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :goto_0
    return p0
.end method

.method static synthetic lambda$back$0(J)V
    .locals 1

    .line 33
    sget-object v0, Lebx/Library;->edited:Lebx/Library$Rated;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Library;->edited:Lebx/Library$Rated;

    invoke-interface {v0, p0, p1}, Lebx/Library$Rated;->run(J)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$keep$1(Ljava/util/Map;Lebx/Library$Person;Lebx/Library$Person;)I
    .locals 0

    .line 262
    iget-object p1, p1, Lebx/Library$Person;->key:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, p2, Lebx/Library$Person;->key:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const p2, 0x7fffffff

    if-nez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$words$4(ZILebx/Library$Entry;Lebx/Library$Entry;)I
    .locals 4

    .line 368
    iget-object v0, p2, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p3, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eq v0, v3, :cond_3

    iget-object p0, p2, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    :goto_2
    return v2

    .line 369
    :cond_3
    iget-object v0, p2, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p2, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    iget-object v1, p3, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    invoke-virtual {v0, v1}, Ljava/text/CollationKey;->compareTo(Ljava/text/CollationKey;)I

    move-result v1

    :goto_3
    if-eqz v1, :cond_6

    if-eqz p0, :cond_5

    neg-int v1, v1

    :cond_5
    return v1

    .line 371
    :cond_6
    iget-object v0, p2, Lebx/Library$Entry;->title:Ljava/text/CollationKey;

    iget-object v1, p3, Lebx/Library$Entry;->title:Ljava/text/CollationKey;

    invoke-virtual {v0, v1}, Ljava/text/CollationKey;->compareTo(Ljava/text/CollationKey;)I

    move-result v0

    if-nez v0, :cond_7

    .line 372
    iget-wide v0, p2, Lebx/Library$Entry;->id:J

    iget-wide p2, p3, Lebx/Library$Entry;->id:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :cond_7
    if-ne p1, v2, :cond_8

    if-eqz p0, :cond_8

    neg-int v0, v0

    :cond_8
    return v0
.end method

.method private static letters()Ljava/text/Collator;
    .locals 1

    .line 329
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Facts;->words(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    return-object v0
.end method

.method public static list(Landroid/content/Context;Z)Z
    .locals 0

    .line 79
    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static many(I)I
    .locals 4

    const-string v0, "SELECT COUNT(b.id) FROM books b WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 AND b.id NOT IN (SELECT book_id FROM shelf_book_links WHERE book_id IS NOT NULL AND shelf_id IN (SELECT id FROM shelves WHERE deleted <> 1 AND hidden = 1))"

    .line 213
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 216
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->away()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lebx/Library;->of(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 216
    invoke-static {v1, p0, v0}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p0, v2

    .line 222
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 219
    :try_start_1
    const-string v0, "Ebx"

    const-string v3, "kind"

    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return v2

    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 223
    throw p0
.end method

.method public static more(I)Ljava/lang/String;
    .locals 2

    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ebx:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static of(I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 196
    const-string p0, ""

    return-object p0

    .line 198
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " AND (b.on_finished_shelf_start_date IS NULL OR b.on_finished_shelf_start_date <= 0) AND "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "(b.position > 0 OR b.max_read_position > 0)"

    goto :goto_0

    :cond_1
    const-string p0, "NOT (b.position > 0 OR b.max_read_position > 0)"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static only()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 206
    invoke-static {v0}, Lebx/Library;->kind(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    invoke-static {v0}, Lebx/Library;->many(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lebx/Library;->only(IZ)V

    const-string v0, ""

    return-object v0

    .line 208
    :cond_0
    invoke-static {v0}, Lebx/Library;->of(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static only(I)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-static {v0}, Lebx/Library;->kind(Landroid/content/Context;)I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lebx/Library;->only(IZ)V

    :cond_0
    return-void
.end method

.method private static only(IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "books_only"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eqz p1, :cond_0

    .line 230
    sget-object p0, Lebx/Library;->shown:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object p0, Lebx/Library;->shown:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static onlyName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 241
    invoke-static {p0}, Lebx/Library;->kind(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Library;->kind(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lebx/Library;->kindName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static opens(Landroid/content/Context;Z)V
    .locals 1

    .line 126
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "open_last"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static opens(Landroid/content/Context;)Z
    .locals 2

    .line 124
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "open_last"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static order(Ljava/lang/String;ZLjava/lang/Long;)Ljava/lang/String;
    .locals 5

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 392
    sget-object p2, Lebx/Library;->SHELF:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 393
    :cond_0
    sget-object v0, Lebx/Library;->SHELF:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 394
    const-string v0, "ebx:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 p2, 0x4

    .line 395
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0xc

    const/4 v4, 0x2

    if-ge p0, v0, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    if-ge p0, v0, :cond_2

    const/4 p2, 0x3

    .line 396
    :cond_2
    :goto_0
    rem-int/2addr p0, v4

    if-ne p0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {p2, v2}, Lebx/Library;->words(IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 397
    :cond_4
    const-string v0, "title COLLATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "DESC"

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v3, p0}, Lebx/Library;->words(IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 398
    :cond_5
    const-string v0, "CASE WHEN lower(authors_info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p1, v3}, Lebx/Library;->authors(Ljava/lang/Long;ZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 399
    :cond_6
    const-string v0, "lower(authors_info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, p1, v2}, Lebx/Library;->authors(Ljava/lang/Long;ZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 401
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", b.id"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, " DESC"

    goto :goto_1

    :cond_8
    move-object p0, v1

    :goto_1
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-nez p1, :cond_9

    return-object p0

    .line 403
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x0

    .line 404
    invoke-static {p2}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v2, "pinned"

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 405
    const-string v2, "\\d+"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_b

    move-object v2, v1

    goto :goto_4

    :cond_b
    const-string v2, ","

    :goto_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 407
    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CASE WHEN b.id IN ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") THEN 0 ELSE 1 END, "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public static person(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 275
    const-string p0, ""

    return-object p0

    .line 276
    :cond_0
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x451

    const/16 v2, 0x435

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 277
    const-string v1, "[^\\p{L}\\p{N}\\p{M}]+"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 278
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 279
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method static pin(Landroid/content/Context;JZ)V
    .locals 4

    .line 165
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "pinned"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 166
    const-string v1, ""

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 167
    :goto_0
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    sget-object p0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method static pinned(Landroid/content/Context;J)Z
    .locals 2

    .line 161
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "pinned"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    if-nez p0, :cond_0

    .line 54
    sget-object p0, Lebx/Winter;->app:Landroid/content/Context;

    :cond_0
    const-string v0, "ebx_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static reading()Z
    .locals 2

    .line 40
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_0

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static round(Landroid/content/Context;)I
    .locals 1

    .line 130
    invoke-static {p0}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/16 p0, 0x16

    goto :goto_0

    :cond_0
    const/16 p0, 0xe

    :goto_0
    return p0
.end method

.method public static seen(Landroid/view/View;)Landroid/view/View;
    .locals 1

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method static setView(Landroid/content/Context;ZI)V
    .locals 3

    .line 65
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v1

    :goto_0
    const-string v2, "shelf_view"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result p2

    :cond_1
    const-string p0, "library_view"

    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static show(Landroid/content/Context;Z)Z
    .locals 0

    .line 85
    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static small(Landroid/content/Context;)I
    .locals 1

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 89
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    const/high16 p0, 0x43020000    # 130.0f

    div-float/2addr v0, p0

    float-to-int p0, v0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static sorts(Landroid/content/res/Resources;I)[Ljava/lang/String;
    .locals 3

    .line 117
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 118
    sget-boolean v1, Lebx/Library;->all:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "book_list_sort_modes"

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 119
    :goto_0
    sput-boolean v2, Lebx/Library;->all:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    .line 120
    const-string p1, ""

    aput-object p1, v0, p0

    :cond_1
    return-object v0
.end method

.method public static tiles(Landroid/content/Context;Z)Z
    .locals 1

    .line 69
    invoke-static {p0, p1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lebx/Library;->cards(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    sget-object p0, Lebx/Winter;->app:Landroid/content/Context;

    invoke-static {p0, p1}, Lebx/Design;->design(Landroid/content/Context;I)I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static trial(Landroid/content/Context;)Z
    .locals 0

    .line 132
    invoke-static {p0}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static view(Landroid/content/Context;Z)I
    .locals 3

    .line 59
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "library_view"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_0

    .line 60
    invoke-static {p0}, Lebx/Library;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "shelf_view"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method private static words(IZ)Ljava/lang/String;
    .locals 14

    const-string v0, "SELECT b.id, b.title, "

    .line 341
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    .line 342
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-static {v1}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 344
    const-string v4, "b.title, b.id"

    if-nez v3, :cond_0

    return-object v4

    .line 345
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const-string v6, "NULL"

    goto :goto_0

    :cond_1
    const-string v6, "(SELECT a.name FROM author_book ab JOIN authors a ON a.id = ab.author_id WHERE ab.book_id = b.id ORDER BY ab.id LIMIT 1)"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " FROM books b WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 346
    :try_start_1
    invoke-static {}, Lebx/Library;->letters()Ljava/text/Collator;

    move-result-object v7

    .line 347
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 348
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 349
    new-instance v9, Lebx/Library$Entry;

    invoke-direct {v9, v6}, Lebx/Library$Entry;-><init>(Lebx/Library$1;)V

    const/4 v10, 0x0

    .line 350
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v9, Lebx/Library$Entry;->id:J

    const/4 v10, 0x1

    .line 351
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, ""

    if-nez v11, :cond_2

    move-object v11, v12

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v7, v11}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v11

    iput-object v11, v9, Lebx/Library$Entry;->title:Ljava/text/CollationKey;

    if-ne p0, v10, :cond_3

    goto :goto_4

    :cond_3
    const/4 v11, 0x2

    if-ne p0, v0, :cond_5

    .line 352
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_5
    iget-wide v12, v9, Lebx/Library$Entry;->id:J

    if-ne p0, v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x2

    :goto_3
    invoke-static {v1, v12, v13, v10}, Lebx/Facts;->group(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v12

    .line 353
    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    if-ne p0, v0, :cond_7

    .line 355
    invoke-static {v12}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v12

    .line 356
    :goto_5
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/text/CollationKey;

    iput-object v11, v9, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    .line 357
    iget-object v11, v9, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    if-nez v11, :cond_8

    invoke-virtual {v7, v12}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v11

    iput-object v11, v9, Lebx/Library$Entry;->group:Ljava/text/CollationKey;

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_8
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    .line 361
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 365
    :cond_a
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 367
    new-instance v0, Lebx/Library$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lebx/Library$$ExternalSyntheticLambda2;-><init>(ZI)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 375
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Library$Entry;

    iget-wide v0, v0, Lebx/Library$Entry;->id:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 377
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "IFNULL(NULLIF(instr(\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\', \',\' || b.id || \',\'), 0), 999999999), b.id"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_c

    .line 345
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    throw p0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_8

    :catch_0
    move-exception p0

    .line 362
    :try_start_6
    const-string p1, "Ebx"

    const-string v0, "words"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 365
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v4

    :goto_8
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 366
    throw p0
.end method
