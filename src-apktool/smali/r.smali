.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lx51;
.implements Ljr;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

.field public final synthetic b:Let;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr;->a:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iput-object p2, p0, Lr;->b:Let;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lr;->a:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lr;->b:Let;

    .line 10
    .line 11
    iget-object v2, v1, Let;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v0, Let;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Let;->e:Ljava/util/List;

    .line 16
    .line 17
    iput-object v1, v0, Let;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p(Lgt;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Los;

    .line 10
    iget-object v0, p0, Lr;->b:Let;

    iput-object p1, v0, Let;->z:Los;

    .line 11
    iget-object v1, p0, Lr;->a:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    .line 12
    iget-object v1, v1, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 13
    iget-wide v2, v0, Let;->b:J

    .line 14
    invoke-virtual {v1}, Lqe0;->o()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {v1, v2, v3}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Lcom/reader/books/data/db/FileRecord;->setLastSyncStatus(Los;)V

    .line 19
    iget-object v3, v1, Lqe0;->d:Ljava/lang/Object;

    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    invoke-virtual {v3}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->q()Lhf4;

    move-result-object v3

    invoke-virtual {v3, v2}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lqe0;->b()V

    .line 21
    new-instance v1, Lsz1;

    invoke-direct {v1}, Lsz1;-><init>()V

    .line 22
    iget-wide v2, v0, Let;->b:J

    .line 23
    iget-object v0, v0, Let;->z:Los;

    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lsz1;->g(Ljava/lang/Object;J)V

    .line 25
    invoke-static {}, Lck3;->A()Llv1;

    move-result-object v0

    .line 26
    invoke-virtual {v1}, Lsz1;->h()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 27
    :cond_1
    new-instance v2, Lw;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3, v1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 28
    invoke-virtual {v0}, Llv1;->z()V

    :goto_1
    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Los;

    move-object v2, p2

    check-cast v2, Lvt;

    .line 1
    new-instance v0, Lz;

    const/4 v5, 0x0

    iget-object v1, p0, Lr;->a:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v4, p0, Lr;->b:Let;

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Lmoxy/MvpPresenter;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 2
    sget-object p1, Los;->c:Los;

    if-ne v3, p1, :cond_0

    .line 3
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->l:Lfe3;

    iget-object p2, v1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 5
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lh92;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh92;-><init>(Lg92;I)V

    .line 7
    invoke-static {p2, v0, p1}, Lri1;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 8
    iput-object v0, v1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->n:Lh92;

    .line 9
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
