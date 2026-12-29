.class public final synthetic Lez0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lez0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lez0;->c:Ljava/io/Serializable;

    iput-object p4, p0, Lez0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lez0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 4
    .line 5
    iget-object v1, p0, Lez0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/reader/books/gui/activities/MainActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lez0;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lez0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lij2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p1, Lij2;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->D(Lcom/reader/books/gui/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Lh02;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lh02;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lez0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgz0;

    .line 4
    .line 5
    iget-object v1, p0, Lez0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 8
    .line 9
    iget-object v2, p0, Lez0;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object v3, p0, Lez0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Llg2;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v4, Lbz0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 26
    .line 27
    invoke-direct {v4, v5, v6, v2, v1}, Lbz0;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lgz0;->d:Lwl;

    .line 31
    .line 32
    iget-object v0, v0, Lwl;->b:Leo2;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Leo2;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Llg2;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    return-object v3
.end method
