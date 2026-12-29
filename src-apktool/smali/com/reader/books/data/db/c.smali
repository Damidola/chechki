.class public final Lcom/reader/books/data/db/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lqe0;


# direct methods
.method public synthetic constructor <init>(Lqe0;I)V
    .locals 0

    iput p2, p0, Lcom/reader/books/data/db/c;->a:I

    iput-object p1, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lqt0;Ljava/util/List;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/data/db/AuthorBookLink;

    invoke-virtual {v1}, Lcom/reader/books/data/db/AuthorBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/reader/books/data/db/AuthorBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    move-result-object v2

    iget-object v2, v2, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    iget-object v3, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/reader/books/data/db/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/data/db/AuthorBookLink;

    invoke-virtual {v1}, Lcom/reader/books/data/db/AuthorBookLink;->getAuthor()Lcom/reader/books/data/db/Author;

    move-result-object v1

    const-string v2, "getAuthor(...)"

    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lqt0;->a:Ljava/util/ArrayList;

    :cond_3
    return-void
.end method

.method public static f(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/data/db/BookRecord;

    iget-object v1, v1, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    const-string v2, "id"

    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT ab.book_id AS book_id, ab.author_id AS author_id, a.id AS author_id, ab.id AS id, a.name AS name FROM author_book AS ab LEFT JOIN authors AS a ON ab.author_id=a.id WHERE ab.book_id IN (@$1)"

    const-string v1, "@$1"

    invoke-static {v0, v1, p0}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)Lr43;
    .locals 2

    invoke-virtual {p0}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lr43;

    invoke-direct {v0, p0, p1}, Lr43;-><init>(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lcz0;

    invoke-direct {v0, p0, p1}, Lr43;-><init>(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, Lv21;

    invoke-direct {v0, p0, p1}, Lr43;-><init>(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Lr43;

    invoke-direct {v0, p0, p1}, Lr43;-><init>(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)V

    return-object v0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lb93;->u(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "CASE WHEN name IS NULL THEN 1 ELSE 0 END, lower(name) DESC"

    return-object p0

    :cond_0
    new-instance p0, Lk41;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "CASE WHEN name IS NULL THEN 1 ELSE 0 END, lower(name)"

    return-object p0

    :cond_2
    const-string p0, "CASE shelf_type WHEN 3 THEN 0 ELSE 1 END, creation_date, id"

    return-object p0

    :cond_3
    const-string p0, "CASE shelf_type WHEN 3 THEN 0 ELSE 1 END, creation_date DESC, id DESC"

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "id"

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getBookFromStore()Lcom/reader/books/data/db/BookFromStore;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v5, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    iget-object v5, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v5, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->clearBookFromStoreInfo()V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast p1, Lcom/reader/books/data/db/g;

    iget-object p1, p1, Lqe0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelper;->c0()Lcom/j256/ormlite/dao/Dao;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/data/db/BookFromStore;

    iget-object v2, v0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/reader/books/data/db/BookRecord;->setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 10

    iget v0, p0, Lcom/reader/books/data/db/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc53;

    iget-object v3, v2, Lc53;->b:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, Lc53;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast p1, Lz53;

    iget-object p1, p1, Lqe0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    const-string v2, "id"

    invoke-virtual {p1, v2, v0}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    iget-object v2, v0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc53;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lc53;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "id"

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v5, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_6

    iget-object v5, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v5, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    goto :goto_2

    :cond_7
    :try_start_1
    iget-object p1, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast p1, Lcom/reader/books/data/db/g;

    iget-object p1, p1, Lqe0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    iget-object v2, v0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/List;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "id"

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v5, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast p1, Lcom/reader/books/data/db/g;

    iget-object p1, p1, Lqe0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    iget-object v2, v0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/reader/books/data/db/BookRecord;->setFile(Lcom/reader/books/data/db/FileRecord;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast v0, Lcom/reader/books/data/db/g;

    invoke-virtual {v0}, Lqe0;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/reader/books/data/db/c;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/reader/books/data/db/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/reader/books/data/db/a;-><init>(I)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4}, Lcom/j256/ormlite/dao/Dao;->queryRaw(Ljava/lang/String;Lcom/j256/ormlite/dao/DatabaseResultsMapper;[Ljava/lang/String;)Lcom/j256/ormlite/dao/GenericRawResults;

    move-result-object v1

    invoke-interface {v1}, Lcom/j256/ormlite/dao/GenericRawResults;->getResults()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqt0;

    invoke-static {v2, v1}, Lcom/reader/books/data/db/c;->a(Lqt0;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqe0;->b()V

    :cond_1
    return-void
.end method

.method public g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;
    .locals 5

    xor-int/lit8 v4, p5, 0x1

    iget-object v0, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast v0, Lcom/reader/books/data/db/g;

    const-string v1, " ORDER BY "

    :try_start_0
    invoke-virtual {v0}, Lqe0;->o()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SELECT b.id, b.uuid, b.creation_date, b.last_update, b.deleted, b.mark_as_deleted, b.has_full_sized_cover, b.book_from_store_id, b.position, b.last_action_date, b.file, b.cover_page, b.max_read_position, b.max_position_web, b.use_book_info_from_file, b.metadata_version, b.last_read_page_end_position, b.title, b.on_finished_shelf_start_date, b.default_cover_parameters, authors_info.name AS first_author_name FROM books AS b LEFT JOIN (SELECT a.name AS name, ab.book_id AS book_id, MIN(ab.id) FROM author_book AS ab LEFT JOIN authors AS a ON a.id=ab.author_id GROUP BY ab.book_id) AS authors_info ON authors_info.book_id=b.id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5, p6, p7}, Lcom/reader/books/data/db/c;->j(Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lqe0;->b()V

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_1

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    new-instance p1, Lk41;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    const-string p3, "last_action_date DESC"

    goto :goto_0

    :pswitch_1
    invoke-static {p3}, Lebx/Library;->more(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :pswitch_2
    const/16 p3, 0x0

    invoke-static {p3}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :pswitch_3
    const/16 p3, 0x1

    invoke-static {p3}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :pswitch_4
    const/16 p3, 0x2

    invoke-static {p3}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :pswitch_5
    const/16 p3, 0x3

    invoke-static {p3}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :pswitch_6
    const-string p3, "lower(authors_info.name) DESC, lower(b.title) DESC"

    goto :goto_0

    :pswitch_7
    const-string p3, "CASE WHEN lower(authors_info.name) IS NULL THEN 1 ELSE 0 END, lower(authors_info.name), lower(b.title)"

    goto :goto_0

    :pswitch_8
    const-string p3, "lower(title) COLLATE NOCASE DESC"

    goto :goto_0

    :pswitch_9
    const-string p3, "lower(title) COLLATE NOCASE"

    goto :goto_0

    :pswitch_a
    const-string p3, "CASE WHEN last_action_date = 0 THEN creation_date ELSE last_action_date END"

    goto :goto_0

    :pswitch_b
    const-string p3, "CASE WHEN last_action_date = 0 THEN creation_date ELSE last_action_date END DESC"

    :goto_0
    invoke-static {p3, v4, p6}, Lebx/Library;->order(Ljava/lang/String;ZLjava/lang/Long;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-lez p1, :cond_3

    const-string p3, " LIMIT "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " OFFSET "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/c;->m(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lqe0;->b()V

    return-object p1

    :cond_4
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Lqe0;->b()V

    return-object p1

    :goto_1
    invoke-virtual {v0}, Lqe0;->b()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast v0, Lcom/reader/books/data/db/g;

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Hidden and shelfId clause cannot be placed in one query together!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const-string v5, " WHERE "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "b.deleted<>1 AND b.mark_as_deleted<>1"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "@$1"

    const-string v6, " AND "

    if-eqz p2, :cond_6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    const-string p2, "b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id=@$1)"

    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, v5, p3}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    const-string p2, "b.id NOT IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1 AND shelves.hidden=1))"

    invoke-static {p1, p2}, LEbxLibrary;->scope(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_4
    const-string p2, ","

    const/4 p3, 0x0

    if-eqz v4, :cond_f

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lqe0;->o()Z

    move-result v7

    if-eqz v7, :cond_a

    :try_start_0
    iget-object v7, v0, Lqe0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->b()Lcom/j256/ormlite/dao/Dao;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v8, "SELECT ab.book_id, ab.author_id, a.id FROM author_book as ab LEFT JOIN authors as a ON ab.author_id=a.id WHERE lower(a.name) LIKE \'%@$1%\' COLLATE NOCASE"

    invoke-static {v8, v5, p1}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lv34;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lv34;-><init>(I)V

    new-array v10, v2, [Ljava/lang/String;

    invoke-interface {v7, v8, v9, v10}, Lcom/j256/ormlite/dao/Dao;->queryRaw(Ljava/lang/String;Lcom/j256/ormlite/dao/DatabaseResultsMapper;[Ljava/lang/String;)Lcom/j256/ormlite/dao/GenericRawResults;

    move-result-object v7

    invoke-interface {v7}, Lcom/j256/ormlite/dao/GenericRawResults;->getResults()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Lqe0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v8, "SELECT b.id FROM books as b WHERE lower(b.title) LIKE \'%@$1%\' COLLATE NOCASE"

    invoke-static {v8, v5, p1}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lv34;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lv34;-><init>(I)V

    new-array v9, v2, [Ljava/lang/String;

    iget-object v7, v7, Lhf4;->b:Ljava/lang/Object;

    check-cast v7, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {v7, p1, v8, v9}, Lcom/j256/ormlite/dao/Dao;->queryRaw(Ljava/lang/String;Lcom/j256/ormlite/dao/DatabaseResultsMapper;[Ljava/lang/String;)Lcom/j256/ormlite/dao/GenericRawResults;

    move-result-object p1

    invoke-interface {p1}, Lcom/j256/ormlite/dao/GenericRawResults;->getResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lqe0;->b()V

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    move-object v4, p3

    :cond_b
    if-nez v4, :cond_d

    :cond_c
    :goto_7
    move-object p1, p3

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_9
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "b.id IN (@$1) "

    invoke-static {v4, v5, p1}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-nez p4, :cond_14

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lqe0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "exists"

    invoke-virtual {p1, v0, p4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    const-string v0, "deleted"

    invoke-virtual {p1, v0, p4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_11

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    iget-object v0, v0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    const-string v4, "id"

    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_10
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p4, v2, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_11
    move-object p1, p3

    :goto_b
    if-nez p1, :cond_13

    :cond_12
    return-object p3

    :cond_13
    const-string p2, "b.file IN (@$1)"

    invoke-static {p2, v5, p1}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(JLtt;)Ljava/util/List;
    .locals 3

    invoke-static {p1, p2}, Lebx/Library;->covers(J)V

    iget-object v0, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast v0, Lz53;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@$1"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SELECT b.id, b.cover_page, b.max_read_position, b.last_read_page_end_position, b.on_finished_shelf_start_date, b.position, authors_info.name AS first_author_name FROM books AS b LEFT JOIN (SELECT a.name AS name, ab.book_id AS book_id, MIN(ab.id) FROM author_book AS ab LEFT JOIN authors AS a ON a.id=ab.author_id GROUP BY ab.book_id) AS authors_info ON authors_info.book_id=b.id WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id=@$1)"

    invoke-static {p2, v2, p1}, Ljc3;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lk41;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "last_action_date DESC"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lebx/Library;->more(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x0

    invoke-static {p1}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x1

    invoke-static {p1}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x2

    invoke-static {p1}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x3

    invoke-static {p1}, LEbxPageCount;->order(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const-string p1, "lower(authors_info.name) DESC, lower(b.title) DESC"

    goto :goto_0

    :pswitch_7
    const-string p1, "CASE WHEN lower(authors_info.name) IS NULL THEN 1 ELSE 0 END, lower(authors_info.name), lower(b.title)"

    goto :goto_0

    :pswitch_8
    const-string p1, "title COLLATE NOCASE DESC"

    goto :goto_0

    :pswitch_9
    const-string p1, "title COLLATE NOCASE"

    goto :goto_0

    :pswitch_a
    const-string p1, "CASE WHEN last_action_date = 0 THEN creation_date ELSE last_action_date END"

    goto :goto_0

    :pswitch_b
    const-string p1, "CASE WHEN last_action_date = 0 THEN creation_date ELSE last_action_date END DESC"

    :goto_0
    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lebx/Library;->order(Ljava/lang/String;ZLjava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " ORDER BY "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lqe0;->o()Z

    move-result p1

    sget-object p2, Lfq0;->a:Lfq0;

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, v0, Lqe0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lz92;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lz92;-><init>(I)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {p1, p3, v1, v2}, Lcom/j256/ormlite/dao/Dao;->queryRaw(Ljava/lang/String;Lcom/j256/ormlite/dao/DatabaseResultsMapper;[Ljava/lang/String;)Lcom/j256/ormlite/dao/GenericRawResults;

    move-result-object p1

    invoke-interface {p1}, Lcom/j256/ormlite/dao/GenericRawResults;->getResults()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/c;->c(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p1

    :goto_1
    invoke-virtual {v0}, Lqe0;->b()V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lqe0;->b()V

    return-object p2

    :goto_2
    invoke-virtual {v0}, Lqe0;->b()V

    throw p1

    :catch_0
    invoke-virtual {v0}, Lqe0;->b()V

    :cond_2
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/util/Set;ILtt;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const-string v0, "%"

    iget-object v1, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast v1, Lz53;

    invoke-virtual {v1}, Lqe0;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    :try_start_0
    iget-object v2, v1, Lqe0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lhf4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object v4

    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    move-result-object v4

    const-string v5, "deleted"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v6}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object v4

    const-string v5, "eq(...)"

    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "id"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    move-result-object v6

    invoke-virtual {v6, v5, p1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    const-string v4, "name"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x25

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, v4, p4}, Lcom/j256/ormlite/stmt/Where;->like(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/reader/books/data/db/c;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderByRaw(Ljava/lang/String;)Lcom/j256/ormlite/stmt/QueryBuilder;

    :cond_2
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/QueryBuilder;->query()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/reader/books/data/db/ShelfRecord;

    iget-object v0, p4, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    invoke-static {v0, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, p3}, Lcom/reader/books/data/db/c;->k(JLtt;)Ljava/util/List;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/reader/books/data/db/c;->h(Lcom/reader/books/data/db/ShelfRecord;Ljava/util/List;)Lr43;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, p2

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lqe0;->b()V

    return-object p1

    :catch_0
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lqe0;->b()V

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Lqe0;->b()V

    throw p1

    :cond_7
    :goto_5
    if-nez v3, :cond_8

    sget-object p1, Lfq0;->a:Lfq0;

    return-object p1

    :cond_8
    return-object v3
.end method

.method public m(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/reader/books/data/db/c;->b:Lqe0;

    check-cast v0, Lcom/reader/books/data/db/g;

    invoke-virtual {v0}, Lqe0;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/reader/books/data/db/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/reader/books/data/db/a;-><init>(I)V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    iget-object v1, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {v1, p1, v3, v4}, Lcom/j256/ormlite/dao/Dao;->queryRaw(Ljava/lang/String;Lcom/j256/ormlite/dao/DatabaseResultsMapper;[Ljava/lang/String;)Lcom/j256/ormlite/dao/GenericRawResults;

    move-result-object p1

    invoke-interface {p1}, Lcom/j256/ormlite/dao/GenericRawResults;->getResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/c;->b(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/c;->d(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/c;->c(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/c;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqe0;->b()V

    :cond_1
    return-object v2
.end method
