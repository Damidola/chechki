.class public final LEbxQuotes;
.super Ljava/lang/Object;
.source "EbxQuotes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEbxQuotes$Nothing;
    }
.end annotation


# static fields
.field private static asked:J

.field private static askedFrom:I

.field private static askedIn:I

.field private static askedTo:I

.field private static fresh:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static closed(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    .line 74
    invoke-static {p1}, Lqread;->state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;

    move-result-object p0

    .line 75
    iput-object v0, p0, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    .line 76
    iput-object v0, p0, Ltq2;->g:Lh6;

    return-void
.end method

.method public static delete(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)V
    .locals 9

    .line 18
    invoke-static {p0}, Lqread;->book(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Lgu;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lgu;->g:Lls;

    :goto_0
    if-eqz v0, :cond_a

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 21
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    const-class v3, LEbxQuotes;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 23
    :goto_1
    :try_start_0
    iget-object v6, v0, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 24
    iget-object v6, v0, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/reader/books/data/db/Quote;

    if-eq v6, p1, :cond_2

    .line 25
    invoke-virtual {v6}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7, v8}, LEbxQuotes;->same(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 26
    invoke-virtual {v6}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v7

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v8

    if-ne v7, v8, :cond_3

    invoke-virtual {v6}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v7

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v8

    if-ne v7, v8, :cond_3

    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 28
    :cond_4
    iget-object v5, v0, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 29
    invoke-virtual {v0}, Lls;->J()V

    .line 30
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_5
    sput v4, LEbxQuotes;->askedIn:I

    .line 33
    invoke-static {p0}, Lqread;->state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;

    move-result-object p1

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reader/books/data/db/Quote;

    .line 35
    iget-object v4, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eqz v4, :cond_8

    iget-object v4, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    if-eq v4, v3, :cond_7

    iget-object v4, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    invoke-virtual {v4}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, LEbxQuotes;->same(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    iput-object v1, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    .line 37
    :cond_8
    invoke-virtual {v3}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {p0, v3}, Lqread;->erase(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)Lwb2;

    move-result-object v3

    new-instance v4, Ljs1;

    new-instance v5, LEbxQuotes$Nothing;

    invoke-direct {v5, v1}, LEbxQuotes$Nothing;-><init>(LEbxQuotes$1;)V

    new-instance v6, LEbxQuotes$Nothing;

    invoke-direct {v6, v1}, LEbxQuotes$Nothing;-><init>(LEbxQuotes$1;)V

    sget-object v7, Lwh1;->r0:Lr34;

    invoke-direct {v4, v5, v6, v7}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v3, v4}, Lwb2;->f(Lpd2;)V

    goto :goto_2

    .line 39
    :cond_9
    new-instance p0, Lep2;

    iget-object v0, v0, Lls;->n:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lep2;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0}, Ltq2;->b(Lpl3;)V

    return-void

    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    :goto_3
    return-void
.end method

.method private static declared-synchronized find(Lls;Ljava/lang/Long;)Lcom/reader/books/data/db/Quote;
    .locals 4

    const-class v0, LEbxQuotes;

    monitor-enter v0

    const/4 v1, 0x0

    .line 117
    :goto_0
    :try_start_0
    iget-object v2, p0, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 118
    iget-object v2, p0, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/Quote;

    if-eqz v2, :cond_0

    .line 119
    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 121
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static painted(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v0

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v1

    invoke-static {p0, v0, v1}, LEbxQuotes;->selected(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqread;->state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;

    move-result-object p0

    iput-object p1, p0, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    :cond_0
    return-void
.end method

.method public static pressed(ZZ)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    .line 55
    sput-boolean p0, LEbxQuotes;->fresh:Z

    :cond_1
    return-void
.end method

.method public static renew(Lls;Lcom/reader/books/data/db/Quote;)V
    .locals 4

    .line 44
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    const-class v1, LEbxQuotes;

    monitor-enter v1

    .line 47
    :try_start_0
    invoke-static {p0, v0}, LEbxQuotes;->find(Lls;Ljava/lang/Long;)Lcom/reader/books/data/db/Quote;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-exit v1

    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lls;->K(J)V

    .line 49
    invoke-virtual {p0, p1}, Lls;->a(Lcom/reader/books/data/db/Quote;)V

    .line 50
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static resized(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)V
    .locals 1

    .line 86
    invoke-static {p0, p1, p2}, LEbxQuotes;->selected(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lqread;->find(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)V

    :cond_0
    return-void
.end method

.method private static same(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static selected(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)Z
    .locals 1

    .line 112
    invoke-static {p0}, Lqread;->state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;

    move-result-object p0

    iget-object p0, p0, Ltq2;->g:Lh6;

    if-eqz p0, :cond_0

    .line 113
    iget v0, p0, Lh6;->a:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Lh6;->b:I

    iget p0, p0, Lh6;->a:I

    sub-int/2addr p1, p0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static tapped()V
    .locals 1

    const/4 v0, 0x0

    .line 59
    sput-boolean v0, LEbxQuotes;->fresh:Z

    return-void
.end method

.method public static target(Lcom/reader/books/gui/fragments/v;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V
    .locals 2

    .line 63
    sget-boolean v0, LEbxQuotes;->fresh:Z

    const/4 v1, 0x0

    .line 64
    sput-boolean v1, LEbxQuotes;->fresh:Z

    .line 65
    iget-object v1, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-static {p1}, Lqread;->book(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Lgu;

    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/Quote;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 68
    iget-object v0, p1, Lgu;->g:Lls;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lgu;->g:Lls;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LEbxQuotes;->find(Lls;Ljava/lang/Long;)Lcom/reader/books/data/db/Quote;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized twice(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lwo2;)Z
    .locals 11

    const-class v0, LEbxQuotes;

    monitor-enter v0

    .line 91
    :try_start_0
    invoke-static {p0}, Lqread;->book(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Lgu;

    move-result-object v1

    .line 92
    invoke-static {p0}, Lqread;->state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;

    move-result-object v2

    iget-object v2, v2, Ltq2;->g:Lh6;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 93
    iget-object v4, v1, Lgu;->g:Lls;

    if-eqz v4, :cond_5

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    .line 94
    :goto_0
    iget-object v5, v1, Lgu;->g:Lls;

    iget-object v5, v5, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_3

    .line 95
    iget-object v5, v1, Lgu;->g:Lls;

    iget-object v5, v5, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/reader/books/data/db/Quote;

    .line 96
    invoke-virtual {v5}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v7

    iget v8, v2, Lh6;->a:I

    if-ne v7, v8, :cond_2

    invoke-virtual {v5}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v7

    iget v8, v2, Lh6;->b:I

    iget v9, v2, Lh6;->a:I

    sub-int/2addr v8, v9

    if-eq v7, v8, :cond_1

    goto :goto_1

    .line 97
    :cond_1
    invoke-static {p0}, Lqread;->state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;

    move-result-object v1

    iput-object v5, v1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    .line 98
    invoke-static {p0, v5, p1}, Lqread;->recolor(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;Lwo2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit v0

    return v6

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 101
    :cond_3
    :try_start_1
    iget-object p0, v1, Lgu;->g:Lls;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 103
    sget p1, LEbxQuotes;->askedIn:I

    if-ne p1, p0, :cond_4

    sget p1, LEbxQuotes;->askedFrom:I

    iget v1, v2, Lh6;->a:I

    if-ne p1, v1, :cond_4

    sget p1, LEbxQuotes;->askedTo:I

    iget v1, v2, Lh6;->b:I

    if-ne p1, v1, :cond_4

    sget-wide v7, LEbxQuotes;->asked:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v7, v4, v7

    const-wide/16 v9, 0x5dc

    cmp-long p1, v7, v9

    if-gez p1, :cond_4

    monitor-exit v0

    return v6

    .line 104
    :cond_4
    :try_start_2
    sput p0, LEbxQuotes;->askedIn:I

    .line 105
    iget p0, v2, Lh6;->a:I

    sput p0, LEbxQuotes;->askedFrom:I

    .line 106
    iget p0, v2, Lh6;->b:I

    sput p0, LEbxQuotes;->askedTo:I

    .line 107
    sput-wide v4, LEbxQuotes;->asked:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    monitor-exit v0

    return v3

    .line 93
    :cond_5
    :goto_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
