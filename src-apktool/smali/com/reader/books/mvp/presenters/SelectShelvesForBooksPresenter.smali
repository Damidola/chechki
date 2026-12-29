.class public Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lse1;",
        ">;",
        "Landroid/text/TextWatcher;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public a:Let;

.field public b:Z

.field public c:Ljava/lang/String;

.field public final d:Ly80;

.field public final e:Lgu;

.field public final f:Lib3;

.field public final g:Lwu;

.field public final h:Lgz0;

.field public final i:Lan3;

.field public j:Ljava/util/List;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashSet;

.field public final m:Lfe3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    const-string v0, "\u0418\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->c:Ljava/lang/String;

    new-instance v0, Ly80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->d:Ly80;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->l:Ljava/util/HashSet;

    new-instance v0, Lfe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->m:Lfe3;

    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    iget-object v1, v0, Lue0;->b:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v1, v0, Lue0;->c:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->e:Lgu;

    iget-object v1, v0, Lue0;->d:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib3;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->f:Lib3;

    iget-object v1, v0, Lue0;->g:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->g:Lwu;

    iget-object v1, v0, Lue0;->v:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz0;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->h:Lgz0;

    iget-object v0, v0, Lue0;->f:Lao2;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan3;

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->i:Lan3;

    return-void
.end method

.method public static l(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr43;

    instance-of v1, v0, Lcz0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Set;Ljava/util/HashSet;Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->g:Lwu;

    iget-object v0, v0, Lwu;->a:Lx53;

    invoke-virtual {v0, p1, p2}, Lx53;->a(Ljava/util/Set;Ljava/util/Set;)Lx22;

    move-result-object v0

    new-instance v1, Lb0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p3, p1, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Le73;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    new-instance v1, Lt22;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Ls23;

    invoke-direct {p1, p0, p2, p3, p4}, Ls23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;Ljava/util/HashSet;Ljava/lang/Long;Z)V

    new-instance p2, Lyu1;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lyu1;-><init>(I)V

    invoke-virtual {v1, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->d:Ly80;

    invoke-virtual {p2, p1}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final m(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr43;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->k:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->p(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->i:Lan3;

    invoke-virtual {v0}, Lan3;->f()Ltt;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->g:Lwu;

    iget-object v2, v1, Lwu;->a:Lx53;

    iget v1, v1, Lwu;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt53;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lt53;-><init>(Lx53;ILtt;Ljava/lang/String;)V

    new-instance v0, Lx22;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    new-instance v2, Lt22;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lt23;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    new-instance v1, Lt23;

    invoke-direct {v1, p0, v3}, Lt23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {v2, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->d:Ly80;

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final o(Ljava/util/HashSet;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Let;

    iput-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->n()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    new-instance p1, Lq23;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->d:Ly80;

    invoke-virtual {v0}, Ly80;->e()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eq p3, p2, :cond_0

    new-instance p2, Lfv1;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 6

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    new-instance v4, Lr23;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, Lr23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V

    invoke-virtual {p0, v4}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->b:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->l:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-eq p1, v3, :cond_1

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    if-eqz p1, :cond_4

    :cond_1
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr43;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    iget-wide v3, v3, Let;->b:J

    invoke-virtual {v1, v3, v4}, Lr43;->k(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lr23;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v2, v0}, Lr23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance p1, Lr23;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v2, v0}, Lr23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;ZI)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->m:Lfe3;

    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    return-void
.end method
