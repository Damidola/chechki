.class public abstract Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;
.super Lcom/reader/books/mvp/presenters/PaginatorPresenter;
.source "SourceFile"

# interfaces
.implements Lot;
.implements Ltu;
.implements Lcc1;
.implements Lq13;
.implements Ld93;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/PaginatorPresenter<",
        "Lzb1;",
        ">;",
        "Lot;",
        "Ltu;",
        "Lcc1;",
        "Lq13;",
        "Ld93;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lgu;

.field public d:Lan3;

.field public e:Lib3;

.field public f:Lwu;

.field public g:Lvs;

.field public h:Lgz0;

.field public i:Lwl;

.field public j:Lni0;

.field public k:Lx43;

.field public final l:Lfe3;

.field public m:Lb53;

.field public final n:Ly80;

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lcom/reader/books/data/db/ShelfRecord;

.field public final t:Lpt;

.field public final u:Lsy2;

.field public v:Ltt;

.field public w:Lja0;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Lja0;

.field public final z:Lrd;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-static {}, Lebx/Library;->fresh()V

    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/PaginatorPresenter;-><init>()V

    new-instance v0, Lfe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->l:Lfe3;

    new-instance v1, Lb53;

    new-instance v6, Ln53;

    invoke-direct {v6}, Ln53;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    new-instance v0, Ly80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    iput-wide v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->p:J

    const-string v0, ""

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r:Z

    new-instance v1, Lpt;

    invoke-direct {v1, p0}, Lpt;-><init>(Lot;)V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    new-instance v2, Lsy2;

    invoke-direct {v2, v1, p0}, Lsy2;-><init>(Lpt;Lcc1;)V

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->u:Lsy2;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    iget-object v1, v0, Lue0;->b:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->b:Landroid/content/Context;

    iget-object v1, v0, Lue0;->c:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->c:Lgu;

    iget-object v1, v0, Lue0;->f:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan3;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->d:Lan3;

    iget-object v1, v0, Lue0;->d:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib3;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    iget-object v1, v0, Lue0;->g:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    iget-object v1, v0, Lue0;->w:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->g:Lvs;

    iget-object v1, v0, Lue0;->p:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo60;

    iget-object v1, v0, Lue0;->v:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz0;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->h:Lgz0;

    iget-object v1, v0, Lue0;->q:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->i:Lwl;

    iget-object v1, v0, Lue0;->x:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni0;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->j:Lni0;

    iget-object v0, v0, Lue0;->B:Lao2;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx43;

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->f()Ltt;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    new-instance v0, Lrd;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lrd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z:Lrd;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->g:Lvs;

    iget-object v0, v0, Lvs;->c:Leo2;

    new-instance v1, Lhq;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->B(Lwb2;Lha0;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->i:Lwl;

    iget-object v0, v0, Lwl;->e:Leo2;

    new-instance v1, Lhq;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->B(Lwb2;Lha0;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->i:Lwl;

    iget-object v0, v0, Lwl;->b:Leo2;

    new-instance v1, Lhq;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->B(Lwb2;Lha0;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->i:Lwl;

    iget-object v0, v0, Lwl;->c:Leo2;

    new-instance v1, Lhq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->B(Lwb2;Lha0;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->i:Lwl;

    iget-object v0, v0, Lwl;->h:Leo2;

    new-instance v1, Lhq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->B(Lwb2;Lha0;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    new-instance v0, Lgq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Lwb2;Lha0;)V
    .locals 3

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lwh1;->r0:Lr34;

    new-instance v2, Ljs1;

    invoke-direct {v2, p2, v1, p1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v2}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final C(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    iget-wide v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    invoke-virtual {v0, v1, v2}, Lx43;->a(J)Le73;

    move-result-object v0

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    new-instance v2, Lt22;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lhq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v1, Lyu1;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lyu1;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Let;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u041f\u043e\u043b\u043a\u0430"

    invoke-static {v0}, Lib3;->e(Ljava/lang/String;)V

    new-instance v0, Liq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Liq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Let;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v6

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->j()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w:Lja0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z:Lrd;

    iget-boolean v2, v0, Lrd;->e:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LEbxLibrary;->part(Lrd;ZZ)Lqt;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    iget v9, v0, Lqt;->b:I

    iget v8, v0, Lqt;->a:I

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    iget-object v2, v1, Lx43;->a:Lgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcu;

    iget-object v4, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcu;-><init>(Lgu;Ltt;Ljava/lang/String;ZJII)V

    new-instance v0, Lx22;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    new-instance v2, Lt22;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lhq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v1, Lhq;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {v2, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w:Lja0;

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz v0, :cond_1

    invoke-static {}, Ltt;->values()[Ltt;

    move-result-object v0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    :goto_0
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    if-eq v0, v1, :cond_1

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/ShelfRecord;->h(I)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    iget-object v0, v0, Lwu;->a:Lx53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Leu;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    new-instance p1, Lw70;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lw70;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->l(J)Lx22;

    move-result-object v0

    new-instance v1, Lt22;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Ld13;->c:Lv03;

    invoke-virtual {v1, p1}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    new-instance v1, Lt22;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lhq;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v0, Lhq;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {v1, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    :cond_1
    return-void
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z:Lrd;

    add-int/2addr p1, p2

    iput p1, v0, Lrd;->c:I

    return-void
.end method

.method public i(ZLjava/util/HashSet;Z)V
    .locals 9

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    if-eqz p1, :cond_0

    :goto_0
    move-object v7, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz v7, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_2

    iget-boolean v1, v0, Lb53;->b:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    new-instance v1, Lb53;

    iget-object v2, v0, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    iget-object v6, v0, Lb53;->e:Ln53;

    const/4 v8, 0x0

    move v5, p3

    invoke-direct/range {v1 .. v8}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lgq;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/util/Set;)Le73;
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->c:Lgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lx22;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ldu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ldu;-><init>(Lgu;I)V

    new-instance v0, Le73;

    invoke-direct {v0, p1, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    new-instance p1, Lt;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lt;-><init>(I)V

    new-instance v1, Le73;

    invoke-direct {v1, v0, p1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    return-object v1
.end method

.method public final l(J)Lx22;
    .locals 11

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->j()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z:Lrd;

    const/4 v2, 0x0

    iput v2, v0, Lrd;->d:I

    iput-boolean v2, v0, Lrd;->e:Z

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w()V

    invoke-virtual {v0, v1, v1}, Lrd;->c(ZZ)Lqt;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    iget v10, v0, Lqt;->b:I

    iget v9, v0, Lqt;->a:I

    iget-object v4, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    iget-object v5, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q:Ljava/lang/String;

    iget-object v3, v1, Lx43;->a:Lgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcu;

    move-wide v7, p1

    invoke-direct/range {v2 .. v10}, Lcu;-><init>(Lgu;Ltt;Ljava/lang/String;ZJII)V

    new-instance p1, Lx22;

    const/4 p2, 0x5

    invoke-direct {p1, v2, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final m()V
    .locals 6

    new-instance v0, Lgq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k:Lx43;

    iget-wide v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    invoke-virtual {v0, v1, v2}, Lx43;->a(J)Le73;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    iget-wide v2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    iget-object v1, v1, Lwu;->a:Lx53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lw53;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v3, v5}, Lw53;-><init>(Lx53;JI)V

    new-instance v1, Lx22;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhq;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-static {v0, v1, v2}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    move-result-object v0

    new-instance v1, Lt;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lt;-><init>(I)V

    new-instance v2, Lp22;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lt;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lt;-><init>(I)V

    new-instance v1, Lp22;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lp22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lhq;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v2, Lt22;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {v2, v0}, Ly63;->f(Lv03;)Lt22;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    new-instance v2, Lt22;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lhq;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v1, Lhq;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v3}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {v2, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/content/res/Resources;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f140073

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    iget-object p2, p2, Lwu;->a:Lx53;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lju;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v0, p1, v2}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lx22;

    const/4 p2, 0x5

    invoke-direct {p1, v1, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object p2

    new-instance v0, Lt22;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lhq;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance p2, Lhq;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {v0, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {p2, p1}, Ly80;->a(Lsl0;)Z

    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    new-instance v0, Lgq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCancelSearchTextInputModeClicked()V
    .locals 2

    new-instance v0, Lgq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r:Z

    new-instance v0, Lgq;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClearSearchQueryClicked(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {v0}, Ly80;->e()V

    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 2

    new-instance v0, Lgq;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m()V

    return-void
.end method

.method public final onSearchTextInputModeCancelled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTextSearched(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->u:Lsy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q(Ljava/util/List;Z)V
    .locals 2

    new-instance v0, Lgq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->z:Lrd;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1, p2}, LEbxLibrary;->loaded(Lrd;IZ)Lrt;

    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v0

    check-cast v0, Lzb1;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    invoke-interface {v0, p1, v1, p2}, Lce1;->F2(Ljava/util/List;Ltt;Z)V

    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object p2

    check-cast p2, Lzb1;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2, p1}, Lzb1;->C1(Z)V

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w()V

    return-void
.end method

.method public r(JLjava/util/Set;)V
    .locals 2

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s()V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    iget-boolean p1, p1, Lpt;->a:Z

    invoke-virtual {p0, p3}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->k(Ljava/util/Set;)Le73;

    move-result-object p1

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    new-instance p2, Lhq;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v0, Lyu1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {p2, p1}, Ly80;->a(Lsl0;)Z

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->l:Lfe3;

    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 9

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    iget-boolean v0, v0, Lb53;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    iget-boolean v1, v0, Lpt;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpt;->a:Z

    iget-object v2, v0, Lpt;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lpt;->c:J

    iput-boolean v1, v0, Lpt;->b:Z

    invoke-virtual {v0}, Lpt;->b()V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    new-instance v1, Lb53;

    iget-object v2, v0, Lb53;->a:Lcom/reader/books/data/db/ShelfRecord;

    iget-boolean v5, v0, Lb53;->f:Z

    iget-object v6, v0, Lb53;->e:Ln53;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lb53;-><init>(Lcom/reader/books/data/db/ShelfRecord;ZZZLn53;Ljava/util/Set;Z)V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->A()V

    return-void
.end method

.method public abstract t(Let;)V
.end method

.method public u(Z)V
    .locals 3

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    iget-object v0, v0, Lwu;->a:Lx53;

    invoke-virtual {v0, p1}, Lx53;->b(Lcom/reader/books/data/db/ShelfRecord;)Le73;

    move-result-object p1

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    new-instance v1, Lt22;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lhq;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance v0, Lyu1;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lyu1;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgq;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lgq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->e:Lib3;

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    iget-object v1, v1, Lb53;->e:Ln53;

    iget-wide v1, v1, Ln53;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u041a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u043a\u043d\u0438\u0433"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u043b\u043a\u0438"

    invoke-static {v2, v0, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    invoke-static {v2, v0, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w:Lja0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lja0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w:Lja0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->w:Lja0;

    :cond_1
    return-void
.end method

.method public x(Liv;)V
    .locals 6

    invoke-interface {p1}, Liv;->a()I

    move-result v0

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    check-cast p1, Lu43;

    iget-object p1, p1, Lu43;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt43;

    iget-wide v1, v0, Lt43;->a:J

    iget-wide v3, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, v0, Lt43;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v0, v0, Lt43;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    return-void

    :pswitch_3
    check-cast p1, Lug3;

    new-instance v0, Lw;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast p1, Lmm;

    new-instance v0, Lw;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    check-cast p1, Lmq2;

    iget-wide v0, p1, Lmq2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget p1, p1, Lmq2;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->C(Ljava/util/Map;)V

    return-void

    :pswitch_6
    check-cast p1, Lns1;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v:Ltt;

    sget-object v1, Ltt;->b:Ltt;

    if-eq v0, v1, :cond_2

    sget-object v1, Ltt;->d:Ltt;

    if-ne v0, v1, :cond_3

    :cond_2
    iget-wide v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->p:J

    iget-wide v2, p1, Lns1;->a:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    iput-wide v2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->p:J

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m()V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->t:Lpt;

    iget-boolean v1, v0, Lpt;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpt;->b()V

    :cond_0
    return-void
.end method

.method public final z(Ljava/util/Set;Z)V
    .locals 8

    iget-wide v4, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->f:Lwu;

    invoke-virtual {v0}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v1, Lwu;->a:Lx53;

    iget-object v1, v7, Lx53;->b:Lbr0;

    new-instance v0, Ls43;

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Ls43;-><init>(Lbr0;Ljava/util/Set;ZJZ)V

    new-instance p1, Lx22;

    const/4 p2, 0x5

    invoke-direct {p1, v0, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lis;

    const/4 v0, 0x3

    invoke-direct {p2, v0, v4, v5, v7}, Lis;-><init>(IJLjava/lang/Object;)V

    new-instance v0, Le73;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Le73;-><init>(Ly63;Lx51;I)V

    sget-object p1, Ld13;->c:Lv03;

    invoke-virtual {v0, p1}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object p2

    new-instance v0, Lt22;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lhq;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lhq;-><init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;I)V

    new-instance p2, Lyu1;

    const/16 v1, 0x1a

    invoke-direct {p2, v1}, Lyu1;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->n:Ly80;

    invoke-virtual {p2, p1}, Ly80;->a(Lsl0;)Z

    :cond_0
    return-void
.end method
