.class public final Llv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc1;
.implements Lot;
.implements Lu5;
.implements Lq13;
.implements Ld93;
.implements Ltu;


# static fields
.field public static final N:[Ljava/lang/String;

.field public static final O:Ljava/lang/Object;

.field public static volatile P:Llv1;


# instance fields
.field public final A:Lwu;

.field public final B:Lgz0;

.field public final C:Ltz0;

.field public final D:Landroid/content/Context;

.field public final E:Lgu;

.field public final F:Lib3;

.field public final G:Lan3;

.field public final H:Lvs;

.field public final I:Lwl;

.field public final J:Lni0;

.field public final K:Lqu1;

.field public final L:Lx53;

.field public final M:Ltq2;

.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ly80;

.field public final c:Lth0;

.field public final d:Lkf4;

.field public final e:Lpt;

.field public final f:Lsy2;

.field public final g:Lfe3;

.field public final h:Landroid/os/Handler;

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/os/Handler;

.field public k:Z

.field public l:Ltt;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ltt;

.field public r:Ljava/lang/Boolean;

.field public final s:Lrd;

.field public t:J

.field public u:I

.field public v:I

.field public final w:Z

.field public x:Z

.field public y:Lja0;

.field public z:Lja0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\u041a\u043d\u0438\u0433\u0438"

    const-string v1, "\u041f\u043e\u043b\u043a\u0438"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llv1;->N:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llv1;->O:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LEbxLibrary;->attach(Llv1;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Llv1;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ly80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llv1;->b:Ly80;

    new-instance v1, Lpt;

    invoke-direct {v1, p0}, Lpt;-><init>(Lot;)V

    iput-object v1, p0, Llv1;->e:Lpt;

    new-instance v2, Lsy2;

    invoke-direct {v2, v1, p0}, Lsy2;-><init>(Lpt;Lcc1;)V

    iput-object v2, p0, Llv1;->f:Lsy2;

    new-instance v1, Lfe3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Llv1;->g:Lfe3;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Llv1;->h:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Llv1;->i:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Llv1;->j:Landroid/os/Handler;

    sget-object v1, Ltt;->a:Ltt;

    iput-object v1, p0, Llv1;->l:Ltt;

    const-string v1, ""

    iput-object v1, p0, Llv1;->m:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Llv1;->p:J

    sget-object v1, Lcom/reader/books/App;->i:Lue0;

    iget-object v2, v1, Lue0;->g:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu;

    iput-object v2, p0, Llv1;->A:Lwu;

    iget-object v2, v1, Lue0;->v:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz0;

    iput-object v2, p0, Llv1;->B:Lgz0;

    iget-object v2, v1, Lue0;->j:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0;

    iput-object v2, p0, Llv1;->C:Ltz0;

    iget-object v2, v1, Lue0;->b:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iput-object v2, p0, Llv1;->D:Landroid/content/Context;

    iget-object v2, v1, Lue0;->c:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu;

    iput-object v2, p0, Llv1;->E:Lgu;

    iget-object v2, v1, Lue0;->d:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib3;

    iput-object v2, p0, Llv1;->F:Lib3;

    iget-object v2, v1, Lue0;->f:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan3;

    iput-object v2, p0, Llv1;->G:Lan3;

    iget-object v2, v1, Lue0;->w:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs;

    iput-object v2, p0, Llv1;->H:Lvs;

    iget-object v2, v1, Lue0;->q:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl;

    iput-object v2, p0, Llv1;->I:Lwl;

    iget-object v2, v1, Lue0;->x:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni0;

    iput-object v2, p0, Llv1;->J:Lni0;

    iget-object v2, v1, Lue0;->H:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu1;

    iput-object v2, p0, Llv1;->K:Lqu1;

    iget-object v2, v1, Lue0;->e:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx53;

    iput-object v2, p0, Llv1;->L:Lx53;

    iget-object v1, v1, Lue0;->r:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltq2;

    iput-object v1, p0, Llv1;->M:Ltq2;

    new-instance v1, Lth0;

    iget-object v2, p0, Llv1;->D:Landroid/content/Context;

    const-string v3, "appContext"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-direct {v1, v2}, Lth0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llv1;->c:Lth0;

    new-instance v1, Lkf4;

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object v2

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5, p0}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p0, Llv1;->d:Lkf4;

    new-instance v1, Lrd;

    iget-object v2, p0, Llv1;->D:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-direct {v1, v2}, Lrd;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llv1;->s:Lrd;

    iget-object v1, p0, Llv1;->H:Lvs;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lvs;->c:Leo2;

    const-string v2, "getDownloadEventPublisher(...)"

    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lwu1;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, Lwu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v1, v2}, Llv1;->F(Lwb2;Lha0;)V

    invoke-virtual {p0}, Llv1;->b()Lwl;

    move-result-object v1

    iget-object v1, v1, Lwl;->e:Leo2;

    new-instance v2, Lwu1;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v5}, Lwu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v1, v2}, Llv1;->F(Lwb2;Lha0;)V

    invoke-virtual {p0}, Llv1;->b()Lwl;

    move-result-object v1

    iget-object v1, v1, Lwl;->g:Leo2;

    new-instance v2, Lwu1;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lwu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v1, v2}, Llv1;->F(Lwb2;Lha0;)V

    invoke-virtual {p0}, Llv1;->b()Lwl;

    move-result-object v1

    iget-object v1, v1, Lwl;->b:Leo2;

    new-instance v2, Lwu1;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v5}, Lwu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v1, v2}, Llv1;->F(Lwb2;Lha0;)V

    invoke-virtual {p0}, Llv1;->b()Lwl;

    move-result-object v1

    iget-object v1, v1, Lwl;->c:Leo2;

    new-instance v2, Lwu1;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v5}, Lwu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v1, v2}, Llv1;->F(Lwb2;Lha0;)V

    invoke-virtual {p0}, Llv1;->b()Lwl;

    move-result-object v1

    iget-object v1, v1, Lwl;->h:Leo2;

    new-instance v2, Lwu1;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lwu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v1, v2}, Llv1;->F(Lwb2;Lha0;)V

    iget-object v1, p0, Llv1;->D:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05000a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Llv1;->w:Z

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v1

    invoke-virtual {v1}, Lan3;->f()Ltt;

    move-result-object v1

    invoke-static {v1}, LEbxLibrary;->allBooks(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt;

    const-string v2, "loadBookListSortMode(...)"

    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Llv1;->l:Ltt;

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v1

    invoke-virtual {v1}, Lan3;->q()I

    move-result v1

    invoke-static {v1}, Lb93;->u(I)I

    move-result v1

    iput v1, p0, Llv1;->u:I

    invoke-virtual {p0}, Llv1;->m()Lqu1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lqu1;->a(Z)Lx22;

    move-result-object v1

    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    move-result-object v1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    new-instance v3, Lt22;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lgv1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lgv1;-><init>(Llv1;I)V

    new-instance v2, Lt21;

    const/16 v4, 0x13

    invoke-direct {v2, v1, v4}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyu1;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lyu1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly80;->a(Lsl0;)Z

    return-void

    :cond_0
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v0, "bookDownloadInteractor"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final A(Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, Llv1;->e:Lpt;

    iget-boolean v1, v0, Lpt;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lxu1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v2}, Llv1;->E(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-boolean p1, v0, Lpt;->b:Z

    :goto_0
    new-instance v2, Lzu1;

    invoke-direct {v2, p0, v1, p1}, Lzu1;-><init>(Llv1;ZZ)V

    invoke-virtual {p0, v2}, Llv1;->E(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2

    iget-object v0, v0, Lpt;->d:Ljava/util/HashSet;

    const-string v1, "getSelectedBookIds(...)"

    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lav1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lav1;-><init>(Llv1;Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->m()Lqu1;

    move-result-object v1

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v2

    invoke-virtual {v2}, Lan3;->j()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lqu1;->a(Z)Lx22;

    move-result-object v1

    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    move-result-object v1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    new-instance v3, Lt22;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Ljv1;

    invoke-direct {v1, p0, v0, p1}, Ljv1;-><init>(Llv1;Ljava/util/HashSet;Z)V

    new-instance p1, Lt21;

    const/16 v0, 0x11

    invoke-direct {p1, v1, v0}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyu1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    invoke-virtual {v3, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object v0, p0, Llv1;->b:Ly80;

    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Llv1;->l:Ltt;

    iget-object v1, p0, Llv1;->m:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Llv1;->a(Ltt;Ljava/lang/String;Z)V

    return-void
.end method

.method public final C(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 2

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object v0

    iget-object v0, v0, Lgu;->k:Lwl;

    iget-object v0, v0, Lwl;->g:Leo2;

    new-instance v1, Li53;

    invoke-direct {v1, p1}, Li53;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .locals 4

    invoke-virtual {p0}, Llv1;->m()Lqu1;

    move-result-object v0

    iget-object v0, v0, Lqu1;->a:Lgu;

    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    iget-object v0, v0, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lly1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lly1;-><init>(Lcom/reader/books/data/db/c;I)V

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

    new-instance v0, Lgv1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgv1;-><init>(Llv1;I)V

    new-instance v1, Lt21;

    const/16 v3, 0x10

    invoke-direct {v1, v0, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyu1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    iget-object v1, p0, Llv1;->b:Ly80;

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final E(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Llv1;->g:Lfe3;

    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Lwb2;Lha0;)V
    .locals 4

    invoke-static {p2}, LEbxLibrary;->heard(Lha0;)Lha0;

    move-result-object p2

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v0

    new-instance v1, Lg0;

    const/16 v2, 0x13

    invoke-direct {v1, p2, v2}, Lg0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lt21;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkv1;

    invoke-direct {v1, p0, p1, p2}, Lkv1;-><init>(Llv1;Lwb2;Lha0;)V

    new-instance p1, Lt21;

    const/16 p2, 0x15

    invoke-direct {p1, v1, p2}, Lt21;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lwh1;->r0:Lr34;

    new-instance v1, Ljs1;

    invoke-direct {v1, v2, p1, p2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v1}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Llv1;->b:Ly80;

    invoke-virtual {p1, v1}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final G()V
    .locals 3

    iget-boolean v0, p0, Llv1;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    iget v0, p0, Llv1;->v:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lev1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lev1;-><init>(Llv1;II)V

    invoke-virtual {p0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Llv1;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Llv1;->e:Lpt;

    iget-boolean v0, v0, Lpt;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llv1;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llv1;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Lvu1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lvu1;-><init>(Llv1;ZI)V

    invoke-virtual {p0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Llv1;->e:Lpt;

    iget-boolean v0, v0, Lpt;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Llv1;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lvu1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lvu1;-><init>(Llv1;ZI)V

    invoke-virtual {p0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J()V
    .locals 3

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v0

    const-string v1, "hide_banner_for_missing_books"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lan3;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Llv1;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llv1;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    new-instance v0, Lvu1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lvu1;-><init>(Llv1;ZI)V

    invoke-virtual {p0, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K()V
    .locals 4

    iget-boolean v0, p0, Llv1;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llv1;->s:Lrd;

    iget v0, v0, Lrd;->f:I

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v3, p0, Llv1;->w:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    new-instance v0, Lvu1;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lvu1;-><init>(Llv1;ZI)V

    invoke-virtual {p0, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfv1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object v0

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lls;->b:Let;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Let;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Let;->f:I

    :cond_1
    invoke-virtual {p0}, Llv1;->z()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ltt;Ljava/lang/String;Z)V
    .locals 11

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v0

    invoke-virtual {v0}, Lan3;->j()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, Llv1;->o:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, p0, Llv1;->q:Ltt;

    if-nez p1, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Llv1;->r:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    iget-object v2, p0, Llv1;->s:Lrd;

    if-eqz v0, :cond_8

    if-eqz p3, :cond_b

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    const-string v3, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b \u043f\u043e\u0438\u0441\u043a\u0430"

    goto :goto_6

    :cond_9
    const-string v3, "\u041a\u043d\u0438\u0433\u0438"

    :goto_6
    if-eqz p3, :cond_a

    invoke-virtual {p0}, Llv1;->o()Lib3;

    invoke-static {v3}, Lib3;->g(Ljava/lang/String;)V

    :cond_a
    new-instance v4, Lw;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5, v3}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v4}, Llv1;->E(Ljava/lang/Runnable;)V

    iput v9, v2, Lrd;->d:I

    iput-boolean v9, v2, Lrd;->e:Z

    invoke-virtual {p0}, Llv1;->y()V

    :cond_b
    iget-object v3, p0, Llv1;->y:Lja0;

    if-nez v3, :cond_c

    iget-boolean v3, v2, Lrd;->e:Z

    if-eqz v3, :cond_d

    :cond_c
    if-eqz p3, :cond_10

    :cond_d
    iget v3, v2, Lrd;->d:I

    if-nez v3, :cond_e

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    iput-object p2, p0, Llv1;->o:Ljava/lang/String;

    iput-object p1, p0, Llv1;->q:Ltt;

    invoke-static {p0, p1, p2, v10}, LEbxStart;->asked(Llv1;Ltt;Ljava/lang/String;Z)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Llv1;->r:Ljava/lang/Boolean;

    invoke-static {v2, p3, v0}, LEbxLibrary;->part(Lrd;ZZ)Lqt;

    move-result-object p3

    new-instance v0, Lxu1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->D()V

    invoke-virtual {p0}, Llv1;->m()Lqu1;

    move-result-object v0

    iget v4, p3, Lqt;->b:I

    iget v5, p3, Lqt;->a:I

    iget-object v3, v0, Lqu1;->a:Lgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbu;

    move-object v6, p1

    move v8, v7

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lbu;-><init>(Lgu;IILtt;Ljava/lang/String;Z)V

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    new-instance p1, Lx22;

    const/4 p2, 0x5

    invoke-direct {p1, v2, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhv1;

    move-object v3, p0

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lhv1;-><init>(Llv1;Lqt;Ltt;Ljava/lang/String;Z)V

    new-instance p2, Lt21;

    const/16 p3, 0xb

    invoke-direct {p2, v2, p3}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Le73;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Le73;-><init>(Ly63;Lx51;I)V

    new-instance p1, Lgv1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgv1;-><init>(Llv1;I)V

    new-instance p2, Lt21;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Le73;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Le73;-><init>(Ly63;Lx51;I)V

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object p2

    new-instance p3, Lt22;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Liv1;

    invoke-direct {p1, p0, v5, v6, v10}, Liv1;-><init>(Llv1;Ltt;Ljava/lang/String;Z)V

    new-instance p2, Lt21;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lgv1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lgv1;-><init>(Llv1;I)V

    new-instance v0, Lt21;

    const/16 v2, 0xe

    invoke-direct {v0, p1, v2}, Lt21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iput-object p1, v3, Llv1;->y:Lja0;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_f

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    new-instance p1, Lcv1;

    invoke-direct {p1, p0, v9, v1, v9}, Lcv1;-><init>(Llv1;ZZZ)V

    invoke-virtual {p0, p1}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->H()V

    invoke-virtual {p0}, Llv1;->K()V

    return-void

    :cond_10
    move-object v3, p0

    return-void
.end method

.method public final b()Lwl;
    .locals 1

    iget-object v0, p0, Llv1;->I:Lwl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "asyncEventPublisher"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Let;)V
    .locals 4

    const-string v0, "book"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llv1;->m:Ljava/lang/String;

    iget-object v1, p0, Llv1;->l:Ltt;

    new-instance v2, Ldv1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ldv1;-><init>(Llv1;Let;I)V

    invoke-virtual {p0, v2}, Llv1;->E(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Llv1;->o()Lib3;

    const-string v1, "\u041f\u043e\u0438\u0441\u043a"

    invoke-static {v1}, Lib3;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Llv1;->o()Lib3;

    const-string v1, "\u0427\u0442\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v1}, Lib3;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Llv1;->o()Lib3;

    const-string v1, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Llv1;->o()Lib3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433 \u0441 \u0441\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u043a\u043e\u0439 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lib3;->a:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lib3;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Llv1;->l:Ltt;

    iget-object v1, p0, Llv1;->m:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Llv1;->a(Ltt;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, Lgu;->i(JZ)Let;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ldv1;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v0, v3}, Ldv1;-><init>(Llv1;Let;I)V

    invoke-virtual {p0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    :cond_1
    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lav1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lav1;-><init>(Llv1;Ljava/util/Set;I)V

    invoke-virtual {p0, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final f(I)V
    .locals 3

    iget v0, p0, Llv1;->v:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Llv1;->u:I

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object p1

    iget-object p1, p1, Lgu;->k:Lwl;

    iget-object p1, p1, Lwl;->g:Leo2;

    new-instance v0, Lm53;

    iget v1, p0, Llv1;->u:I

    iget-object v2, p0, Llv1;->l:Ltt;

    invoke-direct {v0, v1, v2}, Lm53;-><init>(ILtt;)V

    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Ltt;->values()[Ltt;

    move-result-object v0

    array-length v1, v0

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Llv1;->l:Ltt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, p1, :cond_1

    aget-object p1, v0, p1

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v0

    iget-object v0, v0, Lan3;->a:Lar0;

    const-string v1, "book_list_sort_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lar0;->F(ILjava/lang/String;)V

    iput-object p1, p0, Llv1;->l:Ltt;

    invoke-virtual {p0}, Llv1;->B()V

    :cond_1
    return-void
.end method

.method public final g()Lcom/reader/books/mvp/presenters/BookListPresenter;
    .locals 5

    iget-object v0, p0, Llv1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmoxy/MvpPresenter;

    instance-of v4, v4, Lcom/reader/books/mvp/presenters/BookListPresenter;

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/reader/books/mvp/presenters/BookListPresenter;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/reader/books/mvp/presenters/BookListPresenter;

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, Llv1;->s:Lrd;

    add-int/2addr p1, p2

    iput p1, v0, Lrd;->c:I

    return-void
.end method

.method public final i(ZLjava/util/HashSet;Z)V
    .locals 0

    const-string p1, "selectedBookIds"

    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llv1;->A(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Llv1;->I()V

    invoke-virtual {p0}, Llv1;->H()V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lxu1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p0, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()Lgu;
    .locals 1

    iget-object v0, p0, Llv1;->E:Lgu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bookManager"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Lni0;
    .locals 1

    iget-object v0, p0, Llv1;->J:Lni0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deleteBookInteractor"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()Lqu1;
    .locals 1

    iget-object v0, p0, Llv1;->K:Lqu1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "libraryBookListInteractor"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()Lcom/reader/books/mvp/presenters/LibraryPresenter;
    .locals 5

    iget-object v0, p0, Llv1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmoxy/MvpPresenter;

    instance-of v4, v4, Lcom/reader/books/mvp/presenters/LibraryPresenter;

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/reader/books/mvp/presenters/LibraryPresenter;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/reader/books/mvp/presenters/LibraryPresenter;

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final o()Lib3;
    .locals 1

    iget-object v0, p0, Llv1;->F:Lib3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statisticsHelper"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCancelSearchTextInputModeClicked()V
    .locals 0

    return-void
.end method

.method public final onClearSearchQueryClicked(Ljava/lang/String;)V
    .locals 2

    const-string v0, "enteredText"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llv1;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Llv1;->s:Lrd;

    iget p1, p1, Lrd;->f:I

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Llv1;->o()Lib3;

    const-string p1, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string v1, "\u041f\u043e\u0438\u0441\u043a\u043e\u0432\u044b\u0439 \u0437\u0430\u043f\u0440\u043e\u0441"

    invoke-static {p1, v1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSearchTextInputModeCancelled(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lebx/Texts;->over()V

    invoke-static {}, LEbxLibrary;->searchOver()V

    const-string v0, "enteredText"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llv1;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onTextSearched(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LEbxLibrary;->searched(Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llv1;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Llv1;->m:Ljava/lang/String;

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object v0

    iget-object v0, v0, Lgu;->k:Lwl;

    iget-object v0, v0, Lwl;->g:Leo2;

    new-instance v1, Lk53;

    invoke-direct {v1, p1}, Lk53;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llv1;->B()V

    :cond_0
    return-void
.end method

.method public final p()Lan3;
    .locals 1

    iget-object v0, p0, Llv1;->G:Lan3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userSettings"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()V
    .locals 8

    iget-object v0, p0, Llv1;->e:Lpt;

    iget-boolean v1, v0, Lpt;->b:Z

    iget-object v5, v0, Lpt;->d:Ljava/util/HashSet;

    const/4 v4, 0x0

    iget-object v3, p0, Llv1;->d:Lkf4;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v0

    invoke-virtual {v0}, Lan3;->j()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt5;

    move v6, v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lt5;-><init>(Lkf4;ZLjava/util/Set;ZZ)V

    new-instance v0, Lw70;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lw70;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt5;

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lt5;-><init>(Lkf4;ZLjava/util/Set;ZZ)V

    new-instance v0, Lw70;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lw70;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Ls70;->d(Lv03;)Lu70;

    move-result-object v0

    new-instance v1, Lyu1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    new-instance v2, Lyu1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    new-instance v3, Lrz;

    invoke-direct {v3, v2, v1}, Lrz;-><init>(Lha0;Lm3;)V

    invoke-virtual {v0, v3}, Ls70;->b(Lb80;)V

    iget-object v0, p0, Llv1;->b:Ly80;

    invoke-virtual {v0, v3}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final r()V
    .locals 14

    iget-object v0, p0, Llv1;->e:Lpt;

    iget-wide v1, v0, Lpt;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-virtual {p0}, Llv1;->l()Lni0;

    move-result-object v6

    iget-object v7, v0, Lpt;->d:Ljava/util/HashSet;

    iget-boolean v8, v0, Lpt;->b:Z

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v1

    invoke-virtual {v1}, Lan3;->j()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Lni0;->b(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)V

    iget-boolean v1, v0, Lpt;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpt;->a:Z

    iget-object v2, v0, Lpt;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iput-wide v3, v0, Lpt;->c:J

    iput-boolean v1, v0, Lpt;->b:Z

    invoke-virtual {v0}, Lpt;->b()V

    :cond_0
    return-void
.end method

.method public final s(Lmoxy/MvpPresenter;)V
    .locals 1

    iget-object v0, p0, Llv1;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llv1;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Llv1;->O:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Llv1;->P:Llv1;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Llv1;->P:Llv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    iget-object p1, p0, Llv1;->b:Ly80;

    invoke-virtual {p1}, Ly80;->f()V

    return-void

    :goto_1
    monitor-exit p1

    throw v0

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 3

    iput-boolean p2, p0, Llv1;->x:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Llv1;->H()V

    invoke-virtual {p0}, Llv1;->I()V

    goto :goto_1

    :cond_0
    new-instance p2, Lxu1;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lxu1;-><init>(Llv1;I)V

    const-wide/16 v0, 0x64

    iget-object v2, p0, Llv1;->i:Landroid/os/Handler;

    invoke-virtual {v2, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p0, Llv1;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Llv1;->s:Lrd;

    iget v0, p1, Lrd;->f:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Llv1;->o()Lib3;

    iget p1, p1, Lrd;->f:I

    if-lez p1, :cond_1

    const-string p1, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string v0, "\u041f\u043e\u0438\u0441\u043a\u043e\u0432\u044b\u0439 \u0437\u0430\u043f\u0440\u043e\u0441"

    invoke-static {p1, v0, p2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "\u041e\u0442\u043a\u0430\u0437\u044b \u0438 \u043e\u0448\u0438\u0431\u043a\u0438"

    const-string v0, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e (\u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430)"

    invoke-static {p1, v0, p2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :cond_3
    iput-object p1, p0, Llv1;->n:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Llv1;->I()V

    :goto_1
    invoke-virtual {p0}, Llv1;->J()V

    return-void
.end method

.method public final u(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 2

    invoke-virtual {p0, p1}, Llv1;->C(Lcom/reader/books/data/db/ShelfRecord;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llv1;->o()Lib3;

    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u043b\u043a\u0438"

    invoke-static {v1, v0, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u041c\u0435\u0441\u0442\u043e"

    const-string v0, "\u0418\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    invoke-static {v1, p1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Llv1;->v:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    new-instance p1, Lxu1;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p0, p1}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->G()V

    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 1

    iput p1, p0, Llv1;->v:I

    if-nez p1, :cond_0

    new-instance p1, Lxu1;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p0, p1}, Llv1;->E(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lxu1;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p0, p1}, Llv1;->E(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Llv1;->G()V

    invoke-virtual {p0}, Llv1;->K()V

    iget-object p1, p0, Llv1;->e:Lpt;

    iget-boolean p1, p1, Lpt;->a:Z

    if-eqz p1, :cond_2

    iget p1, p0, Llv1;->v:I

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Llv1;->w()V

    :cond_2
    iget p1, p0, Llv1;->v:I

    if-ltz p1, :cond_3

    const/4 v0, 0x2

    if-ge p1, v0, :cond_3

    invoke-virtual {p0}, Llv1;->o()Lib3;

    iget p1, p0, Llv1;->v:I

    sget-object v0, Llv1;->N:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 4

    iget v0, p0, Llv1;->v:I

    if-nez v0, :cond_1

    iget-object v0, p0, Llv1;->z:Lja0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lja0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    invoke-virtual {p0}, Llv1;->m()Lqu1;

    move-result-object v0

    invoke-virtual {p0}, Llv1;->p()Lan3;

    move-result-object v1

    invoke-virtual {v1}, Lan3;->j()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lqu1;->a(Z)Lx22;

    move-result-object v0

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    new-instance v2, Lt22;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lgv1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgv1;-><init>(Llv1;I)V

    new-instance v1, Lt21;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyu1;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    iput-object v0, p0, Llv1;->z:Lja0;

    :cond_1
    return-void
.end method

.method public final x(Landroidx/fragment/app/j;Ljava/lang/Boolean;)V
    .locals 5

    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    sget-object v1, Lmk;->g1:Lmk;

    invoke-virtual {v0, v1}, Lsy2;->B(Lo22;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, Lvu1;

    invoke-direct {p1, v2, p0}, Lvu1;-><init>(ZLlv1;)V

    invoke-virtual {p0, p1}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->o()Lib3;

    const-string p1, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b\u043e\u0432\u044b\u0439 \u043c\u0435\u043d\u0435\u0434\u0436\u0435\u0440"

    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    const v4, 0x7f140191

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Lo22;

    aput-object v1, v2, v3

    invoke-virtual {v0, v3, p1, v2}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    new-instance v0, Ln1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, p2}, Ln1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, Lt21;

    const/16 v1, 0x16

    invoke-direct {p2, v0, v1}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyu1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sget-object v1, Lwh1;->r0:Lr34;

    new-instance v2, Ljs1;

    invoke-direct {v2, p2, v0, v1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {p1, v2}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Llv1;->b:Ly80;

    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Llv1;->y:Lja0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lja0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llv1;->y:Lja0;

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Llv1;->k()Lgu;

    move-result-object v0

    invoke-virtual {v0}, Lgu;->n()Let;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llv1;->H()V

    :cond_0
    new-instance v1, Ldv1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Ldv1;-><init>(Llv1;Let;I)V

    invoke-virtual {p0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llv1;->I()V

    return-void
.end method
