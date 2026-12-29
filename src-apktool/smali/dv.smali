.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;


# instance fields
.field public final synthetic a:Lev;


# direct methods
.method public synthetic constructor <init>(Lev;)V
    .locals 0

    iput-object p1, p0, Ldv;->a:Lev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lgb3;

    iget-object v0, p0, Ldv;->a:Lev;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lgb3;->b:Z

    if-eqz v1, :cond_9

    iget-object p1, p1, Lgb3;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_9

    iget-object p1, v0, Lev;->f:Lls;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lev;->h:Llh2;

    sget-object v2, Llh2;->e:Llh2;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    if-nez p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lls;->k()I

    move-result p1

    iget-object v1, v0, Lev;->f:Lls;

    invoke-virtual {v1}, Lls;->p()I

    move-result v1

    if-eq p1, v3, :cond_2

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    iput-object p1, v0, Lev;->j:Ljava/lang/Integer;

    :cond_3
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    iget-object p1, v0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    if-eqz p1, :cond_7

    iget-object v1, v0, Lev;->b:Ls34;

    invoke-virtual {p1}, Lcom/reader/books/data/db/BookStatisticRecord;->a()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/joda/time/LocalDateTime;

    invoke-direct {v1, p1}, Lorg/joda/time/LocalDateTime;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lorg/joda/time/LocalDateTime;->now()Lorg/joda/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lorg/joda/time/LocalDateTime;->getDayOfYear()I

    move-result p1

    invoke-virtual {v1}, Lorg/joda/time/LocalDateTime;->getDayOfYear()I

    move-result v1

    if-eq p1, v1, :cond_7

    iget-object p1, v0, Lev;->a:Lcom/reader/books/data/db/g;

    iget-object v1, v0, Lev;->f:Lls;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lls;->b:Let;

    iget-wide v1, v1, Let;->b:J

    invoke-virtual {p1, v1, v2}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lev;->e:Lnq2;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, Lnq2;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Lev;->a()V

    iput-object v4, v0, Lev;->e:Lnq2;

    :cond_4
    new-instance v2, Lcom/reader/books/data/db/BookStatisticRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v5, v1}, Lcom/reader/books/data/db/BookStatisticRecord;-><init>(Ljava/lang/Long;Lcom/reader/books/data/db/BookRecord;)V

    invoke-virtual {p1}, Lqe0;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v1, p1, Lqe0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h()Lhf4;

    move-result-object v1

    invoke-virtual {v1, v2}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I

    move-result p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_1

    :catch_0
    :cond_6
    invoke-virtual {p1}, Lqe0;->b()V

    :goto_1
    iput-object v4, v0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    if-eqz v4, :cond_7

    new-instance p1, Lnq2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v1}, Lnq2;-><init>(Ljava/lang/Long;)V

    iput-object p1, v0, Lev;->e:Lnq2;

    :cond_7
    iget-object p1, v0, Lev;->j:Ljava/lang/Integer;

    if-nez p1, :cond_8

    const/4 p1, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    if-eq p1, v3, :cond_9

    iget-object v0, v0, Lev;->e:Lnq2;

    if-eqz v0, :cond_9

    int-to-long v1, p1

    iget-wide v3, v0, Lnq2;->c:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lnq2;->c:J

    :cond_9
    :goto_3
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lgb3;

    iget-object v0, p0, Ldv;->a:Lev;

    iget-object v1, v0, Lev;->c:Lnd2;

    iget-object v2, p1, Lgb3;->a:Ljava/lang/Integer;

    iget-object v3, v0, Lev;->f:Lls;

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-boolean p1, p1, Lgb3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    iput-object v2, v0, Lev;->i:Ljava/lang/Integer;

    return-object v1

    :cond_1
    :try_start_1
    iget-object p1, v0, Lev;->h:Llh2;

    sget-object v4, Llh2;->e:Llh2;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_5

    iget-object p1, v0, Lev;->i:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, v0, Lev;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr p1, v3

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iput-object v5, v0, Lev;->j:Ljava/lang/Integer;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    const/4 p1, -0x1

    if-nez v3, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lls;->k()I

    move-result v3

    iget-object v6, v0, Lev;->f:Lls;

    invoke-virtual {v6}, Lls;->p()I

    move-result v6

    if-eq v3, p1, :cond_7

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    :goto_2
    iput-object v5, v0, Lev;->j:Ljava/lang/Integer;

    :goto_3
    iget-object p1, v0, Lev;->j:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_8

    iput-object v2, v0, Lev;->i:Ljava/lang/Integer;

    return-object v1

    :cond_8
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x43160000    # 150.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, v0, Lev;->h:Llh2;

    if-eq v1, v4, :cond_9

    const/4 v1, 0x1

    if-ge p1, v1, :cond_9

    const/4 p1, 0x1

    :cond_9
    const/16 v1, 0xa

    if-le p1, v1, :cond_a

    const/16 p1, 0xa

    :cond_a
    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, p1}, Lwb2;->j(JLjava/util/concurrent/TimeUnit;)Lnd2;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, v0, Lev;->i:Ljava/lang/Integer;

    return-object p1

    :goto_4
    iput-object v2, v0, Lev;->i:Ljava/lang/Integer;

    throw p1
.end method
