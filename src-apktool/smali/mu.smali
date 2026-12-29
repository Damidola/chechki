.class public final Lmu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgu;

.field public c:Ljava/lang/String;

.field public final d:Lfe3;

.field public e:J

.field public f:Lk72;

.field public g:Lti1;

.field public final h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

.field public final i:Lib3;

.field public j:Let;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;Lcom/reader/books/mvp/presenters/BookOpenPresenter;Lib3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u041a\u043d\u0438\u0433\u0438"

    iput-object v0, p0, Lmu;->c:Ljava/lang/String;

    new-instance v0, Lfe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmu;->d:Lfe3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmu;->e:J

    iput-object p1, p0, Lmu;->a:Landroid/content/Context;

    iput-object p2, p0, Lmu;->b:Lgu;

    iput-object p3, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    iput-object p4, p0, Lmu;->i:Lib3;

    return-void
.end method


# virtual methods
.method public final a(Lls;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lmu;->f:Lk72;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmu;->e:J

    sub-long/2addr v0, v2

    iget-object v2, p1, Lls;->b:Let;

    invoke-virtual {v2}, Let;->f()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lls;->b:Let;

    iget-wide v3, p1, Let;->j:J

    iget-object p1, p0, Lmu;->i:Lib3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v5, "\u041e\u0431\u044a\u0451\u043c \u0444\u0430\u0439\u043b\u0430"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f \u0440\u0438\u0434\u0435\u0440\u0430"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "\u0424\u043e\u0440\u043c\u0430\u0442"

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0447\u0442\u0435\u043d\u0438\u044e"

    goto :goto_0

    nop

    :goto_0
    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    iget-object v0, p0, Lmu;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmu;->c:Ljava/lang/String;

    new-instance v4, Lw;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sub-long/2addr v2, v0

    iget-object p1, p0, Lmu;->d:Lfe3;

    iget-object v0, p1, Lfe3;->a:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p1, Lfe3;->a:Landroid/os/Handler;

    :cond_1
    iget-object p1, p1, Lfe3;->a:Landroid/os/Handler;

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const-string p1, "\u041a\u043d\u0438\u0433\u0438"

    iput-object p1, p0, Lmu;->c:Ljava/lang/String;

    return-void
.end method

.method public final b(Let;Z)V
    .locals 8

    invoke-static {p1}, LEbxSplash;->about(Let;)V

    iget-object v0, p1, Let;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmu;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x514

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lmu;->j:Let;

    :cond_0
    iget-object v0, p0, Lmu;->b:Lgu;

    iget-object v1, v0, Lgu;->g:Lls;

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Let;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    iget-boolean v3, p1, Let;->s:Z

    if-eqz v3, :cond_3

    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    iget-wide v6, p1, Let;->b:J

    invoke-virtual {v0, v6, v7, v5}, Lcom/reader/books/data/db/g;->R(JZ)Z

    iput-boolean v5, p1, Let;->s:Z

    :cond_3
    iget-object v0, p0, Lmu;->b:Lgu;

    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    iget-wide v6, p1, Let;->b:J

    invoke-virtual {v0, v6, v7, v2}, Lcom/reader/books/data/db/g;->R(JZ)Z

    iput-boolean v2, p1, Let;->s:Z

    const v0, 0x7f140095

    if-nez v2, :cond_4

    iget-object p1, p1, Let;->d:Ljava/lang/String;

    iget-object p2, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {p2, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {p2, v0, v1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->v(I[Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz v1, :cond_6

    iget-object v2, v1, Lls;->b:Let;

    invoke-virtual {v2, p1}, Let;->k(Let;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lls;->z()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lmu;->b:Lgu;

    iget-boolean v2, v2, Lgu;->m:Z

    if-eqz v2, :cond_6

    new-instance p2, Liq2;

    iget p1, p1, Let;->f:I

    invoke-direct {p2, p1}, Liq2;-><init>(I)V

    invoke-virtual {v1, p2, v5, v5}, Lls;->F(Liq2;ZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->m()V

    return-void

    :cond_5
    iget-object p1, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {p1, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    return-void

    :cond_6
    iget-object v1, p0, Lmu;->j:Let;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Let;->k(Let;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lmu;->e:J

    if-nez p2, :cond_8

    iget-object p2, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {p2, v4}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    :cond_8
    iget-object p2, p1, Let;->d:Ljava/lang/String;

    :try_start_0
    iput-object p1, p0, Lmu;->j:Let;

    iget-object v1, p0, Lmu;->b:Lgu;

    invoke-virtual {v1, p1}, Lgu;->q(Let;)Lls;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object p1, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    const v1, 0x7f140099

    invoke-virtual {p1, v1, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->u(IZ)V

    iget-object p1, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {p1, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    return-void

    :cond_9
    new-instance v2, Liq2;

    iget p1, p1, Let;->f:I

    invoke-direct {v2, p1}, Liq2;-><init>(I)V

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget p1, v2, Liq2;->a:I

    if-ltz p1, :cond_a

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lls;->d:Ljava/lang/Integer;

    iget-object p1, v1, Lls;->a:Lbc1;

    const/4 v3, 0x5

    invoke-virtual {v1, p1, v3, v2, v5}, Lls;->B(Lbc1;ILiq2;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_a
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object p1, p0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {p1, v5}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v5

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->v(I[Ljava/lang/Object;)V

    return-void
.end method
