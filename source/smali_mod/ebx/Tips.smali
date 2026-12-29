.class public final Lebx/Tips;
.super Ljava/lang/Object;
.source "Tips.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Tips$Look;,
        Lebx/Tips$Tip;
    }
.end annotation


# static fields
.field private static final DAY:J = 0x5265c00L

.field private static final FREE:I = 0x9

.field private static final HIDDEN:Ljava/lang/String; = " AND b.id NOT IN (SELECT l.book_id FROM shelf_book_links l WHERE l.book_id IS NOT NULL AND l.shelf_id IN (SELECT s.id FROM shelves s WHERE s.deleted<>1 AND s.hidden=1))"

.field private static final SHOWN:I = 0x8


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ask(Landroid/content/Context;Lebx/Tips$Look;)Z
    .locals 9

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    iget-object v1, p1, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "tips"

    const-string v5, "Ebx"

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 269
    :try_start_0
    invoke-static {p0, p1, v3}, Lebx/Tips;->byAuthor(Landroid/content/Context;Lebx/Tips$Look;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    :goto_1
    invoke-static {v5, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    goto :goto_0

    .line 272
    :cond_0
    invoke-static {p1}, Lebx/Tips$Look;->access$200(Lebx/Tips$Look;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 273
    invoke-static {v1}, Lebx/Tips;->subject(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 275
    :cond_1
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " l.en"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "g"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v3, v7, v1}, Lebx/Tips;->gutenberg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_3

    :catch_5
    move-exception v1

    :goto_3
    invoke-static {v5, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    goto :goto_2

    .line 277
    :cond_2
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 278
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_4
    const/16 v3, 0xc

    if-ge v6, v3, :cond_5

    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v7, "u"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-nez v2, :cond_6

    .line 281
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_6
    invoke-static {p0}, Lebx/Tips;->store(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "books"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const-wide/32 v3, 0x50ae4c0

    sub-long/2addr v0, v3

    :goto_6
    const-string p1, "at"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    return v2
.end method

.method private static best(Ljava/util/Map;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-lez v7, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_1
    new-instance v1, Lebx/Tips$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lebx/Tips$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private static byAuthor(Landroid/content/Context;Lebx/Tips$Look;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Tips$Look;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    const-string v1, ".*[\\u0400-\\u04ff].*"

    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    .line 326
    invoke-static {p2}, Lebx/Tips;->parts(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    const-string v4, " "

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    const-string v4, "intitle:"

    goto :goto_2

    :cond_2
    const-string v4, "a."

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 327
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_4
    if-nez v1, :cond_5

    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lebx/Tips;->gutenberg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 329
    :cond_5
    invoke-static {p1}, Lebx/Tips$Look;->access$100(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 330
    const-string v1, "uk"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "ru"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string p1, ".*[\\u0404\\u0406\\u0407\\u0454\\u0456\\u0457\\u0490\\u0491].*"

    invoke-virtual {p2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object p1, v1

    goto :goto_3

    :cond_6
    const-string p1, ".*[\\u042b\\u042d\\u042a\\u0401\\u044b\\u044d\\u044a\\u0451].*"

    invoke-virtual {p2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v2

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lebx/Facts;->words(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1, v2, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p0

    .line 331
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lebx/Tips;->wiki(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static cut(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 104
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2a

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x28

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u2026"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static found(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 345
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "t"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "a"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "w"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "u"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "k"

    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static gutenberg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 335
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://www.gutenberg.org/ebooks/search.opds/?query="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Tips;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Free;->entries(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Free$Found;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 337
    iget-object v3, v1, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 338
    iget-object v4, v1, Lebx/Free$Found;->author:Ljava/lang/String;

    const-string v5, ",| and "

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    :goto_2
    if-ge v2, v5, :cond_2

    aget-object v6, v4, v2

    invoke-static {p1, v6}, Lebx/Tips;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    or-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_0

    .line 339
    iget-object v2, v1, Lebx/Free$Found;->title:Ljava/lang/String;

    iget-object v3, v1, Lebx/Free$Found;->author:Ljava/lang/String;

    iget-object v4, v1, Lebx/Free$Found;->where:Ljava/lang/String;

    iget-object v1, v1, Lebx/Free$Found;->url:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, p2}, Lebx/Tips;->found(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static ids(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT b.id FROM books b WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND b.id NOT IN (SELECT l.book_id FROM shelf_book_links l WHERE l.book_id IS NOT NULL AND l.shelf_id IN (SELECT s.id FROM shelves s WHERE s.deleted<>1 AND s.hidden=1))"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 84
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 85
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 83
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method

.method static kept(Landroid/content/Context;Lebx/Tips$Look;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Tips$Look;",
            ")",
            "Ljava/util/List<",
            "Lebx/Tips$Tip;",
            ">;"
        }
    .end annotation

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lebx/Tips;->store(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "at"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    cmp-long v3, v0, v4

    if-ltz v3, :cond_5

    const-wide/32 v3, 0x5265c00

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    goto/16 :goto_3

    .line 241
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 242
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 243
    invoke-static {p0}, Lebx/Links;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Links$Link;

    iget-object v4, v4, Lebx/Links$Link;->url:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 245
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-static {p0}, Lebx/Tips;->store(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "books"

    const-string v5, "[]"

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 246
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge p0, v4, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x9

    if-ge v4, v5, :cond_4

    .line 247
    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 248
    new-instance v5, Lebx/Tips$Tip;

    invoke-direct {v5}, Lebx/Tips$Tip;-><init>()V

    .line 249
    const-string v6, "t"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/Tips$Tip;->title:Ljava/lang/String;

    .line 250
    const-string v6, "a"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/Tips$Tip;->author:Ljava/lang/String;

    .line 251
    const-string v6, "w"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/Tips$Tip;->where:Ljava/lang/String;

    .line 252
    const-string v6, "u"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/Tips$Tip;->url:Ljava/lang/String;

    .line 253
    invoke-static {p1}, Lebx/Tips$Look;->access$300(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "k"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    .line 255
    iget-object v4, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v4, Lebx/TipsView;->DONE:Ljava/util/Set;

    iget-object v6, v5, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v5, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Lebx/Tips$Look;->access$000(Lebx/Tips$Look;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v5, Lebx/Tips$Tip;->title:Ljava/lang/String;

    invoke-static {v6}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 256
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    return-object v0

    :catch_0
    :cond_5
    :goto_3
    return-object v2
.end method

.method private static known(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    const-string v0, "(?iu).*(unknown|\u043d\u0435\u0432\u0456\u0434\u043e\u043c|\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442|no author|\u0431\u0435\u0437 \u0430\u0432\u0442\u043e\u0440|various|\u0430\u0432\u0442\u043e\u0440[\u0438\u044b]? ?\u043a\u043e\u043b|\u043a\u043e\u043b\u0435\u043a\u0442\u0438\u0432|\u043a\u043e\u043b\u043b\u0435\u043a\u0442\u0438\u0432|calibre|https?:|www\\.|@|\\d).*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$best$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 100
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method static synthetic lambda$look$1(Lebx/Tips$Tip;Lebx/Tips$Tip;)I
    .locals 4

    .line 206
    invoke-static {p1}, Lebx/Tips$Tip;->access$400(Lebx/Tips$Tip;)D

    move-result-wide v0

    invoke-static {p0}, Lebx/Tips$Tip;->access$400(Lebx/Tips$Tip;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lebx/Tips$Tip;->book:J

    iget-wide p0, p0, Lebx/Tips$Tip;->book:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :goto_0
    return v0
.end method

.method static look(Landroid/content/Context;)Lebx/Tips$Look;
    .locals 52

    .line 107
    const-string v0, ""

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Facts;->words(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    .line 108
    new-instance v3, Lebx/Tips$Look;

    invoke-direct {v3}, Lebx/Tips$Look;-><init>()V

    .line 109
    invoke-static {v1}, Lebx/Stats;->read(Landroid/content/Context;)Lebx/Stats;

    move-result-object v4

    .line 111
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 112
    invoke-static {v1}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v3

    .line 115
    :cond_0
    :try_start_0
    invoke-static {v6, v0}, Lebx/Tips;->ids(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->away()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lebx/Tips;->ids(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    .line 117
    const-string v9, "SELECT l.book_id, a.name FROM author_book l JOIN authors a ON l.author_id = a.id ORDER BY l.id"

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 118
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_2

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lebx/Tips;->known(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    .line 119
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :cond_3
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 123
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v6

    iput v6, v3, Lebx/Tips$Look;->books:I

    .line 124
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 125
    iget-object v9, v4, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide v14, 0x414b774000000000L    # 3600000.0

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Stats$Row;

    iget-wide v12, v11, Lebx/Stats$Row;->book:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v10, v11, Lebx/Stats$Row;->time:J

    long-to-double v10, v10

    div-double/2addr v10, v14

    invoke-static {v6, v12, v10, v11}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_1

    .line 126
    :cond_4
    iget-object v9, v4, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Stats$Sitting;

    iget v11, v10, Lebx/Stats$Sitting;->kind:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_5

    iget-wide v12, v10, Lebx/Stats$Sitting;->book:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v16, v12

    iget-wide v11, v10, Lebx/Stats$Sitting;->time:J

    long-to-double v10, v11

    div-double/2addr v10, v14

    move-object/from16 v12, v16

    invoke-static {v6, v12, v10, v11}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    goto :goto_2

    .line 129
    :cond_6
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 130
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 131
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v18, v8

    .line 132
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v19, v2

    .line 133
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v20, v12

    .line 135
    iget-object v12, v4, Lebx/Stats;->books:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    move-object/from16 v28, v4

    const-string v4, "|"

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    const-wide/16 v35, 0x0

    if-eqz v25, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Stats$Book;

    move-object/from16 v25, v14

    move-object/from16 v37, v15

    .line 136
    iget-wide v14, v11, Lebx/Stats$Book;->id:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v38, v7

    move-object v10, v12

    move-object/from16 v41, v13

    goto :goto_5

    .line 137
    :cond_7
    iget-wide v14, v11, Lebx/Stats$Book;->id:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    move-object/from16 v15, v17

    goto :goto_4

    :cond_8
    invoke-static {v14}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 138
    :goto_4
    invoke-static {v3}, Lebx/Tips$Look;->access$000(Lebx/Tips$Look;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v38, v7

    iget-object v7, v11, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-static {v7}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v10, v12

    move-object v7, v13

    .line 139
    iget-wide v12, v11, Lebx/Stats$Book;->id:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v6, v12}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v12

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    .line 140
    iget-wide v5, v11, Lebx/Stats$Book;->id:J

    invoke-static {v1, v5, v6}, Lebx/Stars;->of(Landroid/content/Context;J)I

    move-result v5

    const-wide v41, 0x3fc5555555555555L    # 0.16666666666666666

    cmpg-double v6, v12, v41

    move-object/from16 v41, v7

    if-gez v6, :cond_9

    .line 141
    iget-wide v6, v11, Lebx/Stats$Book;->finished:J

    cmp-long v42, v6, v35

    if-gtz v42, :cond_9

    if-nez v5, :cond_9

    :goto_5
    move-object v12, v10

    move-object/from16 v14, v25

    move-object/from16 v4, v28

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move-object/from16 v15, v37

    move-object/from16 v7, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    move-object/from16 v13, v41

    goto/16 :goto_3

    .line 142
    :cond_9
    iget-wide v6, v11, Lebx/Stats$Book;->finished:J

    cmp-long v42, v6, v35

    if-lez v42, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v11, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-static {v7}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    div-double v6, v12, v29

    move-wide/from16 v42, v12

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 143
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v12, v11, Lebx/Stats$Book;->finished:J

    cmp-long v4, v12, v35

    if-lez v4, :cond_b

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    goto :goto_6

    :cond_b
    move-wide/from16 v12, v21

    :goto_6
    add-double/2addr v6, v12

    if-lez v5, :cond_c

    add-int/lit8 v5, v5, -0x6

    int-to-double v4, v5

    mul-double v4, v4, v26

    goto :goto_7

    :cond_c
    move-wide/from16 v4, v21

    :goto_7
    add-double/2addr v6, v4

    iget-wide v4, v11, Lebx/Stats$Book;->id:J

    invoke-static {v1, v4, v5}, Lebx/Stars;->dropped(Landroid/content/Context;J)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x3

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    int-to-double v4, v4

    sub-double/2addr v6, v4

    .line 144
    iget-wide v4, v11, Lebx/Stats$Book;->id:J

    invoke-static {v1, v4, v5}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v4

    if-eqz v14, :cond_10

    .line 146
    invoke-static {v9, v15, v6, v7}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    .line 147
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object v5, v4, Lebx/Facts;->language:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v3}, Lebx/Tips$Look;->access$100(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object v5

    iget-object v12, v4, Lebx/Facts;->language:Ljava/lang/String;

    invoke-interface {v5, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    cmpl-double v5, v6, v21

    if-lez v5, :cond_10

    move-object/from16 v5, v41

    .line 149
    invoke-static {v5, v15}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v12

    cmpl-double v14, v6, v12

    if-lez v14, :cond_f

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v5, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v25

    invoke-interface {v12, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    move-object/from16 v12, v25

    goto :goto_9

    :cond_10
    move-object/from16 v12, v25

    move-object/from16 v5, v41

    .line 151
    :goto_9
    iget-object v13, v4, Lebx/Facts;->genres:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 152
    iget-object v15, v4, Lebx/Facts;->genres:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v25, v1

    move-object/from16 v41, v2

    int-to-double v1, v15

    div-double v1, v6, v1

    move-object/from16 v15, v31

    invoke-static {v15, v14, v1, v2}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    move-object v2, v12

    move-object/from16 v26, v13

    move-object/from16 v1, v32

    move-wide/from16 v12, v42

    .line 153
    invoke-static {v1, v14, v12, v13}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    cmpl-double v27, v6, v21

    if-lez v27, :cond_11

    .line 154
    invoke-static {v0, v14}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v29

    cmpl-double v27, v6, v29

    if-lez v27, :cond_11

    move-object/from16 v31, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v37

    invoke-interface {v5, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    move-object/from16 v31, v5

    move-object/from16 v5, v37

    :goto_b
    move-object/from16 v32, v1

    move-object/from16 v37, v5

    move-wide/from16 v42, v12

    move-object/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v5, v31

    move-object v12, v2

    move-object/from16 v31, v15

    move-object/from16 v2, v41

    goto :goto_a

    :cond_12
    move-object/from16 v25, v1

    move-object/from16 v41, v2

    move-object v2, v12

    move-object/from16 v15, v31

    move-object/from16 v1, v32

    move-wide/from16 v12, v42

    move-object/from16 v31, v5

    move-object/from16 v5, v37

    .line 156
    iget-object v6, v4, Lebx/Facts;->language:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v4, v4, Lebx/Facts;->language:Ljava/lang/String;

    move-object/from16 v6, v20

    invoke-static {v6, v4, v12, v13}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    add-double v23, v23, v12

    goto :goto_c

    :cond_13
    move-object/from16 v6, v20

    :goto_c
    move-object v11, v1

    move-object v14, v2

    move-object/from16 v20, v6

    move-object v12, v10

    move-object v10, v15

    move-object/from16 v1, v25

    move-object/from16 v4, v28

    move-object/from16 v13, v31

    move-object/from16 v7, v38

    move-object/from16 v6, v40

    move-object/from16 v2, v41

    move-object v15, v5

    move-object/from16 v5, v39

    goto/16 :goto_3

    :cond_14
    move-object/from16 v25, v1

    move-object/from16 v41, v2

    move-object/from16 v39, v5

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v6, v20

    move-object/from16 v15, v31

    move-object/from16 v1, v32

    .line 158
    invoke-static {v9}, Lebx/Tips;->best(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15}, Lebx/Tips;->best(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Lebx/Tips;->best(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    const/4 v11, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    :goto_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_16
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    :goto_e
    cmpl-double v14, v23, v21

    if-lez v14, :cond_17

    .line 160
    const-string v11, "en"

    invoke-static {v6, v11}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v44

    div-double v44, v44, v23

    const-wide v46, 0x3fc999999999999aL    # 0.2

    cmpl-double v11, v44, v46

    if-ltz v11, :cond_17

    const/4 v11, 0x1

    goto :goto_f

    :cond_17
    const/4 v11, 0x0

    :goto_f
    invoke-static {v3, v11}, Lebx/Tips$Look;->access$202(Lebx/Tips$Look;Z)Z

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v13, "\u201d"

    const-string v12, "a"

    move-object/from16 v37, v6

    const-string v6, "\u00bb"

    if-eqz v11, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 162
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v40, v0

    move-object/from16 v0, v38

    check-cast v0, Lebx/Stats$Book;

    if-nez v0, :cond_18

    move-object/from16 v6, v37

    move-object/from16 v0, v40

    goto :goto_10

    :cond_18
    move/from16 v46, v14

    move-object/from16 v38, v15

    .line 164
    iget-wide v14, v0, Lebx/Stats$Book;->id:J

    move-object/from16 v47, v2

    move-object/from16 v2, v25

    invoke-static {v2, v14, v15}, Lebx/Stars;->of(Landroid/content/Context;J)I

    move-result v14

    .line 165
    invoke-static {v3}, Lebx/Tips$Look;->access$300(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v25, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v48, v4

    const-string v4, "\u0422\u043e\u0442 \u0436\u0435 \u0430\u0432\u0442\u043e\u0440, \u0447\u0442\u043e \u0443 \u00ab"

    move-object/from16 v49, v2

    const-string v2, "Same author as \u201c"

    move-object/from16 v50, v10

    const-string v10, "\u0422\u043e\u0439 \u0441\u0430\u043c\u0438\u0439 \u0430\u0432\u0442\u043e\u0440, \u0449\u043e \u0432 \u00ab"

    move-object/from16 v51, v1

    move-object/from16 v1, v19

    invoke-static {v1, v10, v4, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-static {v0}, Lebx/Tips;->cut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v6, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    if-lt v14, v0, :cond_19

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", \u0442\u0432\u043e\u044f \u043e\u0446\u0435\u043d\u043a\u0430 "

    const-string v4, ", which you rated "

    const-string v6, ", \u0442\u0432\u043e\u044f \u043e\u0446\u0456\u043d\u043a\u0430 "

    invoke-static {v1, v6, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v14}, Lebx/Stars;->text(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_19
    move-object/from16 v0, v17

    :goto_11
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object v0, v3, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1a

    iget-object v0, v3, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v19, v1

    move-object/from16 v9, v25

    move-object/from16 v6, v37

    move-object/from16 v15, v38

    move-object/from16 v0, v40

    move/from16 v14, v46

    move-object/from16 v2, v47

    move-object/from16 v4, v48

    move-object/from16 v25, v49

    move-object/from16 v10, v50

    move-object/from16 v1, v51

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v51, v1

    move-object/from16 v48, v4

    move-object/from16 v50, v10

    move/from16 v46, v14

    move-object/from16 v38, v15

    move-object/from16 v1, v19

    move-object/from16 v49, v25

    move-object/from16 v25, v9

    .line 169
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "g"

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 170
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Stats$Book;

    if-nez v7, :cond_1c

    goto :goto_12

    .line 172
    :cond_1c
    invoke-static {v3}, Lebx/Tips$Look;->access$300(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v51

    invoke-static {v9, v2}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v19, v10, v14

    move-object/from16 v10, v50

    if-ltz v19, :cond_1d

    invoke-interface {v10, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    const/4 v14, 0x3

    if-ge v11, v14, :cond_1d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0422\u044b \u043c\u043d\u043e\u0433\u043e \u0447\u0438\u0442\u0430\u0435\u0448\u044c: "

    const-string v14, "You read a lot of: "

    const-string v15, "\u0422\u0438 \u0431\u0430\u0433\u0430\u0442\u043e \u0447\u0438\u0442\u0430\u0454\u0448: "

    invoke-static {v1, v15, v11, v14}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lebx/Genres;->name(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v0

    goto :goto_13

    .line 173
    :cond_1d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u0422\u043e\u0442 \u0436\u0435 \u0436\u0430\u043d\u0440, \u0447\u0442\u043e \u0443 \u00ab"

    const-string v15, "Same genre as \u201c"

    move-object/from16 v19, v0

    const-string v0, "\u0422\u043e\u0439 \u0441\u0430\u043c\u0438\u0439 \u0436\u0430\u043d\u0440, \u0449\u043e \u0432 \u00ab"

    invoke-static {v1, v0, v14, v15}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-static {v0}, Lebx/Tips;->cut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v6, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 172
    :goto_13
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    iget-object v0, v3, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_1e

    iget-object v0, v3, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v51, v9

    move-object/from16 v50, v10

    move-object/from16 v0, v19

    goto/16 :goto_12

    .line 177
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, v28

    .line 178
    iget-object v5, v5, Lebx/Stats;->books:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Stats$Book;

    .line 179
    iget-wide v7, v6, Lebx/Stats$Book;->id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v8, v18

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    iget-wide v9, v6, Lebx/Stats$Book;->finished:J

    cmp-long v7, v9, v35

    if-gtz v7, :cond_31

    invoke-virtual {v6}, Lebx/Stats$Book;->percent()I

    move-result v7

    const/16 v9, 0xa

    if-ge v7, v9, :cond_31

    iget-wide v9, v6, Lebx/Stats$Book;->id:J

    move-object/from16 v7, v49

    invoke-static {v7, v9, v10}, Lebx/Stars;->of(Landroid/content/Context;J)I

    move-result v9

    if-gtz v9, :cond_30

    iget-object v9, v6, Lebx/Stats$Book;->title:Ljava/lang/String;

    if-eqz v9, :cond_30

    iget-object v9, v6, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    move-object/from16 v49, v7

    move-object/from16 v18, v8

    goto :goto_14

    .line 180
    :cond_20
    iget-wide v9, v6, Lebx/Stats$Book;->id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v10, v39

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_21

    move-object/from16 v9, v17

    goto :goto_15

    :cond_21
    invoke-static {v9}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 182
    :goto_15
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v6, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-static {v13}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v48

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, v41

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    move-object/from16 v49, v7

    move-object/from16 v18, v8

    move-object/from16 v39, v10

    :goto_16
    move-object/from16 v48, v13

    move-object/from16 v41, v14

    goto/16 :goto_14

    :cond_22
    move-object/from16 v11, v25

    .line 183
    invoke-static {v11, v9}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v18

    cmpg-double v15, v18, v21

    if-gez v15, :cond_23

    move-object/from16 v49, v7

    move-object/from16 v18, v8

    move-object/from16 v39, v10

    move-object/from16 v25, v11

    goto :goto_16

    :cond_23
    move-object/from16 v39, v10

    move-object/from16 v25, v11

    .line 185
    iget-wide v10, v6, Lebx/Stats$Book;->id:J

    invoke-static {v7, v10, v11}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v10

    .line 187
    iget-object v11, v10, Lebx/Facts;->genres:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-wide/from16 v40, v21

    const/4 v15, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v44, v5

    move-object/from16 v5, v28

    check-cast v5, Ljava/lang/String;

    move-object/from16 v28, v8

    move-object/from16 v8, v38

    invoke-static {v8, v5}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v47

    cmpl-double v38, v47, v40

    if-lez v38, :cond_24

    invoke-static {v8, v5}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v40

    move-object v15, v5

    :cond_24
    move-object/from16 v38, v8

    move-object/from16 v8, v28

    move-object/from16 v5, v44

    goto :goto_17

    :cond_25
    move-object/from16 v44, v5

    move-object/from16 v28, v8

    move-object/from16 v8, v38

    if-lez v46, :cond_26

    .line 188
    iget-object v5, v10, Lebx/Facts;->language:Ljava/lang/String;

    move-object/from16 v11, v37

    invoke-static {v11, v5}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v47

    div-double v47, v47, v23

    goto :goto_18

    :cond_26
    move-object/from16 v11, v37

    move-wide/from16 v47, v21

    .line 189
    :goto_18
    new-instance v5, Lebx/Tips$Tip;

    invoke-direct {v5}, Lebx/Tips$Tip;-><init>()V

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    .line 190
    iget-wide v13, v6, Lebx/Stats$Book;->id:J

    iput-wide v13, v5, Lebx/Tips$Tip;->book:J

    .line 191
    iput-object v6, v5, Lebx/Tips$Tip;->of:Lebx/Stats$Book;

    .line 192
    iget-object v13, v6, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lebx/Tips$Tip;->title:Ljava/lang/String;

    .line 193
    iget-object v13, v6, Lebx/Stats$Book;->author:Ljava/lang/String;

    iput-object v13, v5, Lebx/Tips$Tip;->author:Ljava/lang/String;

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double v33, v18, v13

    div-double v33, v33, v31

    mul-double v40, v40, v29

    div-double v40, v40, v42

    add-double v33, v33, v40

    add-double v33, v33, v47

    .line 194
    invoke-virtual {v6}, Lebx/Stats$Book;->percent()I

    move-result v40

    if-lez v40, :cond_27

    const-wide v40, 0x3fc3333333333333L    # 0.15

    goto :goto_19

    :cond_27
    move-wide/from16 v40, v21

    :goto_19
    add-double v13, v33, v40

    invoke-static {v5, v13, v14}, Lebx/Tips$Tip;->access$402(Lebx/Tips$Tip;D)D

    cmpl-double v13, v18, v21

    if-lez v13, :cond_28

    .line 195
    invoke-static {v3}, Lebx/Tips$Look;->access$300(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput-object v9, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    .line 196
    :cond_28
    iget-object v9, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    if-nez v9, :cond_29

    if-eqz v15, :cond_29

    invoke-static {v3}, Lebx/Tips$Look;->access$300(Lebx/Tips$Look;)Ljava/util/Map;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput-object v9, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    .line 197
    :cond_29
    iget-object v9, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    if-nez v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_2d

    .line 199
    iget-object v10, v10, Lebx/Facts;->language:Ljava/lang/String;

    invoke-static {v1, v10}, Lebx/Facts;->language(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    cmpg-double v13, v47, v26

    if-ltz v13, :cond_2c

    .line 200
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2b

    goto :goto_1b

    .line 201
    :cond_2b
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u042f\u0437\u044b\u043a, \u043d\u0430 \u043a\u043e\u0442\u043e\u0440\u043e\u043c \u0442\u044b \u0447\u0438\u0442\u0430\u0435\u0448\u044c \u0431\u043e\u043b\u044c\u0448\u0435 \u0432\u0441\u0435\u0433\u043e: "

    const-string v15, "The language you read most: "

    move-object/from16 v18, v4

    const-string v4, "\u041c\u043e\u0432\u0430, \u044f\u043a\u043e\u044e \u0442\u0438 \u0447\u0438\u0442\u0430\u0454\u0448 \u043d\u0430\u0439\u0431\u0456\u043b\u044c\u0448\u0435: "

    invoke-static {v1, v4, v14, v15}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    goto :goto_1d

    :cond_2c
    :goto_1b
    move-object/from16 v49, v7

    :goto_1c
    move-object/from16 v18, v28

    move-object/from16 v48, v37

    move-object/from16 v41, v38

    move-object/from16 v5, v44

    move-object/from16 v38, v8

    move-object/from16 v37, v11

    goto/16 :goto_14

    :cond_2d
    move-object/from16 v18, v4

    .line 203
    :goto_1d
    invoke-virtual {v6}, Lebx/Stats$Book;->percent()I

    move-result v4

    if-lez v4, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \u00b7 \u043d\u0430\u0447\u0430\u0442\u043e, "

    const-string v13, " \u00b7 begun, "

    const-string v14, " \u00b7 \u043f\u043e\u0447\u0430\u0442\u043e, "

    invoke-static {v1, v14, v10, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lebx/Stats$Book;->percent()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lebx/Tips$Tip;->why:Ljava/lang/String;

    :cond_2e
    if-eqz v9, :cond_2f

    move-object v4, v2

    goto :goto_1e

    :cond_2f
    move-object v4, v0

    .line 204
    :goto_1e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v49, v7

    move-object/from16 v4, v18

    goto :goto_1c

    :cond_30
    move-object/from16 v28, v8

    move-object/from16 v11, v37

    move-object/from16 v8, v38

    move-object/from16 v49, v7

    goto :goto_1f

    :cond_31
    move-object/from16 v28, v8

    move-object/from16 v11, v37

    move-object/from16 v8, v38

    move-object/from16 v7, v49

    :goto_1f
    move-object/from16 v18, v28

    goto/16 :goto_14

    :cond_32
    move-object/from16 v7, v49

    .line 206
    new-instance v1, Lebx/Tips$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lebx/Tips$$ExternalSyntheticLambda0;-><init>()V

    .line 207
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 208
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 209
    iget-object v1, v3, Lebx/Tips$Look;->own:Ljava/util/List;

    const/16 v4, 0x8

    invoke-static {v7, v1, v0, v4}, Lebx/Tips;->pick(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)V

    .line 210
    iget-object v0, v3, Lebx/Tips$Look;->own:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v7, v0, v2, v1}, Lebx/Tips;->pick(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_33

    .line 117
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_20

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_33
    :goto_20
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 121
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 122
    throw v0
.end method

.method private static more(Ljava/util/Map;Ljava/lang/Object;D)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Double;",
            ">;TK;D)V"
        }
    .end annotation

    .line 90
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    add-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static name()Ljava/lang/String;
    .locals 4

    .line 75
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Facts;->words(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0438"

    const-string v2, "For you"

    const-string v3, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0456\u0457"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static of(Ljava/util/Map;Ljava/lang/Object;)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Object;",
            ")D"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method static on(Landroid/content/Context;Z)V
    .locals 1

    .line 68
    invoke-static {p0}, Lebx/Tips;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "tips"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    .line 69
    sput-boolean p0, Lebx/Winter;->changed:Z

    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 65
    invoke-static {p0}, Lebx/Tips;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "tips"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static pages()I
    .locals 1

    .line 73
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Tips;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private static parts(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    invoke-static {p0}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static pick(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lebx/Tips$Tip;",
            ">;",
            "Ljava/util/List<",
            "Lebx/Tips$Tip;",
            ">;I)V"
        }
    .end annotation

    .line 216
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 217
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Tips$Tip;

    iget-object v2, v2, Lebx/Tips$Tip;->author:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    goto :goto_0

    .line 218
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Tips$Tip;

    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, p3, :cond_2

    return-void

    .line 220
    :cond_2
    iget-object v2, v1, Lebx/Tips$Tip;->author:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lebx/Tips$Tip;->author:Ljava/lang/String;

    invoke-static {v0, v2}, Lebx/Tips;->of(Ljava/util/Map;Ljava/lang/Object;)D

    move-result-wide v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    cmpl-double v2, v5, v7

    if-gez v2, :cond_1

    :cond_3
    iget-wide v5, v1, Lebx/Tips$Tip;->book:J

    invoke-static {p0, v5, v6}, Lebx/Stars;->dropped(Landroid/content/Context;J)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 221
    :cond_4
    iget-object v2, v1, Lebx/Tips$Tip;->author:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lebx/Tips;->more(Ljava/util/Map;Ljava/lang/Object;D)V

    .line 222
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 63
    const-string v0, "ebx_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static same(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 312
    invoke-static {p1}, Lebx/Tips;->parts(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 314
    invoke-static {p0}, Lebx/Tips;->parts(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 316
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v3, :cond_1

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    return v0

    .line 318
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-lez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method private static search(Ljava/lang/String;ILjava/lang/String;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 349
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".wikisource.org/w/api.php?action=query&list=search&format=json&srnamespace="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&srlimit=50&srprop=wordcount&srsearch="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 349
    invoke-static {p0}, Lebx/Tips;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 350
    const-string p0, "query"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 352
    const-string p1, "error"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    if-nez p0, :cond_0

    .line 353
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :cond_0
    const-string p1, "search"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    :goto_0
    return-object p0

    .line 352
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "code"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static source(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 388
    const-string v0, "revisions"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 389
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "slots"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "main"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    .line 390
    const-string p0, ""

    goto :goto_3

    :cond_3
    const-string p0, "*"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private static store(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ebx_tips"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static subject(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 286
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "historical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "dystopia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "romance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "tales"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "humor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_6
    const-string v0, "sf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "adventure"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_8
    const-string v0, "philosophy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_9
    const-string v0, "poetry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_a
    const-string v0, "fantasy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_b
    const-string v0, "horror"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_c
    const-string v0, "detective"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 294
    :pswitch_0
    const-string p0, "s.historical s.fiction"

    return-object p0

    .line 289
    :pswitch_1
    const-string p0, "s.dystopias"

    return-object p0

    .line 292
    :pswitch_2
    const-string p0, "s.love s.stories"

    return-object p0

    .line 297
    :pswitch_3
    const-string p0, "s.fairy s.tales"

    return-object p0

    .line 295
    :pswitch_4
    const-string p0, "s.short s.stories"

    return-object p0

    .line 298
    :pswitch_5
    const-string p0, "s.humorous"

    return-object p0

    .line 287
    :pswitch_6
    const-string p0, "s.science s.fiction"

    return-object p0

    .line 293
    :pswitch_7
    const-string p0, "s.adventure"

    return-object p0

    .line 299
    :pswitch_8
    const-string p0, "s.philosophy"

    return-object p0

    .line 296
    :pswitch_9
    const-string p0, "s.poetry"

    return-object p0

    .line 288
    :pswitch_a
    const-string p0, "s.fantasy"

    return-object p0

    .line 291
    :pswitch_b
    const-string p0, "s.horror"

    return-object p0

    .line 290
    :pswitch_c
    const-string p0, "s.detective"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f1834ab -> :sswitch_c
        -0x48364256 -> :sswitch_b
        -0x407a00da -> :sswitch_a
        -0x3a955e4b -> :sswitch_9
        -0x33a2608f -> :sswitch_8
        -0x295f08f0 -> :sswitch_7
        0xe53 -> :sswitch_6
        0x5f062e3 -> :sswitch_5
        0x685847c -> :sswitch_4
        0x690608d -> :sswitch_3
        0x521e131f -> :sswitch_2
        0x5f9ba56f -> :sswitch_1
        0x74431cca -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static text(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP "

    .line 413
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lebx/Net;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1f40

    .line 414
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x2ee0

    .line 415
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 416
    const-string v1, "User-Agent"

    const-string v2, "eBoox/2.65 (Android e-book reader)"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    .line 419
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 420
    new-array v1, v1, [B

    .line 421
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 422
    :cond_1
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 424
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    .line 421
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v0

    .line 418
    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 424
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 425
    throw v0
.end method

.method private static wiki(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x66

    .line 359
    invoke-static {p0, v1, p1}, Lebx/Tips;->search(Ljava/lang/String;ILjava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 361
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    if-nez v1, :cond_1

    .line 362
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "title"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "^[^:]*:"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2f

    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    const-string v5, "\\(.*"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lebx/Tips;->same(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    return-object v0

    .line 366
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "insource:\"\u0430\u0432\u0442\u043e\u0440 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lebx/Tips;->search(Ljava/lang/String;ILjava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lebx/Library;->person(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, v1, p2}, Lebx/Tips;->works(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 367
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v1}, Lebx/Tips;->written(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method static works(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 394
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 395
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0xbb8

    const-string v5, ""

    if-ge v2, v3, :cond_2

    .line 396
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "title"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "/.*"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 397
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    .line 399
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "wordcount"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const/16 v7, 0x2f

    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 401
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 403
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v4, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 404
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, " \\([^()]+\\)$"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 405
    const-string v3, " \\(.*"

    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ru"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "\u0412\u0438\u043a\u0438\u0442\u0435\u043a\u0430"

    goto :goto_4

    :cond_5
    const-string v6, "\u0412\u0456\u043a\u0456\u0434\u0436\u0435\u0440\u0435\u043b\u0430"

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "https://ws-export.wmcloud.org/?format=epub-3&lang="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&page="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x20

    const/16 v10, 0x5f

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const-string v9, "()"

    invoke-static {v8, v9}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 405
    invoke-static {v2, v3, v6, v7, p3}, Lebx/Tips;->found(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "page"

    .line 406
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 405
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method private static written(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "page"

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ""

    goto :goto_2

    :cond_1
    const-string v4, "|"

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 374
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "https://"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".wikisource.org/w/api.php?action=query&format=json&prop=revisions&rvprop=content&rvslots=main&rvsection=0&titles="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Tips;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "query"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    .line 375
    :cond_3
    const-string v0, "pages"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 376
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?iu)\\|\\s*\u0430\u0432\u0442\u043e\u0440\\s*=\\s*(?:\\[\\[)?\\s*(?:[^\\]|\\n:]*:)?\\s*"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\\s*(?:[\\]|\\n}]|$)"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    if-eqz p0, :cond_5

    .line 378
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 380
    invoke-static {v2}, Lebx/Tips;->source(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "title"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 382
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 383
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object p0
.end method
