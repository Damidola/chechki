.class public final Lm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Li6;

.field public C:Li6;

.field public D:Li6;

.field public final E:Lkd;

.field public final F:Lmc;

.field public final G:Lmc;

.field public final H:Lsy2;

.field public final I:Lsy2;

.field public J:I

.field public K:I

.field public final L:[[Lbc;

.field public final M:Lk6;

.field public N:I

.field public final O:Lj6;

.field public final P:Lw34;

.field public Q:Ljava/util/ArrayList;

.field public final R:Lsd;

.field public a:I

.field public final b:Lq6;

.field public c:I

.field public d:I

.field public e:La7;

.field public final f:Lq6;

.field public final g:Lb34;

.field public h:Lx9;

.field public i:Lx9;

.field public final j:Lwd;

.field public final k:Lv9;

.field public final l:Lv6;

.field public final m:Lhb;

.field public final n:[Li6;

.field public final o:Leb;

.field public final p:Luc;

.field public final q:Ltb;

.field public r:Lsy2;

.field public final s:Ls5;

.field public final t:Ls5;

.field public final u:Lad;

.field public final v:Lyc;

.field public final w:Lhf4;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lq6;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq6;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lq6;-><init>(II)V

    iput-object v0, p0, Lm6;->b:Lq6;

    const/4 v0, 0x0

    iput-object v0, p0, Lm6;->e:La7;

    new-instance v3, Lq6;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lq6;-><init>(I)V

    iput v1, v3, Lq6;->b:I

    iput-object v3, p0, Lm6;->f:Lq6;

    new-instance v5, Lb34;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lb34;-><init>(I)V

    iput-object v5, p0, Lm6;->g:Lb34;

    iput-object v0, p0, Lm6;->h:Lx9;

    new-instance v5, Lwd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lwd;->c:Z

    iput-boolean v1, v5, Lwd;->d:Z

    iput-boolean v1, v5, Lwd;->g:Z

    iput-object v0, v5, Lwd;->h:Lyq0;

    iput-object v5, p0, Lm6;->j:Lwd;

    new-instance v7, Lv9;

    invoke-direct {v7}, Lv9;-><init>()V

    iput-object v7, p0, Lm6;->k:Lv9;

    new-instance v7, Lv6;

    invoke-direct {v7}, Lv6;-><init>()V

    iput-object v7, p0, Lm6;->l:Lv6;

    new-instance v7, Lhb;

    invoke-direct {v7}, Lhb;-><init>()V

    iput-object v7, p0, Lm6;->m:Lhb;

    new-instance v7, Li6;

    invoke-direct {v7}, Li6;-><init>()V

    new-instance v8, Li6;

    invoke-direct {v8}, Li6;-><init>()V

    new-instance v9, Li6;

    invoke-direct {v9}, Li6;-><init>()V

    new-array v10, v2, [Li6;

    aput-object v7, v10, v1

    aput-object v8, v10, v4

    aput-object v9, v10, v6

    iput-object v10, p0, Lm6;->n:[Li6;

    new-instance v7, Leb;

    invoke-direct {v7}, Leb;-><init>()V

    iput-object v7, p0, Lm6;->o:Leb;

    new-instance v7, Luc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, Luc;->b:I

    iput v1, v7, Luc;->c:I

    iput v1, v7, Luc;->d:I

    iput v1, v7, Luc;->e:I

    iput v1, v7, Luc;->f:I

    iput v1, v7, Luc;->g:I

    iput v1, v7, Luc;->h:I

    iput v1, v7, Luc;->i:I

    iput v1, v7, Luc;->j:I

    iput v1, v7, Luc;->k:I

    iput v1, v7, Luc;->l:I

    iput v1, v7, Luc;->m:I

    iput-boolean v1, v7, Luc;->n:Z

    iput-object v7, p0, Lm6;->p:Luc;

    new-instance v7, Ltb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lm6;->q:Ltb;

    iput-object v0, p0, Lm6;->r:Lsy2;

    new-instance v7, Ls5;

    invoke-direct {v7}, Ls5;-><init>()V

    iput-object v7, p0, Lm6;->s:Ls5;

    new-instance v7, Ls5;

    invoke-direct {v7}, Ls5;-><init>()V

    iput-object v7, p0, Lm6;->t:Ls5;

    new-instance v7, Lad;

    invoke-direct {v7}, Lad;-><init>()V

    iput-object v7, p0, Lm6;->u:Lad;

    new-instance v7, Lyc;

    invoke-direct {v7}, Lyc;-><init>()V

    iput-object v7, p0, Lm6;->v:Lyc;

    new-instance v7, Lhf4;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v1}, Lhf4;-><init>(IZ)V

    const/16 v8, 0x20

    new-array v8, v8, [I

    iput-object v8, v7, Lhf4;->b:Ljava/lang/Object;

    iput-object v7, p0, Lm6;->w:Lhf4;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x80

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, p0, Lm6;->x:Ljava/util/ArrayList;

    new-instance v7, Lq6;

    invoke-direct {v7, v1, v2}, Lq6;-><init>(II)V

    iput-object v7, p0, Lm6;->y:Lq6;

    iput-object v0, p0, Lm6;->B:Li6;

    iput-object v0, p0, Lm6;->C:Li6;

    iput-object v0, p0, Lm6;->D:Li6;

    new-instance v7, Lkd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lm6;->E:Lkd;

    new-instance v7, Lmc;

    invoke-direct {v7, v4}, Lmc;-><init>(I)V

    iput-object v7, p0, Lm6;->F:Lmc;

    new-instance v7, Lmc;

    invoke-direct {v7, v4}, Lmc;-><init>(I)V

    iput-object v7, p0, Lm6;->G:Lmc;

    new-instance v7, Lsy2;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Lsy2;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lm6;->H:Lsy2;

    new-instance v7, Lsy2;

    invoke-direct {v7, p0, v8}, Lsy2;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lm6;->I:Lsy2;

    new-instance v7, Lbc;

    invoke-direct {v7}, Lbc;-><init>()V

    new-instance v8, Lbc;

    invoke-direct {v8}, Lbc;-><init>()V

    new-array v9, v6, [Lbc;

    aput-object v7, v9, v1

    aput-object v8, v9, v4

    new-instance v7, Lbc;

    invoke-direct {v7}, Lbc;-><init>()V

    new-instance v8, Lbc;

    invoke-direct {v8}, Lbc;-><init>()V

    new-array v10, v6, [Lbc;

    aput-object v7, v10, v1

    aput-object v8, v10, v4

    new-instance v7, Lbc;

    invoke-direct {v7}, Lbc;-><init>()V

    new-instance v8, Lbc;

    invoke-direct {v8}, Lbc;-><init>()V

    new-array v11, v6, [Lbc;

    aput-object v7, v11, v1

    aput-object v8, v11, v4

    new-array v7, v2, [[Lbc;

    aput-object v9, v7, v1

    aput-object v10, v7, v4

    aput-object v11, v7, v6

    iput-object v7, p0, Lm6;->L:[[Lbc;

    new-instance v8, Lk6;

    invoke-direct {v8, p0}, Lk6;-><init>(Lm6;)V

    iput-object v8, p0, Lm6;->M:Lk6;

    new-instance v8, Lr34;

    invoke-direct {v8}, Lr34;-><init>()V

    const/4 v8, -0x1

    iput v8, p0, Lm6;->N:I

    new-instance v9, Lj6;

    invoke-direct {v9, p0}, Lj6;-><init>(Lm6;)V

    iput-object v9, p0, Lm6;->O:Lj6;

    new-instance v9, Lw34;

    invoke-direct {v9, v2}, Lw34;-><init>(I)V

    iput-object v9, p0, Lm6;->P:Lw34;

    iput-object v0, p0, Lm6;->Q:Ljava/util/ArrayList;

    new-instance v2, Lsd;

    invoke-direct {v2}, Lsd;-><init>()V

    iput-object v2, p0, Lm6;->R:Lsd;

    invoke-virtual {v3}, Lq6;->a()V

    iput v1, p0, Lm6;->d:I

    iput v1, p0, Lm6;->c:I

    sget-object v2, Lwd;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v5}, Lwd;->b()V

    invoke-virtual {v5}, Lwd;->c()V

    iput-object v0, v5, Lwd;->f:Ljava/lang/String;

    iput-object v0, v5, Lwd;->e:Lo6;

    iput-object v0, v5, Lwd;->h:Lyq0;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v8, p0, Lm6;->N:I

    iput-boolean v1, p0, Lm6;->A:Z

    aget-object v0, v7, v1

    aget-object v0, v0, v1

    invoke-static {v0, v4}, Lbc;->b(Lbc;I)V

    aget-object v0, v7, v1

    aget-object v0, v0, v4

    invoke-static {v0, v4}, Lbc;->b(Lbc;I)V

    aget-object v0, v7, v4

    aget-object v0, v0, v1

    invoke-static {v0, v6}, Lbc;->b(Lbc;I)V

    aget-object v0, v7, v4

    aget-object v0, v0, v4

    invoke-static {v0, v6}, Lbc;->b(Lbc;I)V

    aget-object v0, v7, v6

    aget-object v0, v0, v1

    invoke-static {v0, v6}, Lbc;->b(Lbc;I)V

    aget-object v0, v7, v6

    aget-object v0, v0, v4

    invoke-static {v0, v6}, Lbc;->b(Lbc;I)V

    iput v1, p0, Lm6;->K:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static G(Lvb;)I
    .locals 4

    iget v0, p0, Lvb;->o:I

    iget-object v1, p0, Lvb;->u:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lvb;->u:[I

    aget v3, v3, v2

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static H(Lvb;)I
    .locals 4

    iget v0, p0, Lvb;->o:I

    iget-object v1, p0, Lvb;->u:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lvb;->u:[I

    aget v3, v3, v2

    if-ge v3, v1, :cond_0

    if-ltz v3, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b(Lvb;CII)V
    .locals 8

    iget-object v0, p0, Lvb;->s:[C

    iget v1, p0, Lvb;->o:I

    aput-char p1, v0, v1

    iget-object p1, p0, Lvb;->t:[J

    add-int/lit8 v0, v1, -0x1

    aget-wide v2, p1, v0

    aput-wide v2, p1, v1

    const-wide/16 v4, 0x800

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const-wide/32 v4, -0x70008001

    and-long/2addr v2, v4

    aput-wide v2, p1, v1

    :cond_0
    iget-object p1, p0, Lvb;->u:[I

    aput p3, p1, v1

    iget-object p1, p0, Lvb;->v:[I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvb;->o:I

    iget p1, p0, Lvb;->p:I

    if-lt v1, p1, :cond_1

    invoke-static {p0}, Lvb;->a(Lvb;)V

    :cond_1
    return-void
.end method

.method public static d(Lvb;Lmc;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_8

    iget-object v2, p1, Lmc;->g:[J

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x800

    and-long/2addr v5, v3

    const-wide/16 v7, 0x0

    const/4 v2, 0x1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    iget-boolean v5, p0, Lvb;->b:Z

    if-eqz v5, :cond_0

    iget v5, p0, Lvb;->z:I

    if-gez v5, :cond_0

    iget v6, p0, Lvb;->i:I

    sub-int/2addr v6, v5

    iput v6, p0, Lvb;->i:I

    iput-boolean v0, p0, Lvb;->b:Z

    :cond_0
    iget v5, p0, Lvb;->c:I

    add-int/2addr v5, v2

    iput v5, p0, Lvb;->c:I

    const/4 v2, 0x0

    :cond_1
    iget-object v5, p0, Lvb;->s:[C

    iget v6, p0, Lvb;->o:I

    iget-object v7, p1, Lmc;->h:[C

    aget-char v7, v7, v1

    aput-char v7, v5, v6

    iget-object v5, p0, Lvb;->t:[J

    aput-wide v3, v5, v6

    iget-object v3, p0, Lvb;->u:[I

    iget-object v4, p1, Lmc;->d:[I

    aget v4, v4, v1

    aput v4, v3, v6

    iget-object v3, p0, Lvb;->v:[I

    iget-object v4, p1, Lmc;->j:[I

    aget v4, v4, v1

    aput v4, v3, v6

    iget v3, p0, Lvb;->l:I

    iget-object v4, p1, Lmc;->f:[I

    aget v4, v4, v1

    if-ge v3, v4, :cond_2

    iput v4, p0, Lvb;->l:I

    :cond_2
    iget v3, p0, Lvb;->k:I

    iget-object v5, p1, Lmc;->e:[I

    aget v5, v5, v1

    if-ge v3, v5, :cond_3

    iput v5, p0, Lvb;->k:I

    :cond_3
    if-eqz v2, :cond_4

    iget v3, p0, Lvb;->H:I

    if-ge v3, v5, :cond_4

    iput v5, p0, Lvb;->H:I

    :cond_4
    if-eqz v2, :cond_5

    if-lez v6, :cond_5

    iget v3, p0, Lvb;->I:I

    if-ge v3, v5, :cond_5

    iput v5, p0, Lvb;->I:I

    :cond_5
    if-eqz v2, :cond_6

    if-lez v6, :cond_6

    iget v2, p0, Lvb;->J:I

    if-ge v2, v4, :cond_6

    iput v4, p0, Lvb;->J:I

    :cond_6
    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lvb;->o:I

    iget v2, p0, Lvb;->p:I

    if-lt v6, v2, :cond_7

    invoke-static {p0}, Lvb;->a(Lvb;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static x(Lvb;Lbc;)V
    .locals 3

    iget-object v0, p1, Lbc;->l:Lib;

    iget-object v1, p1, Lbc;->a:Ljava/util/ArrayList;

    iget v0, v0, Lib;->c:I

    iget v2, p1, Lbc;->m:I

    sub-int/2addr v0, v2

    if-nez p0, :cond_1

    iget p0, p1, Lbc;->d:I

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-lez p0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget-boolean v2, v2, Lvb;->w:Z

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvb;

    iget v1, p0, Lvb;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lvb;->l:I

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lvb;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lvb;->l:I

    :cond_2
    :goto_1
    iget p0, p1, Lbc;->m:I

    add-int/2addr p0, v0

    iput p0, p1, Lbc;->m:I

    iget p0, p1, Lbc;->e:I

    add-int/2addr p0, v0

    iput p0, p1, Lbc;->e:I

    iget-object p0, p1, Lbc;->l:Lib;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lib;->a:Z

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 4

    iget-object v0, p0, Lm6;->v:Lyc;

    iget v0, v0, Lyc;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsc;

    iget v3, v3, Lsc;->a:I

    if-ne v3, p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc;

    iget v2, v2, Lsc;->a:I

    if-le v2, p1, :cond_2

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    return v1

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_4
    return p1
.end method

.method public final B(I)I
    .locals 10

    invoke-static {p0, p1}, LEbxPages;->exact(Lm6;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    iget v1, v0, Lb9;->b:I

    const/16 v2, 0x200

    if-lt v1, v2, :cond_8

    iget-object v0, v0, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    invoke-virtual {v0, p1}, Lb9;->i(I)I

    move-result v0

    iget-object v2, p0, Lm6;->h:Lx9;

    iget-object v2, v2, Lx9;->q:Lb9;

    iget-object v2, v2, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc;

    iget v2, v0, Ldc;->c:I

    iget v0, v0, Ldc;->d:I

    add-int/lit16 v3, v2, 0x80

    if-lt v3, p1, :cond_2

    return v2

    :cond_2
    add-int/lit16 v3, p1, 0x80

    add-int/2addr v2, v0

    if-le v3, v2, :cond_3

    if-ge v3, v1, :cond_3

    return v2

    :cond_3
    move v5, p1

    :cond_4
    if-ge v5, v1, :cond_8

    iget-object v4, p0, Lm6;->h:Lx9;

    iget-object v6, p0, Lm6;->H:Lsy2;

    iget-object v0, p0, Lm6;->b:Lq6;

    iget v8, v0, Lq6;->b:I

    iget-object v9, p0, Lm6;->u:Lad;

    iget-object v7, v4, Lx9;->F:Lmd;

    invoke-virtual/range {v4 .. v9}, Lx9;->p(ILsy2;Lmd;ILad;)I

    move-result v0

    const/high16 v2, -0x10000

    and-int/2addr v2, v5

    sub-int v2, v5, v2

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lm6;->H:Lsy2;

    iget-object v4, v3, Lsy2;->b:Ljava/lang/Object;

    check-cast v4, [C

    aget-char v4, v4, v2

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/16 v6, 0x20

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v3, Lsy2;->c:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v6, v3, v2

    const-wide/32 v3, 0x8000

    and-long/2addr v3, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-eqz v8, :cond_7

    :goto_1
    return v5

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    return p1
.end method

.method public final C()V
    .locals 12

    new-instance v1, Lbz;

    invoke-direct {v1}, Lbz;-><init>()V

    iget-object v0, p0, Lm6;->v:Lyc;

    iget-object v9, v0, Lyc;->r:Lx6;

    const-string v10, "UTF-8"

    const-string v0, "body {text-indent:1em; text-align:justify;}body.reader-notes {text-indent:1em; margin-left:1em; text-shadow:0;}body.reader-left {text-indent:0em; text-align:left; margin-left:0; margin-right:0;}body.reader-right {text-indent:0em; text-align:right; margin-left:0; margin-right:0;}body.reader-center {text-indent:0em; text-align:center; margin-left:0; margin-right:0;}title {font-family:fantasy; text-indent:0; text-shadow:1; font-size:1.44rem; text-align:center; margin-top:2%; margin-bottom:3%; margin-left:10%; margin-right:10%; hyphens:none;}subtitle {font-size:1.2rem; text-align:center; text-indent:0; margin-top:1%; margin-bottom:1%; margin-left:5%; margin-right:5%;}body.reader-sup {font-size:70%;}body.reader-first-letter {font-family:fantasy; font-size:1.44rem; font-weight:bold}image {text-indent:0;}"

    const v2, 0xfffffff

    iput v2, v1, Lt6;->e:I

    new-instance v2, Lld;

    invoke-direct {v2}, Lld;-><init>()V

    const-string v3, "::default"

    iput-object v3, v2, Lld;->a:Ljava/lang/String;

    iget-object v11, v1, Lt6;->h:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v2, Lbz;->w:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v6, 0xfde9

    invoke-virtual/range {v1 .. v8}, Lt6;->i(I[BIIILjava/lang/String;I)Lmb;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lbz;->w:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v6, 0xfde9

    invoke-virtual/range {v1 .. v8}, Lt6;->i(I[BIIILjava/lang/String;I)Lmb;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-wide v2, 0x2100000000000L

    iput-wide v2, v9, Lx6;->a:J

    invoke-virtual {v1}, Lbz;->q()V

    const-wide/16 v2, 0x0

    iget-object v0, v1, Lbz;->v:Lrg0;

    invoke-virtual {v1, v2, v3, v0}, Lt6;->d(JLrg0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lrg0;->a:J

    iget-wide v2, v0, Lrg0;->b:J

    const-wide v4, 0xffc0000000000L

    and-long/2addr v2, v4

    iput-wide v2, v9, Lx6;->a:J

    :cond_1
    invoke-virtual {v1}, Lbz;->q()V

    const-wide v2, 0x296232b0834edd37L    # 2.421449318042599E-109

    invoke-virtual {v1, v2, v3, v0}, Lt6;->d(JLrg0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Lrg0;->c:F

    iget-wide v2, v0, Lrg0;->b:J

    const-wide v4, 0x3fffff0003fffL

    and-long/2addr v2, v4

    iput-wide v2, v9, Lx6;->c:J

    :cond_2
    invoke-virtual {v1}, Lbz;->q()V

    const-wide v2, -0x6fd1f3eb97444953L    # -9.67691989142691E-231

    invoke-virtual {v1, v2, v3, v0}, Lt6;->d(JLrg0;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Lrg0;->c:F

    float-to-int v2, v2

    int-to-long v2, v2

    const-wide/16 v4, 0x14

    cmp-long v6, v2, v4

    if-gez v6, :cond_3

    move-wide v2, v4

    :cond_3
    const-wide/16 v4, 0x1ff

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    move-wide v2, v4

    :cond_4
    iget-wide v4, v0, Lrg0;->a:J

    const/16 v6, 0x10

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    const-wide v4, 0x8dff0083L

    and-long/2addr v2, v4

    iput-wide v2, v9, Lx6;->b:J

    :cond_5
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    iput-wide v2, v9, Lx6;->d:D

    invoke-virtual {v1}, Lbz;->q()V

    const-wide v2, 0xb062e00ab7244L

    invoke-virtual {v1, v2, v3, v0}, Lt6;->d(JLrg0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Lrg0;->c:F

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    iput v2, v0, Lrg0;->c:F

    :cond_6
    iget v1, v0, Lrg0;->c:F

    const v2, 0x43ff8000    # 511.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iput v2, v0, Lrg0;->c:F

    :cond_7
    iget v0, v0, Lrg0;->c:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    iput-wide v0, v9, Lx6;->d:D

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final declared-synchronized D()Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_3
    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->p:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final E(Lmc;ILbc;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    iget-object v5, v1, Lmc;->d:[I

    iget-object v1, v1, Lmc;->g:[J

    aget v5, v5, p2

    iget-object v6, v0, Lm6;->p:Luc;

    iget v6, v6, Luc;->i:I

    const/4 v7, 0x2

    if-ge v6, v7, :cond_0

    const/4 v6, 0x2

    :cond_0
    iget-object v8, v0, Lm6;->E:Lkd;

    iget v9, v8, Lkd;->f:I

    sub-int/2addr v9, v6

    iget v6, v8, Lkd;->g:I

    if-le v6, v3, :cond_1

    move v6, v3

    :cond_1
    if-ne v4, v7, :cond_2

    shr-int/lit8 v9, v9, 0x4

    :cond_2
    aget-wide v10, v1, p2

    const-wide/32 v12, -0xc000001

    and-long/2addr v12, v10

    aput-wide v12, v1, p2

    const-wide/32 v12, -0x7c000001

    and-long/2addr v10, v12

    aput-wide v10, v1, p2

    iget-object v8, v0, Lm6;->h:Lx9;

    invoke-virtual {v8, v5, v7}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    const-string v10, ":"

    invoke-virtual {v10, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    iget-object v10, v0, Lm6;->h:Lx9;

    invoke-virtual {v10, v5}, Lx9;->w(Ljava/lang/String;)Lsb;

    move-result-object v5

    goto :goto_1

    :cond_4
    :goto_0
    move-object v5, v8

    :goto_1
    const-wide/32 v10, 0x4000000

    iget-object v12, v0, Lm6;->q:Ltb;

    if-eqz v5, :cond_7

    iget v13, v5, Lsb;->d:I

    const/16 v14, 0xff

    if-eq v13, v14, :cond_7

    iget-boolean v13, v5, Lsb;->e:Z

    if-eqz v13, :cond_6

    iget-object v13, v0, Lm6;->h:Lx9;

    iget-object v14, v0, Lm6;->m:Lhb;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13}, Lhb;->h(Lsb;Lx9;)V

    iget-object v13, v0, Lm6;->h:Lx9;

    iget-boolean v15, v13, Lx9;->e:Z

    iget-object v13, v13, Lx9;->r:Ljava/util/ArrayList;

    if-eqz v15, :cond_5

    const/4 v7, 0x6

    invoke-virtual {v14, v7, v13}, Lhb;->d(ILjava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14, v7, v13}, Lhb;->d(ILjava/util/ArrayList;)V

    :goto_2
    invoke-virtual {v14, v5}, Lhb;->j(Lsb;)V

    :cond_6
    iget v7, v5, Lsb;->f:I

    const/4 v13, -0x1

    if-eq v7, v13, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v5, Lsb;->k:J

    iget v7, v5, Lsb;->g:I

    iput v7, v12, Ltb;->b:I

    iget v5, v5, Lsb;->f:I

    iput v5, v12, Ltb;->a:I

    aget-wide v13, v1, p2

    or-long/2addr v13, v10

    aput-wide v13, v1, p2

    :cond_7
    aget-wide v13, v1, p2

    and-long/2addr v13, v10

    const-wide/16 v15, 0x0

    cmp-long v5, v13, v15

    if-eqz v5, :cond_14

    iget v5, v12, Ltb;->b:I

    iput v5, v12, Ltb;->d:I

    iget v5, v12, Ltb;->a:I

    iput v5, v12, Ltb;->c:I

    const/4 v5, 0x0

    :goto_3
    iget v7, v12, Ltb;->d:I

    move-wide/from16 v17, v10

    const/4 v10, 0x1

    if-gt v7, v9, :cond_8

    iget v11, v12, Ltb;->c:I

    if-le v11, v6, :cond_9

    :cond_8
    const-wide/16 v19, 0x7

    goto :goto_4

    :cond_9
    const-wide/16 v19, 0x7

    goto :goto_5

    :goto_4
    int-to-long v13, v5

    cmp-long v11, v13, v19

    if-gez v11, :cond_a

    shr-int/lit8 v7, v7, 0x1

    iput v7, v12, Ltb;->d:I

    iget v7, v12, Ltb;->c:I

    shr-int/2addr v7, v10

    iput v7, v12, Ltb;->c:I

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, v17

    goto :goto_3

    :cond_a
    :goto_5
    aget-wide v13, v1, p2

    const-wide v21, 0x100000000L

    and-long v13, v13, v21

    cmp-long v7, v13, v15

    if-eqz v7, :cond_c

    :cond_b
    :goto_6
    iget v7, v12, Ltb;->d:I

    if-ge v7, v9, :cond_e

    iget v11, v12, Ltb;->c:I

    if-ge v11, v6, :cond_e

    shl-int/lit8 v7, v7, 0x1

    iput v7, v12, Ltb;->d:I

    shl-int/lit8 v7, v11, 0x1

    iput v7, v12, Ltb;->c:I

    if-lez v5, :cond_b

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_c
    iget-object v7, v0, Lm6;->v:Lyc;

    iget v7, v7, Lyc;->o:F

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v13, v7, v11

    if-lez v13, :cond_e

    sub-float/2addr v7, v11

    float-to-int v7, v7

    :goto_7
    iget v11, v12, Ltb;->d:I

    if-ge v11, v9, :cond_e

    iget v13, v12, Ltb;->c:I

    if-ge v13, v6, :cond_e

    if-lez v7, :cond_e

    shl-int/lit8 v11, v11, 0x1

    iput v11, v12, Ltb;->d:I

    shl-int/lit8 v11, v13, 0x1

    iput v11, v12, Ltb;->c:I

    if-lez v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    :cond_d
    add-int/lit8 v7, v7, -0x1

    goto :goto_7

    :cond_e
    iget v7, v12, Ltb;->d:I

    if-gt v7, v9, :cond_f

    iget v11, v12, Ltb;->c:I

    if-gt v11, v6, :cond_f

    if-lez v5, :cond_10

    :cond_f
    int-to-float v9, v9

    int-to-float v7, v7

    div-float/2addr v9, v7

    int-to-float v6, v6

    iget v7, v12, Ltb;->c:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v12, Ltb;->d:I

    int-to-float v7, v7

    mul-float v7, v7, v6

    float-to-int v7, v7

    iput v7, v12, Ltb;->d:I

    iget v7, v12, Ltb;->c:I

    int-to-float v7, v7

    mul-float v7, v7, v6

    float-to-int v6, v7

    iput v6, v12, Ltb;->c:I

    :cond_10
    int-to-long v5, v5

    cmp-long v7, v5, v19

    if-gtz v7, :cond_13

    aget-wide v13, v1, p2

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    or-long/2addr v5, v13

    aput-wide v5, v1, p2

    iget-object v1, v2, Lbc;->l:Lib;

    iget-boolean v5, v1, Lib;->a:Z

    if-eqz v5, :cond_12

    if-ne v4, v10, :cond_12

    iget v1, v1, Lib;->b:I

    iget v4, v12, Ltb;->c:I

    add-int/2addr v1, v4

    if-lt v1, v3, :cond_12

    iget-object v1, v2, Lbc;->a:Ljava/util/ArrayList;

    iget v3, v2, Lbc;->d:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget v3, v1, Lvb;->o:I

    if-lez v3, :cond_11

    invoke-static {v1, v2}, Lm6;->x(Lvb;Lbc;)V

    return-void

    :cond_11
    invoke-static {v8, v2}, Lm6;->x(Lvb;Lbc;)V

    :cond_12
    return-void

    :cond_13
    aget-wide v2, v1, p2

    and-long v2, v2, v17

    aput-wide v2, v1, p2

    :cond_14
    const/16 v1, 0x10

    iput v1, v12, Ltb;->d:I

    iput v1, v12, Ltb;->c:I

    return-void
.end method

.method public final declared-synchronized F(Ljava/lang/String;)Lq81;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lm6;->h:Lx9;

    invoke-virtual {v0, p1}, Lx9;->w(Ljava/lang/String;)Lsb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lsb;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm6;->m:Lhb;

    iget-object v1, p0, Lm6;->h:Lx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lhb;->h(Lsb;Lx9;)V

    iget-object v0, p0, Lm6;->m:Lhb;

    invoke-virtual {v0, p1}, Lhb;->j(Lsb;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lq81;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq81;-><init>(IZ)V

    iget-object p1, p1, Lsb;->h:[B

    iput-object p1, v0, Lq81;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized I(III)Li6;
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    monitor-enter p0

    :try_start_0
    invoke-static {v2}, Lri1;->U(I)I

    move-result v4

    invoke-static {v3}, Lri1;->U(I)I

    move-result v5

    iget-object v6, v1, Lm6;->f:Lq6;

    invoke-virtual {v6}, Lq6;->e()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v6, v7, :cond_6

    iget-object v6, v1, Lm6;->f:Lq6;

    invoke-virtual {v6}, Lq6;->e()I

    move-result v6

    const/4 v12, 0x4

    if-gt v6, v12, :cond_6

    if-ne v0, v10, :cond_5

    iget-object v0, v1, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iget-object v6, v1, Lm6;->f:Lq6;

    invoke-virtual {v6}, Lq6;->e()I

    move-result v6

    if-eqz v6, :cond_0

    const/4 v9, -0x2

    :cond_0
    iget v6, v0, Li6;->b:I

    if-ne v6, v4, :cond_1

    iget v4, v0, Li6;->c:I

    if-eq v4, v5, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_0
    iget-object v4, v1, Lm6;->b:Lq6;

    invoke-static {v0, v2, v3, v4}, Lbf0;->X(Li6;IILq6;)V

    :cond_2
    iget v4, v0, Li6;->a:I

    iget-object v5, v1, Lm6;->b:Lq6;

    iget v5, v5, Lq6;->b:I

    if-ne v4, v5, :cond_3

    iget v4, v0, Li6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v9, :cond_3

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_1
    iget-object v4, v1, Lm6;->b:Lq6;

    iget v4, v4, Lq6;->b:I

    iput v4, v0, Li6;->a:I

    iput v9, v0, Li6;->d:I

    iget-object v4, v1, Lm6;->l:Lv6;

    iget-object v5, v1, Lm6;->u:Lad;

    iget-object v5, v5, Lad;->e:[I

    aget v5, v5, v11

    invoke-virtual {v4, v0, v5}, Lv6;->a(Li6;I)V

    invoke-virtual {v1}, Lm6;->j()V

    iget-object v4, v1, Lm6;->l:Lv6;

    iget-object v5, v1, Lm6;->u:Lad;

    iget-object v6, v5, Lad;->e:[I

    aget v6, v6, v11

    iget v5, v5, Lad;->r:I

    invoke-virtual {v4, v2, v3, v6, v5}, Lv6;->b(IIII)V

    iget-object v4, v1, Lm6;->u:Lad;

    iget-boolean v4, v4, Lad;->q:Z

    iget-object v4, v1, Lm6;->f:Lq6;

    invoke-virtual {v4}, Lq6;->e()I

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lm6;->B:Li6;

    iget v15, v4, Li6;->b:I

    sub-int v5, v2, v15

    shr-int/lit8 v13, v5, 0x1

    iget v5, v4, Li6;->c:I

    sub-int v6, v3, v5

    shr-int/lit8 v14, v6, 0x1

    iget-object v12, v1, Lm6;->l:Lv6;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v19}, Lv6;->c(IIIILi6;ZZ)V

    :cond_4
    iget-object v4, v1, Lm6;->l:Lv6;

    invoke-virtual {v4, v0, v2, v3}, Lv6;->g(Li6;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    monitor-exit p0

    return-object v8

    :cond_6
    const/4 v6, 0x0

    if-ne v0, v10, :cond_e

    :try_start_2
    iget-object v12, v1, Lm6;->e:La7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lm6;->n:[Li6;

    aget-object v12, v12, v6

    iget v13, v12, Li6;->b:I

    if-ne v13, v4, :cond_7

    iget v13, v12, Li6;->c:I

    if-eq v13, v5, :cond_8

    :cond_7
    iget-object v13, v1, Lm6;->b:Lq6;

    invoke-static {v12, v2, v3, v13}, Lbf0;->X(Li6;IILq6;)V

    :cond_8
    iget v13, v12, Li6;->a:I

    iget-object v14, v1, Lm6;->b:Lq6;

    iget v14, v14, Lq6;->b:I

    if-ne v13, v14, :cond_a

    iget v13, v1, Lm6;->a:I

    iget v14, v12, Li6;->d:I

    if-eq v13, v14, :cond_9

    goto :goto_1

    :cond_9
    iget-object v13, v1, Lm6;->M:Lk6;

    iget v14, v13, Lk6;->a:I

    if-eq v14, v11, :cond_b

    iget v14, v13, Lk6;->c:I

    iget v13, v13, Lk6;->d:I

    if-eq v14, v13, :cond_b

    iget-object v13, v1, Lm6;->l:Lv6;

    iget-object v14, v1, Lm6;->u:Lad;

    iget-object v14, v14, Lad;->e:[I

    aget v14, v14, v11

    invoke-virtual {v13, v12, v14}, Lv6;->a(Li6;I)V

    invoke-virtual {v1}, Lm6;->j()V

    iget v13, v1, Lm6;->a:I

    invoke-virtual {v1, v13, v6, v6}, Lm6;->t(IIZ)V

    iget-object v13, v1, Lm6;->l:Lv6;

    invoke-virtual {v13, v12, v2, v3}, Lv6;->g(Li6;II)V

    iget-object v13, v1, Lm6;->M:Lk6;

    iget v14, v13, Lk6;->c:I

    iput v14, v13, Lk6;->d:I

    goto :goto_2

    :cond_a
    :goto_1
    iget-object v13, v1, Lm6;->b:Lq6;

    iget v13, v13, Lq6;->b:I

    iput v13, v12, Li6;->a:I

    iget v13, v1, Lm6;->a:I

    iput v13, v12, Li6;->d:I

    iput v13, v12, Li6;->h:I

    iget-object v13, v1, Lm6;->l:Lv6;

    iget-object v14, v1, Lm6;->u:Lad;

    iget-object v14, v14, Lad;->e:[I

    aget v14, v14, v11

    invoke-virtual {v13, v12, v14}, Lv6;->a(Li6;I)V

    invoke-virtual {v1}, Lm6;->j()V

    iget v13, v1, Lm6;->a:I

    invoke-virtual {v1, v13, v6, v11}, Lm6;->t(IIZ)V

    iget-object v13, v1, Lm6;->l:Lv6;

    invoke-virtual {v13, v12, v2, v3}, Lv6;->g(Li6;II)V

    :cond_b
    :goto_2
    iget-object v13, v1, Lm6;->e:La7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lm6;->O:Lj6;

    iget v14, v13, Lj6;->c:I

    iget v15, v1, Lm6;->a:I

    if-ne v14, v15, :cond_d

    iget v14, v13, Lj6;->d:I

    if-eq v14, v9, :cond_d

    iget v13, v13, Lj6;->b:I

    iget-object v14, v1, Lm6;->b:Lq6;

    iget v14, v14, Lq6;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v13, v14, :cond_c

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v13, 0x1

    :goto_4
    if-nez v13, :cond_f

    monitor-exit p0

    return-object v12

    :cond_e
    const/4 v13, 0x0

    :cond_f
    :try_start_3
    iget-object v12, v1, Lm6;->v:Lyc;

    iget-boolean v12, v12, Lyc;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v12, :cond_10

    monitor-exit p0

    return-object v8

    :cond_10
    :try_start_4
    iput v9, v1, Lm6;->N:I

    iget v12, v1, Lm6;->a:I

    const/16 v14, -0x65

    if-eq v0, v7, :cond_1e

    if-eqz v13, :cond_11

    goto/16 :goto_7

    :cond_11
    iget-object v0, v1, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v12, :cond_12

    monitor-exit p0

    return-object v8

    :cond_12
    mul-int/lit8 v12, v12, -0x1

    :try_start_5
    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iget v6, v0, Li6;->b:I

    if-ne v6, v4, :cond_13

    iget v4, v0, Li6;->c:I

    if-eq v4, v5, :cond_14

    :cond_13
    invoke-static {v0, v2, v3, v8}, Lbf0;->X(Li6;IILq6;)V

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iput v14, v0, Li6;->a:I

    :cond_14
    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iget v0, v0, Li6;->a:I

    iget-object v4, v1, Lm6;->b:Lq6;

    iget v4, v4, Lq6;->b:I

    if-ne v0, v4, :cond_15

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iget v0, v0, Li6;->d:I

    if-eq v12, v0, :cond_1d

    :cond_15
    iget-object v0, v1, Lm6;->O:Lj6;

    iget v4, v0, Lj6;->c:I

    iget v5, v1, Lm6;->a:I

    if-ne v4, v5, :cond_16

    iget v0, v0, Lj6;->b:I

    iget-object v4, v1, Lm6;->b:Lq6;

    iget v4, v4, Lq6;->b:I

    if-eq v0, v4, :cond_17

    :cond_16
    iget-object v0, v1, Lm6;->O:Lj6;

    iget-object v4, v1, Lm6;->b:Lq6;

    iget v4, v4, Lq6;->b:I

    iput v4, v0, Lj6;->b:I

    iget-object v0, v1, Lm6;->O:Lj6;

    iget v4, v1, Lm6;->a:I

    iput v4, v0, Lj6;->c:I

    iput v9, v0, Lj6;->d:I

    iput v9, v0, Lj6;->e:I

    :cond_17
    iget-object v0, v1, Lm6;->O:Lj6;

    iget v4, v0, Lj6;->d:I

    if-eq v4, v9, :cond_18

    goto :goto_6

    :cond_18
    iget v4, v1, Lm6;->a:I

    iget-object v5, v1, Lm6;->x:Ljava/util/ArrayList;

    iget-object v6, v1, Lm6;->v:Lyc;

    iget v6, v6, Lyc;->n:I

    invoke-static {v6}, Lb93;->u(I)I

    move-result v6

    if-eqz v6, :cond_1a

    if-eq v6, v11, :cond_19

    if-eq v6, v10, :cond_1a

    goto :goto_5

    :cond_19
    iget v6, v1, Lm6;->a:I

    invoke-virtual {v1, v6}, Lm6;->A(I)I

    move-result v6

    if-lez v6, :cond_1b

    sub-int/2addr v6, v11

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsc;

    iget v4, v4, Lsc;->a:I

    goto :goto_5

    :cond_1a
    invoke-static {v4, v5}, Lsc;->a(ILjava/util/ArrayList;)I

    move-result v4

    if-ne v4, v9, :cond_1b

    iget v4, v1, Lm6;->a:I

    invoke-virtual {v1, v4}, Lm6;->m(I)I

    move-result v4

    :cond_1b
    :goto_5
    iput v4, v0, Lj6;->d:I

    :goto_6
    iget v0, v1, Lm6;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v4, v0, :cond_1c

    monitor-exit p0

    return-object v8

    :cond_1c
    :try_start_6
    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iget-object v5, v1, Lm6;->b:Lq6;

    iget v5, v5, Lq6;->b:I

    iput v5, v0, Li6;->a:I

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10

    iput v12, v0, Li6;->d:I

    iput v4, v0, Li6;->h:I

    iget-object v5, v1, Lm6;->l:Lv6;

    iget-object v6, v1, Lm6;->u:Lad;

    iget-object v6, v6, Lad;->e:[I

    aget v6, v6, v11

    invoke-virtual {v5, v0, v6}, Lv6;->a(Li6;I)V

    invoke-virtual {v1}, Lm6;->j()V

    iput v9, v1, Lm6;->N:I

    invoke-virtual {v1, v4, v10, v11}, Lm6;->t(IIZ)V

    iput v9, v1, Lm6;->N:I

    iget-object v0, v1, Lm6;->l:Lv6;

    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v10

    invoke-virtual {v0, v4, v2, v3}, Lv6;->g(Li6;II)V

    :cond_1d
    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1e
    :goto_7
    :try_start_7
    iget-object v7, v1, Lm6;->e:La7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lm6;->h:Lx9;

    iget-object v7, v7, Lx9;->q:Lb9;

    iget v7, v7, Lb9;->b:I

    if-lt v12, v7, :cond_20

    if-eqz v13, :cond_1f

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v8, v0, v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1f
    monitor-exit p0

    return-object v8

    :cond_20
    :try_start_8
    iget-object v7, v1, Lm6;->n:[Li6;

    aget-object v7, v7, v11

    iget v10, v7, Li6;->b:I

    if-ne v10, v4, :cond_21

    iget v4, v7, Li6;->c:I

    if-eq v4, v5, :cond_22

    :cond_21
    invoke-static {v7, v2, v3, v8}, Lbf0;->X(Li6;IILq6;)V

    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v11

    iput v14, v4, Li6;->a:I

    :cond_22
    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v11

    iget v4, v4, Li6;->a:I

    iget-object v5, v1, Lm6;->b:Lq6;

    iget v5, v5, Lq6;->b:I

    if-ne v4, v5, :cond_23

    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v11

    iget v4, v4, Li6;->d:I

    if-eq v12, v4, :cond_2a

    :cond_23
    iget-object v4, v1, Lm6;->O:Lj6;

    iget v5, v4, Lj6;->c:I

    iget v7, v1, Lm6;->a:I

    if-ne v5, v7, :cond_24

    iget v4, v4, Lj6;->b:I

    iget-object v5, v1, Lm6;->b:Lq6;

    iget v5, v5, Lq6;->b:I

    if-eq v4, v5, :cond_25

    :cond_24
    iget-object v4, v1, Lm6;->O:Lj6;

    iget-object v5, v1, Lm6;->b:Lq6;

    iget v5, v5, Lq6;->b:I

    iput v5, v4, Lj6;->b:I

    iget-object v4, v1, Lm6;->O:Lj6;

    iget v5, v1, Lm6;->a:I

    iput v5, v4, Lj6;->c:I

    iput v9, v4, Lj6;->d:I

    iput v9, v4, Lj6;->e:I

    :cond_25
    iget-object v4, v1, Lm6;->O:Lj6;

    iget v5, v4, Lj6;->e:I

    if-eq v5, v9, :cond_26

    goto :goto_8

    :cond_26
    iget v5, v1, Lm6;->a:I

    invoke-virtual {v1, v5}, Lm6;->k(I)I

    move-result v5

    iput v5, v4, Lj6;->e:I

    :goto_8
    iget v4, v1, Lm6;->a:I

    if-ne v5, v4, :cond_28

    if-eqz v13, :cond_27

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v8, v0, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_27
    monitor-exit p0

    return-object v8

    :cond_28
    :try_start_9
    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v11

    iget-object v7, v1, Lm6;->b:Lq6;

    iget v7, v7, Lq6;->b:I

    iput v7, v4, Li6;->a:I

    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v11

    iput v12, v4, Li6;->d:I

    iput v5, v4, Li6;->h:I

    iget-object v7, v1, Lm6;->l:Lv6;

    iget-object v8, v1, Lm6;->u:Lad;

    iget-object v8, v8, Lad;->e:[I

    aget v8, v8, v11

    invoke-virtual {v7, v4, v8}, Lv6;->a(Li6;I)V

    invoke-virtual {v1}, Lm6;->j()V

    if-ne v0, v11, :cond_29

    iget v0, v1, Lm6;->a:I

    iput v0, v1, Lm6;->N:I

    :cond_29
    invoke-virtual {v1, v5, v11, v11}, Lm6;->t(IIZ)V

    iput v9, v1, Lm6;->N:I

    iget-object v0, v1, Lm6;->l:Lv6;

    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v11

    invoke-virtual {v0, v4, v2, v3}, Lv6;->g(Li6;II)V

    :cond_2a
    if-eqz v13, :cond_2b

    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v6

    goto :goto_9

    :cond_2b
    iget-object v0, v1, Lm6;->n:[Li6;

    aget-object v0, v0, v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_9
    monitor-exit p0

    return-object v0

    :goto_a
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method public final declared-synchronized J(Lw6;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lm6;->h:Lx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm6;->a:I

    iput v0, p1, Lw6;->a:I

    iget-object v1, p0, Lm6;->u:Lad;

    iget-boolean v1, v1, Lad;->q:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm6;->L:[[Lbc;

    aget-object v1, v1, v3

    aget-object v1, v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lm6;->L:[[Lbc;

    aget-object v1, v1, v3

    aget-object v1, v1, v3

    :goto_0
    iget v1, v1, Lbc;->c:I

    iput v1, p1, Lw6;->b:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, Lw6;->e:Z

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    iget v0, v0, Lb9;->b:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p1, Lw6;->f:Z

    iget-object v0, p0, Lm6;->v:Lyc;

    iget v0, v0, Lyc;->n:I

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_3
    iget v0, p0, Lm6;->a:I

    invoke-virtual {p0, v0}, Lm6;->A(I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p1, Lw6;->d:I

    iget-object v0, p0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p1, Lw6;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :try_start_1
    iget v0, p0, Lm6;->a:I

    iget-object v1, p0, Lm6;->v:Lyc;

    iget v1, v1, Lyc;->j:I

    div-int/2addr v0, v1

    add-int/2addr v0, v2

    iput v0, p1, Lw6;->d:I

    iget-object v4, p0, Lm6;->h:Lx9;

    iget-object v4, v4, Lx9;->q:Lb9;

    iget v4, v4, Lb9;->b:I

    div-int/2addr v4, v1

    add-int/2addr v4, v2

    iput v4, p1, Lw6;->c:I

    if-gt v0, v4, :cond_5

    iget-boolean v0, p1, Lw6;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    iput v4, p1, Lw6;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {p0, p1}, LEbxPages;->number(Lm6;Lw6;)V

    monitor-exit p0

    return v3

    :cond_7
    :goto_3
    const/4 v0, -0x1

    :try_start_2
    iput v0, p1, Lw6;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized K(I)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    iget-object v1, v0, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lb9;->k(III)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final L(I)Z
    .locals 6

    iget-object v0, p0, Lm6;->u:Lad;

    iget-boolean v0, v0, Lad;->q:Z

    iget-object v1, p0, Lm6;->E:Lkd;

    iget-object v2, p0, Lm6;->L:[[Lbc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm6;->R:Lsd;

    iget v0, v0, Lsd;->a:I

    iget v4, p0, Lm6;->c:I

    const/4 v5, 0x1

    shr-int/2addr v4, v5

    if-lt v0, v4, :cond_0

    aget-object v0, v2, v3

    aget-object v0, v0, v5

    iget v1, v1, Lkd;->j:I

    add-int/2addr v4, v1

    invoke-virtual {p0, v0, v4, p1}, Lm6;->M(Lbc;II)Z

    move-result p1

    return p1

    :cond_0
    aget-object v0, v2, v3

    aget-object v0, v0, v3

    iget v1, v1, Lkd;->h:I

    invoke-virtual {p0, v0, v1, p1}, Lm6;->M(Lbc;II)Z

    move-result p1

    return p1
.end method

.method public final M(Lbc;II)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lm6;->v:Lyc;

    iget v4, v3, Lyc;->o:F

    const/high16 v5, 0x41b00000    # 22.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    iget-object v6, v0, Lm6;->M:Lk6;

    iget v7, v6, Lk6;->a:I

    iget-object v8, v6, Lk6;->b:Lwc;

    iget-object v14, v0, Lm6;->R:Lsd;

    const/high16 v16, 0x41b00000    # 22.0f

    const/4 v5, 0x1

    const-wide/16 v17, 0x0

    const/4 v10, -0x1

    if-ne v7, v5, :cond_5

    if-ne v2, v5, :cond_5

    const/4 v7, 0x0

    :goto_0
    iget v11, v1, Lbc;->d:I

    if-ge v7, v11, :cond_5

    iget-object v11, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvb;

    const-wide/16 v19, 0x4

    iget v12, v11, Lvb;->A:I

    iget v13, v11, Lvb;->k:I

    sub-int v13, v12, v13

    sub-int/2addr v13, v4

    iget v15, v14, Lsd;->b:I

    if-gt v13, v15, :cond_4

    iget v13, v11, Lvb;->l:I

    add-int/2addr v12, v13

    if-lt v12, v15, :cond_4

    iget v12, v11, Lvb;->g:I

    add-int v12, p2, v12

    iget v13, v11, Lvb;->f:I

    add-int/2addr v12, v13

    iput v10, v14, Lsd;->j:I

    iput v10, v14, Lsd;->i:I

    const/4 v13, 0x0

    :goto_1
    iget v15, v11, Lvb;->o:I

    if-ge v13, v15, :cond_4

    iget-object v15, v11, Lvb;->t:[J

    aget-wide v22, v15, v13

    and-long v22, v22, v19

    cmp-long v15, v22, v17

    if-eqz v15, :cond_2

    iget-object v10, v11, Lvb;->u:[I

    aget v10, v10, v13

    if-ltz v10, :cond_2

    const/16 v23, 0x1

    sub-int v5, v12, v4

    iget v9, v14, Lsd;->a:I

    if-gt v5, v9, :cond_3

    iget-object v5, v11, Lvb;->v:[I

    aget v5, v5, v13

    add-int/2addr v5, v12

    add-int/2addr v5, v4

    if-lt v5, v9, :cond_3

    iget-boolean v1, v11, Lvb;->w:Z

    iput-boolean v1, v14, Lsd;->d:Z

    if-eqz v15, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v14, Lsd;->e:Z

    iget-object v1, v11, Lvb;->s:[C

    aget-char v1, v1, v13

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/4 v15, 0x1

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    :goto_3
    iput-boolean v15, v14, Lsd;->h:Z

    iput v10, v14, Lsd;->c:I

    iput v10, v14, Lsd;->j:I

    iput v10, v14, Lsd;->i:I

    return v23

    :cond_2
    const/16 v23, 0x1

    :cond_3
    iget-object v5, v11, Lvb;->v:[I

    aget v5, v5, v13

    add-int/2addr v12, v5

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v10, -0x1

    goto :goto_1

    :cond_4
    const/16 v23, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v10, -0x1

    goto :goto_0

    :cond_5
    const-wide/16 v19, 0x4

    const/16 v23, 0x1

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x2

    if-ge v4, v5, :cond_73

    if-eqz v4, :cond_6

    iget v7, v3, Lyc;->o:F

    mul-float v7, v7, v16

    float-to-int v7, v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    const/4 v9, 0x0

    :goto_6
    iget v10, v1, Lbc;->d:I

    iget-object v11, v1, Lbc;->a:Ljava/util/ArrayList;

    if-ge v9, v10, :cond_75

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvb;

    iget-boolean v12, v10, Lvb;->w:Z

    if-eqz v12, :cond_8

    iget v12, v6, Lk6;->a:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_7

    if-eq v2, v13, :cond_9

    :cond_7
    move-object/from16 v28, v3

    move/from16 v26, v4

    :goto_7
    const/4 v13, 0x3

    const/4 v15, -0x1

    const/16 v23, 0x1

    goto/16 :goto_53

    :cond_8
    const/4 v13, 0x1

    :cond_9
    iget v12, v10, Lvb;->A:I

    iget v15, v1, Lbc;->d:I

    sub-int/2addr v15, v13

    if-ge v9, v15, :cond_d

    const/4 v15, 0x1

    :goto_8
    add-int v13, v9, v15

    iget v5, v1, Lbc;->d:I

    if-ge v13, v5, :cond_b

    iget-boolean v5, v10, Lvb;->w:Z

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v4

    move-object/from16 v4, v25

    check-cast v4, Lvb;

    iget-boolean v4, v4, Lvb;->w:Z

    if-ne v5, v4, :cond_a

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb;

    goto :goto_9

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v26

    const/4 v5, 0x2

    goto :goto_8

    :cond_b
    move/from16 v26, v4

    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_c

    iget v5, v10, Lvb;->l:I

    add-int v13, v12, v5

    add-int/2addr v13, v7

    iget v15, v4, Lvb;->A:I

    iget v4, v4, Lvb;->l:I

    add-int/2addr v15, v4

    if-le v13, v15, :cond_c

    sub-int/2addr v15, v12

    sub-int/2addr v15, v5

    goto :goto_a

    :cond_c
    move v15, v7

    :goto_a
    if-gez v15, :cond_e

    const/4 v15, 0x0

    goto :goto_b

    :cond_d
    move/from16 v26, v4

    move v15, v7

    :cond_e
    :goto_b
    iget v4, v10, Lvb;->k:I

    sub-int v4, v12, v4

    sub-int/2addr v4, v7

    iget v5, v14, Lsd;->b:I

    if-gt v4, v5, :cond_74

    iget v4, v10, Lvb;->l:I

    add-int/2addr v12, v4

    add-int/2addr v12, v15

    if-lt v12, v5, :cond_74

    iget v4, v10, Lvb;->g:I

    add-int v4, p2, v4

    iget v5, v10, Lvb;->f:I

    add-int/2addr v4, v5

    const/4 v5, -0x1

    iput v5, v14, Lsd;->j:I

    iput v5, v14, Lsd;->i:I

    const/4 v12, 0x0

    const/4 v13, -0x1

    :goto_c
    iget v15, v10, Lvb;->o:I

    if-ge v12, v15, :cond_55

    iget-object v15, v10, Lvb;->s:[C

    aget-char v15, v15, v12

    const/16 v5, 0x20

    if-ne v15, v5, :cond_10

    iget v15, v14, Lsd;->c:I

    const/4 v5, -0x1

    if-eq v15, v5, :cond_f

    goto/16 :goto_3a

    :cond_f
    iput v5, v14, Lsd;->j:I

    iput v5, v14, Lsd;->i:I

    goto :goto_e

    :cond_10
    iget-object v5, v10, Lvb;->u:[I

    aget v5, v5, v12

    if-ltz v5, :cond_15

    invoke-static {v15}, Lae;->m(C)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_11

    goto/16 :goto_3a

    :cond_11
    iget-object v5, v10, Lvb;->u:[I

    aget v5, v5, v12

    iput v5, v14, Lsd;->i:I

    goto :goto_d

    :cond_12
    const/4 v15, -0x1

    :goto_d
    iget v5, v14, Lsd;->i:I

    if-ne v5, v15, :cond_13

    iget-object v5, v10, Lvb;->u:[I

    aget v5, v5, v12

    iput v5, v14, Lsd;->i:I

    :cond_13
    iget v5, v14, Lsd;->i:I

    iget-object v15, v10, Lvb;->u:[I

    aget v15, v15, v12

    if-le v5, v15, :cond_14

    iput v15, v14, Lsd;->i:I

    :cond_14
    iget v5, v14, Lsd;->j:I

    if-ge v5, v15, :cond_15

    iput v15, v14, Lsd;->j:I

    :cond_15
    :goto_e
    iget-object v5, v10, Lvb;->u:[I

    aget v5, v5, v12

    if-ltz v5, :cond_54

    sub-int v15, v4, v7

    move/from16 v26, v4

    iget v4, v14, Lsd;->a:I

    if-gt v15, v4, :cond_53

    iget-object v15, v10, Lvb;->v:[I

    aget v15, v15, v12

    add-int v15, v26, v15

    add-int/2addr v15, v7

    if-lt v15, v4, :cond_53

    iget-boolean v4, v10, Lvb;->w:Z

    iput-boolean v4, v14, Lsd;->d:Z

    iget-object v4, v10, Lvb;->t:[J

    aget-wide v27, v4, v12

    and-long v27, v27, v19

    cmp-long v4, v27, v17

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    :goto_f
    iput-boolean v4, v14, Lsd;->e:Z

    iget-object v4, v10, Lvb;->s:[C

    aget-char v4, v4, v12

    const/4 v13, 0x3

    if-ne v4, v13, :cond_17

    const/4 v13, 0x1

    goto :goto_10

    :cond_17
    const/4 v13, 0x0

    :goto_10
    iput-boolean v13, v14, Lsd;->h:Z

    iput v5, v14, Lsd;->c:I

    const/16 v13, 0xf

    if-ne v4, v13, :cond_51

    if-lez v7, :cond_18

    const/4 v15, -0x1

    iput v15, v14, Lsd;->c:I

    goto/16 :goto_37

    :cond_18
    const/4 v15, -0x1

    iput v15, v14, Lsd;->c:I

    iget-object v1, v0, Lm6;->h:Lx9;

    const/4 v4, 0x4

    invoke-virtual {v1, v5, v4}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :goto_11
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_14

    :cond_19
    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ne v4, v15, :cond_1a

    goto :goto_11

    :cond_1a
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa

    :try_start_0
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :catch_0
    const/4 v1, -0x1

    :goto_12
    :try_start_1
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_13

    :catch_1
    const/4 v4, -0x1

    :goto_13
    iget-object v5, v0, Lm6;->h:Lx9;

    invoke-virtual {v5, v1}, Lx9;->D(I)Lhc;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_4f

    iget-object v1, v1, Lhc;->e:Ljava/util/ArrayList;

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llc;

    iget v7, v7, Llc;->b:I

    if-ge v5, v7, :cond_1d

    iget v7, v14, Lsd;->a:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iget v9, v9, Ljc;->e:I

    add-int v9, v26, v9

    if-lt v7, v9, :cond_1c

    iget v7, v14, Lsd;->a:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iget v9, v9, Ljc;->e:I

    add-int v9, v26, v9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llc;

    iget-object v10, v10, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljc;

    iget v10, v10, Ljc;->f:I

    add-int/2addr v9, v10

    if-ge v7, v9, :cond_1c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llc;

    iget-object v7, v7, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->g:[Lbc;

    aget-object v9, v9, v5

    iget v10, v7, Ljc;->a:I

    if-gez v10, :cond_1e

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_16
    if-ltz v4, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llc;

    iget-object v10, v10, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljc;

    iget v10, v10, Ljc;->a:I

    if-ltz v10, :cond_1b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llc;

    iget-object v7, v7, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc;

    iget-object v1, v1, Llc;->g:[Lbc;

    aget-object v9, v1, v5

    goto :goto_17

    :cond_1b
    add-int/lit8 v4, v4, -0x1

    goto :goto_16

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    :cond_1d
    const/4 v7, 0x0

    const/4 v9, 0x0

    :cond_1e
    :goto_17
    if-eqz v7, :cond_4f

    const/4 v1, 0x0

    :goto_18
    const/4 v4, 0x2

    if-ge v1, v4, :cond_4f

    if-eqz v1, :cond_1f

    iget v4, v3, Lyc;->o:F

    mul-float v4, v4, v16

    float-to-int v4, v4

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    :goto_19
    iget v5, v3, Lyc;->o:F

    mul-float v5, v5, v16

    float-to-int v5, v5

    const/4 v10, 0x0

    :goto_1a
    iget v11, v9, Lbc;->d:I

    iget-object v12, v9, Lbc;->a:Ljava/util/ArrayList;

    if-ge v10, v11, :cond_4e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvb;

    iget-boolean v13, v11, Lvb;->w:Z

    if-eqz v13, :cond_21

    iget v13, v6, Lk6;->a:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_20

    if-eq v2, v15, :cond_22

    :cond_20
    move/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 p1, v4

    goto/16 :goto_36

    :cond_21
    const/4 v15, 0x1

    :cond_22
    iget v13, v11, Lvb;->A:I

    if-nez v1, :cond_26

    const/16 v23, 0x1

    iget v15, v9, Lbc;->d:I

    add-int/lit8 v15, v15, -0x1

    if-ge v10, v15, :cond_26

    move/from16 v27, v1

    const/4 v15, 0x1

    :goto_1b
    add-int v1, v10, v15

    move-object/from16 v28, v3

    iget v3, v9, Lbc;->d:I

    if-ge v1, v3, :cond_24

    iget-boolean v3, v11, Lvb;->w:Z

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 p1, v4

    move-object/from16 v4, v29

    check-cast v4, Lvb;

    iget-boolean v4, v4, Lvb;->w:Z

    if-ne v3, v4, :cond_23

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    goto :goto_1c

    :cond_23
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p1

    move-object/from16 v3, v28

    goto :goto_1b

    :cond_24
    move/from16 p1, v4

    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_25

    iget v3, v11, Lvb;->l:I

    add-int v4, v13, v3

    add-int v4, v4, p1

    iget v15, v1, Lvb;->A:I

    iget v1, v1, Lvb;->l:I

    add-int/2addr v15, v1

    if-le v4, v15, :cond_25

    sub-int/2addr v15, v13

    sub-int/2addr v15, v3

    goto :goto_1d

    :cond_25
    move/from16 v15, p1

    :goto_1d
    if-gez v15, :cond_27

    const/4 v15, 0x0

    goto :goto_1e

    :cond_26
    move/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 p1, v4

    move/from16 v15, p1

    :cond_27
    :goto_1e
    iget v1, v11, Lvb;->k:I

    sub-int v1, v13, v1

    sub-int/2addr v1, v5

    iget v3, v14, Lsd;->b:I

    if-gt v1, v3, :cond_4d

    iget v1, v11, Lvb;->l:I

    add-int/2addr v13, v1

    add-int/2addr v13, v15

    if-lt v13, v3, :cond_4d

    iget v1, v7, Ljc;->e:I

    add-int v4, v26, v1

    iget v1, v11, Lvb;->g:I

    add-int/2addr v4, v1

    iget v1, v11, Lvb;->f:I

    add-int/2addr v4, v1

    const/4 v15, -0x1

    iput v15, v14, Lsd;->j:I

    iput v15, v14, Lsd;->i:I

    move v1, v4

    const/4 v3, 0x0

    const/4 v7, -0x1

    move/from16 v4, p1

    :goto_1f
    iget v13, v11, Lvb;->o:I

    if-ge v3, v13, :cond_36

    if-nez v27, :cond_29

    iget v4, v9, Lbc;->d:I

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    if-ne v10, v4, :cond_28

    const/4 v4, 0x0

    goto :goto_20

    :cond_28
    move v4, v5

    :cond_29
    :goto_20
    iget-object v13, v11, Lvb;->s:[C

    aget-char v13, v13, v3

    const/16 v15, 0x20

    if-ne v13, v15, :cond_2b

    iget v13, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_2a

    goto/16 :goto_26

    :cond_2a
    iput v15, v14, Lsd;->j:I

    iput v15, v14, Lsd;->i:I

    goto :goto_22

    :cond_2b
    iget-object v15, v11, Lvb;->u:[I

    aget v15, v15, v3

    if-ltz v15, :cond_30

    invoke-static {v13}, Lae;->m(C)Z

    move-result v13

    if-eqz v13, :cond_2d

    iget v13, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_2c

    goto/16 :goto_26

    :cond_2c
    iget-object v13, v11, Lvb;->u:[I

    aget v13, v13, v3

    iput v13, v14, Lsd;->i:I

    goto :goto_21

    :cond_2d
    const/4 v15, -0x1

    :goto_21
    iget v13, v14, Lsd;->i:I

    if-ne v13, v15, :cond_2e

    iget-object v13, v11, Lvb;->u:[I

    aget v13, v13, v3

    iput v13, v14, Lsd;->i:I

    :cond_2e
    iget v13, v14, Lsd;->i:I

    iget-object v15, v11, Lvb;->u:[I

    aget v15, v15, v3

    if-le v13, v15, :cond_2f

    iput v15, v14, Lsd;->i:I

    :cond_2f
    iget v13, v14, Lsd;->j:I

    if-ge v13, v15, :cond_30

    iput v15, v14, Lsd;->j:I

    :cond_30
    :goto_22
    iget-object v13, v11, Lvb;->u:[I

    aget v13, v13, v3

    if-ltz v13, :cond_34

    sub-int v15, v1, v5

    move/from16 p1, v1

    iget v1, v14, Lsd;->a:I

    if-gt v15, v1, :cond_35

    iget-object v15, v11, Lvb;->v:[I

    aget v15, v15, v3

    add-int v15, p1, v15

    add-int/2addr v15, v4

    if-lt v15, v1, :cond_35

    iget-boolean v1, v11, Lvb;->w:Z

    iput-boolean v1, v14, Lsd;->d:Z

    iget-object v1, v11, Lvb;->t:[J

    aget-wide v15, v1, v3

    and-long v15, v15, v19

    cmp-long v1, v15, v17

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    goto :goto_23

    :cond_31
    const/4 v1, 0x0

    :goto_23
    iput-boolean v1, v14, Lsd;->e:Z

    iget-object v1, v11, Lvb;->s:[C

    aget-char v1, v1, v3

    const/4 v7, 0x3

    if-ne v1, v7, :cond_32

    const/4 v7, 0x1

    goto :goto_24

    :cond_32
    const/4 v7, 0x0

    :goto_24
    iput-boolean v7, v14, Lsd;->h:Z

    iput v13, v14, Lsd;->c:I

    invoke-static {v1}, Lae;->m(C)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_27

    :cond_33
    move v7, v3

    goto :goto_25

    :cond_34
    move/from16 p1, v1

    :cond_35
    :goto_25
    iget-object v1, v11, Lvb;->v:[I

    aget v1, v1, v3

    add-int v1, p1, v1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1f

    :cond_36
    :goto_26
    move v3, v7

    :goto_27
    iget v1, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v1, v15, :cond_4f

    iget v4, v6, Lk6;->a:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_37

    if-eq v2, v13, :cond_4f

    :cond_37
    const/4 v13, 0x3

    if-ne v4, v13, :cond_38

    iget v2, v8, Lwc;->a:I

    iget v4, v14, Lsd;->i:I

    if-le v2, v4, :cond_39

    if-gt v2, v1, :cond_39

    iput v4, v8, Lwc;->a:I

    goto :goto_28

    :cond_38
    const/4 v2, 0x2

    if-ne v4, v2, :cond_39

    iget v2, v8, Lwc;->b:I

    iget v4, v14, Lsd;->j:I

    if-ge v2, v4, :cond_39

    if-lt v2, v1, :cond_39

    iput v4, v8, Lwc;->b:I

    :cond_39
    :goto_28
    iget v1, v14, Lsd;->i:I

    const/4 v15, -0x1

    if-eq v1, v15, :cond_43

    iget-boolean v1, v11, Lvb;->B:Z

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_3b

    add-int/lit8 v1, v3, -0x1

    :goto_29
    if-ltz v1, :cond_3b

    iget-object v4, v11, Lvb;->u:[I

    aget v4, v4, v1

    if-gez v4, :cond_3a

    const/4 v2, 0x0

    goto :goto_2a

    :cond_3a
    add-int/lit8 v1, v1, -0x1

    goto :goto_29

    :cond_3b
    :goto_2a
    if-eqz v2, :cond_3c

    add-int/lit8 v1, v10, -0x1

    :goto_2b
    if-ltz v1, :cond_3c

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget-boolean v4, v2, Lvb;->B:Z

    if-eqz v4, :cond_3d

    :cond_3c
    :goto_2c
    const/4 v15, -0x1

    goto :goto_2f

    :cond_3d
    iget-boolean v4, v2, Lvb;->w:Z

    if-eqz v4, :cond_3e

    add-int/lit8 v1, v1, -0x1

    goto :goto_2b

    :cond_3e
    iget v1, v2, Lvb;->o:I

    if-lez v1, :cond_42

    iget-object v4, v2, Lvb;->u:[I

    add-int/lit8 v5, v1, -0x1

    aget v4, v4, v5

    const/4 v5, -0x2

    if-eq v4, v5, :cond_3f

    goto :goto_2c

    :cond_3f
    const/16 v24, 0x2

    add-int/lit8 v1, v1, -0x2

    const/4 v4, -0x1

    :goto_2d
    if-ltz v1, :cond_41

    iget-object v5, v2, Lvb;->u:[I

    aget v5, v5, v1

    const/4 v15, -0x1

    if-ne v5, v15, :cond_40

    goto :goto_2e

    :cond_40
    add-int/lit8 v1, v1, -0x1

    move v4, v5

    goto :goto_2d

    :cond_41
    const/4 v15, -0x1

    goto :goto_2e

    :cond_42
    const/4 v15, -0x1

    const/4 v4, -0x1

    :goto_2e
    if-eq v4, v15, :cond_43

    iput v4, v14, Lsd;->i:I

    :cond_43
    :goto_2f
    iget v1, v14, Lsd;->j:I

    if-eq v1, v15, :cond_4f

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-boolean v2, v1, Lvb;->B:Z

    xor-int/lit8 v4, v2, 0x1

    const/16 v23, 0x1

    if-nez v2, :cond_48

    add-int/lit8 v3, v3, 0x1

    :goto_30
    iget v2, v1, Lvb;->o:I

    if-ge v3, v2, :cond_45

    iget-object v5, v1, Lvb;->u:[I

    aget v5, v5, v3

    const/4 v15, -0x1

    if-ne v5, v15, :cond_44

    const/4 v4, 0x0

    goto :goto_31

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_45
    :goto_31
    if-lez v2, :cond_46

    iget-object v1, v1, Lvb;->u:[I

    const/16 v23, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    const/4 v5, -0x2

    if-ne v1, v5, :cond_47

    const/4 v1, 0x1

    goto :goto_32

    :cond_46
    const/16 v23, 0x1

    :cond_47
    const/4 v1, 0x0

    :goto_32
    and-int/2addr v4, v1

    :cond_48
    if-eqz v4, :cond_4f

    add-int/lit8 v10, v10, 0x1

    :goto_33
    iget v1, v9, Lbc;->d:I

    if-ge v10, v1, :cond_4f

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-boolean v2, v1, Lvb;->B:Z

    if-eqz v2, :cond_49

    goto :goto_37

    :cond_49
    iget-boolean v2, v1, Lvb;->w:Z

    if-eqz v2, :cond_4a

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_4a
    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_34
    iget v4, v1, Lvb;->o:I

    if-ge v2, v4, :cond_4b

    iget-object v4, v1, Lvb;->u:[I

    aget v4, v4, v2

    if-gez v4, :cond_4c

    :cond_4b
    const/4 v15, -0x1

    goto :goto_35

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_34

    :goto_35
    if-eq v3, v15, :cond_4f

    iput v3, v14, Lsd;->j:I

    goto :goto_37

    :cond_4d
    :goto_36
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    move/from16 v1, v27

    move-object/from16 v3, v28

    goto/16 :goto_1a

    :cond_4e
    move/from16 v27, v1

    move-object/from16 v28, v3

    add-int/lit8 v1, v27, 0x1

    goto/16 :goto_18

    :cond_4f
    :goto_37
    iget v1, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v1, v15, :cond_50

    const/4 v15, 0x1

    goto :goto_38

    :cond_50
    const/4 v15, 0x0

    :goto_38
    return v15

    :cond_51
    move-object/from16 v28, v3

    invoke-static {v4}, Lae;->m(C)Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_3b

    :cond_52
    move v13, v12

    goto :goto_39

    :cond_53
    move-object/from16 v28, v3

    goto :goto_39

    :cond_54
    move-object/from16 v28, v3

    move/from16 v26, v4

    :goto_39
    iget-object v3, v10, Lvb;->v:[I

    aget v3, v3, v12

    add-int v4, v26, v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v28

    const/4 v5, -0x1

    goto/16 :goto_c

    :cond_55
    :goto_3a
    move v12, v13

    :goto_3b
    iget v3, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_72

    iget v4, v6, Lk6;->a:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_56

    if-eq v2, v13, :cond_72

    :cond_56
    const/4 v13, 0x3

    if-ne v4, v13, :cond_57

    iget v2, v8, Lwc;->a:I

    iget v4, v14, Lsd;->i:I

    if-le v2, v4, :cond_58

    if-gt v2, v3, :cond_58

    iput v4, v8, Lwc;->a:I

    goto :goto_3c

    :cond_57
    const/4 v2, 0x2

    if-ne v4, v2, :cond_58

    iget v2, v8, Lwc;->b:I

    iget v4, v14, Lsd;->j:I

    if-ge v2, v4, :cond_58

    if-lt v2, v3, :cond_58

    iput v4, v8, Lwc;->b:I

    :cond_58
    :goto_3c
    iget v2, v14, Lsd;->i:I

    iget-object v3, v0, Lm6;->u:Lad;

    iget-object v4, v0, Lm6;->L:[[Lbc;

    const/4 v15, -0x1

    if-eq v2, v15, :cond_64

    iget-boolean v2, v10, Lvb;->B:Z

    xor-int/lit8 v5, v2, 0x1

    if-nez v2, :cond_5a

    add-int/lit8 v2, v12, -0x1

    :goto_3d
    if-ltz v2, :cond_5a

    iget-object v6, v10, Lvb;->u:[I

    aget v6, v6, v2

    if-gez v6, :cond_59

    const/4 v5, 0x0

    goto :goto_3e

    :cond_59
    add-int/lit8 v2, v2, -0x1

    goto :goto_3d

    :cond_5a
    :goto_3e
    move v7, v9

    const/4 v2, 0x0

    const/4 v6, -0x1

    :goto_3f
    const/4 v10, 0x2

    if-ge v2, v10, :cond_64

    const/4 v13, 0x1

    if-ne v2, v13, :cond_5c

    iget-boolean v7, v3, Lad;->q:Z

    const/16 v21, 0x0

    if-eqz v7, :cond_64

    aget-object v7, v4, v21

    aget-object v8, v7, v13

    if-eq v1, v8, :cond_5b

    goto :goto_48

    :cond_5b
    aget-object v7, v7, v21

    iget v7, v7, Lbc;->d:I

    goto :goto_40

    :cond_5c
    const/16 v21, 0x0

    :goto_40
    if-eqz v5, :cond_63

    add-int/lit8 v8, v7, -0x1

    :goto_41
    if-ltz v8, :cond_63

    const/4 v13, 0x1

    if-ne v2, v13, :cond_5d

    aget-object v13, v4, v21

    aget-object v13, v13, v21

    iget-object v13, v13, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_42
    check-cast v13, Lvb;

    goto :goto_43

    :cond_5d
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_42

    :goto_43
    iget-boolean v15, v13, Lvb;->B:Z

    if-eqz v15, :cond_5e

    :goto_44
    const/4 v5, 0x0

    goto :goto_47

    :cond_5e
    iget-boolean v15, v13, Lvb;->w:Z

    if-eqz v15, :cond_5f

    add-int/lit8 v8, v8, -0x1

    const/16 v21, 0x0

    goto :goto_41

    :cond_5f
    iget v8, v13, Lvb;->o:I

    if-lez v8, :cond_62

    iget-object v15, v13, Lvb;->u:[I

    add-int/lit8 v16, v8, -0x1

    aget v15, v15, v16

    const/4 v10, -0x2

    if-eq v15, v10, :cond_60

    goto :goto_44

    :cond_60
    add-int/lit8 v8, v8, -0x2

    :goto_45
    if-ltz v8, :cond_62

    iget-object v10, v13, Lvb;->u:[I

    aget v10, v10, v8

    const/4 v15, -0x1

    if-ne v10, v15, :cond_61

    const/4 v5, 0x0

    goto :goto_46

    :cond_61
    add-int/lit8 v8, v8, -0x1

    move v6, v10

    goto :goto_45

    :cond_62
    const/4 v15, -0x1

    :goto_46
    if-eq v6, v15, :cond_63

    iput v6, v14, Lsd;->i:I

    :cond_63
    :goto_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_64
    :goto_48
    iget v2, v14, Lsd;->j:I

    const/4 v15, -0x1

    if-eq v2, v15, :cond_72

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget-boolean v5, v2, Lvb;->B:Z

    xor-int/lit8 v6, v5, 0x1

    const/16 v23, 0x1

    if-nez v5, :cond_69

    add-int/lit8 v12, v12, 0x1

    :goto_49
    iget v5, v2, Lvb;->o:I

    if-ge v12, v5, :cond_66

    iget-object v7, v2, Lvb;->u:[I

    aget v7, v7, v12

    const/4 v15, -0x1

    if-ne v7, v15, :cond_65

    const/4 v6, 0x0

    goto :goto_4a

    :cond_65
    add-int/lit8 v12, v12, 0x1

    goto :goto_49

    :cond_66
    :goto_4a
    if-lez v5, :cond_67

    iget-object v2, v2, Lvb;->u:[I

    const/16 v23, 0x1

    add-int/lit8 v5, v5, -0x1

    aget v2, v2, v5

    const/4 v5, -0x2

    if-ne v2, v5, :cond_68

    const/4 v2, 0x1

    goto :goto_4b

    :cond_67
    const/16 v23, 0x1

    :cond_68
    const/4 v2, 0x0

    :goto_4b
    and-int/2addr v2, v6

    goto :goto_4c

    :cond_69
    move v2, v6

    :goto_4c
    if-eqz v2, :cond_72

    add-int/lit8 v9, v9, 0x1

    :goto_4d
    iget v5, v1, Lbc;->d:I

    if-ge v9, v5, :cond_6a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iget-boolean v6, v5, Lvb;->B:Z

    if-eqz v6, :cond_6b

    const/4 v2, 0x0

    :cond_6a
    const/4 v7, -0x1

    goto :goto_50

    :cond_6b
    iget-boolean v6, v5, Lvb;->w:Z

    if-eqz v6, :cond_6c

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_6c
    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_4e
    iget v8, v5, Lvb;->o:I

    if-ge v6, v8, :cond_6d

    iget-object v8, v5, Lvb;->u:[I

    aget v8, v8, v6

    if-gez v8, :cond_6e

    const/4 v2, 0x0

    :cond_6d
    const/4 v15, -0x1

    goto :goto_4f

    :cond_6e
    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_4e

    :goto_4f
    if-eq v7, v15, :cond_6f

    iput v7, v14, Lsd;->j:I

    :cond_6f
    :goto_50
    if-eqz v2, :cond_72

    iget-boolean v2, v3, Lad;->q:Z

    if-eqz v2, :cond_72

    const/4 v2, 0x0

    aget-object v3, v4, v2

    aget-object v4, v3, v2

    if-ne v1, v4, :cond_72

    const/16 v23, 0x1

    aget-object v1, v3, v23

    iget-object v1, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-boolean v2, v1, Lvb;->B:Z

    if-nez v2, :cond_72

    move v2, v7

    const/4 v7, 0x0

    :goto_51
    iget v3, v1, Lvb;->o:I

    if-ge v7, v3, :cond_70

    iget-object v3, v1, Lvb;->u:[I

    aget v3, v3, v7

    if-gez v3, :cond_71

    :cond_70
    const/4 v15, -0x1

    goto :goto_52

    :cond_71
    add-int/lit8 v7, v7, 0x1

    move v2, v3

    goto :goto_51

    :goto_52
    if-eq v2, v15, :cond_72

    iput v2, v14, Lsd;->j:I

    :cond_72
    iget v1, v14, Lsd;->c:I

    const/4 v15, -0x1

    if-eq v1, v15, :cond_73

    const/16 v23, 0x1

    return v23

    :cond_73
    const/16 v21, 0x0

    goto :goto_54

    :cond_74
    move-object/from16 v28, v3

    goto/16 :goto_7

    :goto_53
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v26

    move-object/from16 v3, v28

    const/4 v5, 0x2

    goto/16 :goto_6

    :cond_75
    move-object/from16 v28, v3

    move/from16 v26, v4

    const/4 v13, 0x3

    const/4 v15, -0x1

    add-int/lit8 v4, v26, 0x1

    goto/16 :goto_4

    :goto_54
    return v21
.end method

.method public final declared-synchronized N(Z)Lwc;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->M:Lk6;

    iget-object v1, v0, Lk6;->e:Lwc;

    iget-object v0, v0, Lk6;->b:Lwc;

    iget v0, v0, Lwc;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->M:Lk6;

    iget-object v1, v0, Lk6;->f:Lwc;

    iget-object v0, v0, Lk6;->b:Lwc;

    iget v0, v0, Lwc;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm6;->M:Lk6;

    iget-object p1, p1, Lk6;->e:Lwc;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lm6;->M:Lk6;

    iget-object p1, p1, Lk6;->f:Lwc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized O()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->M:Lk6;

    iget v0, v0, Lk6;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final P(II)I
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lm6;->h:Lx9;

    const/4 v2, 0x4

    move/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/16 v24, 0x3

    goto/16 :goto_17

    :cond_1
    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    :try_start_0
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, -0x1

    :goto_1
    :try_start_1
    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    const/4 v3, -0x1

    :goto_2
    iget-object v5, v0, Lm6;->h:Lx9;

    invoke-virtual {v5, v1}, Lx9;->D(I)Lhc;

    move-result-object v1

    iget-object v5, v0, Lm6;->E:Lkd;

    iget v5, v5, Lkd;->f:I

    const/4 v7, 0x2

    sub-int/2addr v5, v7

    if-eqz v1, :cond_0

    iget-object v8, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget v8, v8, Llc;->a:I

    iget-object v9, v0, Lm6;->b:Lq6;

    iget v9, v9, Lq6;->b:I

    if-eq v8, v9, :cond_21

    iget-object v8, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v8, Llc;->b:I

    iget-object v8, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    if-nez v8, :cond_4

    iget-object v8, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v9, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    iput v10, v8, Llc;->f:I

    new-array v10, v10, [Lbc;

    iput-object v10, v8, Llc;->g:[Lbc;

    const/4 v10, 0x0

    :goto_3
    iget v11, v8, Llc;->f:I

    if-ge v10, v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iget v11, v11, Ljc;->a:I

    if-ltz v11, :cond_3

    iget-object v11, v8, Llc;->g:[Lbc;

    new-instance v12, Lbc;

    invoke-direct {v12}, Lbc;-><init>()V

    aput-object v12, v11, v10

    iget-object v11, v8, Llc;->g:[Lbc;

    aget-object v11, v11, v10

    invoke-static {v11, v2}, Lbc;->b(Lbc;I)V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    iget-object v8, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iput v7, v8, Llc;->c:I

    iget-object v8, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget v9, v9, Llc;->b:I

    sub-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x3

    sub-int v8, p2, v8

    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iput v6, v9, Ljc;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget v11, v11, Llc;->b:I

    if-ge v9, v11, :cond_8

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iget-object v12, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget v12, v12, Llc;->b:I

    sub-int/2addr v12, v9

    div-int v12, v8, v12

    iput v12, v11, Ljc;->f:I

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iput v10, v11, Ljc;->e:I

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iget v11, v11, Ljc;->f:I

    add-int/2addr v10, v11

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iget v11, v11, Ljc;->f:I

    sub-int/2addr v8, v11

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iget v11, v11, Ljc;->a:I

    if-ne v11, v4, :cond_7

    add-int/lit8 v11, v9, -0x1

    :goto_5
    if-ltz v11, :cond_6

    iget-object v12, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->a:I

    if-ne v12, v4, :cond_5

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_5
    iget-object v12, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iget v12, v11, Ljc;->f:I

    iget-object v13, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llc;

    iget-object v13, v13, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljc;

    iget v13, v13, Ljc;->f:I

    add-int/2addr v12, v13

    iput v12, v11, Ljc;->f:I

    :cond_6
    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    iput v6, v11, Ljc;->f:I

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljc;

    const/16 v12, -0x3e8

    iput v12, v11, Ljc;->e:I

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget v9, v9, Llc;->b:I

    if-ge v8, v9, :cond_20

    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iget v9, v9, Ljc;->a:I

    if-ne v9, v4, :cond_9

    const/16 v22, 0x2

    goto/16 :goto_16

    :cond_9
    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iget v9, v9, Ljc;->a:I

    if-gez v9, :cond_a

    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iput v7, v9, Ljc;->g:I

    const/16 v22, 0x2

    goto/16 :goto_15

    :cond_a
    iget-object v9, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llc;

    iget-object v9, v9, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc;

    iget-object v10, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llc;

    iget-object v10, v10, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljc;

    iget v10, v10, Ljc;->f:I

    iget-object v11, v0, Lm6;->p:Luc;

    iget v11, v11, Luc;->h:I

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    sub-int/2addr v10, v11

    iget-object v11, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llc;

    iget-object v11, v11, Llc;->g:[Lbc;

    aget-object v11, v11, v8

    iget-object v13, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llc;

    iget-object v13, v13, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljc;

    iget v13, v13, Ljc;->a:I

    iget-object v14, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llc;

    iget-object v14, v14, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljc;

    iget v14, v14, Ljc;->b:I

    iput v13, v11, Lbc;->b:I

    iput v6, v11, Lbc;->d:I

    iget-object v15, v11, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvb;

    iput v6, v15, Lvb;->o:I

    iput v5, v11, Lbc;->f:I

    iget-object v15, v11, Lbc;->l:Lib;

    iput-boolean v6, v15, Lib;->a:Z

    iput v6, v11, Lbc;->g:I

    iput v6, v11, Lbc;->e:I

    iput v6, v11, Lbc;->m:I

    iput-boolean v6, v11, Lbc;->i:Z

    iget-object v15, v0, Lm6;->p:Luc;

    iget v15, v15, Luc;->b:I

    int-to-float v15, v15

    const v16, 0x3f99999a    # 1.2f

    mul-float v15, v15, v16

    float-to-int v15, v15

    iput v15, v11, Lbc;->j:I

    iget-object v15, v0, Lm6;->G:Lmc;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v15, Lmc;->c:Ljava/lang/Integer;

    iget-object v4, v0, Lm6;->G:Lmc;

    iput v6, v4, Lmc;->a:I

    iget-object v4, v4, Lmc;->i:[B

    const/16 v15, 0x30

    aput-byte v15, v4, v6

    const/4 v4, 0x0

    :goto_7
    if-ge v13, v14, :cond_1b

    iget-object v6, v0, Lm6;->h:Lx9;

    const/16 v22, 0x2

    iget-object v7, v0, Lm6;->I:Lsy2;

    const/16 p2, 0x1

    iget-object v12, v0, Lm6;->b:Lq6;

    iget v12, v12, Lq6;->b:I

    const/16 v23, 0x30

    iget-object v15, v0, Lm6;->u:Lad;

    iget-object v2, v6, Lx9;->G:Lmd;

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move/from16 v20, v12

    move/from16 v17, v13

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lx9;->p(ILsy2;Lmd;ILad;)I

    move-result v2

    const/high16 v6, -0x10000

    and-int v6, v17, v6

    sub-int v13, v17, v6

    move/from16 v6, v17

    :goto_8
    if-ge v13, v2, :cond_1a

    if-lt v6, v14, :cond_b

    goto/16 :goto_11

    :cond_b
    iget-object v7, v0, Lm6;->I:Lsy2;

    iget-object v12, v7, Lsy2;->b:Ljava/lang/Object;

    check-cast v12, [C

    aget-char v12, v12, v13

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    iget-object v7, v7, Lsy2;->c:Ljava/lang/Object;

    check-cast v7, [J

    aget-wide v15, v7, v13

    const-wide/16 v17, 0x200

    and-long v17, v15, v17

    const-wide/16 v19, 0x0

    cmp-long v7, v17, v19

    if-eqz v7, :cond_d

    :goto_9
    move/from16 v16, v2

    goto/16 :goto_10

    :cond_d
    const-wide/32 v17, 0x8000

    and-long v15, v15, v17

    cmp-long v7, v15, v19

    if-eqz v7, :cond_11

    iget-object v7, v0, Lm6;->G:Lmc;

    iget v15, v7, Lmc;->a:I

    if-lez v15, :cond_f

    const/4 v15, 0x3

    invoke-virtual {v0, v7, v11, v10, v15}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v4

    if-eqz v4, :cond_e

    :goto_a
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_e
    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    const/4 v15, 0x3

    :goto_b
    if-eqz v4, :cond_12

    iget-object v4, v0, Lm6;->G:Lmc;

    invoke-virtual {v0, v4, v11, v10, v15}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    goto :goto_c

    :cond_11
    const/4 v15, 0x3

    :cond_12
    :goto_c
    const/16 v7, 0x20

    if-ne v12, v7, :cond_15

    iget-object v7, v0, Lm6;->G:Lmc;

    iget v12, v7, Lmc;->a:I

    if-eqz v12, :cond_14

    invoke-virtual {v0, v7, v11, v10, v15}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v16, v2

    :goto_d
    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_14
    :goto_e
    move/from16 v16, v2

    move/from16 v18, v4

    goto :goto_f

    :cond_15
    const/16 v7, 0xad

    if-ne v12, v7, :cond_16

    iget-object v7, v0, Lm6;->G:Lmc;

    iget-object v12, v7, Lmc;->i:[B

    iget v7, v7, Lmc;->a:I

    aput-byte v23, v12, v7

    goto :goto_e

    :cond_16
    iget-object v7, v0, Lm6;->G:Lmc;

    iget-object v15, v7, Lmc;->h:[C

    move/from16 v16, v2

    iget v2, v7, Lmc;->a:I

    aput-char v12, v15, v2

    move/from16 v17, v2

    iget-object v2, v7, Lmc;->g:[J

    move-object/from16 v18, v2

    iget-object v2, v0, Lm6;->I:Lsy2;

    iget-object v2, v2, Lsy2;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v19, v2, v13

    aput-wide v19, v18, v17

    iget-object v2, v7, Lmc;->d:[I

    aput v6, v2, v17

    add-int/lit8 v2, v17, 0x1

    iput v2, v7, Lmc;->a:I

    move/from16 v18, v4

    iget-object v4, v7, Lmc;->i:[B

    aput-byte v23, v4, v2

    const/16 v4, 0x180

    if-ge v2, v4, :cond_18

    const/16 v4, 0x18

    if-lt v2, v4, :cond_17

    const/16 v2, 0x3000

    if-lt v12, v2, :cond_17

    sget-object v2, Lae;->a:Ljava/util/HashMap;

    sparse-switch v12, :sswitch_data_0

    add-int/lit8 v2, v17, -0x1

    aget-char v2, v15, v2

    sparse-switch v2, :sswitch_data_1

    :cond_17
    :goto_f
    :sswitch_0
    move/from16 v4, v18

    goto :goto_10

    :cond_18
    :sswitch_1
    iget-object v2, v7, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    or-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Lmc;->c:Ljava/lang/Integer;

    iget-object v2, v0, Lm6;->G:Lmc;

    const/4 v15, 0x3

    invoke-virtual {v0, v2, v11, v10, v15}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_a

    :cond_19
    iget-object v2, v0, Lm6;->G:Lmc;

    iget-object v4, v2, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, -0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lmc;->c:Ljava/lang/Integer;

    goto/16 :goto_d

    :goto_10
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v16

    goto/16 :goto_8

    :cond_1a
    :goto_11
    move v13, v6

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/16 v15, 0x30

    goto/16 :goto_7

    :cond_1b
    const/16 p2, 0x1

    const/16 v22, 0x2

    iget-object v2, v0, Lm6;->G:Lmc;

    iget v4, v2, Lmc;->a:I

    const/4 v15, 0x3

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v2, v11, v10, v15}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1c
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_1d

    iget-object v2, v0, Lm6;->G:Lmc;

    invoke-virtual {v0, v2, v11, v10, v15}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v12, 0x1

    goto :goto_13

    :cond_1d
    const/4 v12, 0x0

    :goto_13
    iput v14, v11, Lbc;->c:I

    :goto_14
    iput-boolean v12, v9, Ljc;->h:Z

    if-nez v3, :cond_1e

    iget-object v2, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc;

    iget-object v2, v2, Llc;->g:[Lbc;

    aget-object v2, v2, v8

    iget-object v4, v0, Lm6;->p:Luc;

    iget v4, v4, Luc;->b:I

    int-to-double v6, v4

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double v6, v6, v9

    double-to-int v4, v6

    iput v4, v2, Lbc;->g:I

    :cond_1e
    iget-object v2, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc;

    iget-object v2, v2, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc;

    iget-object v4, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llc;

    iget-object v4, v4, Llc;->g:[Lbc;

    aget-object v4, v4, v8

    iget v4, v4, Lbc;->e:I

    iget-object v6, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llc;

    iget-object v6, v6, Llc;->g:[Lbc;

    aget-object v6, v6, v8

    iget v6, v6, Lbc;->g:I

    add-int/2addr v4, v6

    iput v4, v2, Ljc;->g:I

    :goto_15
    iget-object v2, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc;

    iget v2, v2, Llc;->c:I

    iget-object v4, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llc;

    iget-object v4, v4, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc;

    iget v4, v4, Ljc;->g:I

    if-ge v2, v4, :cond_1f

    iget-object v2, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc;

    iget-object v4, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llc;

    iget-object v4, v4, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc;

    iget v4, v4, Ljc;->g:I

    iput v4, v2, Llc;->c:I

    :cond_1f
    :goto_16
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x3

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto/16 :goto_6

    :cond_20
    iget-object v2, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc;

    iget-object v4, v0, Lm6;->b:Lq6;

    iget v4, v4, Lq6;->b:I

    iput v4, v2, Llc;->a:I

    :cond_21
    iget-object v1, v1, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc;

    iget v1, v1, Llc;->c:I

    return v1

    :goto_17
    return v24

    :sswitch_data_0
    .sparse-switch
        0x2019 -> :sswitch_0
        0x201d -> :sswitch_0
        0x2024 -> :sswitch_0
        0x2025 -> :sswitch_0
        0x2026 -> :sswitch_0
        0x3000 -> :sswitch_0
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0x300b -> :sswitch_0
        0x3011 -> :sswitch_0
        0xff01 -> :sswitch_0
        0xff02 -> :sswitch_0
        0xff07 -> :sswitch_0
        0xff09 -> :sswitch_0
        0xff0c -> :sswitch_0
        0xff0e -> :sswitch_0
        0xff1a -> :sswitch_0
        0xff1b -> :sswitch_0
        0xff1f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2019 -> :sswitch_1
        0x201d -> :sswitch_1
        0x2024 -> :sswitch_1
        0x2025 -> :sswitch_1
        0x2026 -> :sswitch_1
        0x3000 -> :sswitch_1
        0x3001 -> :sswitch_1
        0x3002 -> :sswitch_1
        0x300b -> :sswitch_1
        0x3011 -> :sswitch_1
        0xff01 -> :sswitch_1
        0xff02 -> :sswitch_1
        0xff07 -> :sswitch_1
        0xff09 -> :sswitch_1
        0xff0c -> :sswitch_1
        0xff0e -> :sswitch_1
        0xff1a -> :sswitch_1
        0xff1b -> :sswitch_1
        0xff1f -> :sswitch_1
    .end sparse-switch
.end method

.method public final declared-synchronized Q(II)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm6;->h:Lx9;

    invoke-virtual {v0, p1, p2}, Lx9;->F(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lm6;->u:Lad;

    iget-object v1, v0, Lad;->i:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    iget-object v1, v0, Lad;->j:[Z

    aput-boolean v2, v1, v2

    iget-object v1, v0, Lad;->h:[Ljava/lang/String;

    const-string v3, "Serif"

    aput-object v3, v1, v2

    iget-object v1, v0, Lad;->d:[F

    const/high16 v3, 0x41a80000    # 21.0f

    aput v3, v1, v2

    iget-object v1, v0, Lad;->f:[I

    const/16 v3, 0x64

    aput v3, v1, v2

    iget-object v1, v0, Lad;->g:[I

    aput v2, v1, v2

    iget-object v1, v0, Lad;->k:[I

    aput v2, v1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lad;->c:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lad;->a:Z

    iput-boolean v2, v0, Lad;->s:Z

    iput-boolean v1, v0, Lad;->t:Z

    const/4 v3, 0x3

    iput v3, v0, Lad;->p:I

    iput-boolean v1, v0, Lad;->b:Z

    const/4 v3, -0x5

    iput v3, v0, Lad;->l:I

    iput v3, v0, Lad;->m:I

    iput v3, v0, Lad;->n:I

    iput v3, v0, Lad;->o:I

    iget-object v0, v0, Lad;->e:[I

    const v3, 0x101010

    aput v3, v0, v2

    const v2, 0xffffff

    aput v2, v0, v1

    invoke-virtual {p0}, Lm6;->a()V

    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v0, p0, Lm6;->w:Lhf4;

    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/16 v1, 0x9

    const v2, 0x3f51b5

    aput v2, v0, v1

    const/16 v1, 0x8

    const v2, 0x9688    # 5.4E-41f

    aput v2, v0, v1

    const/16 v1, 0xb

    const v2, 0xcd5c5c

    aput v2, v0, v1

    const/16 v1, 0xc

    const v2, 0xffd700

    aput v2, v0, v1

    const/16 v1, 0xd

    const v2, 0x1e90ff

    aput v2, v0, v1

    const/16 v1, 0xe

    const v2, 0xfa9a

    aput v2, v0, v1

    const/16 v1, 0xf

    const v2, 0xee82ee

    aput v2, v0, v1

    const/16 v1, 0x10

    const v2, 0xffff

    aput v2, v0, v1

    return-void
.end method

.method public final T(Lbc;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm6;->Q:Ljava/util/ArrayList;

    const/4 v3, -0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    :goto_0
    iget-object v6, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_8

    iget-object v6, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljb;

    iget v6, v6, Ljb;->c:I

    if-ne v6, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v6, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljb;

    iget v6, v6, Ljb;->a:I

    iget-object v7, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljb;

    iget v7, v7, Ljb;->b:I

    iget v8, v1, Lbc;->b:I

    if-lt v6, v8, :cond_1

    iget v9, v1, Lbc;->c:I

    if-lt v6, v9, :cond_3

    :cond_1
    if-lt v7, v8, :cond_2

    iget v9, v1, Lbc;->c:I

    if-lt v7, v9, :cond_3

    :cond_2
    if-ge v6, v8, :cond_7

    iget v8, v1, Lbc;->c:I

    if-le v7, v8, :cond_7

    :cond_3
    const/4 v8, 0x0

    :goto_1
    iget v9, v1, Lbc;->d:I

    if-ge v8, v9, :cond_7

    iget-object v9, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvb;

    const/4 v10, 0x0

    :goto_2
    iget v11, v9, Lvb;->o:I

    if-ge v10, v11, :cond_6

    iget-object v11, v9, Lvb;->u:[I

    aget v12, v11, v10

    if-lt v12, v6, :cond_4

    if-gt v12, v7, :cond_4

    goto :goto_3

    :cond_4
    if-ne v12, v3, :cond_5

    if-lez v10, :cond_5

    add-int/lit8 v12, v10, -0x1

    aget v11, v11, v12

    if-lt v11, v6, :cond_5

    if-gt v11, v7, :cond_5

    :goto_3
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, -0x7000001001L

    and-long/2addr v12, v14

    aput-wide v12, v11, v10

    iget-object v11, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljb;

    iget v11, v11, Ljb;->c:I

    invoke-static {v11}, Lb93;->u(I)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, 0x7000001000L

    or-long/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_4

    :pswitch_1
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, 0x6000001000L

    or-long/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_4

    :pswitch_2
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, 0x5000001000L

    or-long/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_4

    :pswitch_3
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, 0x4000001000L

    or-long/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_4

    :pswitch_4
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, 0x3000001000L    # 1.0185579999E-312

    or-long/2addr v12, v14

    aput-wide v12, v11, v10

    goto :goto_4

    :pswitch_5
    iget-object v11, v9, Lvb;->t:[J

    aget-wide v12, v11, v10

    const-wide v14, 0x2000001000L

    or-long/2addr v12, v14

    aput-wide v12, v11, v10

    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lm6;->M:Lk6;

    iget v6, v2, Lk6;->a:I

    invoke-static {v6}, Lb93;->u(I)I

    move-result v6

    const-wide/16 v7, -0x4001

    if-eq v6, v5, :cond_13

    const/4 v5, 0x2

    if-eq v6, v5, :cond_13

    const/4 v5, 0x3

    if-eq v6, v5, :cond_13

    const/4 v2, 0x4

    if-eq v6, v2, :cond_10

    iget-object v2, v0, Lm6;->h:Lx9;

    iget-object v2, v2, Lx9;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_18

    const/4 v2, 0x0

    :goto_6
    iget-object v5, v0, Lm6;->h:Lx9;

    iget-object v5, v5, Lx9;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_18

    iget-object v5, v0, Lm6;->h:Lx9;

    iget-object v5, v5, Lx9;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lec;

    iget v5, v5, Lec;->b:I

    iget-object v6, v0, Lm6;->h:Lx9;

    iget-object v6, v6, Lx9;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lec;

    iget v6, v6, Lec;->c:I

    iget v7, v1, Lbc;->b:I

    if-lt v5, v7, :cond_9

    iget v8, v1, Lbc;->c:I

    if-lt v5, v8, :cond_a

    :cond_9
    if-lt v6, v7, :cond_f

    iget v7, v1, Lbc;->c:I

    if-ge v6, v7, :cond_f

    :cond_a
    const/4 v7, 0x0

    :goto_7
    iget v8, v1, Lbc;->d:I

    if-ge v7, v8, :cond_f

    iget-object v8, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget-boolean v9, v8, Lvb;->w:Z

    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_8
    iget v10, v8, Lvb;->o:I

    if-ge v9, v10, :cond_e

    iget-object v10, v8, Lvb;->u:[I

    aget v11, v10, v9

    const-wide v12, 0x1000001000L

    if-lt v11, v5, :cond_c

    if-gt v11, v6, :cond_c

    iget-object v10, v8, Lvb;->t:[J

    aget-wide v14, v10, v9

    or-long/2addr v12, v14

    aput-wide v12, v10, v9

    goto :goto_9

    :cond_c
    if-ne v11, v3, :cond_d

    if-lez v9, :cond_d

    add-int/lit8 v11, v9, -0x1

    aget v10, v10, v11

    if-lt v10, v5, :cond_d

    if-gt v10, v6, :cond_d

    iget-object v10, v8, Lvb;->t:[J

    aget-wide v14, v10, v9

    or-long/2addr v12, v14

    aput-wide v12, v10, v9

    :cond_d
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_b
    iget v3, v1, Lbc;->d:I

    if-ge v2, v3, :cond_18

    iget-object v3, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvb;

    iget-boolean v5, v3, Lvb;->w:Z

    if-eqz v5, :cond_11

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_c
    iget v6, v3, Lvb;->o:I

    if-ge v5, v6, :cond_12

    iget-object v6, v3, Lvb;->t:[J

    aget-wide v9, v6, v5

    and-long/2addr v9, v7

    aput-wide v9, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_12
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_e
    iget v6, v1, Lbc;->d:I

    if-ge v5, v6, :cond_18

    iget-object v6, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    iget-boolean v9, v6, Lvb;->w:Z

    if-eqz v9, :cond_14

    goto :goto_11

    :cond_14
    const/4 v9, 0x0

    :goto_f
    iget v10, v6, Lvb;->o:I

    if-ge v9, v10, :cond_17

    iget-object v10, v6, Lvb;->u:[I

    aget v11, v10, v9

    iget-object v12, v2, Lk6;->b:Lwc;

    iget v13, v12, Lwc;->a:I

    const-wide/16 v14, 0x4000

    if-lt v11, v13, :cond_15

    iget v4, v12, Lwc;->b:I

    if-gt v11, v4, :cond_15

    iget-object v4, v6, Lvb;->t:[J

    aget-wide v10, v4, v9

    or-long/2addr v10, v14

    aput-wide v10, v4, v9

    goto :goto_10

    :cond_15
    if-ne v11, v3, :cond_16

    if-lez v9, :cond_16

    add-int/lit8 v4, v9, -0x1

    aget v4, v10, v4

    if-lt v4, v13, :cond_16

    iget v10, v12, Lwc;->b:I

    if-gt v4, v10, :cond_16

    iget-object v4, v6, Lvb;->t:[J

    aget-wide v10, v4, v9

    or-long/2addr v10, v14

    aput-wide v10, v4, v9

    goto :goto_10

    :cond_16
    iget-object v4, v6, Lvb;->t:[J

    aget-wide v10, v4, v9

    and-long/2addr v10, v7

    aput-wide v10, v4, v9

    :goto_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_17
    :goto_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U()V
    .locals 5

    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lm6;->v:Lyc;

    iget v3, v1, Lyc;->n:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iget-boolean v0, v1, Lyc;->h:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, Lyc;->i:Z

    :cond_1
    invoke-virtual {p0}, Lm6;->o()V

    return-void

    :cond_2
    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lm6;->h:Lx9;

    iget-boolean v3, v3, Lx9;->e:Z

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lm6;->g()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lq6;->b()V

    iget v0, v1, Lyc;->m:I

    if-ne v0, v4, :cond_4

    iget v0, v1, Lyc;->n:I

    if-ne v0, v2, :cond_4

    iput v4, v1, Lyc;->n:I

    :cond_4
    iget-object v0, p0, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->j:Lwd;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lwd;->k(Lwd;I)V

    return-void
.end method

.method public final V(Ljava/lang/String;Lo6;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-object v3, v0, Lm6;->Q:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object v1, v9

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".rar"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    const-string v11, ".cbz"

    const-string v12, ".cbr"

    if-nez v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v3

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1, v9}, Lt7;->v(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v13

    :goto_2
    const/16 v14, 0xd

    if-ne v13, v14, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const/4 v13, 0x1

    :cond_3
    if-ne v13, v14, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    const/4 v13, 0x1

    :cond_4
    const/4 v10, 0x2

    if-ne v13, v14, :cond_5

    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->b()V

    return v10

    :cond_5
    if-ne v13, v4, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lr7;

    invoke-direct {v13}, Lr7;-><init>()V

    invoke-static {v4}, Lp7;->u(Z)V

    invoke-virtual {v13, v3, v1, v3}, Lr7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v15

    move-object/from16 v16, v3

    goto :goto_4

    :cond_6
    new-instance v13, Lt7;

    invoke-direct {v13}, Lt7;-><init>()V

    invoke-static {v4}, Lp7;->u(Z)V

    invoke-virtual {v13, v3, v1, v9}, Lt7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-object/from16 v16, v3

    :goto_3
    const/4 v15, 0x0

    :goto_4
    iget v3, v13, Lp7;->e:I

    if-lt v3, v4, :cond_3d

    if-eqz v15, :cond_7

    goto/16 :goto_13

    :cond_7
    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ne v3, v8, :cond_8

    move-object/from16 v1, v16

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v14, "decrypt"

    invoke-virtual {v3, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne v3, v8, :cond_9

    move-object v14, v5

    move-object v5, v6

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "bypassrar"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0xb

    if-eqz v4, :cond_c

    new-instance v4, Lo9;

    invoke-direct {v4}, Lo9;-><init>()V

    invoke-virtual {v4, v13, v14, v9}, Lo9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    invoke-static {v4, v1, v12}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eq v13, v8, :cond_a

    invoke-static {v4, v1, v11}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    :cond_a
    if-ne v13, v8, :cond_b

    new-instance v13, Ly7;

    invoke-direct {v13, v7}, Ly7;-><init>(I)V

    invoke-virtual {v13, v4, v14, v3}, Ly7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    :goto_7
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_b
    move-object v13, v4

    move-object v1, v14

    const/4 v4, 0x1

    const/4 v8, -0x1

    const/16 v14, 0xd

    goto :goto_3

    :cond_c
    invoke-static {v13, v1, v3}, Lq9;->v(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v4

    if-ne v4, v10, :cond_e

    new-instance v4, Lq9;

    invoke-direct {v4}, Lq9;-><init>()V

    invoke-virtual {v4, v13, v14, v3}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    invoke-static {v4, v1, v11}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eq v13, v8, :cond_d

    invoke-static {v4, v1, v12}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    :cond_d
    if-ne v13, v8, :cond_b

    new-instance v13, Ly7;

    invoke-direct {v13, v7}, Ly7;-><init>(I)V

    invoke-virtual {v13, v4, v14, v3}, Ly7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_7

    :cond_e
    const/4 v5, 0x4

    if-ne v4, v5, :cond_f

    new-instance v4, Lq9;

    invoke-direct {v4}, Lq9;-><init>()V

    const-string v5, "/META-INF/container.xml"

    invoke-virtual {v4, v13, v5, v3}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    new-instance v13, Lr8;

    invoke-direct {v13}, Ls9;-><init>()V

    invoke-virtual {v13, v4, v14, v3}, Lr8;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_7

    :cond_f
    const/16 v5, 0xa

    if-ne v4, v5, :cond_10

    new-instance v4, Lq9;

    invoke-direct {v4}, Lq9;-><init>()V

    const-string v5, "/fb3/body.xml"

    invoke-virtual {v4, v13, v5, v3}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    new-instance v13, Ls8;

    invoke-direct {v13}, Ls9;-><init>()V

    invoke-virtual {v13, v4, v14, v3}, Ls8;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_7

    :cond_10
    const/16 v5, 0x8

    if-ne v4, v5, :cond_11

    new-instance v4, Lq9;

    invoke-direct {v4}, Lq9;-><init>()V

    const-string v5, "/word/document.xml"

    invoke-virtual {v4, v13, v5, v3}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    new-instance v13, Ly7;

    const/4 v5, 0x1

    invoke-direct {v13, v5}, Ly7;-><init>(I)V

    invoke-virtual {v13, v4, v14, v3}, Ly7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_7

    :cond_11
    const/16 v5, 0x9

    if-ne v4, v5, :cond_12

    new-instance v4, Lq9;

    invoke-direct {v4}, Lq9;-><init>()V

    const-string v5, "/content.xml"

    invoke-virtual {v4, v13, v5, v3}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    new-instance v13, Ly7;

    invoke-direct {v13, v10}, Ly7;-><init>(I)V

    invoke-virtual {v13, v4, v14, v3}, Ly7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto/16 :goto_7

    :cond_12
    invoke-static {v13, v1}, Ll9;->w(Lp7;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_13

    new-instance v4, Lf9;

    invoke-direct {v4}, Lf9;-><init>()V

    invoke-virtual {v4, v13, v14, v3}, Lf9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    :goto_8
    move-object v13, v4

    goto/16 :goto_7

    :cond_13
    const/4 v5, 0x5

    if-ne v4, v5, :cond_14

    new-instance v4, Ll9;

    invoke-direct {v4}, Ll9;-><init>()V

    invoke-virtual {v4, v13, v14, v3}, Ll9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v15

    :goto_9
    move-object v13, v4

    goto :goto_a

    :cond_14
    const/4 v5, 0x7

    if-ne v4, v5, :cond_15

    new-instance v4, Ln9;

    invoke-direct {v4}, Lp7;-><init>()V

    invoke-virtual {v4, v13, v14, v3}, Ln9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_8

    :cond_15
    invoke-static {v13, v14, v1}, Lrc0;->J(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_16

    new-instance v4, Lp8;

    invoke-direct {v4}, Lp8;-><init>()V

    invoke-virtual {v4, v13, v14, v3}, Lp8;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v15

    goto :goto_9

    :cond_16
    :goto_a
    iget v3, v13, Lp7;->e:I

    const/4 v5, 0x1

    if-lt v3, v5, :cond_3b

    if-eqz v15, :cond_17

    goto/16 :goto_12

    :cond_17
    sget v3, Lpa;->d0:I

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "fb3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v1, Lpa;

    invoke-direct {v1}, Lpa;-><init>()V

    goto/16 :goto_f

    :cond_18
    sget v3, Lva;->d0:I

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "mobi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v1, Lva;

    invoke-direct {v1}, Lva;-><init>()V

    goto/16 :goto_f

    :cond_19
    sget v3, Lma;->m0:I

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "epub"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v1, Lma;

    invoke-direct {v1}, Lma;-><init>()V

    goto/16 :goto_f

    :cond_1a
    sget v3, Lea;->Z:I

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "docx"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static {v13}, Lea;->e0(Lp7;)I

    move-result v3

    if-lez v3, :cond_1b

    goto/16 :goto_e

    :cond_1b
    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "doc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v1, Lca;

    invoke-direct {v1}, Lca;-><init>()V

    goto/16 :goto_f

    :cond_1c
    sget v3, Lza;->X:I

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "odt"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v1, Lza;

    invoke-direct {v1}, Lf6;-><init>()V

    new-instance v3, Lt6;

    invoke-direct {v3}, Lt6;-><init>()V

    iput-object v3, v1, Lf6;->S:Lt6;

    goto/16 :goto_f

    :cond_1d
    const/16 v3, 0x10

    new-array v4, v3, [C

    const/16 v5, 0x4e3

    invoke-static {v13, v5, v4, v3}, Lx9;->E(Lp7;I[CI)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\rtf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v1, Lbb;

    invoke-direct {v1}, Lbb;-><init>()V

    goto/16 :goto_f

    :cond_1e
    invoke-static {v13}, Loa;->g0(Lp7;)Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v1, Loa;

    invoke-direct {v1}, Loa;-><init>()V

    goto/16 :goto_f

    :cond_1f
    sget v3, Lra;->Z:I

    const/16 v3, 0x400

    new-array v4, v3, [C

    invoke-static {v13, v5, v4, v3}, Lx9;->E(Lp7;I[CI)Z

    move-result v5

    const-string v6, "<meta"

    const-string v8, "<body"

    const-string v9, "<head"

    const-string v11, " html"

    const-string v12, "<html"

    if-eqz v5, :cond_21

    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_20

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_21

    :cond_20
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_b

    :cond_21
    const/16 v5, 0x4b0

    invoke-static {v13, v5, v4, v3}, Lx9;->E(Lp7;I[CI)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_22

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_23

    :cond_22
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_b

    :cond_23
    const/16 v5, 0x4b1

    invoke-static {v13, v5, v4, v3}, Lx9;->E(Lp7;I[CI)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_24
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    :goto_b
    new-instance v1, Lra;

    invoke-direct {v1}, Ly9;-><init>()V

    const-string v3, "/_"

    iput-object v3, v1, Ly9;->X:Ljava/lang/String;

    new-instance v3, Lt6;

    invoke-direct {v3}, Lt6;-><init>()V

    iput-object v3, v1, Lf6;->S:Lt6;

    goto/16 :goto_f

    :cond_26
    sget v3, Laa;->Y:I

    iget-object v3, v13, Lp7;->k:Ljava/lang/String;

    const-string v4, "cbzr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static {v13}, Laa;->d0(Lp7;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_d

    :cond_27
    const/16 v3, 0x20

    new-array v4, v3, [B

    invoke-virtual {v13, v4, v7, v3}, Lp7;->f([BII)I

    move-result v5

    if-ne v5, v3, :cond_31

    const/16 v3, 0xff

    if-eqz v1, :cond_28

    const-string v5, ".jpg"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v5, ".jpeg"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_28
    aget-byte v5, v4, v7

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_29

    const/16 v17, 0x1

    aget-byte v5, v4, v17

    and-int/2addr v5, v3

    const/16 v6, 0xc0

    if-lt v5, v6, :cond_29

    aget-byte v5, v4, v10

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_29

    const/16 v22, 0x3

    aget-byte v5, v4, v22

    and-int/2addr v5, v3

    if-ltz v5, :cond_29

    goto/16 :goto_c

    :cond_29
    const/16 v5, 0x47

    if-eqz v1, :cond_2a

    const-string v6, ".png"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_2a
    aget-byte v6, v4, v7

    and-int/2addr v6, v3

    const/16 v8, 0x89

    if-ne v6, v8, :cond_2b

    const/16 v17, 0x1

    aget-byte v6, v4, v17

    and-int/2addr v6, v3

    const/16 v8, 0x50

    if-lt v6, v8, :cond_2b

    aget-byte v6, v4, v10

    and-int/2addr v6, v3

    const/16 v8, 0x4e

    if-ne v6, v8, :cond_2b

    const/16 v22, 0x3

    aget-byte v6, v4, v22

    and-int/2addr v6, v3

    if-ne v6, v5, :cond_2b

    const/16 v21, 0x4

    aget-byte v6, v4, v21

    and-int/2addr v6, v3

    const/16 v8, 0xd

    if-ne v6, v8, :cond_2b

    const/16 v19, 0x5

    aget-byte v6, v4, v19

    and-int/2addr v6, v3

    const/16 v8, 0xa

    if-ne v6, v8, :cond_2b

    const/16 v20, 0x6

    aget-byte v6, v4, v20

    and-int/2addr v6, v3

    const/16 v9, 0x1a

    if-ne v6, v9, :cond_2b

    const/16 v18, 0x7

    aget-byte v6, v4, v18

    and-int/2addr v6, v3

    if-ne v6, v8, :cond_2b

    goto/16 :goto_c

    :cond_2b
    if-eqz v1, :cond_2c

    const-string v6, ".bmp"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_2c
    aget-byte v6, v4, v7

    and-int/2addr v6, v3

    const/16 v8, 0x42

    if-ne v6, v8, :cond_2d

    const/16 v17, 0x1

    aget-byte v6, v4, v17

    and-int/2addr v6, v3

    const/16 v8, 0x4d

    if-lt v6, v8, :cond_2d

    goto :goto_c

    :cond_2d
    const/16 v6, 0x49

    if-eqz v1, :cond_2e

    const-string v8, ".gif"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2f

    :cond_2e
    aget-byte v8, v4, v7

    and-int/2addr v8, v3

    if-ne v8, v5, :cond_2f

    const/16 v17, 0x1

    aget-byte v5, v4, v17

    and-int/2addr v5, v3

    if-ne v5, v6, :cond_2f

    aget-byte v5, v4, v10

    and-int/2addr v5, v3

    const/16 v8, 0x46

    if-ne v5, v8, :cond_2f

    const/16 v22, 0x3

    aget-byte v5, v4, v22

    and-int/2addr v5, v3

    const/16 v8, 0x38

    if-ne v5, v8, :cond_2f

    goto :goto_c

    :cond_2f
    if-eqz v1, :cond_30

    const-string v5, ".tif"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, ".tiff"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    aget-byte v1, v4, v7

    and-int/2addr v1, v3

    if-ne v1, v6, :cond_31

    const/16 v17, 0x1

    aget-byte v1, v4, v17

    and-int/2addr v1, v3

    if-ne v1, v6, :cond_31

    aget-byte v1, v4, v10

    and-int/2addr v1, v3

    const/16 v5, 0x2a

    if-ne v1, v5, :cond_31

    const/16 v22, 0x3

    aget-byte v1, v4, v22

    and-int/2addr v1, v3

    if-nez v1, :cond_31

    :goto_c
    new-instance v1, Lxa;

    invoke-direct {v1}, Lx9;-><init>()V

    goto :goto_f

    :cond_31
    new-instance v1, Lcb;

    invoke-direct {v1}, Lx9;-><init>()V

    goto :goto_f

    :cond_32
    :goto_d
    new-instance v1, Laa;

    invoke-direct {v1}, Laa;-><init>()V

    goto :goto_f

    :cond_33
    :goto_e
    new-instance v1, Lea;

    invoke-direct {v1}, Lea;-><init>()V

    :goto_f
    iget-object v3, v0, Lm6;->h:Lx9;

    if-eqz v3, :cond_34

    iget v3, v2, Lo6;->a:I

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v3, v4

    if-eqz v3, :cond_34

    iput-object v1, v0, Lm6;->i:Lx9;

    goto :goto_10

    :cond_34
    iput-object v1, v0, Lm6;->h:Lx9;

    :goto_10
    invoke-static {v7}, Lp7;->u(Z)V

    iget v3, v2, Lo6;->a:I

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    const/high16 v4, -0x80000000

    or-int/2addr v3, v4

    iput v3, v2, Lo6;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lp7;->q:J

    iget-object v3, v0, Lm6;->v:Lyc;

    invoke-virtual {v1, v2, v13, v3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    iget-object v2, v1, Lx9;->q:Lb9;

    iget v2, v2, Lb9;->b:I

    const/4 v5, 0x1

    if-ge v2, v5, :cond_35

    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->b()V

    return v10

    :cond_35
    invoke-virtual {v1}, Lx9;->P()V

    invoke-virtual {v13}, Lp7;->n()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lx9;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lp7;->q:J

    sub-long/2addr v1, v3

    sput-wide v1, Lp7;->q:J

    iput v7, v0, Lm6;->a:I

    iget-object v1, v0, Lm6;->h:Lx9;

    iget-object v2, v1, Lx9;->q:Lb9;

    iget v2, v2, Lb9;->b:I

    if-gtz v2, :cond_36

    iput v7, v0, Lm6;->a:I

    :cond_36
    iget-object v3, v0, Lm6;->v:Lyc;

    iget v4, v3, Lyc;->m:I

    iput v4, v3, Lyc;->n:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_37

    const/high16 v4, 0x20000

    if-ge v2, v4, :cond_37

    iput v10, v3, Lyc;->n:I

    :cond_37
    iget-boolean v1, v1, Lx9;->e:Z

    if-nez v1, :cond_38

    iput v10, v3, Lyc;->n:I

    :cond_38
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->g()V

    iget-object v1, v0, Lm6;->v:Lyc;

    iget v1, v1, Lyc;->n:I

    invoke-static {v1}, Lb93;->u(I)I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3a

    if-eq v1, v10, :cond_3a

    iget-object v1, v0, Lm6;->v:Lyc;

    iget-boolean v2, v1, Lyc;->h:Z

    if-eqz v2, :cond_39

    iput-boolean v5, v1, Lyc;->i:Z

    :cond_39
    iget-object v1, v0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget v2, v0, Lm6;->a:I

    invoke-virtual {v1, v2}, Lb9;->l(I)I

    move-result v1

    iput v1, v0, Lm6;->a:I

    iget-object v1, v0, Lm6;->h:Lx9;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lx9;->b:J

    goto :goto_11

    :cond_3a
    invoke-virtual {v0}, Lm6;->g()V

    :goto_11
    iget v1, v0, Lm6;->a:I

    invoke-virtual {v0, v1}, Lm6;->A(I)I

    move-result v1

    iput v1, v0, Lm6;->a:I

    iget-object v1, v0, Lm6;->b:Lq6;

    iget v2, v1, Lq6;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lq6;->b:I

    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->g()V

    const-string v1, "threadOpened real"

    const-string v2, "end2"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v17

    :cond_3b
    :goto_12
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->b()V

    return v10

    :cond_3c
    invoke-static {v13}, Lwi0;->z(Ljava/lang/Object;)V

    throw v16

    :cond_3d
    :goto_13
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->b()V

    return v10
.end method

.method public final W(Lbc;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lbc;->d:I

    iget-object v3, v1, Lbc;->a:Ljava/util/ArrayList;

    iget v4, v0, Lm6;->N:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eq v4, v7, :cond_4

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvb;

    if-nez v8, :cond_1

    iget-boolean v10, v9, Lvb;->w:Z

    if-nez v10, :cond_1

    invoke-static {v9}, Lm6;->H(Lvb;)I

    move-result v8

    invoke-static {v9}, Lm6;->G(Lvb;)I

    iget v9, v0, Lm6;->N:I

    if-lt v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :goto_1
    if-eqz v8, :cond_3

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvb;

    iget v10, v1, Lbc;->e:I

    iget v11, v9, Lvb;->i:I

    iget v12, v9, Lvb;->l:I

    add-int/2addr v11, v12

    iget v12, v9, Lvb;->k:I

    add-int/2addr v11, v12

    iget v9, v9, Lvb;->z:I

    add-int/2addr v11, v9

    sub-int/2addr v10, v11

    iput v10, v1, Lbc;->e:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    iput v4, v1, Lbc;->d:I

    move v2, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    iget-object v4, v0, Lm6;->v:Lyc;

    iget-boolean v8, v4, Lyc;->f:Z

    const-wide v9, 0x800000000L

    iget-object v11, v0, Lm6;->u:Lad;

    const-wide/16 v12, 0x0

    if-nez v8, :cond_5

    iget-boolean v8, v11, Lad;->v:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v11, Lad;->q:Z

    if-nez v8, :cond_7

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget v14, v8, Lvb;->o:I

    if-lez v14, :cond_7

    iget-object v14, v8, Lvb;->u:[I

    aget v14, v14, v5

    iget v15, v1, Lbc;->c:I

    if-lt v14, v15, :cond_7

    iget-boolean v14, v11, Lad;->b:Z

    if-nez v14, :cond_6

    iget-boolean v14, v8, Lvb;->d:Z

    if-nez v14, :cond_6

    iget-object v8, v8, Lvb;->t:[J

    aget-wide v14, v8, v5

    and-long/2addr v14, v9

    cmp-long v8, v14, v12

    if-nez v8, :cond_7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v2, :cond_61

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvb;

    iget-boolean v15, v14, Lvb;->x:Z

    if-eqz v15, :cond_9

    move/from16 v31, v2

    move/from16 v33, v8

    move-wide/from16 v16, v9

    move-wide/from16 v20, v12

    :cond_8
    :goto_5
    const/16 v30, 0x1

    goto/16 :goto_33

    :cond_9
    iput-boolean v6, v14, Lvb;->x:Z

    iget v15, v14, Lvb;->o:I

    move-wide/from16 v16, v9

    iget v9, v14, Lvb;->y:I

    if-eqz v9, :cond_a

    iget v10, v14, Lvb;->q:I

    sub-int/2addr v10, v9

    iput v10, v14, Lvb;->q:I

    iput v5, v14, Lvb;->y:I

    :cond_a
    iget-boolean v9, v11, Lad;->b:Z

    if-eqz v9, :cond_d

    iget v9, v14, Lvb;->i:I

    if-gez v9, :cond_d

    add-int/lit8 v9, v8, -0x1

    :goto_6
    if-ltz v9, :cond_c

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lvb;

    iget-boolean v10, v10, Lvb;->w:Z

    if-nez v10, :cond_b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvb;

    goto :goto_7

    :cond_b
    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_d

    iget-object v10, v9, Lvb;->t:[J

    aget-wide v20, v10, v5

    and-long v20, v20, v16

    cmp-long v10, v20, v12

    if-eqz v10, :cond_d

    iget v10, v9, Lvb;->l:I

    move-wide/from16 v20, v12

    iget-object v12, v0, Lm6;->p:Luc;

    iget v12, v12, Luc;->b:I

    iget v13, v14, Lvb;->z:I

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    iput v10, v9, Lvb;->l:I

    iget v9, v14, Lvb;->i:I

    add-int/2addr v12, v9

    iput v12, v14, Lvb;->i:I

    goto :goto_8

    :cond_d
    move-wide/from16 v20, v12

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_9
    const/4 v13, 0x3

    const/16 v7, 0x20

    if-ge v9, v15, :cond_10

    const/16 v22, 0x0

    iget-object v5, v14, Lvb;->s:[C

    aget-char v5, v5, v9

    if-lt v5, v7, :cond_e

    add-int/lit8 v12, v12, 0x1

    :cond_e
    if-ne v5, v13, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    goto :goto_9

    :cond_10
    move v5, v8

    const/16 v22, 0x0

    const-wide/high16 v7, 0xc000000000000L

    const/16 v9, 0x2d

    if-lez v10, :cond_18

    if-ne v12, v6, :cond_11

    if-ne v10, v6, :cond_11

    iget-object v13, v14, Lvb;->s:[C

    aget-char v13, v13, v6

    if-ne v13, v9, :cond_11

    iget-object v13, v14, Lvb;->u:[I

    aget v13, v13, v6

    if-gez v13, :cond_11

    add-int/lit8 v15, v15, -0x1

    iget v12, v14, Lvb;->o:I

    sub-int/2addr v12, v6

    iput v12, v14, Lvb;->o:I

    iget v12, v14, Lvb;->q:I

    iget-object v13, v14, Lvb;->v:[I

    aget v13, v13, v6

    sub-int/2addr v12, v13

    iput v12, v14, Lvb;->q:I

    const/4 v12, 0x0

    :cond_11
    if-nez v12, :cond_18

    if-ne v10, v6, :cond_18

    iget v10, v14, Lvb;->o:I

    if-ne v10, v6, :cond_13

    iget-boolean v10, v11, Lad;->b:Z

    if-eqz v10, :cond_13

    add-int/lit8 v10, v5, -0x1

    :goto_a
    if-ltz v10, :cond_13

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvb;

    iget-boolean v12, v12, Lvb;->w:Z

    if-nez v12, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvb;

    goto :goto_b

    :cond_12
    add-int/lit8 v10, v10, -0x1

    goto :goto_a

    :cond_13
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_14

    iget-object v10, v10, Lvb;->t:[J

    aget-wide v12, v10, v22

    and-long v12, v12, v16

    cmp-long v10, v12, v20

    if-eqz v10, :cond_14

    iget-object v10, v14, Lvb;->v:[I

    aget v12, v10, v22

    iget v13, v14, Lvb;->r:I

    if-le v12, v13, :cond_18

    aput v13, v10, v22

    iput v13, v14, Lvb;->q:I

    goto/16 :goto_d

    :cond_14
    iput-wide v7, v14, Lvb;->m:J

    iget v10, v14, Lvb;->q:I

    iget v12, v14, Lvb;->r:I

    if-gt v10, v12, :cond_15

    iget v10, v14, Lvb;->f:I

    add-int/2addr v12, v10

    iput v12, v14, Lvb;->r:I

    const/4 v10, 0x0

    iput v10, v14, Lvb;->f:I

    move-wide/from16 v25, v7

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    iget v13, v14, Lvb;->f:I

    move-wide/from16 v25, v7

    iget v7, v14, Lvb;->g:I

    add-int/2addr v13, v7

    iget v7, v14, Lvb;->h:I

    add-int/2addr v13, v7

    add-int/2addr v13, v12

    iput v13, v14, Lvb;->r:I

    iput v10, v14, Lvb;->g:I

    iput v10, v14, Lvb;->f:I

    iput v10, v14, Lvb;->h:I

    :goto_c
    iget v7, v14, Lvb;->r:I

    iget v8, v14, Lvb;->f:I

    iget v12, v14, Lvb;->g:I

    add-int/2addr v8, v12

    iget v12, v14, Lvb;->h:I

    add-int/2addr v8, v12

    add-int/2addr v8, v7

    iput v8, v14, Lvb;->r:I

    iput v10, v14, Lvb;->g:I

    iput v10, v14, Lvb;->f:I

    iput v10, v14, Lvb;->h:I

    iget v7, v1, Lbc;->d:I

    if-ne v7, v6, :cond_19

    iget-boolean v7, v14, Lvb;->C:Z

    if-eqz v7, :cond_16

    iget v7, v14, Lvb;->i:I

    iget v8, v14, Lvb;->l:I

    shr-int/2addr v8, v6

    add-int/2addr v7, v8

    iput v7, v14, Lvb;->i:I

    iput v8, v14, Lvb;->l:I

    goto :goto_e

    :cond_16
    iget v7, v14, Lvb;->i:I

    iget v8, v14, Lvb;->j:I

    sub-int/2addr v7, v8

    iput v7, v14, Lvb;->i:I

    iget v8, v1, Lbc;->f:I

    iget v10, v1, Lbc;->e:I

    if-le v8, v10, :cond_19

    iget-boolean v12, v11, Lad;->v:Z

    if-eqz v12, :cond_17

    iget-object v12, v14, Lvb;->t:[J

    const/16 v22, 0x0

    aget-wide v27, v12, v22

    const-wide v12, 0x100000000L

    and-long v12, v27, v12

    cmp-long v27, v12, v20

    if-eqz v27, :cond_19

    :cond_17
    sub-int/2addr v8, v10

    shr-int/lit8 v12, v8, 0x1

    add-int/2addr v7, v12

    iput v7, v14, Lvb;->i:I

    add-int/2addr v8, v10

    iput v8, v1, Lbc;->e:I

    goto :goto_e

    :cond_18
    :goto_d
    move-wide/from16 v25, v7

    :cond_19
    :goto_e
    iget v7, v11, Lad;->c:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_1f

    iget-boolean v7, v14, Lvb;->d:Z

    if-nez v7, :cond_1a

    iget-wide v7, v14, Lvb;->m:J

    cmp-long v10, v7, v20

    if-nez v10, :cond_1a

    iget-boolean v7, v4, Lyc;->d:Z

    if-nez v7, :cond_1f

    :cond_1a
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_f
    if-ge v7, v15, :cond_1c

    iget-object v10, v14, Lvb;->s:[C

    aget-char v10, v10, v7

    const/16 v12, 0x20

    const-wide/32 v27, 0xc000000

    if-ne v10, v12, :cond_1b

    iget-object v10, v14, Lvb;->t:[J

    aget-wide v12, v10, v7

    and-long v12, v12, v27

    cmp-long v10, v12, v20

    if-nez v10, :cond_1b

    add-int/lit8 v8, v8, 0x1

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1c
    const-wide/32 v27, 0xc000000

    if-eqz v8, :cond_1f

    iget v7, v14, Lvb;->r:I

    iget v10, v14, Lvb;->q:I

    sub-int/2addr v7, v10

    div-int/2addr v7, v8

    int-to-float v7, v7

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v15, :cond_1f

    iget-object v10, v14, Lvb;->s:[C

    aget-char v10, v10, v8

    const/16 v12, 0x20

    if-ne v10, v12, :cond_1e

    iget-object v10, v14, Lvb;->t:[J

    aget-wide v12, v10, v8

    and-long v12, v12, v27

    cmp-long v10, v12, v20

    if-nez v10, :cond_1e

    iget-object v10, v14, Lvb;->v:[I

    aget v12, v10, v8

    int-to-float v12, v12

    iget v13, v11, Lad;->c:F

    div-float v13, v12, v13

    sub-float/2addr v13, v12

    cmpl-float v29, v13, v7

    if-lez v29, :cond_1d

    add-float/2addr v12, v7

    float-to-int v12, v12

    aput v12, v10, v8

    iget v10, v14, Lvb;->q:I

    int-to-float v10, v10

    add-float/2addr v10, v7

    float-to-int v10, v10

    iput v10, v14, Lvb;->q:I

    goto :goto_11

    :cond_1d
    add-float/2addr v12, v13

    float-to-int v12, v12

    aput v12, v10, v8

    iget v10, v14, Lvb;->q:I

    int-to-float v10, v10

    add-float/2addr v10, v13

    float-to-int v10, v10

    iput v10, v14, Lvb;->q:I

    :cond_1e
    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    :goto_12
    if-ge v7, v15, :cond_44

    iget-object v13, v14, Lvb;->s:[C

    aget-char v13, v13, v7

    invoke-static {v13}, Lae;->j(C)Z

    move-result v13

    if-eqz v13, :cond_43

    iget-object v7, v0, Lm6;->r:Lsy2;

    if-nez v7, :cond_20

    new-instance v7, Lsy2;

    const/4 v13, 0x5

    invoke-direct {v7, v13}, Lsy2;-><init>(I)V

    iput-object v7, v0, Lm6;->r:Lsy2;

    :cond_20
    iget-object v7, v0, Lm6;->r:Lsy2;

    iget-object v13, v7, Lsy2;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/StringBuilder;

    iget v8, v14, Lvb;->o:I

    iget-object v9, v7, Lsy2;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move/from16 v31, v2

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_13
    if-ge v12, v8, :cond_29

    iget-object v2, v14, Lvb;->s:[C

    aget-char v2, v2, v12

    invoke-static {v2}, Lae;->j(C)Z

    move-result v32

    move/from16 v33, v5

    if-eqz v32, :cond_21

    const/4 v2, 0x1

    goto :goto_14

    :cond_21
    invoke-static {v2}, Lae;->o(C)Z

    move-result v32

    if-eqz v32, :cond_22

    const/4 v2, 0x4

    const/16 v19, 0x1

    goto :goto_14

    :cond_22
    packed-switch v2, :pswitch_data_0

    const/16 v5, 0x20

    if-ge v2, v5, :cond_23

    const/4 v2, 0x6

    goto :goto_14

    :cond_23
    if-ne v2, v5, :cond_24

    const/4 v2, 0x2

    goto :goto_14

    :cond_24
    const/4 v2, 0x3

    goto :goto_14

    :pswitch_0
    const/4 v2, 0x5

    :goto_14
    if-eq v6, v2, :cond_26

    if-eqz v6, :cond_25

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v5, Lg6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, Lg6;->a:I

    iput v12, v5, Lg6;->b:I

    iput v2, v5, Lg6;->c:I

    move-object v10, v5

    :goto_15
    const/4 v5, 0x1

    goto :goto_16

    :cond_26
    iput v12, v10, Lg6;->b:I

    goto :goto_15

    :goto_16
    if-eq v2, v5, :cond_27

    const/4 v5, 0x4

    if-eq v2, v5, :cond_27

    const/4 v5, 0x5

    if-eq v2, v5, :cond_27

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_17

    :cond_27
    add-int/lit8 v5, v8, -0x1

    if-ne v12, v5, :cond_28

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move v6, v2

    :goto_17
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v33

    goto :goto_13

    :cond_29
    move/from16 v33, v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_42

    :goto_18
    iget v2, v14, Lvb;->o:I

    iget-object v5, v7, Lsy2;->b:Ljava/lang/Object;

    check-cast v5, Lvb;

    iget v6, v5, Lvb;->p:I

    if-lt v2, v6, :cond_2a

    invoke-static {v5}, Lvb;->a(Lvb;)V

    goto :goto_18

    :cond_2a
    :goto_19
    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_2c

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg6;

    iget v5, v5, Lg6;->c:I

    packed-switch v5, :pswitch_data_1

    :goto_1b
    const/16 v5, 0x2d

    goto :goto_1c

    :pswitch_1
    const/16 v5, 0x6f

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_2
    const/16 v5, 0x64

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_3
    const/16 v5, 0x6e

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_4
    iget-object v5, v14, Lvb;->s:[C

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6;

    iget v6, v6, Lg6;->a:I

    aget-char v5, v5, v6

    const/16 v6, 0x25

    if-eq v5, v6, :cond_2b

    packed-switch v5, :pswitch_data_2

    const/16 v5, 0x21

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_5
    const/16 v5, 0x2f

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_6
    const/16 v5, 0x2e

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_7
    const/16 v5, 0x2d

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_8
    const/16 v5, 0x2d

    const/16 v6, 0x2c

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_2b
    const/16 v5, 0x2d

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_9
    const/16 v5, 0x2d

    const/16 v12, 0x20

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_a
    const/16 v5, 0x2d

    const/16 v6, 0x61

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2c
    const/16 v5, 0x2d

    const-string v2, "d%"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2d

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6;

    iget v8, v8, Lg6;->b:I

    iput v8, v6, Lg6;->b:I

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2d
    const-string v2, "d.d"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2e

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6;

    add-int/lit8 v8, v2, 0x2

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6;

    iget v8, v8, Lg6;->b:I

    iput v8, v6, Lg6;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2e
    const-string v2, "d/d"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6;

    add-int/lit8 v8, v2, 0x2

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6;

    iget v8, v8, Lg6;->b:I

    iput v8, v6, Lg6;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2f
    const-string v2, "d-d"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_30

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6;

    add-int/lit8 v8, v2, 0x2

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6;

    iget v8, v8, Lg6;->b:I

    iput v8, v6, Lg6;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_30
    const-string v2, "d,d"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_31

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6;

    add-int/lit8 v8, v2, 0x2

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6;

    iget v8, v8, Lg6;->b:I

    iput v8, v6, Lg6;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_31
    if-eqz v19, :cond_41

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    :goto_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v5, v10, :cond_3f

    const/4 v10, -0x1

    if-eq v6, v10, :cond_32

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg6;

    iget v10, v10, Lg6;->c:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_32

    add-int/lit8 v8, v8, 0x1

    const/4 v2, -0x1

    :cond_32
    const/16 v12, 0x3c

    const/4 v13, -0x1

    if-ne v6, v13, :cond_36

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg6;

    iget v13, v13, Lg6;->c:I

    const/4 v10, 0x1

    if-ne v13, v10, :cond_36

    move v6, v5

    :goto_1e
    if-lez v6, :cond_34

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg6;

    iget v10, v10, Lg6;->c:I

    const/4 v13, 0x2

    if-eq v10, v13, :cond_34

    const/4 v13, 0x3

    if-eq v10, v13, :cond_33

    const/4 v13, 0x4

    if-eq v10, v13, :cond_34

    goto :goto_1f

    :cond_33
    iget-object v10, v14, Lvb;->s:[C

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6;

    iget v8, v8, Lg6;->a:I

    aget-char v8, v10, v8

    if-eq v8, v12, :cond_34

    const/16 v10, 0x3e

    if-eq v8, v10, :cond_34

    :goto_1f
    add-int/lit8 v6, v6, -0x1

    goto :goto_1e

    :cond_34
    const/4 v8, 0x1

    :cond_35
    :goto_20
    const/4 v13, 0x4

    goto :goto_25

    :cond_36
    const/4 v10, -0x1

    if-eq v6, v10, :cond_37

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg6;

    iget v13, v13, Lg6;->c:I

    const/4 v12, 0x2

    if-ne v13, v12, :cond_38

    :goto_21
    move v2, v5

    goto :goto_20

    :cond_37
    const/4 v12, 0x2

    :cond_38
    if-eq v6, v10, :cond_3b

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg6;

    iget v10, v10, Lg6;->c:I

    const/4 v13, 0x3

    if-ne v10, v13, :cond_3a

    iget-object v10, v14, Lvb;->s:[C

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v12, v24

    check-cast v12, Lg6;

    iget v12, v12, Lg6;->a:I

    aget-char v10, v10, v12

    const/16 v12, 0x3c

    if-eq v10, v12, :cond_39

    const/16 v12, 0x3e

    if-eq v10, v12, :cond_39

    const/4 v10, -0x1

    goto :goto_20

    :cond_39
    const/4 v10, -0x1

    if-ne v2, v10, :cond_35

    goto :goto_21

    :cond_3a
    const/4 v10, -0x1

    goto :goto_22

    :cond_3b
    const/4 v13, 0x3

    :goto_22
    if-eq v6, v10, :cond_35

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg6;

    iget v12, v12, Lg6;->c:I

    const/4 v13, 0x4

    if-ne v12, v13, :cond_3e

    if-eq v2, v10, :cond_3c

    add-int/lit8 v10, v2, -0x1

    :goto_23
    const/4 v12, 0x1

    goto :goto_24

    :cond_3c
    add-int/lit8 v10, v5, -0x1

    goto :goto_23

    :goto_24
    if-le v8, v12, :cond_3d

    invoke-virtual {v7, v14, v6, v10}, Lsy2;->H(Lvb;II)V

    :cond_3d
    const/4 v6, -0x1

    :cond_3e
    :goto_25
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d

    :cond_3f
    const/4 v10, -0x1

    if-eq v6, v10, :cond_40

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x1

    sub-int/2addr v2, v12

    if-le v8, v12, :cond_40

    invoke-virtual {v7, v14, v6, v2}, Lsy2;->H(Lvb;II)V

    :cond_40
    :goto_26
    const/4 v2, 0x0

    goto :goto_27

    :cond_41
    const/4 v10, -0x1

    const/4 v12, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_40

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v12

    const/4 v5, 0x0

    invoke-virtual {v7, v14, v5, v2}, Lsy2;->H(Lvb;II)V

    const/4 v2, 0x1

    goto :goto_27

    :cond_42
    const/4 v10, -0x1

    goto :goto_26

    :goto_27
    iput-boolean v2, v14, Lvb;->B:Z

    goto :goto_28

    :cond_43
    move/from16 v31, v2

    move/from16 v33, v5

    const/16 v5, 0x2d

    const/4 v10, -0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v33

    const/4 v6, 0x1

    const/16 v9, 0x2d

    goto/16 :goto_12

    :cond_44
    move/from16 v31, v2

    move/from16 v33, v5

    const/4 v10, -0x1

    :goto_28
    iget-wide v5, v14, Lvb;->m:J

    const/16 v2, 0x18

    const/16 v7, 0x16

    const/16 v8, 0x14

    const/16 v12, 0x1d

    const/16 v13, 0x15

    const-wide/high16 v34, 0xf00000000000000L

    iget-object v9, v0, Lm6;->E:Lkd;

    cmp-long v36, v5, v20

    if-eqz v36, :cond_45

    iget-boolean v10, v4, Lyc;->c:Z

    const-wide/high16 v37, 0x4000000000000L

    if-eqz v10, :cond_46

    iget-boolean v10, v4, Lyc;->d:Z

    if-eqz v10, :cond_46

    cmp-long v10, v5, v37

    if-nez v10, :cond_46

    iget-object v10, v14, Lvb;->t:[J

    const/16 v22, 0x0

    aget-wide v39, v10, v22

    const-wide v41, 0x200000000L

    and-long v39, v39, v41

    cmp-long v10, v39, v20

    if-nez v10, :cond_46

    :cond_45
    const/16 v5, 0x22

    const/16 v30, 0x1

    goto/16 :goto_2a

    :cond_46
    cmp-long v10, v5, v37

    if-nez v10, :cond_48

    iget-wide v5, v14, Lvb;->n:J

    and-long v5, v5, v34

    cmp-long v2, v5, v20

    if-nez v2, :cond_8

    iget-object v2, v14, Lvb;->s:[C

    const/16 v22, 0x0

    aget-char v2, v2, v22

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v2

    if-eq v2, v13, :cond_47

    if-eq v2, v12, :cond_47

    goto/16 :goto_5

    :cond_47
    iget v2, v14, Lvb;->g:I

    iget v5, v9, Lkd;->a:I

    sub-int/2addr v2, v5

    iput v2, v14, Lvb;->g:I

    goto/16 :goto_5

    :cond_48
    cmp-long v10, v5, v25

    if-nez v10, :cond_49

    iget v2, v14, Lvb;->r:I

    iget v5, v14, Lvb;->q:I

    sub-int/2addr v2, v5

    const/16 v30, 0x1

    shr-int/lit8 v2, v2, 0x1

    iget v5, v14, Lvb;->g:I

    add-int/2addr v5, v2

    iput v5, v14, Lvb;->g:I

    goto/16 :goto_5

    :cond_49
    const-wide/high16 v12, 0x8000000000000L

    cmp-long v10, v5, v12

    if-nez v10, :cond_8

    iget v5, v14, Lvb;->G:I

    if-nez v5, :cond_8

    iget-object v5, v14, Lvb;->s:[C

    iget v6, v14, Lvb;->o:I

    const/16 v30, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-char v5, v5, v6

    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    move-result v5

    if-eq v5, v8, :cond_4c

    if-eq v5, v7, :cond_4c

    if-eq v5, v2, :cond_4a

    const/16 v2, 0x1e

    if-eq v5, v2, :cond_4c

    goto :goto_29

    :cond_4a
    iget-object v2, v14, Lvb;->s:[C

    add-int/lit8 v15, v15, -0x1

    aget-char v2, v2, v15

    const/16 v5, 0x21

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x22

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x27

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x2a

    if-eq v2, v5, :cond_4b

    const/16 v6, 0x2c

    if-eq v2, v6, :cond_4b

    const/16 v5, 0x2e

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x37e

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x3a

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x3b

    if-eq v2, v5, :cond_4b

    goto :goto_29

    :cond_4b
    iget v2, v14, Lvb;->q:I

    iget v5, v9, Lkd;->b:I

    sub-int/2addr v2, v5

    iput v2, v14, Lvb;->q:I

    goto :goto_29

    :cond_4c
    iget v2, v14, Lvb;->g:I

    iget v5, v9, Lkd;->b:I

    add-int/2addr v2, v5

    iput v2, v14, Lvb;->g:I

    :goto_29
    iget v2, v14, Lvb;->r:I

    iget v5, v14, Lvb;->q:I

    sub-int/2addr v2, v5

    iget v5, v14, Lvb;->g:I

    add-int/2addr v5, v2

    iput v5, v14, Lvb;->g:I

    goto/16 :goto_33

    :goto_2a
    iget v6, v14, Lvb;->o:I

    if-lez v6, :cond_4e

    iget-object v6, v14, Lvb;->t:[J

    const/16 v22, 0x0

    aget-wide v25, v6, v22

    and-long v25, v25, v34

    const/16 v6, 0x38

    shr-long v25, v25, v6

    cmp-long v6, v25, v20

    if-nez v6, :cond_4e

    iget-object v6, v14, Lvb;->s:[C

    aget-char v6, v6, v22

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v6

    if-eq v6, v13, :cond_4d

    if-eq v6, v12, :cond_4d

    goto :goto_2b

    :cond_4d
    iget v6, v14, Lvb;->r:I

    iget v10, v9, Lkd;->a:I

    add-int/2addr v6, v10

    iput v6, v14, Lvb;->r:I

    iget v6, v14, Lvb;->g:I

    sub-int/2addr v6, v10

    iput v6, v14, Lvb;->g:I

    :cond_4e
    :goto_2b
    iget-boolean v6, v4, Lyc;->d:Z

    if-nez v6, :cond_4f

    goto/16 :goto_33

    :cond_4f
    iget-boolean v6, v14, Lvb;->d:Z

    if-eqz v6, :cond_50

    iget-boolean v2, v14, Lvb;->B:Z

    if-eqz v2, :cond_60

    iget v2, v14, Lvb;->r:I

    iget v5, v14, Lvb;->q:I

    sub-int/2addr v2, v5

    iget v5, v14, Lvb;->g:I

    add-int/2addr v5, v2

    iput v5, v14, Lvb;->g:I

    iget-boolean v2, v14, Lvb;->e:Z

    if-eqz v2, :cond_60

    iget v2, v14, Lvb;->f:I

    sub-int/2addr v5, v2

    iput v5, v14, Lvb;->g:I

    goto/16 :goto_33

    :cond_50
    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_2c
    add-int/lit8 v12, v15, -0x1

    if-ge v10, v12, :cond_53

    iget-object v12, v14, Lvb;->s:[C

    aget-char v12, v12, v10

    const/16 v13, 0x20

    if-eq v12, v13, :cond_51

    invoke-static {v12}, Lae;->m(C)Z

    move-result v12

    if-eqz v12, :cond_52

    :cond_51
    add-int/lit8 v6, v6, 0x1

    :cond_52
    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_53
    const-wide v25, 0x7fffffffffffffffL

    const-wide/high16 v34, -0x8000000000000000L

    if-lez v6, :cond_5b

    iget-object v10, v14, Lvb;->s:[C

    aget-char v10, v10, v12

    invoke-static {v10}, Ljava/lang/Character;->getType(C)I

    move-result v10

    if-eq v10, v8, :cond_56

    if-eq v10, v7, :cond_56

    if-eq v10, v2, :cond_54

    const/16 v2, 0x1e

    if-eq v10, v2, :cond_56

    goto :goto_2d

    :cond_54
    iget-object v2, v14, Lvb;->s:[C

    aget-char v2, v2, v12

    const/16 v7, 0x21

    if-eq v2, v7, :cond_55

    if-eq v2, v5, :cond_55

    const/16 v5, 0x27

    if-eq v2, v5, :cond_55

    const/16 v5, 0x2a

    if-eq v2, v5, :cond_55

    const/16 v5, 0x2c

    if-eq v2, v5, :cond_55

    const/16 v5, 0x2e

    if-eq v2, v5, :cond_55

    const/16 v5, 0x37e

    if-eq v2, v5, :cond_55

    const/16 v5, 0x3a

    if-eq v2, v5, :cond_55

    const/16 v5, 0x3b

    if-eq v2, v5, :cond_55

    packed-switch v2, :pswitch_data_3

    goto :goto_2d

    :cond_55
    :pswitch_b
    iget v2, v14, Lvb;->q:I

    iget v5, v9, Lkd;->b:I

    sub-int/2addr v2, v5

    iput v2, v14, Lvb;->q:I

    goto :goto_2d

    :cond_56
    iget v2, v14, Lvb;->q:I

    iget v5, v9, Lkd;->b:I

    sub-int/2addr v2, v5

    iput v2, v14, Lvb;->q:I

    :goto_2d
    iget v2, v14, Lvb;->r:I

    iget v5, v14, Lvb;->q:I

    sub-int/2addr v2, v5

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v12, :cond_5a

    iget-object v5, v14, Lvb;->s:[C

    aget-char v5, v5, v10

    const/16 v9, 0x20

    if-ne v5, v9, :cond_57

    div-int v5, v2, v6

    iget-object v7, v14, Lvb;->v:[I

    aget v8, v7, v10

    add-int/2addr v8, v5

    aput v8, v7, v10

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v2, v5

    goto :goto_2f

    :cond_57
    invoke-static {v5}, Lae;->m(C)Z

    move-result v5

    if-eqz v5, :cond_59

    div-int v5, v2, v6

    iget-object v7, v14, Lvb;->v:[I

    aget v8, v7, v10

    add-int/2addr v8, v5

    aput v8, v7, v10

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v2, v5

    iget-object v5, v14, Lvb;->t:[J

    aget-wide v7, v5, v10

    and-long v7, v7, v34

    cmp-long v13, v7, v20

    if-nez v13, :cond_58

    add-int/lit8 v7, v10, 0x1

    aget-wide v23, v5, v7

    or-long v23, v23, v34

    aput-wide v23, v5, v7

    goto :goto_2f

    :cond_58
    add-int/lit8 v7, v10, 0x1

    aget-wide v23, v5, v7

    and-long v23, v23, v25

    aput-wide v23, v5, v7

    :cond_59
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_5a
    iget-boolean v2, v14, Lvb;->B:Z

    if-eqz v2, :cond_60

    iget-boolean v2, v14, Lvb;->e:Z

    if-eqz v2, :cond_60

    iget v2, v14, Lvb;->g:I

    iget v5, v14, Lvb;->f:I

    sub-int/2addr v2, v5

    iput v2, v14, Lvb;->g:I

    goto :goto_33

    :cond_5b
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v12, :cond_5d

    iget-object v5, v14, Lvb;->s:[C

    aget-char v5, v5, v10

    invoke-static {v5}, Lae;->m(C)Z

    move-result v5

    if-eqz v5, :cond_5c

    add-int/lit8 v2, v2, 0x1

    :cond_5c
    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_5d
    shr-int/lit8 v5, v15, 0x1

    if-le v2, v5, :cond_60

    iget v5, v14, Lvb;->r:I

    iget v6, v14, Lvb;->q:I

    sub-int/2addr v5, v6

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v12, :cond_60

    iget-object v6, v14, Lvb;->s:[C

    aget-char v6, v6, v10

    invoke-static {v6}, Lae;->m(C)Z

    move-result v6

    if-eqz v6, :cond_5f

    div-int v6, v5, v2

    add-int/lit8 v2, v2, -0x1

    if-lez v6, :cond_5f

    iget-object v7, v14, Lvb;->v:[I

    aget v8, v7, v10

    add-int/2addr v8, v6

    aput v8, v7, v10

    sub-int/2addr v5, v6

    iget-object v6, v14, Lvb;->t:[J

    aget-wide v7, v6, v10

    and-long v7, v7, v34

    cmp-long v9, v7, v20

    if-nez v9, :cond_5e

    add-int/lit8 v7, v10, 0x1

    aget-wide v8, v6, v7

    or-long v8, v8, v34

    aput-wide v8, v6, v7

    goto :goto_32

    :cond_5e
    add-int/lit8 v7, v10, 0x1

    aget-wide v8, v6, v7

    and-long v8, v8, v25

    aput-wide v8, v6, v7

    :cond_5f
    :goto_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_60
    :goto_33
    add-int/lit8 v8, v33, 0x1

    move-wide/from16 v9, v16

    move-wide/from16 v12, v20

    move/from16 v2, v31

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    goto/16 :goto_4

    :cond_61
    move-wide/from16 v16, v9

    move-wide/from16 v20, v12

    const/4 v10, 0x0

    iput v10, v1, Lbc;->h:I

    iget-boolean v2, v4, Lyc;->f:Z

    if-eqz v2, :cond_63

    iget v2, v1, Lbc;->d:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    if-eqz v2, :cond_64

    iget v3, v2, Lvb;->o:I

    if-lez v3, :cond_64

    iget-object v3, v2, Lvb;->u:[I

    aget v3, v3, v10

    iget v4, v1, Lbc;->c:I

    if-lt v3, v4, :cond_64

    iget-boolean v3, v11, Lad;->b:Z

    if-nez v3, :cond_62

    iget-boolean v3, v2, Lvb;->d:Z

    if-nez v3, :cond_62

    iget-object v2, v2, Lvb;->t:[J

    aget-wide v3, v2, v10

    and-long v3, v3, v16

    cmp-long v2, v3, v20

    if-nez v2, :cond_64

    :cond_62
    iget v2, v1, Lbc;->f:I

    iget v3, v1, Lbc;->e:I

    sub-int/2addr v2, v3

    iput v2, v1, Lbc;->h:I

    return-void

    :cond_63
    iget-boolean v1, v11, Lad;->v:Z

    :cond_64
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2022
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final X(IILbc;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    iput v3, v2, Lbc;->c:I

    iput v3, v2, Lbc;->b:I

    const/4 v4, 0x0

    iput v4, v2, Lbc;->d:I

    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iput v4, v5, Lvb;->o:I

    move/from16 v5, p2

    iput v5, v2, Lbc;->f:I

    iget-object v5, v2, Lbc;->l:Lib;

    iput-boolean v4, v5, Lib;->a:Z

    iget-object v5, v0, Lm6;->v:Lyc;

    iget-boolean v5, v5, Lyc;->f:Z

    if-eqz v5, :cond_0

    iget v5, v2, Lbc;->h:I

    neg-int v5, v5

    iput v5, v2, Lbc;->g:I

    iput v5, v2, Lbc;->e:I

    goto :goto_0

    :cond_0
    iput v4, v2, Lbc;->g:I

    iput v4, v2, Lbc;->e:I

    :goto_0
    iget v5, v2, Lbc;->e:I

    iput v5, v2, Lbc;->m:I

    iput-boolean v4, v2, Lbc;->i:Z

    iget-object v5, v0, Lm6;->p:Luc;

    iget v5, v5, Luc;->b:I

    int-to-float v5, v5

    const v6, 0x3f99999a    # 1.2f

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Lbc;->j:I

    iget-object v5, v0, Lm6;->F:Lmc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lmc;->c:Ljava/lang/Integer;

    iget-object v5, v0, Lm6;->F:Lmc;

    iput v4, v5, Lmc;->a:I

    iget-object v5, v5, Lmc;->i:[B

    const/16 v6, 0x30

    aput-byte v6, v5, v4

    iget-object v5, v0, Lm6;->h:Lx9;

    iget-object v5, v5, Lx9;->q:Lb9;

    iget v5, v5, Lb9;->b:I

    move v8, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_1
    const/16 v13, 0x20

    const/4 v14, 0x1

    if-ge v8, v5, :cond_10

    iget-object v7, v0, Lm6;->h:Lx9;

    iget-object v9, v0, Lm6;->H:Lsy2;

    iget-object v10, v0, Lm6;->b:Lq6;

    iget v11, v10, Lq6;->b:I

    iget-object v12, v0, Lm6;->u:Lad;

    iget-object v10, v7, Lx9;->F:Lmd;

    invoke-virtual/range {v7 .. v12}, Lx9;->p(ILsy2;Lmd;ILad;)I

    move-result v7

    const/high16 v9, -0x10000

    and-int/2addr v9, v8

    sub-int v9, v8, v9

    :goto_1
    if-ge v9, v7, :cond_1

    iget-object v10, v0, Lm6;->H:Lsy2;

    iget-object v11, v10, Lsy2;->b:Ljava/lang/Object;

    check-cast v11, [C

    aget-char v11, v11, v9

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v10, Lsy2;->c:Ljava/lang/Object;

    check-cast v10, [J

    aget-wide v15, v10, v9

    const-wide/32 v17, 0x2000200

    and-long v17, v15, v17

    const-wide/16 v19, 0x0

    cmp-long v10, v17, v19

    if-eqz v10, :cond_4

    :cond_3
    :goto_2
    const/16 p2, 0x30

    goto/16 :goto_5

    :cond_4
    const-wide/32 v17, 0x8000

    and-long v15, v15, v17

    cmp-long v10, v15, v19

    if-eqz v10, :cond_8

    iget-object v10, v0, Lm6;->F:Lmc;

    iget v12, v10, Lmc;->a:I

    if-lez v12, :cond_6

    invoke-virtual {v0, v10, v2, v1, v14}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_8

    iget-object v3, v0, Lm6;->F:Lmc;

    invoke-virtual {v0, v3, v2, v1, v14}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-ne v11, v13, :cond_a

    iget-object v10, v0, Lm6;->F:Lmc;

    iget v11, v10, Lmc;->a:I

    if-eqz v11, :cond_3

    invoke-virtual {v0, v10, v2, v1, v14}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_4

    :cond_9
    const/16 p2, 0x30

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_a
    const/16 v10, 0xad

    if-ne v10, v11, :cond_b

    iget-object v10, v0, Lm6;->F:Lmc;

    iget-object v11, v10, Lmc;->i:[B

    iget v10, v10, Lmc;->a:I

    const/16 v12, 0x2d

    aput-byte v12, v11, v10

    goto :goto_2

    :cond_b
    const/16 v10, 0x301

    if-ne v10, v11, :cond_c

    iget-object v10, v0, Lm6;->F:Lmc;

    iget v10, v10, Lmc;->a:I

    if-lez v10, :cond_c

    iget-object v10, v0, Lm6;->v:Lyc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v10, v0, Lm6;->F:Lmc;

    iget-object v12, v10, Lmc;->h:[C

    iget v15, v10, Lmc;->a:I

    aput-char v11, v12, v15

    iget-object v4, v10, Lmc;->g:[J

    const/16 p2, 0x30

    iget-object v6, v0, Lm6;->H:Lsy2;

    iget-object v6, v6, Lsy2;->c:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v17, v6, v9

    aput-wide v17, v4, v15

    iget-object v4, v10, Lmc;->d:[I

    aput v8, v4, v15

    add-int/lit8 v4, v15, 0x1

    iput v4, v10, Lmc;->a:I

    iget-object v6, v10, Lmc;->i:[B

    aput-byte p2, v6, v4

    const/16 v6, 0x180

    if-ge v4, v6, :cond_d

    const/16 v6, 0x18

    if-lt v4, v6, :cond_f

    const/16 v4, 0x3000

    if-lt v11, v4, :cond_f

    sget-object v4, Lae;->a:Ljava/util/HashMap;

    sparse-switch v11, :sswitch_data_0

    add-int/lit8 v15, v15, -0x1

    aget-char v4, v12, v15

    sparse-switch v4, :sswitch_data_1

    goto :goto_5

    :cond_d
    :sswitch_0
    iget-object v3, v10, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    or-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v10, Lmc;->c:Ljava/lang/Integer;

    iget-object v3, v0, Lm6;->F:Lmc;

    invoke-virtual {v0, v3, v2, v1, v14}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_4
    return-void

    :cond_e
    iget-object v3, v0, Lm6;->F:Lmc;

    iget-object v4, v3, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, -0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lmc;->c:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    :goto_5
    :sswitch_1
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x30

    goto/16 :goto_1

    :cond_10
    iget-object v3, v0, Lm6;->F:Lmc;

    iget v4, v3, Lmc;->a:I

    if-lez v4, :cond_11

    invoke-virtual {v0, v3, v2, v1, v14}, Lm6;->e(Lmc;Lbc;II)Z

    :cond_11
    iget-object v3, v0, Lm6;->F:Lmc;

    invoke-virtual {v0, v3, v2, v1, v14}, Lm6;->e(Lmc;Lbc;II)Z

    iget v1, v2, Lbc;->d:I

    const/4 v3, -0x1

    if-lez v1, :cond_13

    iget-object v4, v2, Lbc;->a:Ljava/util/ArrayList;

    sub-int/2addr v1, v14

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget v1, v1, Lvb;->o:I

    const/4 v4, -0x1

    :goto_6
    add-int/lit8 v6, v1, -0x1

    if-lez v1, :cond_14

    iget-object v1, v2, Lbc;->a:Ljava/util/ArrayList;

    iget v4, v2, Lbc;->d:I

    sub-int/2addr v4, v14

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-object v1, v1, Lvb;->u:[I

    aget v4, v1, v6

    if-ltz v4, :cond_12

    goto :goto_7

    :cond_12
    move v1, v6

    goto :goto_6

    :cond_13
    const/4 v4, -0x1

    :cond_14
    :goto_7
    if-ltz v4, :cond_18

    add-int/lit8 v1, v5, -0x1

    :goto_8
    add-int/2addr v7, v3

    if-lez v7, :cond_16

    iget-object v6, v0, Lm6;->H:Lsy2;

    iget-object v6, v6, Lsy2;->b:Ljava/lang/Object;

    check-cast v6, [C

    aget-char v6, v6, v7

    if-gt v6, v13, :cond_16

    const/4 v8, 0x3

    if-eq v6, v8, :cond_16

    const/16 v8, 0xf

    if-ne v6, v8, :cond_15

    goto :goto_9

    :cond_15
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_16
    :goto_9
    if-ne v1, v4, :cond_17

    iput v5, v2, Lbc;->c:I

    return-void

    :cond_17
    add-int/2addr v4, v14

    iput v4, v2, Lbc;->c:I

    return-void

    :cond_18
    iput v5, v2, Lbc;->c:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2019 -> :sswitch_1
        0x201d -> :sswitch_1
        0x2024 -> :sswitch_1
        0x2025 -> :sswitch_1
        0x2026 -> :sswitch_1
        0x3000 -> :sswitch_1
        0x3001 -> :sswitch_1
        0x3002 -> :sswitch_1
        0x300b -> :sswitch_1
        0x3011 -> :sswitch_1
        0xff01 -> :sswitch_1
        0xff02 -> :sswitch_1
        0xff07 -> :sswitch_1
        0xff09 -> :sswitch_1
        0xff0c -> :sswitch_1
        0xff0e -> :sswitch_1
        0xff1a -> :sswitch_1
        0xff1b -> :sswitch_1
        0xff1f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2019 -> :sswitch_0
        0x201d -> :sswitch_0
        0x2024 -> :sswitch_0
        0x2025 -> :sswitch_0
        0x2026 -> :sswitch_0
        0x3000 -> :sswitch_0
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0x300b -> :sswitch_0
        0x3011 -> :sswitch_0
        0xff01 -> :sswitch_0
        0xff02 -> :sswitch_0
        0xff07 -> :sswitch_0
        0xff09 -> :sswitch_0
        0xff0c -> :sswitch_0
        0xff0e -> :sswitch_0
        0xff1a -> :sswitch_0
        0xff1b -> :sswitch_0
        0xff1f -> :sswitch_0
    .end sparse-switch
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lm6;->j:Lwd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lwd;->g(II)V

    return-void
.end method

.method public final Z(Ljava/lang/String;Lo6;)Ls5;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lm6;->t:Ls5;

    const/4 v4, 0x0

    iput-object v4, v3, Ls5;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v3, Ls5;->c:I

    iput-object v4, v3, Ls5;->d:Ljava/lang/Object;

    iput-object v4, v3, Ls5;->a:Ljava/lang/Object;

    iput-object v4, v3, Ls5;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v17, v4

    goto/16 :goto_11

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const-string v8, ""

    const/4 v9, -0x1

    if-ne v7, v9, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    move-object v1, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".rar"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    const/16 v12, 0xd

    const-string v13, ".cbz"

    const-string v14, ".cbr"

    if-nez v10, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v4

    :goto_2
    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1, v10}, Lt7;->v(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v15

    if-ne v15, v12, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    if-ne v15, v12, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v15, 0x1

    :cond_6
    if-ne v15, v12, :cond_7

    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->b()V

    return-object v4

    :cond_7
    if-ne v15, v6, :cond_8

    new-instance v5, Lr7;

    invoke-direct {v5}, Lr7;-><init>()V

    invoke-static {v6}, Lp7;->u(Z)V

    invoke-virtual {v5, v4, v1, v4}, Lr7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v11

    goto :goto_6

    :cond_8
    new-instance v5, Lt7;

    invoke-direct {v5}, Lt7;-><init>()V

    invoke-virtual {v5, v4, v1, v10}, Lt7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    :goto_5
    const/4 v11, 0x0

    :goto_6
    iget v12, v5, Lp7;->e:I

    if-lt v12, v6, :cond_0

    if-eqz v11, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v12, 0x2e

    invoke-virtual {v1, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    if-ne v12, v9, :cond_a

    move-object v1, v4

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v5, Lp7;->k:Ljava/lang/String;

    const-string v15, "decrypt"

    invoke-virtual {v12, v15}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_23

    :goto_7
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ne v12, v9, :cond_b

    move-object v12, v8

    const/4 v15, 0x0

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    invoke-virtual {v7, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    move-object/from16 v7, v16

    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v15, v5, Lp7;->k:Ljava/lang/String;

    const-string v4, "bypassrar"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/16 v15, 0xb

    if-eqz v4, :cond_e

    new-instance v4, Lo9;

    invoke-direct {v4}, Lo9;-><init>()V

    invoke-virtual {v4, v5, v7, v10}, Lo9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    invoke-static {v4, v1, v14}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eq v5, v15, :cond_c

    invoke-static {v4, v1, v13}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :cond_c
    if-ne v5, v15, :cond_d

    new-instance v5, Ly7;

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Ly7;-><init>(I)V

    invoke-virtual {v5, v4, v7, v9}, Ly7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    :goto_9
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_d
    move-object v5, v4

    move-object v1, v7

    move-object v7, v12

    const/4 v4, 0x0

    :goto_a
    const/4 v9, -0x1

    goto :goto_5

    :cond_e
    invoke-static {v5, v1, v9}, Lq9;->v(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_11

    new-instance v4, Lq9;

    invoke-direct {v4}, Lq9;-><init>()V

    invoke-virtual {v4, v5, v7, v9}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    invoke-static {v4, v1, v13}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eq v5, v15, :cond_f

    invoke-static {v4, v1, v14}, Ly7;->w(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :cond_f
    if-ne v5, v15, :cond_10

    new-instance v5, Ly7;

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Ly7;-><init>(I)V

    invoke-virtual {v5, v4, v7, v9}, Ly7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_9

    :cond_10
    move-object v5, v4

    move-object v1, v7

    move-object v7, v12

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_a

    :cond_11
    const/16 v6, 0xa

    if-ne v4, v6, :cond_12

    new-instance v1, Lq9;

    invoke-direct {v1}, Lq9;-><init>()V

    const-string v4, "/fb3/body.xml"

    invoke-virtual {v1, v5, v4, v9}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    new-instance v5, Ls8;

    invoke-direct {v5}, Ls9;-><init>()V

    invoke-virtual {v5, v1, v7, v9}, Ls8;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_9

    :cond_12
    const/4 v6, 0x4

    if-ne v4, v6, :cond_13

    new-instance v1, Lq9;

    invoke-direct {v1}, Lq9;-><init>()V

    const-string v4, "/META-INF/container.xml"

    invoke-virtual {v1, v5, v4, v9}, Lq9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    new-instance v5, Lr8;

    invoke-direct {v5}, Ls9;-><init>()V

    invoke-virtual {v5, v1, v7, v9}, Lr8;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    goto :goto_9

    :cond_13
    const/16 v6, 0x8

    if-ne v4, v6, :cond_14

    goto/16 :goto_10

    :cond_14
    const/16 v6, 0x9

    if-ne v4, v6, :cond_15

    goto/16 :goto_10

    :cond_15
    invoke-static {v5, v1}, Ll9;->w(Lp7;Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x6

    if-ne v4, v6, :cond_16

    new-instance v1, Lf9;

    invoke-direct {v1}, Lf9;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lp7;->b:Z

    invoke-virtual {v1, v5, v7, v9}, Lf9;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-object v5, v1

    goto/16 :goto_9

    :cond_16
    const/4 v6, 0x5

    if-ne v4, v6, :cond_17

    goto/16 :goto_10

    :cond_17
    const/4 v6, 0x7

    if-ne v4, v6, :cond_19

    :cond_18
    :goto_b
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_19
    invoke-static {v5, v7, v1}, Lrc0;->J(Lp7;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1a

    goto/16 :goto_10

    :cond_1a
    :goto_c
    iget v1, v5, Lp7;->e:I

    const/4 v4, 0x1

    if-lt v1, v4, :cond_18

    if-eqz v11, :cond_1b

    :goto_d
    goto :goto_b

    :cond_1b
    sget v1, Laa;->Y:I

    iget-object v1, v5, Lp7;->k:Ljava/lang/String;

    const-string v4, "cbzr"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v5}, Laa;->d0(Lp7;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    sget v1, Lpa;->d0:I

    iget-object v1, v5, Lp7;->k:Ljava/lang/String;

    const-string v4, "fb3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lhd;

    invoke-direct {v1}, Lpa;-><init>()V

    goto :goto_f

    :cond_1d
    sget v1, Lva;->d0:I

    iget-object v1, v5, Lp7;->k:Ljava/lang/String;

    const-string v4, "mobi"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lid;

    invoke-direct {v1}, Lf6;-><init>()V

    goto :goto_f

    :cond_1e
    sget v1, Lma;->m0:I

    iget-object v1, v5, Lp7;->k:Ljava/lang/String;

    const-string v4, "epub"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lfd;

    invoke-direct {v1}, Lma;-><init>()V

    goto :goto_f

    :cond_1f
    invoke-static {v5}, Loa;->g0(Lp7;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lgd;

    invoke-direct {v1}, Loa;-><init>()V

    goto :goto_f

    :cond_20
    :goto_e
    new-instance v1, Led;

    invoke-direct {v1}, Laa;-><init>()V

    :goto_f
    iget v4, v2, Lo6;->a:I

    const v6, 0x7fffffff

    and-int/2addr v4, v6

    iput v4, v2, Lo6;->a:I

    iget-object v4, v0, Lm6;->v:Lyc;

    invoke-virtual {v1, v2, v5, v4}, Lx9;->K(Lo6;Lp7;Lyc;)V

    invoke-virtual {v1}, Lx9;->P()V

    iget-object v4, v1, Lx9;->q:Lb9;

    iget v4, v4, Lb9;->b:I

    const/4 v5, 0x1

    if-ge v4, v5, :cond_21

    goto :goto_d

    :cond_21
    const/4 v4, 0x0

    iput-object v4, v3, Ls5;->b:Ljava/lang/Object;

    const/4 v15, 0x0

    iput v15, v3, Ls5;->c:I

    iget-object v5, v1, Lx9;->n:Ljava/lang/String;

    iput-object v5, v3, Ls5;->d:Ljava/lang/Object;

    iget-object v5, v1, Lx9;->i:Ljava/util/ArrayList;

    iput-object v5, v3, Ls5;->a:Ljava/lang/Object;

    iput-object v4, v3, Ls5;->e:Ljava/lang/Object;

    iget-boolean v2, v2, Lo6;->b:Z

    if-eqz v2, :cond_22

    iget-object v2, v1, Lx9;->x:Ljava/lang/String;

    if-eqz v2, :cond_22

    const-string v2, "*"

    invoke-virtual {v1, v2}, Lx9;->w(Ljava/lang/String;)Lsb;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v4, v0, Lm6;->m:Lhb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lhb;->h(Lsb;Lx9;)V

    iget-object v1, v2, Lsb;->h:[B

    if-eqz v1, :cond_22

    iput-object v1, v3, Ls5;->e:Ljava/lang/Object;

    :cond_22
    :goto_10
    return-object v3

    :cond_23
    invoke-static {v5}, Lwi0;->z(Ljava/lang/Object;)V

    const/16 v17, 0x0

    throw v17

    :goto_11
    return-object v17
.end method

.method public final a()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lm6;->u:Lad;

    iget-object v4, v2, Lad;->i:[Z

    aget-boolean v5, v4, v3

    aput-boolean v5, v4, v1

    iget-object v4, v2, Lad;->j:[Z

    aget-boolean v5, v4, v3

    aput-boolean v5, v4, v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    iget-object v4, v2, Lad;->h:[Ljava/lang/String;

    aget-object v5, v4, v3

    aput-object v5, v4, v1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v4, v2, Lad;->g:[I

    aput v3, v4, v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v2, Lad;->f:[I

    const/16 v5, 0x64

    aput v5, v4, v1

    :cond_2
    iget-object v2, v2, Lad;->k:[I

    aget v3, v2, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lm6;->u:Lad;

    iget v2, v1, Lad;->w:I

    if-gez v2, :cond_4

    iput v3, v1, Lad;->w:I

    :cond_4
    iget v2, v1, Lad;->w:I

    const/16 v4, 0xc8

    if-le v2, v4, :cond_5

    iput v4, v1, Lad;->w:I

    :cond_5
    iget-object v2, v1, Lad;->e:[I

    const v4, 0x808080

    const/16 v5, 0xa

    aput v4, v2, v5

    iget-object v4, p0, Lm6;->w:Lhf4;

    iget-object v4, v4, Lhf4;->b:Ljava/lang/Object;

    check-cast v4, [I

    const/16 v6, 0x9

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0x8

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0xb

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0xc

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0xd

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0xe

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0xf

    aget v7, v4, v6

    aput v7, v2, v6

    const/16 v6, 0x10

    aget v4, v4, v6

    aput v4, v2, v6

    iget-object v4, p0, Lm6;->v:Lyc;

    iget v6, v4, Lyc;->o:F

    iput v6, v1, Lad;->u:F

    iput-boolean v3, v1, Lad;->b:Z

    iput v3, v1, Lad;->p:I

    iget-boolean v4, v4, Lyc;->f:Z

    if-eqz v4, :cond_6

    iput-boolean v3, v1, Lad;->q:Z

    :cond_6
    aget v2, v2, v0

    and-int/lit16 v4, v2, 0xff

    const/16 v6, 0xa0

    if-le v4, v6, :cond_7

    const v4, 0xff00

    and-int/2addr v4, v2

    const v6, 0xa000

    if-le v4, v6, :cond_7

    const/high16 v4, 0xff0000

    and-int/2addr v2, v4

    const/high16 v4, 0xa00000

    if-le v2, v4, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Lad;->s:Z

    xor-int/2addr v2, v0

    iput-boolean v2, v1, Lad;->t:Z

    iget-object v1, p0, Lm6;->l:Lv6;

    :goto_2
    const v2, 0xffff

    if-gt v3, v2, :cond_8

    iget-object v4, v1, Lv6;->b:[C

    aput-char v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lm6;->l:Lv6;

    iget-object v2, p0, Lm6;->u:Lad;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lv6;->l:I

    if-eq v5, v2, :cond_9

    iput v5, v1, Lv6;->l:I

    :cond_9
    iget-object v1, p0, Lm6;->k:Lv9;

    iget-object v1, v1, Lv9;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lm6;->o()V

    iget-object v1, p0, Lm6;->h:Lx9;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lx9;->e:Z

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lm6;->g()V

    :cond_a
    iget-object v1, p0, Lm6;->b:Lq6;

    iget v2, v1, Lq6;->b:I

    add-int/2addr v2, v0

    iput v2, v1, Lq6;->b:I

    return-void
.end method

.method public final declared-synchronized a0(Lcd;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lcd;->a:Lbd;

    iget v1, v0, Lbd;->a:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, v0, Lbd;->a:F

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iput v2, v0, Lbd;->a:F

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget v1, v0, Lbd;->a:F

    const/high16 v2, 0x43700000    # 240.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    iput v2, v0, Lbd;->a:F

    :cond_2
    iget-object v1, p0, Lm6;->u:Lad;

    iget-object v2, v1, Lad;->i:[Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    iget-object v2, v1, Lad;->d:[F

    iget v4, v0, Lbd;->a:F

    aput v4, v2, v3

    iget-object v1, v1, Lad;->j:[Z

    aput-boolean v3, v1, v3

    iget v1, v0, Lbd;->b:I

    const/16 v4, 0xa

    if-ge v1, v4, :cond_3

    iput v4, v0, Lbd;->b:I

    :cond_3
    iget v1, v0, Lbd;->b:I

    const/16 v5, 0xc8

    if-le v1, v5, :cond_4

    iput v5, v0, Lbd;->b:I

    :cond_4
    iget v1, v0, Lbd;->c:I

    if-ge v1, v4, :cond_5

    iput v4, v0, Lbd;->c:I

    :cond_5
    iget v1, v0, Lbd;->c:I

    if-le v1, v5, :cond_6

    iput v5, v0, Lbd;->c:I

    :cond_6
    iget v1, v0, Lbd;->g:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_7

    iput v4, v0, Lbd;->g:I

    :cond_7
    iget v1, v0, Lbd;->g:I

    const/16 v4, 0x64

    if-le v1, v4, :cond_8

    iput v4, v0, Lbd;->g:I

    :cond_8
    iget v1, v0, Lbd;->b:I

    int-to-float v1, v1

    const/4 v5, 0x1

    aput v1, v2, v5

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v6, 0x2

    aput v1, v2, v6

    iget v1, v0, Lbd;->c:I

    int-to-float v1, v1

    const/4 v7, 0x3

    aput v1, v2, v7

    iget v1, v0, Lbd;->g:I

    int-to-float v1, v1

    const/4 v8, 0x4

    aput v1, v2, v8

    iget-object v0, v0, Lbd;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lm6;->u:Lad;

    iget-object v0, v0, Lad;->h:[Ljava/lang/String;

    iget-object v1, p1, Lcd;->a:Lbd;

    iget-object v1, v1, Lbd;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lm6;->u:Lad;

    iget-object v0, v0, Lad;->h:[Ljava/lang/String;

    const-string v1, "Serif"

    aput-object v1, v0, v3

    :goto_1
    iget-object v0, p1, Lcd;->a:Lbd;

    iget-object v0, v0, Lbd;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lm6;->u:Lad;

    iget-object v1, v1, Lad;->h:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lm6;->u:Lad;

    iget-object v0, v0, Lad;->h:[Ljava/lang/String;

    aget-object v1, v0, v3

    aput-object v1, v0, v5

    :goto_2
    iget-object v0, p1, Lcd;->a:Lbd;

    iget-object v1, p0, Lm6;->u:Lad;

    iget-object v2, v1, Lad;->h:[Ljava/lang/String;

    aget-object v9, v2, v3

    aput-object v9, v2, v7

    iget v2, v0, Lbd;->f:I

    const/16 v9, -0x32

    if-ge v2, v9, :cond_b

    iput v9, v0, Lbd;->f:I

    :cond_b
    iget v2, v0, Lbd;->f:I

    const/16 v9, 0x32

    if-le v2, v9, :cond_c

    iput v9, v0, Lbd;->f:I

    :cond_c
    iget-object v2, v1, Lad;->k:[I

    iget v0, v0, Lbd;->f:I

    aput v0, v2, v3

    iget-object v0, v1, Lad;->g:[I

    aput v3, v0, v3

    iget-object v0, v1, Lad;->f:[I

    aput v4, v0, v3

    iput-boolean v5, v1, Lad;->a:Z

    const/16 v0, 0x14

    iput v0, v1, Lad;->w:I

    iget v0, p1, Lcd;->d:I

    neg-int v0, v0

    iput v0, v1, Lad;->l:I

    iget v0, p1, Lcd;->f:I

    neg-int v0, v0

    iput v0, v1, Lad;->m:I

    iget v0, p1, Lcd;->e:I

    neg-int v0, v0

    iput v0, v1, Lad;->n:I

    iget v0, p1, Lcd;->g:I

    neg-int v0, v0

    iput v0, v1, Lad;->o:I

    iput-boolean v5, v1, Lad;->x:Z

    iget-object v0, p1, Lcd;->b:Lpo2;

    iput v7, v1, Lad;->r:I

    iget-object v2, v1, Lad;->e:[I

    iget v4, v0, Lpo2;->b:I

    aput v4, v2, v3

    iget v0, v0, Lpo2;->c:I

    aput v0, v2, v5

    const v0, 0x2196f3

    aput v0, v2, v6

    aput v4, v2, v7

    aput v4, v2, v8

    const/4 v0, 0x5

    aput v4, v2, v0

    const/4 v0, 0x6

    aput v4, v2, v0

    iget-object v0, p0, Lm6;->v:Lyc;

    iput-boolean v5, v0, Lyc;->d:Z

    iget-boolean v2, p1, Lcd;->i:Z

    iput-boolean v2, v0, Lyc;->b:Z

    iput-boolean v3, v0, Lyc;->e:Z

    iget v2, v0, Lyc;->m:I

    if-ne v2, v5, :cond_d

    iput-boolean v3, v0, Lyc;->e:Z

    :cond_d
    iput-boolean v3, v1, Lad;->v:Z

    if-ne v2, v5, :cond_e

    iget-boolean v2, p1, Lcd;->h:Z

    iput-boolean v2, v1, Lad;->v:Z

    if-eqz v2, :cond_f

    iput v3, v1, Lad;->o:I

    iput v3, v1, Lad;->m:I

    iput-boolean v3, v0, Lyc;->e:Z

    iput-boolean v3, v0, Lyc;->b:Z

    iput-boolean v3, p1, Lcd;->c:Z

    goto :goto_3

    :cond_e
    iput-boolean v3, p1, Lcd;->h:Z

    :cond_f
    :goto_3
    iget-boolean v2, v0, Lyc;->e:Z

    iput-boolean v2, v0, Lyc;->e:Z

    iget-boolean p1, p1, Lcd;->c:Z

    if-eqz p1, :cond_10

    iget-boolean p1, v1, Lad;->v:Z

    if-nez p1, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v1, Lad;->q:Z

    invoke-virtual {p0}, Lm6;->a()V

    iget-object p1, p0, Lm6;->f:Lq6;

    invoke-virtual {p1}, Lq6;->e()I

    move-result p1

    if-ne p1, v7, :cond_11

    invoke-virtual {p0}, Lm6;->U()V

    :cond_11
    invoke-virtual {p0}, Lm6;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b0(III)V
    .locals 3

    iget-object v0, p0, Lm6;->M:Lk6;

    iget v1, v0, Lk6;->a:I

    iget-object v2, v0, Lk6;->b:Lwc;

    if-ne p1, v1, :cond_1

    iget v1, v2, Lwc;->a:I

    if-ne p2, v1, :cond_1

    iget v1, v2, Lwc;->b:I

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v1, v0, Lk6;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lk6;->c:I

    iput p1, v0, Lk6;->a:I

    iput p2, v2, Lwc;->a:I

    iput p3, v2, Lwc;->b:I

    const/4 p1, -0x1

    iput p1, v2, Lwc;->c:I

    invoke-virtual {p0}, Lm6;->Y()V

    return-void
.end method

.method public final c(Lvb;Lbc;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget v5, v1, Lvb;->o:I

    if-nez v5, :cond_0

    goto/16 :goto_18

    :cond_0
    iget v6, v2, Lbc;->e:I

    iget-object v7, v2, Lbc;->l:Lib;

    iget-boolean v7, v7, Lib;->a:Z

    const/4 v8, 0x2

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v7, :cond_7

    iget-object v12, v0, Lm6;->u:Lad;

    iget-boolean v12, v12, Lad;->v:Z

    if-nez v12, :cond_7

    iget-boolean v12, v1, Lvb;->e:Z

    if-eqz v12, :cond_7

    iget-boolean v12, v1, Lvb;->w:Z

    if-nez v12, :cond_7

    iget v12, v1, Lvb;->c:I

    if-lez v12, :cond_7

    if-le v5, v12, :cond_7

    if-nez v7, :cond_7

    iget v5, v1, Lvb;->k:I

    iget v7, v1, Lvb;->H:I

    mul-int/lit8 v7, v7, 0x2

    if-le v5, v7, :cond_7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x1

    :goto_0
    iget v13, v1, Lvb;->o:I

    if-ge v5, v13, :cond_5

    iget-object v13, v1, Lvb;->s:[C

    aget-char v13, v13, v5

    const/4 v14, 0x3

    if-eq v13, v14, :cond_2

    if-eq v13, v9, :cond_1

    const/16 v14, 0xa0

    if-eq v13, v14, :cond_1

    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    if-eqz v12, :cond_4

    iget-object v13, v1, Lvb;->v:[I

    aget v13, v13, v5

    :goto_1
    add-int/2addr v7, v13

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_3

    iget-object v13, v1, Lvb;->v:[I

    aget v13, v13, v5

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-lez v7, :cond_7

    iget v5, v1, Lvb;->r:I

    sub-int/2addr v5, v7

    iget-object v12, v0, Lm6;->p:Luc;

    iget v12, v12, Luc;->h:I

    shl-int/lit8 v13, v12, 0x4

    if-le v5, v13, :cond_7

    iget-object v5, v2, Lbc;->l:Lib;

    iput-boolean v11, v5, Lib;->a:Z

    iget v13, v1, Lvb;->g:I

    add-int/2addr v13, v7

    iget v7, v1, Lvb;->f:I

    add-int/2addr v13, v7

    iput v13, v5, Lib;->b:I

    if-lt v12, v7, :cond_6

    shl-int/lit8 v7, v12, 0x1

    add-int/2addr v13, v7

    iput v13, v5, Lib;->b:I

    :cond_6
    iput v10, v5, Lib;->c:I

    iget v5, v1, Lvb;->k:I

    iget v7, v1, Lvb;->H:I

    sub-int/2addr v5, v7

    iput v5, v1, Lvb;->G:I

    iput v7, v1, Lvb;->k:I

    :cond_7
    iget v5, v2, Lbc;->e:I

    iget v7, v1, Lvb;->i:I

    iget v12, v1, Lvb;->l:I

    add-int/2addr v7, v12

    iget v12, v1, Lvb;->k:I

    add-int/2addr v7, v12

    add-int/2addr v7, v5

    iput v7, v2, Lbc;->e:I

    if-ne v3, v8, :cond_a

    iget-boolean v12, v2, Lbc;->i:Z

    if-eqz v12, :cond_8

    iget v13, v1, Lvb;->z:I

    if-gez v13, :cond_8

    add-int/2addr v7, v13

    iput v7, v2, Lbc;->e:I

    :cond_8
    if-nez v12, :cond_9

    iget v7, v2, Lbc;->e:I

    iget v12, v2, Lbc;->j:I

    add-int/2addr v7, v12

    iput v7, v2, Lbc;->e:I

    :cond_9
    iput-boolean v11, v2, Lbc;->i:Z

    goto :goto_3

    :cond_a
    iget v12, v1, Lvb;->z:I

    add-int/2addr v7, v12

    iput v7, v2, Lbc;->e:I

    :goto_3
    iget v7, v2, Lbc;->e:I

    sub-int/2addr v7, v5

    const/4 v12, 0x5

    const-wide/16 v13, 0x0

    if-ge v7, v12, :cond_c

    iget-object v7, v0, Lm6;->u:Lad;

    iget-boolean v7, v7, Lad;->b:Z

    if-eqz v7, :cond_b

    iget v7, v2, Lbc;->d:I

    if-lez v7, :cond_b

    iget-object v12, v2, Lbc;->a:Ljava/util/ArrayList;

    sub-int/2addr v7, v11

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    iget-object v7, v7, Lvb;->t:[J

    aget-wide v15, v7, v10

    const-wide v17, 0x800000000L

    and-long v15, v15, v17

    cmp-long v7, v15, v13

    if-nez v7, :cond_c

    :cond_b
    iget v7, v2, Lbc;->e:I

    rsub-int/lit8 v12, v7, 0x5

    add-int/2addr v12, v5

    iget v5, v1, Lvb;->l:I

    add-int/2addr v5, v12

    iput v5, v1, Lvb;->l:I

    add-int/2addr v7, v12

    iput v7, v2, Lbc;->e:I

    :cond_c
    iget-boolean v5, v1, Lvb;->w:Z

    if-nez v5, :cond_d

    iget v7, v2, Lbc;->m:I

    iget v12, v2, Lbc;->e:I

    sub-int/2addr v12, v6

    add-int/2addr v12, v7

    iput v12, v2, Lbc;->m:I

    :cond_d
    iget-object v6, v2, Lbc;->l:Lib;

    iget-boolean v7, v6, Lib;->a:Z

    if-eqz v7, :cond_12

    iget v7, v6, Lib;->c:I

    if-nez v7, :cond_e

    iget v7, v2, Lbc;->m:I

    iget v12, v1, Lvb;->G:I

    add-int/2addr v7, v12

    iget v12, v1, Lvb;->l:I

    add-int/2addr v7, v12

    iput v7, v6, Lib;->c:I

    :cond_e
    iget-boolean v7, v1, Lvb;->d:Z

    if-eqz v7, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    iget v5, v6, Lib;->c:I

    iget v7, v2, Lbc;->m:I

    if-gt v5, v7, :cond_12

    :cond_10
    iget v5, v6, Lib;->c:I

    iget v7, v2, Lbc;->m:I

    sub-int/2addr v5, v7

    if-lez v5, :cond_11

    iget v12, v1, Lvb;->l:I

    add-int/2addr v12, v5

    iput v12, v1, Lvb;->l:I

    add-int/2addr v7, v5

    iput v7, v2, Lbc;->m:I

    iget v1, v2, Lbc;->e:I

    add-int/2addr v1, v5

    iput v1, v2, Lbc;->e:I

    :cond_11
    iput-boolean v10, v6, Lib;->a:Z

    :cond_12
    iget v1, v2, Lbc;->d:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v2, Lbc;->d:I

    iget v6, v2, Lbc;->k:I

    if-lt v5, v6, :cond_13

    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    new-instance v6, Lvb;

    invoke-direct {v6}, Lvb;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v2, Lbc;->k:I

    :cond_13
    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    iget v6, v2, Lbc;->d:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iput v10, v5, Lvb;->o:I

    if-ne v3, v11, :cond_30

    iget-object v3, v0, Lm6;->v:Lyc;

    iget-boolean v3, v3, Lyc;->e:Z

    if-eqz v3, :cond_30

    iget-object v3, v0, Lm6;->h:Lx9;

    invoke-virtual {v3}, Lx9;->I()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    :goto_4
    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iget v5, v5, Lvb;->o:I

    if-ge v3, v5, :cond_30

    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iget-object v5, v5, Lvb;->t:[J

    aget-wide v6, v5, v3

    const-wide v15, 0x8000000000L

    and-long/2addr v6, v15

    cmp-long v5, v6, v13

    if-eqz v5, :cond_2f

    iget-object v5, v0, Lm6;->h:Lx9;

    iget-object v6, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    iget-object v6, v6, Lvb;->u:[I

    aget v6, v6, v3

    invoke-virtual {v5, v6, v11}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v6, v0, Lm6;->h:Lx9;

    invoke-virtual {v6, v5}, Lx9;->x(Ljava/lang/String;)Lxb;

    move-result-object v5

    goto :goto_5

    :cond_14
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_2f

    iget v6, v5, Lxb;->d:I

    if-ne v6, v11, :cond_2f

    iget v6, v5, Lxb;->c:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2f

    iget v7, v5, Lxb;->e:I

    iget v12, v0, Lm6;->K:I

    if-eq v7, v12, :cond_2f

    iget v7, v2, Lbc;->d:I

    iput v10, v0, Lm6;->J:I

    iget v12, v5, Lxb;->b:I

    iget-object v15, v0, Lm6;->G:Lmc;

    move-wide/from16 v16, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v15, Lmc;->c:Ljava/lang/Integer;

    iget-object v13, v0, Lm6;->G:Lmc;

    iput v10, v13, Lmc;->a:I

    iget-object v13, v13, Lmc;->i:[B

    const/16 v14, 0x30

    aput-byte v14, v13, v10

    :goto_6
    if-ge v12, v6, :cond_21

    iget-object v13, v0, Lm6;->h:Lx9;

    iget-object v15, v0, Lm6;->I:Lsy2;

    const/16 v24, 0x0

    iget-object v10, v0, Lm6;->b:Lq6;

    iget v10, v10, Lq6;->b:I

    const/16 p1, 0x30

    iget-object v14, v0, Lm6;->u:Lad;

    const/16 v25, 0x1

    iget-object v11, v13, Lx9;->G:Lmd;

    move/from16 v22, v10

    move-object/from16 v21, v11

    move/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move-object/from16 v20, v15

    invoke-virtual/range {v18 .. v23}, Lx9;->p(ILsy2;Lmd;ILad;)I

    move-result v10

    const/high16 v11, -0x10000

    and-int v11, v19, v11

    sub-int v12, v19, v11

    move/from16 v11, v19

    :goto_7
    if-ge v12, v10, :cond_15

    if-lt v11, v6, :cond_16

    :cond_15
    move/from16 v20, v3

    goto/16 :goto_c

    :cond_16
    iget-object v13, v0, Lm6;->I:Lsy2;

    iget-object v14, v13, Lsy2;->b:Ljava/lang/Object;

    check-cast v14, [C

    aget-char v14, v14, v12

    if-nez v14, :cond_18

    :cond_17
    :goto_8
    move/from16 v20, v3

    goto/16 :goto_b

    :cond_18
    iget-object v13, v13, Lsy2;->c:Ljava/lang/Object;

    check-cast v13, [J

    aget-wide v18, v13, v12

    const-wide/32 v20, 0x8000

    and-long v18, v18, v20

    cmp-long v13, v18, v16

    if-eqz v13, :cond_1a

    iget-object v13, v0, Lm6;->G:Lmc;

    iget v15, v13, Lmc;->a:I

    if-eqz v15, :cond_1a

    invoke-virtual {v0, v13, v2, v4, v8}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v13

    if-eqz v13, :cond_1a

    :goto_9
    move/from16 v20, v3

    :cond_19
    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1a
    if-ne v14, v9, :cond_1b

    iget-object v13, v0, Lm6;->G:Lmc;

    iget v14, v13, Lmc;->a:I

    if-eqz v14, :cond_17

    invoke-virtual {v0, v13, v2, v4, v8}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_9

    :cond_1b
    const/16 v13, 0xad

    if-ne v13, v14, :cond_1c

    iget-object v13, v0, Lm6;->G:Lmc;

    iget-object v14, v13, Lmc;->i:[B

    iget v13, v13, Lmc;->a:I

    const/16 v15, 0x2d

    aput-byte v15, v14, v13

    goto :goto_8

    :cond_1c
    const/16 v13, 0x301

    if-ne v13, v14, :cond_1d

    iget-object v13, v0, Lm6;->G:Lmc;

    iget v13, v13, Lmc;->a:I

    if-lez v13, :cond_1d

    iget-object v13, v0, Lm6;->v:Lyc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    iget-object v13, v0, Lm6;->G:Lmc;

    iget-object v15, v13, Lmc;->h:[C

    iget v9, v13, Lmc;->a:I

    const/16 v19, 0x2

    iget-object v8, v0, Lm6;->I:Lsy2;

    move/from16 v20, v3

    iget-object v3, v8, Lsy2;->b:Ljava/lang/Object;

    check-cast v3, [C

    aget-char v3, v3, v12

    aput-char v3, v15, v9

    iget-object v3, v13, Lmc;->g:[J

    iget-object v8, v8, Lsy2;->c:Ljava/lang/Object;

    check-cast v8, [J

    aget-wide v21, v8, v12

    aput-wide v21, v3, v9

    iget-object v3, v13, Lmc;->d:[I

    aput v11, v3, v9

    add-int/lit8 v3, v9, 0x1

    iput v3, v13, Lmc;->a:I

    iget-object v8, v13, Lmc;->i:[B

    aput-byte p1, v8, v3

    const/16 v8, 0x180

    if-ge v3, v8, :cond_1e

    const/16 v8, 0x18

    if-lt v3, v8, :cond_20

    const/16 v3, 0x3000

    if-lt v14, v3, :cond_20

    sget-object v3, Lae;->a:Ljava/util/HashMap;

    sparse-switch v14, :sswitch_data_0

    add-int/lit8 v9, v9, -0x1

    aget-char v3, v15, v9

    sparse-switch v3, :sswitch_data_1

    goto :goto_b

    :cond_1e
    :sswitch_0
    iget-object v3, v13, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    or-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, Lmc;->c:Ljava/lang/Integer;

    iget-object v3, v0, Lm6;->G:Lmc;

    const/4 v8, 0x2

    invoke-virtual {v0, v3, v2, v4, v8}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_a

    :cond_1f
    iget-object v3, v0, Lm6;->G:Lmc;

    iget-object v8, v3, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, -0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v3, Lmc;->c:Ljava/lang/Integer;

    :cond_20
    :goto_b
    :sswitch_1
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v20

    const/4 v8, 0x2

    const/16 v9, 0x20

    goto/16 :goto_7

    :goto_c
    move v12, v11

    move/from16 v3, v20

    const/4 v8, 0x2

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v14, 0x30

    goto/16 :goto_6

    :cond_21
    move/from16 v20, v3

    const/16 v24, 0x0

    const/16 v25, 0x1

    iget-object v3, v0, Lm6;->G:Lmc;

    iget v6, v3, Lmc;->a:I

    const/4 v8, 0x2

    if-eqz v6, :cond_22

    invoke-virtual {v0, v3, v2, v4, v8}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_22
    const/4 v3, 0x1

    :goto_d
    if-eqz v3, :cond_19

    iget-object v3, v0, Lm6;->G:Lmc;

    invoke-virtual {v0, v3, v2, v4, v8}, Lm6;->e(Lmc;Lbc;II)Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v3, 0x1

    :goto_e
    iget-object v6, v0, Lm6;->v:Lyc;

    iget v6, v6, Lyc;->l:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_25

    iget v6, v0, Lm6;->J:I

    if-nez v6, :cond_25

    iget v6, v2, Lbc;->d:I

    if-le v6, v8, :cond_25

    add-int/lit8 v6, v6, -0x1

    :goto_f
    if-lt v6, v1, :cond_23

    iget-object v3, v2, Lbc;->a:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvb;

    iget v5, v3, Lvb;->l:I

    iget-object v7, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    iget v7, v7, Lvb;->i:I

    iget-object v8, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget v8, v8, Lvb;->l:I

    add-int/2addr v7, v8

    iget-object v8, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget v8, v8, Lvb;->k:I

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    iput v7, v3, Lvb;->l:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_f

    :cond_23
    iput v1, v2, Lbc;->d:I

    :cond_24
    const/4 v12, 0x2

    const/16 v13, 0x20

    :goto_10
    const/16 v25, 0x1

    goto/16 :goto_17

    :cond_25
    iget v6, v2, Lbc;->d:I

    if-ge v7, v6, :cond_24

    iget v7, v0, Lm6;->K:I

    iput v7, v5, Lxb;->e:I

    if-nez v3, :cond_24

    iget-object v3, v2, Lbc;->a:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvb;

    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iget-object v5, v5, Lvb;->u:[I

    aget v5, v5, v20

    iget v6, v3, Lvb;->o:I

    add-int/lit8 v7, v6, -0x1

    move v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_11
    if-ltz v8, :cond_29

    iget-object v12, v3, Lvb;->s:[C

    aget-char v12, v12, v8

    const/16 v13, 0x20

    if-ne v12, v13, :cond_27

    if-nez v9, :cond_26

    move v9, v8

    :cond_26
    add-int/lit8 v11, v11, 0x1

    :cond_27
    invoke-static {v12}, Lae;->j(C)Z

    move-result v12

    if-eqz v12, :cond_28

    const/4 v10, 0x1

    :cond_28
    add-int/lit8 v8, v8, -0x1

    goto :goto_11

    :cond_29
    const/16 v13, 0x20

    const/4 v8, 0x1

    if-gez v7, :cond_2a

    iput v8, v3, Lvb;->o:I

    iget-object v7, v3, Lvb;->t:[J

    aput-wide v16, v7, v24

    goto :goto_12

    :cond_2a
    move v6, v7

    :goto_12
    if-ge v6, v8, :cond_2b

    iget-object v7, v3, Lvb;->v:[I

    aget v8, v7, v6

    const/4 v12, 0x2

    mul-int/lit8 v8, v8, 0x2

    aput v8, v7, v6

    :goto_13
    const/16 v25, 0x1

    goto :goto_16

    :cond_2b
    const/4 v12, 0x2

    if-eqz v10, :cond_2e

    if-lez v9, :cond_2e

    if-le v11, v12, :cond_2e

    add-int/lit8 v6, v9, 0x1

    move v7, v6

    const/4 v8, 0x0

    :goto_14
    iget v10, v3, Lvb;->o:I

    if-ge v7, v10, :cond_2c

    iget-object v10, v3, Lvb;->v:[I

    aget v11, v10, v7

    add-int/2addr v8, v11

    aput v24, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_2c
    iget-object v7, v0, Lm6;->p:Luc;

    iget v7, v7, Luc;->g:I

    const/16 v25, 0x1

    shl-int/lit8 v7, v7, 0x1

    if-le v8, v7, :cond_2d

    iget-object v10, v3, Lvb;->v:[I

    aput v7, v10, v6

    sub-int/2addr v8, v7

    aget v7, v10, v9

    add-int/2addr v7, v8

    aput v7, v10, v9

    goto :goto_15

    :cond_2d
    iget-object v7, v3, Lvb;->v:[I

    aput v8, v7, v6

    :goto_15
    add-int/lit8 v9, v9, 0x2

    iput v9, v3, Lvb;->o:I

    goto :goto_13

    :cond_2e
    add-int/lit8 v7, v6, -0x1

    iget-object v8, v3, Lvb;->v:[I

    aget v9, v8, v7

    aget v6, v8, v6

    add-int/2addr v9, v6

    aput v9, v8, v7

    iget v6, v3, Lvb;->o:I

    const/16 v25, 0x1

    add-int/lit8 v6, v6, -0x1

    iput v6, v3, Lvb;->o:I

    move v6, v7

    :goto_16
    iget-object v7, v3, Lvb;->t:[J

    aget-wide v8, v7, v6

    const-wide/32 v10, -0x70000019

    and-long/2addr v8, v10

    aput-wide v8, v7, v6

    const-wide/32 v10, 0x20000004

    or-long/2addr v8, v10

    aput-wide v8, v7, v6

    iget-object v7, v3, Lvb;->u:[I

    aput v5, v7, v6

    iget-object v3, v3, Lvb;->s:[C

    const/16 v5, 0x2026

    aput-char v5, v3, v6

    goto :goto_17

    :cond_2f
    move/from16 v20, v3

    move-wide/from16 v16, v13

    const/4 v12, 0x2

    const/16 v13, 0x20

    const/16 v24, 0x0

    goto/16 :goto_10

    :goto_17
    add-int/lit8 v3, v20, 0x1

    move-wide/from16 v13, v16

    const/4 v8, 0x2

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_30
    :goto_18
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2019 -> :sswitch_1
        0x201d -> :sswitch_1
        0x2024 -> :sswitch_1
        0x2025 -> :sswitch_1
        0x2026 -> :sswitch_1
        0x3000 -> :sswitch_1
        0x3001 -> :sswitch_1
        0x3002 -> :sswitch_1
        0x300b -> :sswitch_1
        0x3011 -> :sswitch_1
        0xff01 -> :sswitch_1
        0xff02 -> :sswitch_1
        0xff07 -> :sswitch_1
        0xff09 -> :sswitch_1
        0xff0c -> :sswitch_1
        0xff0e -> :sswitch_1
        0xff1a -> :sswitch_1
        0xff1b -> :sswitch_1
        0xff1f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2019 -> :sswitch_0
        0x201d -> :sswitch_0
        0x2024 -> :sswitch_0
        0x2025 -> :sswitch_0
        0x2026 -> :sswitch_0
        0x3000 -> :sswitch_0
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0x300b -> :sswitch_0
        0x3011 -> :sswitch_0
        0xff01 -> :sswitch_0
        0xff02 -> :sswitch_0
        0xff07 -> :sswitch_0
        0xff09 -> :sswitch_0
        0xff0c -> :sswitch_0
        0xff0e -> :sswitch_0
        0xff1a -> :sswitch_0
        0xff1b -> :sswitch_0
        0xff1f -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized c0(I)I
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm6;->O()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_19

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lm6;->b:Lq6;

    iget v4, v3, Lq6;->b:I

    add-int/2addr v4, v2

    iput v4, v3, Lq6;->b:I

    :cond_2
    iget-object v3, p0, Lm6;->M:Lk6;

    iget v3, v3, Lk6;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_3

    monitor-exit p0

    return v3

    :cond_3
    if-ne p1, v2, :cond_4

    if-ne v3, v0, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_2
    invoke-static {v3}, Lb93;->u(I)I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_a

    const/16 v5, -0x64

    if-eq v3, v2, :cond_7

    if-eq v3, v4, :cond_7

    if-eq v3, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lm6;->M:Lk6;

    iget p1, p1, Lk6;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_6
    :try_start_3
    invoke-virtual {p0, v0, v5, v5}, Lm6;->b0(III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v2

    :cond_7
    :try_start_4
    invoke-static {p1}, Lb93;->u(I)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    if-eq v1, v4, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lm6;->M:Lk6;

    iget-object v0, v0, Lk6;->b:Lwc;

    iget v1, v0, Lwc;->a:I

    iget v0, v0, Lwc;->b:I

    invoke-virtual {p0, p1, v1, v0}, Lm6;->b0(III)V

    :goto_0
    iget-object p1, p0, Lm6;->M:Lk6;

    iget p1, p1, Lk6;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    :cond_9
    :try_start_5
    invoke-virtual {p0, v0, v5, v5}, Lm6;->b0(III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v2

    :cond_a
    :try_start_6
    invoke-static {p1}, Lb93;->u(I)I

    move-result v0

    const/4 v3, -0x1

    const/16 v5, 0xf

    const/4 v6, 0x0

    if-eq v0, v2, :cond_16

    if-eq v0, v4, :cond_16

    if-eq v0, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget v1, v0, Lbc;->b:I

    iget v4, v0, Lbc;->d:I

    const/4 v7, 0x0

    if-lez v4, :cond_10

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget v0, v0, Lvb;->o:I

    if-ne v0, v2, :cond_10

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget-object v0, v0, Lvb;->s:[C

    aget-char v0, v0, v6

    if-ne v0, v5, :cond_10

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget v0, v0, Lvb;->D:I

    if-eq v0, v3, :cond_10

    iget-object v3, p0, Lm6;->h:Lx9;

    invoke-virtual {v3, v0}, Lx9;->D(I)Lhc;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lhc;->e:Ljava/util/ArrayList;

    iget-object v4, p0, Lm6;->L:[[Lbc;

    aget-object v4, v4, v6

    aget-object v4, v4, v6

    iget-object v4, v4, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb;

    iget v4, v4, Lvb;->E:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llc;

    iget v3, v3, Llc;->e:I

    if-ge v3, v1, :cond_10

    iget-object v1, p0, Lm6;->L:[[Lbc;

    aget-object v1, v1, v6

    aget-object v1, v1, v6

    iget-object v1, v1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget v1, v1, Lvb;->E:I

    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_f

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :goto_2
    iget-object v8, v0, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_e

    iget-object v8, v0, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->a:I

    if-ltz v8, :cond_d

    iget-object v8, v0, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    aget-object v8, v8, v5

    iget v8, v8, Lbc;->d:I

    if-ltz v8, :cond_d

    iget-object v8, v0, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    aget-object v8, v8, v5

    iget-object v8, v8, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget v8, v8, Lvb;->o:I

    if-lez v8, :cond_d

    iget-object v4, v0, Lhc;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llc;

    iget-object v4, v4, Llc;->g:[Lbc;

    aget-object v4, v4, v5

    iget-object v4, v4, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb;

    move-object v7, v4

    const/4 v4, 0x1

    goto :goto_3

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_e
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_f
    :goto_4
    move v1, v3

    :cond_10
    if-nez v7, :cond_11

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvb;

    :cond_11
    move v0, v1

    :goto_5
    iget v2, v7, Lvb;->o:I

    if-ge v6, v2, :cond_15

    iget-object v2, v7, Lvb;->s:[C

    aget-char v2, v2, v6

    const/16 v3, 0x20

    if-ne v2, v3, :cond_12

    goto :goto_6

    :cond_12
    iget-object v2, v7, Lvb;->u:[I

    aget v2, v2, v6

    if-ltz v2, :cond_14

    if-le v1, v2, :cond_13

    move v1, v2

    :cond_13
    if-ge v0, v2, :cond_14

    move v0, v2

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_15
    :goto_6
    invoke-virtual {p0, p1, v1, v0}, Lm6;->b0(III)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget v1, v0, Lbc;->b:I

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget-object v0, v0, Lvb;->u:[I

    aget v0, v0, v6

    if-ge v1, v0, :cond_17

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget-object v0, v0, Lvb;->u:[I

    aget v1, v0, v6

    :cond_17
    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget v4, v0, Lbc;->d:I

    if-lez v4, :cond_18

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget v0, v0, Lvb;->o:I

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget-object v0, v0, Lvb;->s:[C

    aget-char v0, v0, v6

    if-ne v0, v5, :cond_18

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v0, v0, v6

    aget-object v0, v0, v6

    iget-object v0, v0, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget v0, v0, Lvb;->D:I

    if-eq v0, v3, :cond_18

    iget-object v2, p0, Lm6;->h:Lx9;

    invoke-virtual {v2, v0}, Lx9;->D(I)Lhc;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lhc;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lm6;->L:[[Lbc;

    aget-object v2, v2, v6

    aget-object v2, v2, v6

    iget-object v2, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget v2, v2, Lvb;->E:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc;

    iget v0, v0, Llc;->e:I

    if-ge v0, v1, :cond_18

    move v1, v0

    :cond_18
    iget-object v0, p0, Lm6;->R:Lsd;

    iget v0, v0, Lsd;->j:I

    invoke-virtual {p0, p1, v1, v0}, Lm6;->b0(III)V

    :goto_7
    iget-object p1, p0, Lm6;->M:Lk6;

    iget p1, p1, Lk6;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return p1

    :cond_19
    :goto_8
    monitor-exit p0

    return v2

    :goto_9
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d0(Li6;Li6;Li6;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lm6;->B:Li6;

    iput-object p2, p0, Lm6;->C:Li6;

    iput-object p3, p0, Lm6;->D:Li6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(Lmc;Lbc;II)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    iget-object v6, v1, Lmc;->j:[I

    iget-object v7, v1, Lmc;->e:[I

    iget-object v8, v1, Lmc;->f:[I

    iget-object v9, v1, Lmc;->h:[C

    iget-object v10, v1, Lmc;->g:[J

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    const/4 v11, 0x0

    iput v11, v1, Lmc;->b:I

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Lmc;->b:I

    iget v4, v1, Lmc;->a:I

    if-ne v3, v4, :cond_2

    if-eqz v4, :cond_2

    iput v11, v1, Lmc;->b:I

    invoke-virtual/range {p0 .. p4}, Lm6;->f(Lmc;Lbc;II)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v11, v1, Lmc;->a:I

    return v2

    :cond_0
    move-object v14, v6

    move-object/from16 v21, v7

    :cond_1
    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_2
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    :goto_2
    iget v4, v1, Lmc;->a:I

    if-ge v3, v4, :cond_3

    aget-char v4, v9, v3

    aput-char v4, v9, v2

    aget-wide v4, v10, v3

    aput-wide v4, v10, v2

    iget-object v4, v1, Lmc;->d:[I

    aget v5, v4, v3

    aput v5, v4, v2

    aget v4, v6, v3

    aput v4, v6, v2

    aget v4, v8, v3

    aput v4, v8, v2

    aget v4, v7, v3

    aput v4, v7, v2

    iget-object v4, v1, Lmc;->i:[B

    aget-byte v5, v4, v3

    aput-byte v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v13

    goto :goto_2

    :cond_3
    iget v2, v1, Lmc;->b:I

    sub-int/2addr v4, v2

    iput v4, v1, Lmc;->a:I

    iput v11, v1, Lmc;->b:I

    aget v2, v6, v11

    if-nez v2, :cond_4

    aget-char v2, v9, v11

    invoke-static {v2}, Lae;->p(C)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v5, v0, Lm6;->A:Z

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lm6;->n(Lmc;Lbc;IIZ)V

    move-object v3, v2

    goto :goto_3

    :cond_4
    move-object/from16 v3, p2

    move/from16 v4, p4

    :goto_3
    aget-char v2, v9, v11

    invoke-static {v2}, Lae;->m(C)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v12

    if-eqz v2, :cond_5

    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_5
    invoke-virtual/range {p0 .. p4}, Lm6;->f(Lmc;Lbc;II)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v11, v1, Lmc;->a:I

    return v2

    :cond_6
    move-object/from16 v3, p2

    move/from16 v4, p4

    iget-object v5, v0, Lm6;->E:Lkd;

    const-wide v16, 0x800000000L

    iget-object v14, v0, Lm6;->u:Lad;

    const-wide/16 v18, 0x0

    if-ne v4, v12, :cond_a

    const/4 v15, 0x0

    :goto_4
    iget v12, v1, Lmc;->a:I

    if-ge v15, v12, :cond_8

    aget-wide v20, v10, v15

    const-wide/16 v22, 0x80

    and-long v22, v20, v22

    cmp-long v12, v22, v18

    if-nez v12, :cond_7

    const-wide/32 v22, 0x7c008bff

    and-long v20, v20, v22

    aput-wide v20, v10, v15

    goto :goto_5

    :cond_7
    const-wide/32 v22, 0x70008bff

    and-long v20, v20, v22

    aput-wide v20, v10, v15

    :goto_5
    aget-wide v20, v10, v15

    iget-object v12, v14, Lad;->d:[F

    const/16 v22, 0x4

    aget v12, v12, v22

    const/16 v22, 0x0

    float-to-long v11, v12

    const/16 v23, 0x10

    shl-long v11, v11, v23

    or-long v11, v20, v11

    aput-wide v11, v10, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    const/16 v22, 0x0

    :cond_9
    move-object/from16 v21, v7

    move-object v15, v14

    move-object v14, v6

    goto/16 :goto_9

    :cond_a
    const/16 v22, 0x0

    const/4 v11, 0x0

    :goto_6
    iget v12, v1, Lmc;->a:I

    if-ge v11, v12, :cond_9

    aget-wide v20, v10, v11

    and-long v20, v20, v16

    cmp-long v12, v20, v18

    if-eqz v12, :cond_d

    if-ne v4, v13, :cond_d

    aget-char v12, v9, v11

    invoke-static {v12}, Lae;->p(C)Z

    move-result v12

    const-wide v20, -0x8dff0084L

    if-nez v12, :cond_c

    aget-char v12, v9, v11

    invoke-static {v12}, Ljava/lang/Character;->getType(C)I

    move-result v12

    const/4 v15, 0x6

    if-eq v12, v15, :cond_c

    iget-boolean v12, v14, Lad;->b:Z

    if-eqz v12, :cond_b

    aget-wide v23, v10, v11

    and-long v20, v23, v20

    aput-wide v20, v10, v11

    move-object v15, v14

    iget-wide v13, v5, Lkd;->d:J

    const-wide/32 v23, 0xdff0000

    and-long v13, v13, v23

    or-long v13, v20, v13

    aput-wide v13, v10, v11

    :goto_7
    move-object v14, v6

    move-object/from16 v21, v7

    goto :goto_8

    :cond_b
    move-object v15, v14

    goto :goto_7

    :cond_c
    move-object v15, v14

    aget-wide v13, v10, v11

    and-long v13, v13, v20

    aput-wide v13, v10, v11

    move-wide/from16 v23, v13

    iget-wide v12, v5, Lkd;->d:J

    or-long v12, v23, v12

    aput-wide v12, v10, v11

    const-wide/16 v23, -0x4

    and-long v12, v12, v23

    aput-wide v12, v10, v11

    move-object v14, v6

    move-object/from16 v21, v7

    iget-wide v6, v5, Lkd;->e:J

    or-long/2addr v6, v12

    aput-wide v6, v10, v11

    goto :goto_8

    :cond_d
    move-object/from16 v21, v7

    move-object v15, v14

    move-object v14, v6

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object v6, v14

    move-object v14, v15

    move-object/from16 v7, v21

    const/4 v13, 0x1

    goto :goto_6

    :goto_9
    iget v6, v1, Lmc;->a:I

    if-nez v6, :cond_18

    iget-object v6, v3, Lbc;->a:Ljava/util/ArrayList;

    iget v7, v3, Lbc;->d:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    const/4 v12, 0x1

    iput-boolean v12, v6, Lvb;->d:Z

    iget v7, v6, Lvb;->o:I

    if-nez v7, :cond_e

    :goto_a
    return v22

    :cond_e
    if-ne v7, v12, :cond_f

    iget-object v7, v6, Lvb;->s:[C

    aget-char v7, v7, v22

    const/16 v11, 0xf

    if-ne v7, v11, :cond_f

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v6, v7}, Lm6;->g0(Lbc;Lvb;Z)I

    move-result v11

    move v7, v11

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v0, v6, v3}, Lm6;->h(Lvb;Lbc;)V

    iget-object v11, v0, Lm6;->v:Lyc;

    const/4 v13, 0x2

    if-ne v4, v13, :cond_10

    iget v13, v0, Lm6;->J:I

    iget v15, v11, Lyc;->l:I

    if-ge v13, v15, :cond_14

    :cond_10
    iget v13, v3, Lbc;->e:I

    iget v15, v6, Lvb;->i:I

    add-int/2addr v13, v15

    iget v15, v6, Lvb;->l:I

    add-int/2addr v13, v15

    iget v15, v6, Lvb;->k:I

    add-int/2addr v13, v15

    iget v15, v6, Lvb;->z:I

    if-lez v15, :cond_11

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    :goto_c
    add-int/2addr v13, v15

    const/4 v15, 0x2

    if-ne v4, v15, :cond_12

    iget-boolean v15, v3, Lbc;->i:Z

    if-nez v15, :cond_12

    iget v15, v3, Lbc;->j:I

    goto :goto_d

    :cond_12
    const/4 v15, 0x0

    :goto_d
    add-int/2addr v13, v15

    iget-boolean v11, v11, Lyc;->f:Z

    if-eqz v11, :cond_13

    const/4 v5, 0x0

    goto :goto_e

    :cond_13
    iget v5, v5, Lkd;->c:I

    :goto_e
    sub-int/2addr v13, v5

    iget v5, v3, Lbc;->f:I

    add-int/2addr v5, v7

    if-le v13, v5, :cond_16

    iget v5, v3, Lbc;->d:I

    if-nez v5, :cond_14

    goto :goto_10

    :cond_14
    iget-boolean v2, v6, Lvb;->w:Z

    if-eqz v2, :cond_15

    const/4 v7, 0x0

    iput v7, v6, Lvb;->o:I

    goto :goto_f

    :cond_15
    iget v2, v6, Lvb;->a:I

    iput v2, v3, Lbc;->c:I

    :goto_f
    move/from16 v7, p3

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_16
    :goto_10
    const/4 v12, 0x1

    if-lez v7, :cond_17

    invoke-virtual {v0, v3, v6, v12}, Lm6;->g0(Lbc;Lvb;Z)I

    :cond_17
    iget v5, v3, Lbc;->d:I

    move/from16 v7, p3

    invoke-virtual {v0, v6, v3, v4, v7}, Lm6;->c(Lvb;Lbc;II)V

    iget-object v6, v3, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    iget-boolean v5, v5, Lvb;->w:Z

    if-eqz v5, :cond_1

    iget v5, v0, Lm6;->J:I

    add-int/2addr v5, v12

    iput v5, v0, Lm6;->J:I

    goto/16 :goto_1

    :cond_18
    move/from16 v7, p3

    const/4 v12, 0x1

    iget-boolean v5, v0, Lm6;->A:Z

    move-object v2, v3

    move v3, v7

    invoke-virtual/range {v0 .. v5}, Lm6;->n(Lmc;Lbc;IIZ)V

    const/4 v7, 0x0

    aget-wide v2, v10, v7

    and-long v2, v2, v16

    cmp-long v4, v2, v18

    if-eqz v4, :cond_1c

    iget-boolean v2, v15, Lad;->b:Z

    iget-object v3, v0, Lm6;->p:Luc;

    if-eqz v2, :cond_19

    iget v2, v3, Luc;->i:I

    aput v2, v8, v7

    iget v2, v3, Luc;->b:I

    iget v3, v3, Luc;->d:I

    sub-int v3, v2, v3

    aput v3, v21, v7

    aget v3, v8, v7

    iget-object v4, v15, Lad;->k:[I

    aget v4, v4, v7

    mul-int v4, v4, v2

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    aput v4, v8, v7

    goto :goto_11

    :cond_19
    aget v2, v8, v7

    iget v3, v3, Luc;->i:I

    if-le v2, v3, :cond_1a

    aput v3, v8, v7

    :cond_1a
    :goto_11
    const/4 v13, 0x1

    :goto_12
    iget v2, v1, Lmc;->a:I

    if-ge v13, v2, :cond_1c

    aget-wide v2, v10, v13

    and-long v2, v2, v16

    cmp-long v4, v2, v18

    if-nez v4, :cond_1b

    goto :goto_13

    :cond_1b
    aget v2, v8, v7

    aput v2, v8, v13

    aget v2, v21, v7

    aput v2, v21, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1c
    :goto_13
    invoke-virtual/range {p0 .. p4}, Lm6;->f(Lmc;Lbc;II)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput v7, v1, Lmc;->a:I

    return v2

    :cond_1d
    :goto_14
    iget v3, v1, Lmc;->b:I

    if-nez v3, :cond_1e

    iput v7, v1, Lmc;->a:I

    return v2

    :cond_1e
    move-object v6, v14

    move-object/from16 v7, v21

    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final declared-synchronized e0(Lr6;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lm6;->v:Lyc;

    iget-boolean v3, v3, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lm6;->S()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lm6;->w:Lhf4;

    iget-object v3, v3, Lhf4;->b:Ljava/lang/Object;

    check-cast v3, [I

    iget v4, v0, Lr6;->a:I

    const/16 v5, 0x9

    aput v4, v3, v5

    iget v6, v0, Lr6;->b:I

    const/16 v7, 0x8

    aput v6, v3, v7

    const/16 v8, 0xb

    const v9, 0xcd5c5c

    aput v9, v3, v8

    iget v10, v0, Lr6;->c:I

    const/16 v11, 0xc

    aput v10, v3, v11

    iget v12, v0, Lr6;->d:I

    const/16 v13, 0xd

    aput v12, v3, v13

    const/16 v14, 0xe

    invoke-static {v12}, LEbxPaper;->voice(I)I

    move-result v15

    aput v15, v3, v14

    iget v0, v0, Lr6;->e:I

    const/16 v16, 0xf

    aput v0, v3, v16

    const/16 v17, 0x10

    const v18, 0xffff

    aput v18, v3, v17

    iget-object v3, v1, Lm6;->u:Lad;

    iget-object v3, v3, Lad;->e:[I

    aput v4, v3, v5

    aput v6, v3, v7

    aput v9, v3, v8

    aput v10, v3, v11

    aput v12, v3, v13

    aput v15, v3, v14

    aput v0, v3, v16

    aput v18, v3, v17

    :goto_0
    invoke-virtual {v1}, Lm6;->a()V

    if-eqz v2, :cond_2

    iget-object v0, v1, Lm6;->o:Leb;

    invoke-virtual {v0, v2}, Leb;->c(I)V

    :cond_2
    iget-object v0, v1, Lm6;->b:Lq6;

    iget v2, v0, Lq6;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lq6;->b:I

    invoke-virtual {v1}, Lm6;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final ebx()V
    .locals 3

    iget-object v0, p0, Lm6;->m:Lhb;

    iget-object v0, v0, Lhb;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-void
.end method

.method public final f(Lmc;Lbc;II)Z
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v2, Lbc;->a:Ljava/util/ArrayList;

    iget v6, v2, Lbc;->d:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v9, v1, Lmc;->a:I

    if-ge v7, v9, :cond_0

    iget-object v9, v1, Lmc;->j:[I

    aget v9, v9, v7

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget v7, v5, Lvb;->o:I

    const/4 v15, 0x3

    const-wide/16 v16, 0x2000

    const/4 v14, -0x1

    const/4 v13, 0x1

    if-nez v7, :cond_40

    iget v7, v2, Lbc;->d:I

    sub-int/2addr v7, v13

    :goto_1
    if-ltz v7, :cond_2

    iget-object v9, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvb;

    iget-boolean v9, v9, Lvb;->w:Z

    if-nez v9, :cond_1

    iget-object v9, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v9, v1, Lmc;->g:[J

    aget-wide v18, v9, v6

    iget-object v9, v1, Lmc;->d:[I

    aget v9, v9, v6

    iget v13, v2, Lbc;->d:I

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-object v6, v0, Lm6;->v:Lyc;

    iget-object v12, v0, Lm6;->p:Luc;

    iget-object v10, v0, Lm6;->u:Lad;

    iget-boolean v11, v10, Lad;->v:Z

    if-eqz v11, :cond_4

    const/4 v13, 0x1

    :cond_4
    const-wide v25, 0x7fffff0000000000L

    and-long v25, v18, v25

    const/16 v11, 0x28

    shr-long v1, v25, v11

    long-to-int v2, v1

    iput v14, v5, Lvb;->E:I

    iput v14, v5, Lvb;->D:I

    if-ne v4, v15, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v5, Lvb;->C:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    const-wide/16 v14, 0x0

    iput-wide v14, v5, Lvb;->n:J

    :cond_6
    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x3

    const/4 v14, 0x2

    if-ne v4, v14, :cond_8

    iget-object v2, v6, Lyc;->r:Lx6;

    iget-wide v14, v2, Lx6;->c:J

    iput-wide v14, v5, Lvb;->n:J

    goto :goto_5

    :cond_8
    iget-object v14, v0, Lm6;->h:Lx9;

    iget-object v14, v14, Lx9;->q:Lb9;

    iget-object v14, v14, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc;

    iget-wide v14, v2, Ldc;->f:J

    iput-wide v14, v5, Lvb;->n:J

    iget v2, v2, Ldc;->h:I

    const/4 v11, -0x1

    if-eq v2, v11, :cond_6

    const-wide/16 v14, 0x0

    iput-wide v14, v5, Lvb;->n:J

    goto :goto_5

    :goto_6
    iput v2, v5, Lvb;->G:I

    iput v3, v5, Lvb;->r:I

    iput v2, v5, Lvb;->q:I

    iput v2, v5, Lvb;->i:I

    iput v2, v5, Lvb;->j:I

    iput-boolean v13, v5, Lvb;->b:Z

    iput v2, v5, Lvb;->c:I

    iput-boolean v2, v5, Lvb;->e:Z

    iput-boolean v2, v5, Lvb;->d:Z

    iput v2, v5, Lvb;->h:I

    iput v2, v5, Lvb;->g:I

    iput v2, v5, Lvb;->f:I

    iput v9, v5, Lvb;->a:I

    iget-wide v14, v5, Lvb;->n:J

    const-wide/high16 v25, 0xc000000000000L

    move-object v9, v12

    and-long v11, v14, v25

    iput-wide v11, v5, Lvb;->m:J

    iput-boolean v2, v5, Lvb;->B:Z

    const/4 v11, -0x1

    iput v11, v5, Lvb;->A:I

    iput v2, v5, Lvb;->F:I

    const/4 v11, 0x2

    iput v11, v5, Lvb;->l:I

    iput v11, v5, Lvb;->k:I

    iput v11, v5, Lvb;->H:I

    iput v11, v5, Lvb;->I:I

    iput v11, v5, Lvb;->J:I

    iput-boolean v2, v5, Lvb;->w:Z

    iput-boolean v2, v5, Lvb;->x:Z

    iput v2, v5, Lvb;->y:I

    iput v2, v5, Lvb;->z:I

    const-wide/32 v11, 0x8000

    and-long v11, v18, v11

    const-wide v25, 0x800000000L

    const-wide/16 v27, 0x2

    const-wide/16 v23, 0x0

    cmp-long v2, v11, v23

    if-eqz v2, :cond_e

    const/4 v11, 0x1

    iput-boolean v11, v5, Lvb;->e:Z

    const-wide/32 v11, 0x1fc000

    and-long/2addr v11, v14

    const/16 v29, 0xe

    shr-long v11, v11, v29

    cmp-long v29, v11, v23

    if-eqz v29, :cond_a

    const/16 v29, 0x3

    iget v1, v9, Luc;->e:I

    move/from16 v30, v2

    int-to-long v1, v1

    mul-long v1, v1, v11

    div-long v1, v1, v27

    long-to-int v2, v1

    int-to-long v1, v2

    iget v11, v9, Luc;->b:I

    const/16 v22, 0x2

    mul-int/lit8 v11, v11, 0x2

    int-to-long v11, v11

    cmp-long v31, v1, v11

    if-lez v31, :cond_9

    move-wide v1, v11

    :cond_9
    move/from16 v31, v13

    const/4 v11, 0x0

    int-to-long v12, v11

    add-long/2addr v12, v1

    long-to-int v11, v12

    iput v11, v5, Lvb;->i:I

    long-to-int v2, v1

    iput v2, v5, Lvb;->j:I

    goto :goto_7

    :cond_a
    move/from16 v30, v2

    move/from16 v31, v13

    const/16 v29, 0x3

    :goto_7
    if-nez v31, :cond_b

    iget-boolean v1, v6, Lyc;->f:Z

    if-nez v1, :cond_b

    iget-boolean v1, v10, Lad;->v:Z

    if-eqz v1, :cond_10

    :cond_b
    const-wide/high16 v1, 0x10000000000000L

    and-long/2addr v1, v14

    const-wide/16 v23, 0x0

    cmp-long v11, v1, v23

    if-eqz v11, :cond_c

    iget v1, v5, Lvb;->i:I

    iget v2, v9, Luc;->b:I

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->i:I

    :cond_c
    iget-boolean v1, v6, Lyc;->f:Z

    if-nez v1, :cond_10

    iget-boolean v1, v10, Lad;->v:Z

    if-nez v1, :cond_10

    iget-boolean v1, v6, Lyc;->b:Z

    const v2, 0x1b207

    if-eqz v1, :cond_d

    const-wide/high16 v11, 0x20000000000000L

    and-long/2addr v11, v14

    const-wide/16 v23, 0x0

    cmp-long v1, v11, v23

    if-eqz v1, :cond_d

    iget v1, v5, Lvb;->i:I

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->i:I

    :cond_d
    if-eqz v7, :cond_10

    iget v1, v7, Lvb;->o:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_10

    iget-object v1, v7, Lvb;->t:[J

    const/16 v21, 0x0

    aget-wide v6, v1, v21

    const-wide/16 v11, 0x800

    and-long/2addr v11, v6

    const-wide/16 v23, 0x0

    cmp-long v1, v11, v23

    if-eqz v1, :cond_10

    const-wide v11, 0x100000000L

    and-long/2addr v6, v11

    cmp-long v1, v6, v23

    if-eqz v1, :cond_10

    iget v1, v5, Lvb;->i:I

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->i:I

    goto :goto_9

    :cond_e
    move/from16 v30, v2

    const/16 v29, 0x3

    iget-boolean v1, v10, Lad;->b:Z

    if-eqz v1, :cond_10

    if-eqz v7, :cond_10

    iget v1, v7, Lvb;->o:I

    if-lez v1, :cond_10

    iget-object v1, v7, Lvb;->t:[J

    const/16 v21, 0x0

    aget-wide v11, v1, v21

    and-long v1, v11, v25

    const-wide/16 v23, 0x0

    cmp-long v6, v1, v23

    if-eqz v6, :cond_10

    iget v1, v7, Lvb;->f:I

    iget-object v2, v7, Lvb;->v:[I

    aget v2, v2, v21

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->f:I

    iget v2, v7, Lvb;->g:I

    iput v2, v5, Lvb;->g:I

    add-int/2addr v2, v1

    sub-int v1, v3, v2

    iput v1, v5, Lvb;->r:I

    iget v1, v9, Luc;->b:I

    iget-object v2, v10, Lad;->k:[I

    aget v2, v2, v21

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v2, v1

    rsub-int/lit8 v6, v2, 0x0

    iput v6, v5, Lvb;->i:I

    const/4 v1, 0x1

    :goto_8
    iget v2, v7, Lvb;->o:I

    if-ge v1, v2, :cond_10

    iget-object v2, v7, Lvb;->t:[J

    aget-wide v11, v2, v1

    and-long v11, v11, v25

    const-wide/16 v23, 0x0

    cmp-long v2, v11, v23

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    iget v2, v5, Lvb;->f:I

    iget-object v6, v7, Lvb;->v:[I

    aget v6, v6, v1

    add-int/2addr v2, v6

    iput v2, v5, Lvb;->f:I

    iget v2, v5, Lvb;->r:I

    sub-int/2addr v2, v6

    iput v2, v5, Lvb;->r:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    iget-wide v1, v5, Lvb;->n:J

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v1

    const-wide v11, 0x7f0000000L

    and-long/2addr v11, v1

    const/16 v13, 0x1c

    shr-long/2addr v11, v13

    const-wide v31, 0x3fe999999999999aL    # 0.8

    const-wide/16 v23, 0x0

    cmp-long v15, v6, v23

    if-nez v15, :cond_12

    cmp-long v15, v11, v23

    if-eqz v15, :cond_11

    goto :goto_a

    :cond_11
    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    goto :goto_b

    :cond_12
    :goto_a
    iget v15, v9, Luc;->e:I

    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    int-to-long v13, v15

    mul-long v13, v13, v11

    div-long v13, v13, v27

    long-to-int v11, v13

    int-to-double v12, v3

    long-to-double v6, v6

    mul-double v12, v12, v6

    div-double v12, v12, v33

    double-to-int v6, v12

    add-int/2addr v11, v6

    iput v11, v5, Lvb;->g:I

    int-to-double v6, v11

    iget v11, v5, Lvb;->r:I

    int-to-double v12, v11

    mul-double v12, v12, v31

    cmpl-double v14, v6, v12

    if-lez v14, :cond_13

    double-to-int v6, v12

    iput v6, v5, Lvb;->g:I

    :cond_13
    iget v6, v5, Lvb;->g:I

    sub-int/2addr v11, v6

    iput v11, v5, Lvb;->r:I

    :goto_b
    if-eqz v30, :cond_1b

    const-wide/high16 v6, 0x2000000000000L

    and-long/2addr v6, v1

    const/16 v11, 0x2a

    const-wide/16 v23, 0x0

    cmp-long v12, v6, v23

    if-eqz v12, :cond_14

    const-wide v6, 0x1fc0000000000L

    and-long/2addr v6, v1

    shr-long/2addr v6, v11

    move-wide/from16 v11, v23

    goto :goto_c

    :cond_14
    const-wide v6, 0x3fc0000000000L

    and-long/2addr v6, v1

    shr-long/2addr v6, v11

    move-wide v11, v6

    move-wide/from16 v6, v23

    :goto_c
    cmp-long v13, v6, v23

    if-gtz v13, :cond_15

    cmp-long v13, v11, v23

    if-lez v13, :cond_1b

    :cond_15
    const-wide/16 v13, 0x5a

    cmp-long v15, v6, v13

    if-lez v15, :cond_16

    sub-long v6, v13, v6

    :cond_16
    cmp-long v15, v11, v13

    if-lez v15, :cond_17

    sub-long v11, v13, v11

    :cond_17
    iget-boolean v10, v10, Lad;->b:Z

    if-eqz v10, :cond_18

    and-long v13, v18, v25

    const-wide/16 v23, 0x0

    cmp-long v10, v13, v23

    if-nez v10, :cond_1b

    :cond_18
    iget v10, v9, Luc;->e:I

    int-to-long v13, v10

    mul-long v13, v13, v6

    div-long v13, v13, v27

    long-to-int v6, v13

    int-to-double v13, v3

    long-to-double v10, v11

    mul-double v13, v13, v10

    div-double v13, v13, v33

    double-to-int v7, v13

    add-int/2addr v6, v7

    iput v6, v5, Lvb;->f:I

    if-gez v6, :cond_19

    iget v7, v5, Lvb;->g:I

    neg-int v7, v7

    if-ge v6, v7, :cond_1a

    iput v7, v5, Lvb;->f:I

    goto :goto_d

    :cond_19
    int-to-double v6, v6

    iget v10, v5, Lvb;->r:I

    int-to-double v10, v10

    mul-double v10, v10, v31

    cmpl-double v12, v6, v10

    if-lez v12, :cond_1a

    double-to-int v6, v10

    iput v6, v5, Lvb;->f:I

    :cond_1a
    :goto_d
    iget v6, v5, Lvb;->r:I

    iget v7, v5, Lvb;->f:I

    sub-int/2addr v6, v7

    iput v6, v5, Lvb;->r:I

    :cond_1b
    const-wide/16 v6, 0x3f80

    and-long/2addr v6, v1

    const/4 v10, 0x7

    shr-long/2addr v6, v10

    const-wide v10, 0x3f800000000L

    and-long/2addr v10, v1

    const/16 v12, 0x23

    shr-long/2addr v10, v12

    const-wide/16 v23, 0x0

    cmp-long v12, v6, v23

    if-nez v12, :cond_1c

    cmp-long v12, v10, v23

    if-eqz v12, :cond_1e

    :cond_1c
    iget v12, v9, Luc;->e:I

    int-to-long v12, v12

    mul-long v12, v12, v10

    div-long v12, v12, v27

    long-to-int v10, v12

    int-to-double v11, v3

    long-to-double v6, v6

    mul-double v11, v11, v6

    div-double v11, v11, v33

    double-to-int v6, v11

    add-int/2addr v10, v6

    iput v10, v5, Lvb;->h:I

    int-to-double v6, v10

    iget v10, v5, Lvb;->r:I

    int-to-double v11, v10

    mul-double v11, v11, v31

    cmpl-double v13, v6, v11

    if-lez v13, :cond_1d

    double-to-int v6, v11

    iput v6, v5, Lvb;->h:I

    :cond_1d
    iget v6, v5, Lvb;->h:I

    sub-int/2addr v10, v6

    iput v10, v5, Lvb;->r:I

    :cond_1e
    const/16 v6, 0x38

    const/4 v11, 0x2

    if-ne v4, v11, :cond_1f

    const-wide/16 v14, 0x0

    iput-wide v14, v5, Lvb;->m:J

    const/4 v11, 0x1

    iput-boolean v11, v5, Lvb;->w:Z

    iget v1, v5, Lvb;->z:I

    if-lez v1, :cond_26

    const/4 v11, 0x0

    iput v11, v5, Lvb;->z:I

    goto/16 :goto_11

    :cond_1f
    iget v4, v5, Lvb;->r:I

    shr-int/lit8 v3, v3, 0x3

    if-ge v4, v3, :cond_22

    sub-int/2addr v3, v4

    add-int/2addr v4, v3

    iput v4, v5, Lvb;->r:I

    iget v4, v5, Lvb;->h:I

    if-le v4, v3, :cond_20

    sub-int/2addr v4, v3

    iput v4, v5, Lvb;->h:I

    const/4 v3, 0x0

    const/4 v11, 0x0

    goto :goto_e

    :cond_20
    sub-int/2addr v3, v4

    const/4 v11, 0x0

    iput v11, v5, Lvb;->h:I

    :goto_e
    if-eqz v3, :cond_22

    iget v4, v5, Lvb;->g:I

    if-le v4, v3, :cond_21

    sub-int/2addr v4, v3

    iput v4, v5, Lvb;->g:I

    goto :goto_f

    :cond_21
    iput v11, v5, Lvb;->g:I

    :cond_22
    :goto_f
    iget-wide v3, v5, Lvb;->m:J

    const-wide/high16 v10, 0x8000000000000L

    and-long/2addr v3, v10

    const-wide/16 v23, 0x0

    cmp-long v7, v3, v23

    if-nez v7, :cond_24

    const-wide/high16 v3, 0xf00000000000000L

    and-long/2addr v1, v3

    cmp-long v3, v1, v23

    if-eqz v3, :cond_24

    shr-long/2addr v1, v6

    long-to-int v2, v1

    if-lez v2, :cond_24

    iget v1, v5, Lvb;->f:I

    iget v3, v9, Luc;->e:I

    const/16 v22, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Lvb;->F:I

    mul-int v2, v2, v1

    iget v1, v5, Lvb;->r:I

    iget v3, v5, Lvb;->f:I

    sub-int/2addr v1, v3

    iput v1, v5, Lvb;->r:I

    const/4 v11, 0x0

    iput v11, v5, Lvb;->f:I

    :goto_10
    iget v1, v5, Lvb;->r:I

    div-int/lit8 v3, v1, 0x2

    if-le v2, v3, :cond_23

    iget v1, v5, Lvb;->F:I

    sub-int/2addr v2, v1

    goto :goto_10

    :cond_23
    iget v3, v5, Lvb;->g:I

    add-int/2addr v3, v2

    iput v3, v5, Lvb;->g:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->r:I

    :cond_24
    move-object/from16 v2, p2

    iget-object v1, v2, Lbc;->l:Lib;

    iget-boolean v2, v1, Lib;->a:Z

    if-eqz v2, :cond_26

    iget-boolean v2, v5, Lvb;->w:Z

    if-eqz v2, :cond_25

    goto :goto_11

    :cond_25
    iget v1, v1, Lib;->b:I

    iget v2, v5, Lvb;->g:I

    sub-int/2addr v1, v2

    iget v3, v5, Lvb;->r:I

    sub-int/2addr v3, v1

    iput v3, v5, Lvb;->r:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->g:I

    :cond_26
    :goto_11
    iget v1, v5, Lvb;->r:I

    move-object/from16 v10, p1

    if-le v8, v1, :cond_27

    iget v1, v10, Lmc;->a:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_28

    :cond_27
    const/16 v21, 0x0

    goto/16 :goto_18

    :cond_28
    const/4 v2, 0x3

    if-le v1, v2, :cond_3c

    iget-object v2, v10, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v11

    if-nez v2, :cond_2c

    iget-object v2, v0, Lm6;->y:Lq6;

    iget-object v3, v10, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lq6;->b:I

    iget-object v2, v0, Lm6;->h:Lx9;

    iget-boolean v2, v2, Lx9;->c:Z

    if-eqz v2, :cond_29

    iget-object v2, v0, Lm6;->o:Leb;

    iget-object v3, v10, Lmc;->h:[C

    iget-object v4, v10, Lmc;->i:[B

    iget v6, v10, Lmc;->a:I

    iget-object v7, v0, Lm6;->y:Lq6;

    invoke-virtual {v2, v3, v4, v6, v7}, Leb;->b([C[BILq6;)V

    goto :goto_13

    :cond_29
    iget-object v2, v10, Lmc;->h:[C

    const/16 v21, 0x0

    aget-char v2, v2, v21

    const/16 v3, 0x3000

    if-lt v2, v3, :cond_2b

    iget-object v2, v10, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v22, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2b

    iget v2, v10, Lmc;->a:I

    move v3, v8

    :goto_12
    add-int/lit8 v4, v2, -0x1

    const/16 v7, 0x8

    if-le v4, v7, :cond_2a

    iget v7, v5, Lvb;->r:I

    shr-int/lit8 v9, v7, 0x1

    add-int/2addr v7, v9

    iget-object v9, v0, Lm6;->p:Luc;

    iget v9, v9, Luc;->h:I

    shl-int/lit8 v9, v9, 0x4

    add-int/2addr v7, v9

    if-le v3, v7, :cond_2a

    iget-object v2, v10, Lmc;->i:[B

    aput-byte v6, v2, v4

    iget-object v2, v10, Lmc;->j:[I

    aget v2, v2, v4

    sub-int/2addr v3, v2

    move v2, v4

    goto :goto_12

    :cond_2a
    iget-object v3, v0, Lm6;->o:Leb;

    iget-object v4, v10, Lmc;->h:[C

    iget-object v6, v10, Lmc;->i:[B

    iget-object v7, v0, Lm6;->y:Lq6;

    invoke-virtual {v3, v4, v6, v2, v7}, Leb;->a([C[BILq6;)V

    goto :goto_13

    :cond_2b
    iget-object v2, v0, Lm6;->o:Leb;

    iget-object v3, v10, Lmc;->h:[C

    iget-object v4, v10, Lmc;->i:[B

    iget v6, v10, Lmc;->a:I

    iget-object v7, v0, Lm6;->y:Lq6;

    invoke-virtual {v2, v3, v4, v6, v7}, Leb;->a([C[BILq6;)V

    :goto_13
    iget-object v2, v0, Lm6;->y:Lq6;

    iget v2, v2, Lq6;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, Lmc;->c:Ljava/lang/Integer;

    :cond_2c
    iget-boolean v2, v0, Lm6;->A:Z

    if-eqz v2, :cond_2d

    invoke-virtual/range {p0 .. p1}, Lm6;->f0(Lmc;)V

    :cond_2d
    iget v2, v10, Lmc;->a:I

    iput v2, v10, Lmc;->b:I

    move v2, v8

    :cond_2e
    iget v3, v10, Lmc;->b:I

    const/16 v20, 0x1

    add-int/lit8 v3, v3, -0x1

    iput v3, v10, Lmc;->b:I

    iget-object v4, v10, Lmc;->j:[I

    aget v4, v4, v3

    sub-int/2addr v2, v4

    iget v4, v5, Lvb;->r:I

    if-gt v2, v4, :cond_2f

    iget-object v4, v10, Lmc;->i:[B

    aget-byte v4, v4, v3

    const/16 v6, 0x44

    if-ne v4, v6, :cond_2f

    iget v1, v5, Lvb;->q:I

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_2f
    const/16 v21, 0x0

    const/4 v11, 0x1

    if-ne v3, v11, :cond_2e

    iget-object v2, v10, Lmc;->g:[J

    aget-wide v3, v2, v21

    and-long v3, v3, v16

    const-wide/16 v23, 0x0

    cmp-long v2, v3, v23

    if-nez v2, :cond_35

    iget v2, v10, Lmc;->a:I

    iput v2, v10, Lmc;->b:I

    move v2, v8

    :cond_30
    iget v3, v10, Lmc;->b:I

    sub-int/2addr v3, v11

    iput v3, v10, Lmc;->b:I

    iget-object v4, v10, Lmc;->j:[I

    aget v4, v4, v3

    sub-int/2addr v2, v4

    iget v6, v5, Lvb;->r:I

    if-le v2, v6, :cond_32

    :cond_31
    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_32
    iget-object v7, v10, Lmc;->i:[B

    aget-byte v7, v7, v3

    const/16 v9, 0x2d

    if-eq v7, v9, :cond_34

    const/16 v9, 0x42

    if-eq v7, v9, :cond_33

    goto :goto_14

    :cond_33
    iget v1, v5, Lvb;->q:I

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_34
    if-eqz v4, :cond_31

    iget-object v4, v0, Lm6;->p:Luc;

    iget v4, v4, Luc;->k:I

    add-int/2addr v4, v2

    if-gt v4, v6, :cond_31

    iget v1, v5, Lvb;->q:I

    add-int/2addr v4, v1

    iput v4, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget-object v1, v0, Lm6;->p:Luc;

    iget v1, v1, Luc;->k:I

    const/4 v2, -0x2

    const/16 v9, 0x2d

    invoke-static {v5, v9, v1, v2}, Lm6;->b(Lvb;CII)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :goto_15
    if-ne v3, v11, :cond_30

    goto/16 :goto_16

    :cond_35
    iget v2, v10, Lmc;->a:I

    iput v2, v10, Lmc;->b:I

    move v2, v8

    :cond_36
    iget v3, v10, Lmc;->b:I

    sub-int/2addr v3, v11

    iput v3, v10, Lmc;->b:I

    iget-object v4, v10, Lmc;->j:[I

    aget v4, v4, v3

    sub-int/2addr v2, v4

    iget v4, v5, Lvb;->r:I

    if-gt v2, v4, :cond_37

    iget-object v4, v10, Lmc;->i:[B

    aget-byte v4, v4, v3

    const/16 v9, 0x42

    if-ne v4, v9, :cond_37

    iget v1, v5, Lvb;->q:I

    add-int/2addr v1, v2

    iput v1, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_37
    const/4 v11, 0x1

    if-ne v3, v11, :cond_36

    iget v2, v10, Lmc;->a:I

    iput v2, v10, Lmc;->b:I

    move v2, v8

    :cond_38
    iget v3, v10, Lmc;->b:I

    sub-int/2addr v3, v11

    iput v3, v10, Lmc;->b:I

    iget-object v4, v10, Lmc;->j:[I

    aget v4, v4, v3

    sub-int/2addr v2, v4

    iget-object v6, v10, Lmc;->i:[B

    aget-byte v6, v6, v3

    const/16 v9, 0x2d

    if-ne v6, v9, :cond_39

    if-eqz v4, :cond_39

    iget-object v4, v0, Lm6;->p:Luc;

    iget v4, v4, Luc;->k:I

    add-int/2addr v4, v2

    iget v6, v5, Lvb;->r:I

    if-gt v4, v6, :cond_39

    iget v1, v5, Lvb;->q:I

    add-int/2addr v4, v1

    iput v4, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget-object v1, v0, Lm6;->p:Luc;

    iget v1, v1, Luc;->k:I

    const/4 v2, -0x2

    const/16 v9, 0x2d

    invoke-static {v5, v9, v1, v2}, Lm6;->b(Lvb;CII)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_39
    const/4 v11, 0x1

    if-ne v3, v11, :cond_38

    :goto_16
    iget v2, v10, Lmc;->a:I

    iput v2, v10, Lmc;->b:I

    move v2, v8

    :cond_3a
    iget v3, v10, Lmc;->b:I

    sub-int/2addr v3, v11

    iput v3, v10, Lmc;->b:I

    iget-object v4, v10, Lmc;->j:[I

    aget v4, v4, v3

    sub-int/2addr v2, v4

    iget-object v4, v10, Lmc;->i:[B

    aget-byte v4, v4, v3

    const/16 v6, 0x30

    if-ne v4, v6, :cond_3b

    iget-object v4, v0, Lm6;->p:Luc;

    iget v4, v4, Luc;->k:I

    add-int/2addr v4, v2

    iget v6, v5, Lvb;->r:I

    if-gt v4, v6, :cond_3b

    iget v1, v5, Lvb;->q:I

    add-int/2addr v4, v1

    iput v4, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget-object v1, v0, Lm6;->p:Luc;

    iget v1, v1, Luc;->k:I

    const/4 v2, -0x2

    const/16 v9, 0x2d

    invoke-static {v5, v9, v1, v2}, Lm6;->b(Lvb;CII)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_3b
    const/4 v11, 0x1

    if-ne v3, v11, :cond_3a

    :cond_3c
    iget v2, v10, Lmc;->a:I

    iput v2, v10, Lmc;->b:I

    :cond_3d
    iget v2, v10, Lmc;->b:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v10, Lmc;->b:I

    iget-object v4, v10, Lmc;->j:[I

    aget v4, v4, v3

    sub-int/2addr v8, v4

    iget-object v4, v0, Lm6;->p:Luc;

    iget v4, v4, Luc;->k:I

    add-int/2addr v4, v8

    iget v6, v5, Lvb;->r:I

    if-le v4, v6, :cond_3e

    const/4 v11, 0x1

    if-ne v3, v11, :cond_3d

    :cond_3e
    iget-object v6, v10, Lmc;->h:[C

    const/16 v22, 0x2

    add-int/lit8 v2, v2, -0x2

    aget-char v2, v6, v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3f

    iget v1, v5, Lvb;->q:I

    add-int/2addr v1, v8

    iput v1, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    goto :goto_17

    :cond_3f
    iget v1, v5, Lvb;->q:I

    add-int/2addr v4, v1

    iput v4, v5, Lvb;->q:I

    invoke-static {v5, v10, v3}, Lm6;->d(Lvb;Lmc;I)V

    iget-object v1, v0, Lm6;->p:Luc;

    iget v1, v1, Luc;->k:I

    const/4 v2, -0x2

    const/16 v9, 0x2d

    invoke-static {v5, v9, v1, v2}, Lm6;->b(Lvb;CII)V

    :goto_17
    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :goto_18
    iget v1, v5, Lvb;->q:I

    add-int/2addr v1, v8

    iput v1, v5, Lvb;->q:I

    iget v1, v10, Lmc;->a:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    return v21

    :cond_40
    move-object v10, v1

    iget-object v6, v0, Lm6;->p:Luc;

    iget v6, v6, Luc;->g:I

    iget-object v12, v5, Lvb;->t:[J

    const/16 v20, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-wide v13, v12, v7

    const-wide/16 v18, 0x100

    and-long v13, v13, v18

    const-wide/16 v23, 0x0

    cmp-long v7, v13, v23

    if-eqz v7, :cond_41

    add-int/2addr v6, v6

    :cond_41
    iget v7, v5, Lvb;->q:I

    add-int v12, v7, v6

    add-int v13, v12, v8

    iget v14, v5, Lvb;->r:I

    const/16 v15, 0x20

    if-gt v13, v14, :cond_42

    add-int/2addr v8, v6

    add-int/2addr v8, v7

    iput v8, v5, Lvb;->q:I

    const/4 v11, -0x1

    invoke-static {v5, v15, v6, v11}, Lm6;->b(Lvb;CII)V

    iget v1, v10, Lmc;->a:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    const/16 v21, 0x0

    return v21

    :cond_42
    if-lt v12, v14, :cond_44

    :cond_43
    const/4 v12, 0x1

    goto/16 :goto_21

    :cond_44
    const/4 v1, 0x3

    if-le v9, v1, :cond_43

    iget-object v1, v10, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v20, 0x1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_46

    iget-object v1, v0, Lm6;->y:Lq6;

    iget-object v7, v10, Lmc;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v1, Lq6;->b:I

    iget-object v1, v0, Lm6;->h:Lx9;

    iget-boolean v1, v1, Lx9;->c:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, Lm6;->o:Leb;

    iget-object v7, v10, Lmc;->h:[C

    iget-object v9, v10, Lmc;->i:[B

    iget v12, v10, Lmc;->a:I

    iget-object v13, v0, Lm6;->y:Lq6;

    invoke-virtual {v1, v7, v9, v12, v13}, Leb;->b([C[BILq6;)V

    goto :goto_19

    :cond_45
    iget-object v1, v0, Lm6;->o:Leb;

    iget-object v7, v10, Lmc;->h:[C

    iget-object v9, v10, Lmc;->i:[B

    iget v12, v10, Lmc;->a:I

    iget-object v13, v0, Lm6;->y:Lq6;

    invoke-virtual {v1, v7, v9, v12, v13}, Leb;->a([C[BILq6;)V

    :goto_19
    iget-object v1, v0, Lm6;->y:Lq6;

    iget v1, v1, Lq6;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v10, Lmc;->c:Ljava/lang/Integer;

    :cond_46
    iget-boolean v1, v0, Lm6;->A:Z

    if-eqz v1, :cond_47

    invoke-virtual/range {p0 .. p1}, Lm6;->f0(Lmc;)V

    :cond_47
    iget v1, v10, Lmc;->a:I

    iget-object v7, v10, Lmc;->g:[J

    const/16 v21, 0x0

    aget-wide v12, v7, v21

    and-long v12, v12, v16

    const-wide/16 v23, 0x0

    cmp-long v7, v12, v23

    if-nez v7, :cond_4f

    iput v1, v10, Lmc;->b:I

    move v7, v8

    :cond_48
    iget v9, v10, Lmc;->b:I

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    iput v9, v10, Lmc;->b:I

    iget-object v12, v10, Lmc;->j:[I

    aget v12, v12, v9

    sub-int/2addr v7, v12

    iget v12, v10, Lmc;->a:I

    add-int/lit8 v12, v12, -0x1

    if-eq v9, v12, :cond_49

    iget-object v12, v10, Lmc;->i:[B

    aget-byte v12, v12, v9

    const/16 v13, 0x44

    if-ne v12, v13, :cond_49

    iget v12, v5, Lvb;->q:I

    add-int v13, v12, v7

    add-int/2addr v13, v6

    iget v14, v5, Lvb;->r:I

    if-gt v13, v14, :cond_49

    add-int/2addr v7, v6

    add-int/2addr v7, v12

    iput v7, v5, Lvb;->q:I

    const/4 v11, -0x1

    invoke-static {v5, v15, v6, v11}, Lm6;->b(Lvb;CII)V

    iget v1, v10, Lmc;->b:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_49
    const/4 v12, 0x1

    if-ne v9, v12, :cond_48

    iput v1, v10, Lmc;->b:I

    :cond_4a
    iget v1, v10, Lmc;->b:I

    sub-int/2addr v1, v12

    iput v1, v10, Lmc;->b:I

    iget-object v7, v10, Lmc;->j:[I

    aget v7, v7, v1

    sub-int/2addr v8, v7

    iget-object v9, v10, Lmc;->i:[B

    aget-byte v9, v9, v1

    const/16 v13, 0x2d

    if-eq v9, v13, :cond_4d

    const/16 v13, 0x42

    if-eq v9, v13, :cond_4b

    const/4 v9, -0x2

    :goto_1a
    const/16 v13, 0x2d

    goto :goto_1b

    :cond_4b
    iget v7, v10, Lmc;->a:I

    sub-int/2addr v7, v12

    if-eq v1, v7, :cond_4c

    iget v7, v5, Lvb;->q:I

    add-int v9, v7, v8

    add-int/2addr v9, v6

    iget v12, v5, Lvb;->r:I

    if-gt v9, v12, :cond_4c

    add-int/2addr v8, v6

    add-int/2addr v8, v7

    iput v8, v5, Lvb;->q:I

    const/4 v11, -0x1

    invoke-static {v5, v15, v6, v11}, Lm6;->b(Lvb;CII)V

    iget v1, v10, Lmc;->b:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_4c
    const/4 v9, -0x2

    const/4 v12, 0x1

    goto :goto_1a

    :cond_4d
    if-eqz v7, :cond_4e

    iget v7, v5, Lvb;->q:I

    add-int v9, v7, v8

    add-int/2addr v9, v6

    iget-object v12, v0, Lm6;->p:Luc;

    iget v12, v12, Luc;->k:I

    add-int/2addr v9, v12

    iget v13, v5, Lvb;->r:I

    if-gt v9, v13, :cond_4e

    add-int/2addr v8, v6

    add-int/2addr v8, v12

    add-int/2addr v8, v7

    iput v8, v5, Lvb;->q:I

    const/4 v11, -0x1

    invoke-static {v5, v15, v6, v11}, Lm6;->b(Lvb;CII)V

    iget v1, v10, Lmc;->b:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    iget-object v1, v0, Lm6;->p:Luc;

    iget v1, v1, Luc;->k:I

    const/4 v9, -0x2

    const/16 v13, 0x2d

    invoke-static {v5, v13, v1, v9}, Lm6;->b(Lvb;CII)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_4e
    const/4 v9, -0x2

    const/16 v13, 0x2d

    const/4 v12, 0x1

    :goto_1b
    if-ne v1, v12, :cond_4a

    goto/16 :goto_21

    :cond_4f
    const/4 v12, 0x1

    iput v1, v10, Lmc;->b:I

    move v1, v8

    :goto_1c
    iget v7, v10, Lmc;->b:I

    sub-int/2addr v7, v12

    iput v7, v10, Lmc;->b:I

    iget-object v9, v10, Lmc;->j:[I

    aget v9, v9, v7

    sub-int/2addr v1, v9

    iget v9, v10, Lmc;->a:I

    add-int/lit8 v12, v9, -0x1

    if-eq v7, v12, :cond_51

    iget-object v12, v10, Lmc;->i:[B

    aget-byte v12, v12, v7

    const/16 v13, 0x44

    if-ne v12, v13, :cond_50

    iget v12, v5, Lvb;->q:I

    add-int v14, v12, v1

    add-int/2addr v14, v6

    iget v11, v5, Lvb;->r:I

    if-gt v14, v11, :cond_50

    add-int/2addr v1, v6

    add-int/2addr v1, v12

    iput v1, v5, Lvb;->q:I

    const/4 v11, -0x1

    invoke-static {v5, v15, v6, v11}, Lm6;->b(Lvb;CII)V

    iget v1, v10, Lmc;->b:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_50
    :goto_1d
    const/4 v12, 0x1

    goto :goto_1e

    :cond_51
    const/16 v13, 0x44

    goto :goto_1d

    :goto_1e
    if-ne v7, v12, :cond_55

    iput v9, v10, Lmc;->b:I

    :cond_52
    iget v1, v10, Lmc;->b:I

    sub-int/2addr v1, v12

    iput v1, v10, Lmc;->b:I

    iget-object v7, v10, Lmc;->j:[I

    aget v7, v7, v1

    sub-int/2addr v8, v7

    iget v7, v10, Lmc;->a:I

    sub-int/2addr v7, v12

    if-eq v1, v7, :cond_54

    iget-object v7, v10, Lmc;->i:[B

    aget-byte v7, v7, v1

    const/16 v9, 0x42

    if-ne v7, v9, :cond_53

    iget v7, v5, Lvb;->q:I

    add-int v12, v7, v8

    add-int/2addr v12, v6

    iget v13, v5, Lvb;->r:I

    if-gt v12, v13, :cond_53

    add-int/2addr v8, v6

    add-int/2addr v8, v7

    iput v8, v5, Lvb;->q:I

    const/4 v11, -0x1

    invoke-static {v5, v15, v6, v11}, Lm6;->b(Lvb;CII)V

    iget v1, v10, Lmc;->b:I

    invoke-static {v5, v10, v1}, Lm6;->d(Lvb;Lmc;I)V

    iget v1, v5, Lvb;->r:I

    iget v2, v5, Lvb;->q:I

    sub-int/2addr v1, v2

    iput v1, v5, Lvb;->y:I

    add-int/2addr v2, v1

    iput v2, v5, Lvb;->q:I

    const/16 v21, 0x0

    return v21

    :cond_53
    :goto_1f
    const/4 v11, -0x1

    const/4 v12, 0x1

    goto :goto_20

    :cond_54
    const/16 v9, 0x42

    goto :goto_1f

    :goto_20
    if-ne v1, v12, :cond_52

    goto :goto_21

    :cond_55
    const/4 v11, -0x1

    goto/16 :goto_1c

    :goto_21
    iget v1, v5, Lvb;->o:I

    if-ne v1, v12, :cond_56

    iget-object v1, v5, Lvb;->s:[C

    const/4 v11, 0x0

    aget-char v1, v1, v11

    const/16 v6, 0xf

    if-ne v1, v6, :cond_56

    invoke-virtual {v0, v2, v5, v11}, Lm6;->g0(Lbc;Lvb;Z)I

    move-result v1

    goto :goto_22

    :cond_56
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v0, v5, v2}, Lm6;->h(Lvb;Lbc;)V

    const/4 v11, 0x2

    if-ne v4, v11, :cond_57

    iget v6, v0, Lm6;->J:I

    iget-object v7, v0, Lm6;->v:Lyc;

    iget v7, v7, Lyc;->l:I

    if-ge v6, v7, :cond_5c

    :cond_57
    iget v6, v2, Lbc;->e:I

    iget v7, v5, Lvb;->i:I

    add-int/2addr v6, v7

    iget v7, v5, Lvb;->l:I

    add-int/2addr v6, v7

    iget v7, v5, Lvb;->k:I

    add-int/2addr v6, v7

    iget v7, v5, Lvb;->z:I

    if-lez v7, :cond_58

    goto :goto_23

    :cond_58
    const/4 v7, 0x0

    :goto_23
    add-int/2addr v6, v7

    const/4 v11, 0x2

    if-ne v4, v11, :cond_59

    iget-boolean v7, v2, Lbc;->i:Z

    if-nez v7, :cond_59

    iget v7, v2, Lbc;->j:I

    goto :goto_24

    :cond_59
    const/4 v7, 0x0

    :goto_24
    add-int/2addr v6, v7

    iget-object v7, v0, Lm6;->v:Lyc;

    iget-boolean v7, v7, Lyc;->f:Z

    if-eqz v7, :cond_5a

    const/4 v7, 0x0

    goto :goto_25

    :cond_5a
    iget-object v7, v0, Lm6;->E:Lkd;

    iget v7, v7, Lkd;->c:I

    :goto_25
    sub-int/2addr v6, v7

    iget v7, v2, Lbc;->f:I

    add-int/2addr v7, v1

    if-le v6, v7, :cond_5b

    iget v6, v2, Lbc;->d:I

    if-nez v6, :cond_5c

    :cond_5b
    const/4 v11, 0x1

    goto :goto_26

    :cond_5c
    iget-boolean v1, v5, Lvb;->w:Z

    if-eqz v1, :cond_5d

    const/4 v11, 0x0

    iput v11, v5, Lvb;->o:I

    const/4 v11, 0x1

    return v11

    :cond_5d
    const/4 v11, 0x1

    iget v1, v5, Lvb;->a:I

    iput v1, v2, Lbc;->c:I

    return v11

    :goto_26
    if-lez v1, :cond_5e

    invoke-virtual {v0, v2, v5, v11}, Lm6;->g0(Lbc;Lvb;Z)I

    :cond_5e
    iget v1, v2, Lbc;->d:I

    invoke-virtual {v0, v5, v2, v4, v3}, Lm6;->c(Lvb;Lbc;II)V

    iget-object v2, v2, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-boolean v1, v1, Lvb;->w:Z

    if-eqz v1, :cond_5f

    iget v1, v0, Lm6;->J:I

    add-int/2addr v1, v11

    iput v1, v0, Lm6;->J:I

    :cond_5f
    iget v1, v10, Lmc;->a:I

    iput v1, v10, Lmc;->b:I

    const/16 v21, 0x0

    return v21
.end method

.method public final f0(Lmc;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmc;->h:[C

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v4, v1, Lmc;->a:I

    iget-object v11, v1, Lmc;->g:[J

    iget-object v5, v1, Lmc;->j:[I

    iget-object v14, v0, Lm6;->v:Lyc;

    const-wide v15, 0x80000000L

    iget-object v8, v0, Lm6;->p:Luc;

    const-wide/16 v17, 0x0

    if-ge v9, v4, :cond_6

    aget-wide v19, v11, v9

    const-wide v21, 0x88fff09dbL

    and-long v19, v19, v21

    const-wide/16 v23, 0x800

    iget-wide v6, v0, Lm6;->z:J

    and-long v21, v6, v21

    cmp-long v4, v19, v21

    if-eqz v4, :cond_5

    if-lt v10, v3, :cond_0

    if-eqz v9, :cond_0

    and-long v6, v6, v23

    cmp-long v4, v6, v17

    if-eqz v4, :cond_1

    :cond_0
    move-object v3, v2

    move-object v6, v5

    goto :goto_2

    :cond_1
    sub-int v4, v10, v3

    add-int/lit8 v4, v4, 0x1

    iget-wide v6, v8, Luc;->a:J

    cmp-long v19, v6, v17

    if-eqz v19, :cond_0

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    iget-object v2, v0, Lm6;->l:Lv6;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lv6;->h([CII[IZ)V

    const-wide/16 v19, 0x100

    iget-wide v12, v0, Lm6;->z:J

    and-long v21, v12, v15

    cmp-long v2, v21, v17

    if-eqz v2, :cond_2

    aget-wide v21, v11, v9

    and-long v15, v21, v15

    cmp-long v2, v15, v17

    if-nez v2, :cond_2

    aget v2, v6, v5

    int-to-float v2, v2

    iget v7, v14, Lyc;->o:F

    add-float/2addr v2, v7

    float-to-int v2, v2

    aput v2, v6, v5

    :cond_2
    and-long v12, v12, v19

    cmp-long v2, v12, v17

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    add-int v7, v4, v2

    aget v12, v6, v7

    iget v13, v8, Luc;->g:I

    add-int/2addr v12, v13

    aput v12, v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget v2, v8, Luc;->l:I

    iget-wide v4, v0, Lm6;->z:J

    aget-wide v20, v11, v9

    iget-object v7, v0, Lm6;->u:Lad;

    const/16 v23, 0x1

    iget-object v12, v0, Lm6;->k:Lv9;

    move-wide/from16 v18, v4

    move-object/from16 v22, v7

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v23}, Lv9;->d(JJLad;Z)V

    aget-wide v4, v11, v9

    iput-wide v4, v0, Lm6;->z:J

    if-eqz v9, :cond_4

    if-eqz v2, :cond_4

    iget v4, v8, Luc;->l:I

    if-eqz v4, :cond_4

    aget v4, v6, v10

    add-int/2addr v4, v2

    aput v4, v6, v10

    :cond_4
    move v4, v9

    goto :goto_3

    :cond_5
    move v4, v3

    move-object v3, v2

    :goto_3
    add-int/lit8 v2, v9, 0x1

    move v10, v9

    move v9, v2

    move-object v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_6
    move v4, v3

    move-object v6, v5

    const-wide/16 v19, 0x100

    const-wide/16 v23, 0x800

    move-object v3, v2

    if-lt v10, v4, :cond_a

    iget-wide v1, v8, Luc;->a:J

    cmp-long v5, v1, v17

    if-eqz v5, :cond_a

    iget-wide v1, v0, Lm6;->z:J

    and-long v1, v1, v23

    cmp-long v5, v1, v17

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    sub-int v1, v10, v4

    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    move v3, v4

    move v4, v1

    iget-object v1, v0, Lm6;->l:Lv6;

    move-object v5, v6

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lv6;->h([CII[IZ)V

    move v1, v4

    move-object v6, v5

    move v4, v3

    iget-wide v2, v0, Lm6;->z:J

    and-long v2, v2, v19

    cmp-long v5, v2, v17

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_8

    add-int v3, v4, v2

    aget v5, v6, v3

    iget v7, v8, Luc;->g:I

    add-int/2addr v5, v7

    aput v5, v6, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    iget v1, v8, Luc;->l:I

    if-eqz v1, :cond_9

    aget v2, v6, v10

    add-int/2addr v2, v1

    aput v2, v6, v10

    :cond_9
    iget-wide v1, v0, Lm6;->z:J

    and-long/2addr v1, v15

    cmp-long v3, v1, v17

    if-eqz v3, :cond_a

    aget v1, v6, v10

    int-to-float v1, v1

    iget v2, v14, Lyc;->o:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, v6, v10

    :cond_a
    return-void
.end method

.method public final finalize()V
    .locals 5

    :goto_0
    iget-object v0, p0, Lm6;->j:Lwd;

    invoke-virtual {v0}, Lwd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm6;->j:Lwd;

    invoke-static {v0}, LEbxWait;->nap(Lwd;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm6;->P:Lw34;

    monitor-enter v0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lm6;->j:Lwd;

    invoke-virtual {v1}, Lwd;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm6;->j:Lwd;

    invoke-static {v1}, LEbxWait;->nap(Lwd;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm6;->p()I

    iget-object v1, p0, Lm6;->e:La7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lm6;->n:[Li6;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v2, v3}, Lbf0;->X(Li6;IILq6;)V

    iget-object v1, p0, Lm6;->n:[Li6;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-static {v1, v2, v2, v3}, Lbf0;->X(Li6;IILq6;)V

    iget-object v1, p0, Lm6;->n:[Li6;

    const/4 v4, 0x2

    aget-object v1, v1, v4

    invoke-static {v1, v2, v2, v3}, Lbf0;->X(Li6;IILq6;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 15

    iget-object v0, p0, Lm6;->h:Lx9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lx9;->b:J

    invoke-virtual {p0}, Lm6;->o()V

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v1, v0, Lx9;->q:Lb9;

    iget v1, v1, Lb9;->b:I

    iget-boolean v0, v0, Lx9;->e:Z

    iget-object v2, p0, Lm6;->u:Lad;

    iget-object v3, p0, Lm6;->x:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm6;->h:Lx9;

    invoke-virtual {v1}, Lx9;->r()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lm6;->h:Lx9;

    invoke-virtual {v1, v0}, Lx9;->z(I)I

    move-result v1

    new-instance v6, Lsc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, Lsc;->a:I

    iput v5, v6, Lsc;->b:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, Lad;->q:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/2addr v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm6;->h:Lx9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, Lm6;->h:Lx9;

    iget-wide v5, v4, Lx9;->b:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lx9;->b:J

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lx9;->a:J

    return-void

    :cond_2
    invoke-virtual {p0}, Lm6;->j()V

    iput-boolean v4, p0, Lm6;->A:Z

    const/4 v0, 0x0

    :goto_1
    const/16 v6, 0x2f

    const/4 v7, 0x2

    const/4 v8, 0x3

    iget-object v9, p0, Lm6;->v:Lyc;

    if-ge v0, v1, :cond_6

    new-instance v10, Lsc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, Lsc;->a:I

    iput v5, v10, Lsc;->b:I

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v10, v9, Lyc;->n:I

    if-ne v10, v8, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v11, 0x40

    if-le v10, v11, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v10, v9, Lyc;->n:I

    if-ne v10, v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, p0, Lm6;->h:Lx9;

    iget-wide v12, v12, Lx9;->b:J

    sub-long/2addr v10, v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v13, 0x200

    if-le v12, v13, :cond_4

    const-wide/16 v12, 0x5dc0

    cmp-long v14, v10, v12

    if-lez v14, :cond_4

    iput v8, v9, Lyc;->n:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "calc pages interrupted"

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget v6, p0, Lm6;->K:I

    add-int/2addr v6, v4

    iput v6, p0, Lm6;->K:I

    iget-boolean v6, v2, Lad;->q:Z

    iget-object v8, p0, Lm6;->E:Lkd;

    iget-object v9, p0, Lm6;->L:[[Lbc;

    if-eqz v6, :cond_5

    iget v6, p0, Lm6;->c:I

    shr-int/2addr v6, v4

    iget v10, v8, Lkd;->j:I

    div-int/2addr v10, v7

    sub-int/2addr v6, v10

    iget v10, v8, Lkd;->h:I

    sub-int/2addr v6, v10

    iget v10, p0, Lm6;->d:I

    iget v11, v8, Lkd;->k:I

    sub-int/2addr v10, v11

    iget v11, v8, Lkd;->i:I

    sub-int/2addr v10, v11

    aget-object v11, v9, v5

    aget-object v11, v11, v5

    invoke-virtual {p0, v6, v10, v11, v0}, Lm6;->X(IILbc;I)V

    iget v0, p0, Lm6;->c:I

    shr-int/2addr v0, v4

    iget v6, v8, Lkd;->j:I

    sub-int/2addr v0, v6

    iget v6, v8, Lkd;->h:I

    div-int/2addr v6, v7

    sub-int/2addr v0, v6

    iget v6, p0, Lm6;->d:I

    iget v7, v8, Lkd;->k:I

    sub-int/2addr v6, v7

    iget v7, v8, Lkd;->i:I

    sub-int/2addr v6, v7

    aget-object v7, v9, v5

    aget-object v8, v7, v4

    aget-object v7, v7, v5

    iget v7, v7, Lbc;->c:I

    invoke-virtual {p0, v0, v6, v8, v7}, Lm6;->X(IILbc;I)V

    aget-object v0, v9, v5

    aget-object v0, v0, v4

    iget v0, v0, Lbc;->c:I

    goto/16 :goto_1

    :cond_5
    iget v6, p0, Lm6;->c:I

    iget v7, v8, Lkd;->j:I

    sub-int/2addr v6, v7

    iget v7, v8, Lkd;->h:I

    sub-int/2addr v6, v7

    iget v7, p0, Lm6;->d:I

    iget v10, v8, Lkd;->k:I

    sub-int/2addr v7, v10

    iget v8, v8, Lkd;->i:I

    sub-int/2addr v7, v8

    aget-object v8, v9, v5

    aget-object v8, v8, v5

    invoke-virtual {p0, v6, v7, v8, v0}, Lm6;->X(IILbc;I)V

    aget-object v0, v9, v5

    aget-object v0, v0, v5

    iget v0, v0, Lbc;->c:I

    goto/16 :goto_1

    :cond_6
    :goto_2
    iget v0, v9, Lyc;->n:I

    if-ne v0, v8, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_8

    iget-boolean v0, v9, Lyc;->h:Z

    if-eqz v0, :cond_7

    iput-boolean v4, v9, Lyc;->i:Z

    :cond_7
    const/16 v0, 0x400

    iput v0, v9, Lyc;->j:I

    goto :goto_3

    :cond_8
    invoke-static {v4, v3}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc;

    iget v0, v0, Lsc;->a:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc;

    iget v1, v1, Lsc;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    div-int/2addr v0, v1

    iput v0, v9, Lyc;->j:I

    if-ge v0, v4, :cond_9

    iput v4, v9, Lyc;->j:I

    :cond_9
    :goto_3
    iput-boolean v5, p0, Lm6;->A:Z

    iget-object v0, p0, Lm6;->h:Lx9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, Lm6;->h:Lx9;

    iget-wide v10, v4, Lx9;->b:J

    sub-long/2addr v1, v10

    iput-wide v1, v0, Lx9;->b:J

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lx9;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v1, Lp7;->p:J

    sget-wide v4, Lp7;->q:J

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6;->h:Lx9;

    iget-wide v1, v1, Lx9;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "last open/calc time"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lm6;->a:I

    invoke-virtual {p0, v0}, Lm6;->A(I)I

    move-result v0

    iput v0, p0, Lm6;->a:I

    iget v1, v9, Lyc;->n:I

    if-ne v1, v7, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc;

    iget v0, v0, Lsc;->a:I

    iput v0, p0, Lm6;->a:I

    return-void

    :cond_a
    invoke-virtual {p0}, Lm6;->o()V

    return-void
.end method

.method public final g0(Lbc;Lvb;Z)I
    .locals 10

    iget v0, p2, Lvb;->D:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v3, p2, Lvb;->u:[I

    aget v3, v3, v1

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v4}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xa

    :try_start_0
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p2, Lvb;->D:I

    :try_start_1
    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v2, p2, Lvb;->E:I

    :cond_2
    iget-object v0, p0, Lm6;->h:Lx9;

    iget v2, p2, Lvb;->D:I

    invoke-virtual {v0, v2}, Lx9;->D(I)Lhc;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lhc;->e:Ljava/util/ArrayList;

    iget v2, p2, Lvb;->E:I

    if-ltz v2, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v2, p1, Lbc;->d:I

    iget-object v3, p1, Lbc;->a:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-ge v2, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget v2, v2, Lvb;->D:I

    iget v5, p2, Lvb;->D:I

    if-ne v2, v5, :cond_e

    iget v2, p1, Lbc;->d:I

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget v2, v2, Lvb;->E:I

    add-int/2addr v2, v4

    iget v5, p2, Lvb;->E:I

    if-eq v2, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    iget v8, p2, Lvb;->E:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, -0x2

    if-ge v2, v8, :cond_9

    iget v8, p2, Lvb;->E:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->a:I

    if-ne v8, v9, :cond_6

    iget v8, p2, Lvb;->E:I

    sub-int/2addr v8, v4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->a:I

    if-ltz v8, :cond_8

    iget v8, p2, Lvb;->E:I

    sub-int/2addr v8, v4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->g:I

    if-ge v5, v8, :cond_8

    iget v5, p2, Lvb;->E:I

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llc;

    iget-object v5, v5, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc;

    iget v5, v5, Ljc;->g:I

    goto :goto_2

    :cond_6
    iget v8, p2, Lvb;->E:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->g:I

    if-ge v7, v8, :cond_7

    iget v7, p2, Lvb;->E:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llc;

    iget-object v7, v7, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc;

    iget v7, v7, Ljc;->g:I

    :cond_7
    iget v8, p2, Lvb;->E:I

    sub-int/2addr v8, v4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->g:I

    if-ge v6, v8, :cond_8

    iget v6, p2, Lvb;->E:I

    sub-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llc;

    iget-object v6, v6, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljc;

    iget v6, v6, Ljc;->g:I

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_9
    sub-int/2addr v5, v6

    if-le v5, v7, :cond_a

    goto :goto_3

    :cond_a
    move v7, v5

    :goto_3
    if-lez v7, :cond_e

    if-eqz p3, :cond_d

    :goto_4
    iget p3, p2, Lvb;->E:I

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget-object p3, p3, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v1, p3, :cond_c

    iget p3, p2, Lvb;->E:I

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget-object p3, p3, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc;

    iget p3, p3, Ljc;->a:I

    if-ne p3, v9, :cond_b

    iget p3, p2, Lvb;->E:I

    sub-int/2addr p3, v4

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget-object p3, p3, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc;

    iget p3, p3, Ljc;->a:I

    if-ltz p3, :cond_b

    iget p3, p2, Lvb;->E:I

    sub-int/2addr p3, v4

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget-object p3, p3, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc;

    iget v2, p3, Ljc;->g:I

    sub-int/2addr v2, v7

    iput v2, p3, Ljc;->g:I

    iget p3, p2, Lvb;->E:I

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget-object p3, p3, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljc;

    iget v2, p3, Ljc;->g:I

    add-int/2addr v2, v7

    iput v2, p3, Ljc;->g:I

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    iget p3, p2, Lvb;->E:I

    sub-int/2addr p3, v4

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget v1, p3, Llc;->c:I

    sub-int/2addr v1, v7

    iput v1, p3, Llc;->c:I

    iget p3, p2, Lvb;->E:I

    sub-int/2addr p3, v4

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llc;

    iget v1, p3, Llc;->a:I

    sub-int/2addr v1, v4

    iput v1, p3, Llc;->a:I

    iget p2, p2, Lvb;->E:I

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llc;

    iget p3, p2, Llc;->a:I

    sub-int/2addr p3, v4

    iput p3, p2, Llc;->a:I

    iget p2, p1, Lbc;->d:I

    sub-int/2addr p2, v4

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvb;

    iget p3, p2, Lvb;->k:I

    sub-int/2addr p3, v7

    iput p3, p2, Lvb;->k:I

    iget p2, p1, Lbc;->e:I

    sub-int/2addr p2, v7

    iput p2, p1, Lbc;->e:I

    :cond_d
    return v7

    :cond_e
    :goto_5
    return v1
.end method

.method public final h(Lvb;Lbc;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    new-array v2, v2, [I

    const/4 v3, 0x3

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v5, 0x2

    aput v4, v2, v5

    const/4 v6, 0x1

    aput v4, v2, v6

    aput v4, v2, v4

    iget-wide v7, v1, Lvb;->n:J

    const-wide/high16 v9, 0xc0000000000000L

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1

    iget-boolean v11, v1, Lvb;->d:Z

    if-eqz v11, :cond_1

    iget-boolean v11, v1, Lvb;->e:Z

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    const/16 v11, 0x36

    shr-long/2addr v7, v11

    const/16 v11, 0x32

    shl-long/2addr v7, v11

    iput-wide v7, v1, Lvb;->m:J

    :cond_1
    :goto_0
    iget-boolean v7, v1, Lvb;->w:Z

    iget-object v8, v0, Lm6;->u:Lad;

    if-eqz v7, :cond_3

    iget-object v3, v8, Lad;->k:[I

    aget v3, v3, v4

    aput v3, v2, v4

    if-lez v3, :cond_2

    aput v4, v2, v4

    :cond_2
    aget v2, v2, v4

    iget v3, v1, Lvb;->H:I

    iget v4, v1, Lvb;->J:I

    add-int/2addr v3, v4

    mul-int v3, v3, v2

    div-int/lit8 v3, v3, 0x64

    iput v3, v1, Lvb;->z:I

    return-void

    :cond_3
    const/4 v7, 0x0

    :goto_1
    iget v11, v1, Lvb;->o:I

    if-ge v7, v11, :cond_5

    iget-object v11, v1, Lvb;->t:[J

    aget-wide v12, v11, v7

    const-wide/16 v14, 0x80

    and-long/2addr v14, v12

    cmp-long v11, v14, v9

    if-eqz v11, :cond_4

    aget v11, v2, v6

    add-int/2addr v11, v6

    aput v11, v2, v6

    goto :goto_2

    :cond_4
    const-wide/32 v14, 0xc000000

    and-long/2addr v12, v14

    const/16 v11, 0x1a

    shr-long v11, v12, v11

    long-to-int v12, v11

    aget v11, v2, v12

    add-int/2addr v11, v6

    aput v11, v2, v12

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    aget v7, v2, v4

    if-lez v7, :cond_6

    iget-object v3, v8, Lad;->k:[I

    aget v3, v3, v4

    iget v4, v1, Lvb;->H:I

    iget v5, v1, Lvb;->J:I

    add-int/2addr v4, v5

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v1, Lvb;->z:I

    :goto_3
    move-object/from16 v3, p2

    goto :goto_4

    :cond_6
    aget v4, v2, v6

    if-lez v4, :cond_7

    iget-object v3, v8, Lad;->k:[I

    aget v3, v3, v6

    iget v4, v1, Lvb;->H:I

    iget v5, v1, Lvb;->J:I

    add-int/2addr v4, v5

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v1, Lvb;->z:I

    goto :goto_3

    :cond_7
    aget v4, v2, v5

    if-lez v4, :cond_8

    iget-object v3, v8, Lad;->k:[I

    aget v3, v3, v5

    iget v4, v1, Lvb;->H:I

    iget v5, v1, Lvb;->J:I

    add-int/2addr v4, v5

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v1, Lvb;->z:I

    goto :goto_3

    :cond_8
    iget-object v4, v8, Lad;->k:[I

    aget v3, v4, v3

    iget v4, v1, Lvb;->H:I

    iget v5, v1, Lvb;->J:I

    add-int/2addr v4, v5

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v1, Lvb;->z:I

    goto :goto_3

    :goto_4
    iget v3, v3, Lbc;->d:I

    if-gtz v3, :cond_9

    iget-object v3, v0, Lm6;->v:Lyc;

    iget-boolean v3, v3, Lyc;->f:Z

    if-nez v3, :cond_9

    iget-boolean v3, v8, Lad;->v:Z

    if-eqz v3, :cond_a

    :cond_9
    iget-boolean v3, v1, Lvb;->e:Z

    if-eqz v3, :cond_a

    aget v2, v2, v6

    if-eq v2, v11, :cond_a

    iget v2, v1, Lvb;->i:I

    iget v3, v8, Lad;->w:I

    iget-object v4, v0, Lm6;->p:Luc;

    iget v4, v4, Luc;->e:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v2

    iput v3, v1, Lvb;->i:I

    :cond_a
    return-void
.end method

.method public final i(IILbc;I)I
    .locals 10

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    invoke-virtual {v0, p4}, Lb9;->i(I)I

    move-result v0

    iget-object v1, p0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget v2, v1, Lb9;->b:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v1, v1, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc;

    iget v1, v1, Ldc;->c:I

    const/4 v4, 0x0

    if-ne v1, p4, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, v4}, Lm6;->X(IILbc;I)V

    return v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget-object v1, v1, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc;

    iget v1, v1, Ldc;->c:I

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lm6;->X(IILbc;I)V

    iget-object v5, p3, Lbc;->a:Ljava/util/ArrayList;

    iget v6, p3, Lbc;->k:I

    iget v7, p3, Lbc;->d:I

    if-le v6, v7, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    iget-object v6, v6, Lvb;->u:[I

    aget v6, v6, v4

    iget v7, p3, Lbc;->c:I

    if-lt v6, v7, :cond_9

    iget v6, p3, Lbc;->d:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb;

    invoke-static {v6}, Lm6;->G(Lvb;)I

    move-result v6

    iget v7, p3, Lbc;->d:I

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    invoke-static {v7}, Lm6;->H(Lvb;)I

    move-result v7

    if-gt v7, p4, :cond_9

    if-lt v6, p4, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    iget-boolean v7, v7, Lvb;->w:Z

    if-eqz v7, :cond_3

    iget v7, p3, Lbc;->d:I

    if-ge v0, v7, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb;

    iget v0, v0, Lvb;->a:I

    if-ne v0, p4, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, p1, p2, p3, v0}, Lm6;->X(IILbc;I)V

    if-lt p4, v2, :cond_5

    iget v1, p3, Lbc;->c:I

    if-lt v1, v2, :cond_7

    goto :goto_5

    :cond_5
    iget v1, p3, Lbc;->k:I

    iget v6, p3, Lbc;->d:I

    if-le v1, v6, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-object v1, v1, Lvb;->u:[I

    aget v1, v1, v4

    iget v6, p3, Lbc;->c:I

    if-lt v1, v6, :cond_6

    iget v1, p3, Lbc;->d:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    invoke-static {v1}, Lm6;->G(Lvb;)I

    move-result v1

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_6
    iget v1, p3, Lbc;->d:I

    sub-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    invoke-static {v1}, Lm6;->G(Lvb;)I

    move-result v1

    goto :goto_3

    :cond_7
    :goto_4
    if-lt v6, p4, :cond_8

    :goto_5
    return v0

    :cond_8
    move v1, v0

    goto :goto_1

    :cond_9
    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v5, p0, Lm6;->h:Lx9;

    iget-object v5, v5, Lx9;->q:Lb9;

    iget-object v5, v5, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldc;

    iget-wide v5, v5, Ldc;->f:J

    const-wide/high16 v7, 0x20000000000000L

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_b

    iget-object v5, p0, Lm6;->v:Lyc;

    iget-boolean v5, v5, Lyc;->b:Z

    if-eqz v5, :cond_b

    :goto_6
    return v1

    :cond_b
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget-object v1, v1, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc;

    iget v1, v1, Ldc;->c:I

    goto/16 :goto_0
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lm6;->v:Lyc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lm6;->h:Lx9;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lx9;->m:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v5, "zh"

    invoke-virtual {v5, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lyc;->c:Z

    iget-object v5, v0, Lm6;->k:Lv9;

    iput-boolean v2, v5, Lv9;->i:Z

    iget-object v2, v1, Lyc;->r:Lx6;

    iget-wide v6, v2, Lx6;->b:J

    const-wide v8, 0x800000000L

    or-long/2addr v8, v6

    iget-object v2, v0, Lm6;->E:Lkd;

    iput-wide v8, v2, Lkd;->d:J

    const-wide/16 v8, 0x3

    and-long/2addr v6, v8

    iput-wide v6, v2, Lkd;->e:J

    iget-object v10, v0, Lm6;->u:Lad;

    iget v6, v10, Lad;->l:I

    neg-int v6, v6

    iput v6, v2, Lkd;->h:I

    iget v6, v10, Lad;->n:I

    neg-int v6, v6

    iput v6, v2, Lkd;->j:I

    iget v6, v10, Lad;->m:I

    neg-int v6, v6

    iput v6, v2, Lkd;->i:I

    iget v6, v10, Lad;->o:I

    neg-int v6, v6

    iput v6, v2, Lkd;->k:I

    iget-boolean v6, v10, Lad;->v:Z

    if-eqz v6, :cond_1

    iput v3, v2, Lkd;->i:I

    iput v3, v2, Lkd;->k:I

    :cond_1
    const-wide/32 v8, 0x640000

    const/4 v11, 0x0

    const-wide/16 v6, -0x1

    invoke-virtual/range {v5 .. v11}, Lv9;->d(JJLad;Z)V

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lm6;->z:J

    iget-boolean v5, v1, Lyc;->c:Z

    const/4 v6, 0x2

    iget-object v7, v0, Lm6;->p:Luc;

    if-eqz v5, :cond_3

    :goto_1
    iget v5, v0, Lm6;->c:I

    iget-boolean v8, v10, Lad;->q:Z

    shr-int/2addr v5, v8

    iget v8, v2, Lkd;->h:I

    sub-int/2addr v5, v8

    iget v9, v2, Lkd;->j:I

    sub-int/2addr v5, v9

    sub-int/2addr v5, v4

    iput v5, v2, Lkd;->g:I

    iget v11, v7, Luc;->h:I

    mul-int/lit8 v11, v11, 0x2

    rem-int/2addr v5, v11

    if-ge v5, v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Lkd;->h:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v2, Lkd;->j:I

    goto :goto_1

    :cond_3
    :goto_2
    iget v5, v0, Lm6;->c:I

    iget-boolean v8, v10, Lad;->q:Z

    shr-int/2addr v5, v8

    iget v8, v2, Lkd;->h:I

    sub-int/2addr v5, v8

    iget v8, v2, Lkd;->j:I

    sub-int/2addr v5, v8

    sub-int/2addr v5, v4

    iput v5, v2, Lkd;->g:I

    iget v5, v0, Lm6;->d:I

    iget v8, v2, Lkd;->i:I

    sub-int/2addr v5, v8

    iget v8, v2, Lkd;->k:I

    sub-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x3

    iput v5, v2, Lkd;->f:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v5, v3

    iget v8, v1, Lyc;->o:F

    mul-float v5, v5, v8

    float-to-int v5, v5

    iput v5, v2, Lkd;->c:I

    iget-boolean v5, v10, Lad;->x:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v1, Lyc;->c:Z

    if-nez v5, :cond_6

    iget v5, v2, Lkd;->h:I

    int-to-double v8, v5

    iget v5, v7, Luc;->j:I

    int-to-double v11, v5

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    div-double/2addr v11, v13

    cmpl-double v5, v8, v11

    if-lez v5, :cond_4

    move-wide v8, v11

    :cond_4
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v13

    double-to-int v5, v8

    iput v5, v2, Lkd;->a:I

    iget v5, v2, Lkd;->j:I

    int-to-double v8, v5

    cmpl-double v5, v8, v11

    if-lez v5, :cond_5

    goto :goto_3

    :cond_5
    move-wide v11, v8

    :goto_3
    add-double/2addr v11, v13

    double-to-int v5, v11

    iput v5, v2, Lkd;->b:I

    goto :goto_4

    :cond_6
    iput v3, v2, Lkd;->a:I

    iput v3, v2, Lkd;->b:I

    :goto_4
    iget-boolean v5, v1, Lyc;->f:Z

    if-eqz v5, :cond_7

    iput v3, v2, Lkd;->k:I

    iput v3, v2, Lkd;->i:I

    :cond_7
    iget-boolean v5, v1, Lyc;->h:Z

    if-eqz v5, :cond_12

    iget-boolean v5, v1, Lyc;->i:Z

    if-eqz v5, :cond_12

    const/16 v5, 0x100

    new-array v15, v5, [I

    const-string v5, "\u0428 .\u0430\u043d\u0433\u0439"

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    const/4 v14, 0x7

    const/16 v16, 0x1

    iget-object v11, v0, Lm6;->l:Lv6;

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Lv6;->h([CII[IZ)V

    const/4 v5, 0x1

    :goto_5
    const/4 v8, 0x7

    if-ge v5, v8, :cond_8

    aget v8, v15, v3

    aget v9, v15, v5

    add-int/2addr v8, v9

    aput v8, v15, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    aget v5, v15, v3

    int-to-float v5, v5

    int-to-float v8, v8

    div-float/2addr v5, v8

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v5, v8

    iget v7, v7, Luc;->b:I

    iget-object v8, v10, Lad;->k:[I

    aget v8, v8, v3

    mul-int v8, v8, v7

    div-int/lit8 v8, v8, 0x64

    add-int/2addr v8, v7

    iget v7, v0, Lm6;->d:I

    iget v9, v2, Lkd;->i:I

    sub-int/2addr v7, v9

    iget v9, v2, Lkd;->k:I

    sub-int/2addr v7, v9

    div-int/2addr v7, v8

    if-ge v7, v4, :cond_9

    const/4 v7, 0x1

    :cond_9
    iget-boolean v8, v10, Lad;->q:Z

    if-eqz v8, :cond_a

    iget v8, v0, Lm6;->c:I

    shr-int/2addr v8, v4

    goto :goto_6

    :cond_a
    iget v8, v0, Lm6;->c:I

    :goto_6
    iget v9, v2, Lkd;->h:I

    sub-int/2addr v8, v9

    iget v2, v2, Lkd;->j:I

    div-int/2addr v2, v6

    sub-int/2addr v8, v2

    int-to-float v2, v8

    div-float/2addr v2, v5

    float-to-int v2, v2

    if-ge v2, v4, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/16 v5, 0x25

    if-gt v2, v5, :cond_c

    const/high16 v5, 0x42ae0000    # 87.0f

    goto :goto_7

    :cond_c
    const/16 v8, 0x5d

    const/4 v9, 0x0

    if-le v2, v5, :cond_d

    if-gt v2, v8, :cond_d

    float-to-double v8, v9

    int-to-float v5, v2

    const/high16 v11, 0x42a00000    # 80.0f

    div-float/2addr v5, v11

    float-to-double v11, v5

    const-wide v13, -0x401ccccccccccccdL    # -0.6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    mul-double v11, v11, v13

    const-wide v13, 0x4042800000000000L    # 37.0

    add-double/2addr v11, v13

    add-double/2addr v11, v8

    double-to-float v5, v11

    goto :goto_7

    :cond_d
    const/16 v5, 0xc1

    if-le v2, v8, :cond_e

    if-ge v2, v5, :cond_e

    const/high16 v5, 0x42b40000    # 90.0f

    int-to-float v8, v2

    sub-float/2addr v5, v8

    const v8, 0x40a9999a    # 5.3f

    div-float/2addr v5, v8

    const/high16 v8, 0x42810000    # 64.5f

    add-float/2addr v5, v8

    add-float/2addr v5, v9

    goto :goto_7

    :cond_e
    if-le v2, v5, :cond_f

    const/high16 v5, 0x42340000    # 45.0f

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    mul-int v2, v2, v7

    int-to-float v2, v2

    mul-float v2, v2, v5

    iget-boolean v5, v10, Lad;->q:Z

    if-eqz v5, :cond_10

    goto :goto_8

    :cond_10
    const/4 v6, 0x1

    :goto_8
    int-to-float v5, v6

    mul-float v2, v2, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v1, Lyc;->j:I

    if-ge v2, v4, :cond_11

    iput v4, v1, Lyc;->j:I

    :cond_11
    iput-boolean v3, v1, Lyc;->i:Z

    :cond_12
    return-void
.end method

.method public final k(I)I
    .locals 4

    iget-object v0, p0, Lm6;->v:Lyc;

    iget v0, v0, Lyc;->n:I

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_0
    iget v0, p0, Lm6;->a:I

    invoke-virtual {p0, v0}, Lm6;->A(I)I

    move-result v0

    iget-object v2, p0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v0, v3, :cond_4

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc;

    iget p1, p1, Lsc;->a:I

    return p1

    :cond_1
    iget-object v0, p0, Lm6;->u:Lad;

    iget-boolean v0, v0, Lad;->q:Z

    iget-object v2, p0, Lm6;->L:[[Lbc;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    aget-object v0, v2, v3

    aget-object v1, v0, v1

    iget v1, v1, Lbc;->c:I

    aget-object v0, v0, v3

    iget v0, v0, Lbc;->c:I

    iget-object v2, p0, Lm6;->h:Lx9;

    iget-object v2, v2, Lx9;->q:Lb9;

    iget v2, v2, Lb9;->b:I

    if-lt v0, v2, :cond_3

    move v1, v0

    goto :goto_0

    :cond_2
    aget-object v0, v2, v3

    aget-object v0, v0, v3

    iget v1, v0, Lbc;->c:I

    :cond_3
    :goto_0
    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    iget v0, v0, Lb9;->b:I

    if-ge v1, v0, :cond_4

    return v1

    :cond_4
    :goto_1
    return p1
.end method

.method public final l(I)I
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6;->A:Z

    invoke-virtual {p0}, Lm6;->j()V

    iget-object v1, p0, Lm6;->u:Lad;

    iget-boolean v1, v1, Lad;->q:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lm6;->c:I

    shr-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lm6;->c:I

    :goto_0
    iget-object v2, p0, Lm6;->E:Lkd;

    iget v3, v2, Lkd;->j:I

    sub-int/2addr v1, v3

    iget v3, v2, Lkd;->h:I

    sub-int/2addr v1, v3

    iget v3, p0, Lm6;->d:I

    iget v4, v2, Lkd;->k:I

    sub-int/2addr v3, v4

    iget v2, v2, Lkd;->i:I

    sub-int/2addr v3, v2

    iget-object v2, p0, Lm6;->L:[[Lbc;

    const/4 v4, 0x2

    aget-object v2, v2, v4

    const/4 v4, 0x0

    aget-object v2, v2, v4

    iget-object v5, p0, Lm6;->h:Lx9;

    iget-object v5, v5, Lx9;->q:Lb9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lm6;->h:Lx9;

    iget-object v5, v5, Lx9;->q:Lb9;

    invoke-virtual {v5, p1}, Lb9;->i(I)I

    move-result v5

    iget-object v6, p0, Lm6;->h:Lx9;

    iget-object v6, v6, Lx9;->q:Lb9;

    iget-object v6, v6, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldc;

    iget v6, v6, Ldc;->c:I

    const/4 v7, 0x0

    :goto_1
    add-int/2addr v7, v0

    if-ne v6, p1, :cond_2

    if-nez v5, :cond_1

    const/4 p1, 0x0

    goto/16 :goto_5

    :cond_1
    if-lez v5, :cond_2

    add-int/lit8 v5, v5, -0x1

    iget-object v6, p0, Lm6;->h:Lx9;

    iget-object v6, v6, Lx9;->q:Lb9;

    iget-object v6, v6, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldc;

    iget v6, v6, Ldc;->c:I

    iget-object v8, p0, Lm6;->h:Lx9;

    iget-object v8, v8, Lx9;->q:Lb9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lm6;->h:Lx9;

    iget-object v8, v8, Lx9;->q:Lb9;

    iget-object v8, v8, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldc;

    iget v8, v8, Ldc;->h:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v1, v3, v2, v6}, Lm6;->X(IILbc;I)V

    iget-object v6, v2, Lbc;->a:Ljava/util/ArrayList;

    iget v8, v2, Lbc;->c:I

    if-ge v8, p1, :cond_3

    move v6, v8

    goto :goto_2

    :cond_3
    iget v8, v2, Lbc;->d:I

    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget v8, v8, Lvb;->a:I

    if-lt v8, p1, :cond_5

    const/16 v9, 0x12

    if-ge v7, v9, :cond_5

    move v6, p1

    goto :goto_1

    :cond_5
    :goto_3
    iget v1, v2, Lbc;->d:I

    if-ge v0, v1, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget-boolean v1, v1, Lvb;->w:Z

    if-nez v1, :cond_7

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget v1, v1, Lvb;->a:I

    if-gt p1, v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb;

    iget v1, v1, Lvb;->a:I

    move v8, v1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    move p1, v8

    :goto_5
    iput-boolean v4, p0, Lm6;->A:Z

    return p1
.end method

.method public final m(I)I
    .locals 8

    invoke-static {p0, p1}, LEbxPages;->before(Lm6;I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6;->A:Z

    invoke-virtual {p0}, Lm6;->j()V

    iget v1, p0, Lm6;->K:I

    add-int/2addr v1, v0

    iput v1, p0, Lm6;->K:I

    iget-object v1, p0, Lm6;->u:Lad;

    iget-boolean v1, v1, Lad;->q:Z

    iget-object v2, p0, Lm6;->L:[[Lbc;

    iget-object v3, p0, Lm6;->E:Lkd;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lm6;->c:I

    shr-int/2addr v1, v0

    iget v6, v3, Lkd;->j:I

    div-int/2addr v6, v5

    sub-int/2addr v1, v6

    iget v6, v3, Lkd;->h:I

    sub-int/2addr v1, v6

    iget v6, p0, Lm6;->d:I

    iget v7, v3, Lkd;->k:I

    sub-int/2addr v6, v7

    iget v7, v3, Lkd;->i:I

    sub-int/2addr v6, v7

    aget-object v7, v2, v5

    aget-object v7, v7, v4

    invoke-virtual {p0, v1, v6, v7, p1}, Lm6;->i(IILbc;I)I

    move-result p1

    iget v1, p0, Lm6;->c:I

    shr-int/lit8 v0, v1, 0x1

    iget v1, v3, Lkd;->j:I

    sub-int/2addr v0, v1

    iget v1, v3, Lkd;->h:I

    div-int/2addr v1, v5

    sub-int/2addr v0, v1

    iget v1, p0, Lm6;->d:I

    iget v6, v3, Lkd;->k:I

    sub-int/2addr v1, v6

    iget v3, v3, Lkd;->i:I

    sub-int/2addr v1, v3

    aget-object v2, v2, v5

    aget-object v2, v2, v4

    invoke-virtual {p0, v0, v1, v2, p1}, Lm6;->i(IILbc;I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget v0, p0, Lm6;->c:I

    iget v1, v3, Lkd;->j:I

    sub-int/2addr v0, v1

    iget v1, v3, Lkd;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, Lm6;->d:I

    iget v6, v3, Lkd;->k:I

    sub-int/2addr v1, v6

    iget v3, v3, Lkd;->i:I

    sub-int/2addr v1, v3

    aget-object v2, v2, v5

    aget-object v2, v2, v4

    invoke-virtual {p0, v0, v1, v2, p1}, Lm6;->i(IILbc;I)I

    move-result p1

    :goto_0
    iput-boolean v4, p0, Lm6;->A:Z

    return p1
.end method

.method public final n(Lmc;Lbc;IIZ)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v6, v1, Lmc;->j:[I

    iget-object v7, v1, Lmc;->h:[C

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v11, v1, Lmc;->a:I

    iget-object v12, v1, Lmc;->d:[I

    iget-object v13, v1, Lmc;->g:[J

    iget-object v14, v1, Lmc;->f:[I

    iget-object v15, v1, Lmc;->e:[I

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-ge v2, v11, :cond_5

    if-eqz v4, :cond_3

    aget-char v11, v7, v2

    invoke-static {v11}, Lae;->j(C)Z

    move-result v11

    if-nez v11, :cond_0

    add-int/lit8 v9, v2, -0x1

    goto :goto_1

    :cond_0
    iget v11, v1, Lmc;->a:I

    sub-int/2addr v11, v8

    if-ne v2, v11, :cond_1

    move v9, v2

    :cond_1
    :goto_1
    if-eq v5, v9, :cond_4

    add-int/lit8 v4, v5, 0x1

    :goto_2
    if-gt v4, v9, :cond_2

    aget-wide v11, v13, v4

    const-wide v14, 0x7ffffff70000a600L

    and-long/2addr v11, v14

    aput-wide v11, v13, v4

    aget-wide v14, v13, v5

    const-wide v17, -0x7ffffff70000a601L    # -1.90979411224E-313

    and-long v14, v14, v17

    or-long/2addr v11, v14

    aput-wide v11, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    aget-char v11, v7, v2

    invoke-static {v11}, Lae;->j(C)Z

    move-result v11

    if-eqz v11, :cond_4

    move v5, v2

    move v9, v5

    const/4 v4, 0x1

    const/4 v10, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_4
    iget v4, v1, Lmc;->a:I

    const-wide/16 v17, 0x100

    iget-object v5, v0, Lm6;->v:Lyc;

    const/16 v19, 0x1

    iget-object v8, v0, Lm6;->l:Lv6;

    move-object/from16 v20, v6

    iget-object v6, v0, Lm6;->q:Ltb;

    move-object/from16 v23, v7

    const-wide/16 v24, 0x800

    const-wide v26, 0x80000000L

    iget-object v7, v0, Lm6;->p:Luc;

    const-wide/16 v29, 0x0

    if-ge v9, v4, :cond_15

    aget-wide v31, v13, v9

    const-wide v33, 0x88fff09dbL

    and-long v31, v31, v33

    move-object/from16 v35, v5

    iget-wide v4, v0, Lm6;->z:J

    and-long v33, v4, v33

    cmp-long v36, v31, v33

    if-eqz v36, :cond_14

    if-lt v2, v11, :cond_11

    if-eqz v9, :cond_11

    and-long v4, v4, v24

    cmp-long v24, v4, v29

    if-eqz v24, :cond_a

    const/4 v8, 0x0

    :goto_5
    sub-int v4, v2, v11

    add-int/lit8 v4, v4, 0x1

    if-ge v8, v4, :cond_9

    move v4, v2

    add-int v2, v11, v8

    aget-char v5, v23, v2

    const/4 v0, 0x3

    if-ne v5, v0, :cond_6

    iget v0, v3, Lbc;->d:I

    move-object/from16 v0, p0

    move/from16 v5, p4

    move/from16 v31, v9

    move v9, v4

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lm6;->E(Lmc;ILbc;II)V

    move v3, v2

    move v1, v4

    move v2, v5

    iget v4, v6, Ltb;->c:I

    aput v4, v20, v3

    iget v4, v6, Ltb;->d:I

    aput v4, v15, v3

    aput v16, v14, v3

    goto :goto_7

    :cond_6
    move-object/from16 v0, p0

    move/from16 v1, p3

    move v3, v2

    move/from16 v31, v9

    move/from16 v2, p4

    move v9, v4

    const/16 v4, 0xf

    if-ne v5, v4, :cond_8

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    aput v16, v20, v3

    aput v4, v15, v3

    goto :goto_6

    :cond_7
    aput v1, v20, v3

    aget v5, v12, v3

    invoke-virtual {v0, v5, v1}, Lm6;->P(II)I

    move-result v5

    aput v5, v15, v3

    :goto_6
    aput v4, v14, v3

    :cond_8
    :goto_7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move v2, v9

    move/from16 v9, v31

    goto :goto_5

    :cond_9
    move/from16 v1, p3

    move/from16 v31, v9

    move v9, v2

    move/from16 v2, p4

    move-object v11, v0

    goto/16 :goto_e

    :cond_a
    move/from16 v1, p3

    move/from16 v31, v9

    move v9, v2

    move/from16 v2, p4

    sub-int v3, v9, v11

    add-int/lit8 v3, v3, 0x1

    if-eqz v10, :cond_b

    move-object v4, v0

    iget-object v0, v4, Lm6;->l:Lv6;

    move/from16 v5, p5

    move v2, v11

    move-object/from16 v1, v23

    move-object/from16 v6, v35

    move-object v11, v4

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v5}, Lv6;->i([CII[IZ)V

    move v0, v2

    goto/16 :goto_b

    :cond_b
    move v2, v11

    move-object/from16 v4, v20

    move-object/from16 v6, v35

    move-object v11, v0

    iget-wide v0, v7, Luc;->a:J

    cmp-long v5, v0, v29

    if-nez v5, :cond_e

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v3, :cond_d

    add-int v1, v2, v0

    aget-char v5, v23, v1

    move/from16 v20, v0

    iget-object v0, v8, Lv6;->b:[C

    aget-char v0, v0, v5

    move/from16 v21, v1

    const v1, 0xffff

    if-ne v0, v1, :cond_c

    iget-object v0, v8, Lv6;->h:[C

    aput-char v5, v0, v16

    iget-object v1, v8, Lv6;->d:Landroid/graphics/Paint;

    move/from16 v22, v2

    iget-object v2, v8, Lv6;->i:[F

    move/from16 v24, v3

    move-object/from16 v25, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    iget-object v0, v8, Lv6;->b:[C

    aget v1, v2, v4

    float-to-int v1, v1

    int-to-char v2, v1

    aput-char v2, v0, v5

    aput v1, v25, v21

    goto :goto_9

    :cond_c
    move/from16 v22, v2

    move/from16 v24, v3

    move-object/from16 v25, v4

    aput v0, v25, v21

    :goto_9
    add-int/lit8 v0, v20, 0x1

    move/from16 v2, v22

    move/from16 v3, v24

    move-object/from16 v4, v25

    const/16 v16, 0x0

    const/16 v19, 0x1

    goto :goto_8

    :cond_d
    :goto_a
    move v0, v2

    move-object/from16 v20, v4

    goto :goto_b

    :cond_e
    move/from16 v22, v2

    move/from16 v24, v3

    move-object/from16 v25, v4

    iget-object v0, v11, Lm6;->l:Lv6;

    move/from16 v5, p5

    move-object/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, Lv6;->h([CII[IZ)V

    goto :goto_a

    :goto_b
    iget-wide v1, v11, Lm6;->z:J

    and-long v4, v1, v26

    cmp-long v8, v4, v29

    if-eqz v8, :cond_f

    aget-wide v4, v13, v31

    and-long v4, v4, v26

    cmp-long v8, v4, v29

    if-nez v8, :cond_f

    aget v4, v20, v3

    int-to-float v4, v4

    iget v5, v6, Lyc;->o:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    aput v4, v20, v3

    :cond_f
    and-long v1, v1, v17

    cmp-long v4, v1, v29

    if-eqz v4, :cond_10

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v3, :cond_12

    add-int v2, v0, v1

    iget v4, v7, Luc;->d:I

    aput v4, v14, v2

    iget v4, v7, Luc;->c:I

    aput v4, v15, v2

    aget v4, v20, v2

    iget v5, v7, Luc;->g:I

    add-int/2addr v4, v5

    aput v4, v20, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_12

    add-int v2, v0, v1

    iget v4, v7, Luc;->d:I

    aput v4, v14, v2

    iget v4, v7, Luc;->c:I

    aput v4, v15, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_11
    move-object v11, v0

    move/from16 v31, v9

    move v9, v2

    :cond_12
    :goto_e
    iget v0, v7, Luc;->l:I

    iget-wide v1, v11, Lm6;->z:J

    aget-wide v27, v13, v31

    iget-object v3, v11, Lm6;->u:Lad;

    const/16 v30, 0x1

    iget-object v4, v11, Lm6;->k:Lv9;

    move-wide/from16 v25, v1

    move-object/from16 v29, v3

    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v30}, Lv9;->d(JJLad;Z)V

    aget-wide v1, v13, v31

    iput-wide v1, v11, Lm6;->z:J

    if-eqz v31, :cond_13

    if-eqz v0, :cond_13

    iget v1, v7, Luc;->l:I

    if-eqz v1, :cond_13

    aget v1, v20, v9

    add-int/2addr v1, v0

    aput v1, v20, v9

    :cond_13
    move/from16 v0, v31

    goto :goto_f

    :cond_14
    move/from16 v31, v11

    move-object v11, v0

    move/from16 v0, v31

    move/from16 v31, v9

    :goto_f
    add-int/lit8 v1, v31, 0x1

    move-object v2, v11

    move v11, v0

    move-object v0, v2

    move-object/from16 v3, p2

    move v9, v1

    move-object/from16 v6, v20

    move-object/from16 v7, v23

    move/from16 v2, v31

    const/4 v8, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_15
    move v9, v11

    move-object v11, v0

    move v0, v9

    move v9, v2

    move-object/from16 v35, v5

    if-lt v9, v0, :cond_23

    iget-wide v1, v11, Lm6;->z:J

    and-long v1, v1, v24

    cmp-long v4, v1, v29

    if-eqz v4, :cond_1a

    const/4 v8, 0x0

    :goto_10
    sub-int v2, v9, v0

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    if-ge v8, v2, :cond_19

    add-int v2, v0, v8

    aget-char v1, v23, v2

    const/4 v10, 0x3

    if-ne v1, v10, :cond_17

    iget v1, v3, Lbc;->d:I

    move-object v1, v11

    move v11, v0

    move-object v0, v1

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v13, v35

    invoke-virtual/range {v0 .. v5}, Lm6;->E(Lmc;ILbc;II)V

    iget v1, v6, Ltb;->c:I

    aput v1, v20, v2

    iget v1, v6, Ltb;->d:I

    aput v1, v15, v2

    const/16 v16, 0x0

    aput v16, v14, v2

    const/16 v3, 0xf

    :cond_16
    const/16 v21, 0x2

    goto :goto_12

    :cond_17
    move-object v3, v11

    move v11, v0

    move-object v0, v3

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v13, v35

    const/16 v3, 0xf

    const/16 v16, 0x0

    if-ne v1, v3, :cond_16

    const/4 v1, 0x2

    if-ne v5, v1, :cond_18

    aput v16, v20, v2

    aput v1, v15, v2

    const/16 v21, 0x2

    goto :goto_11

    :cond_18
    aput v4, v20, v2

    const/16 v21, 0x2

    aget v1, v12, v2

    invoke-virtual {v0, v1, v4}, Lm6;->P(II)I

    move-result v1

    aput v1, v15, v2

    :goto_11
    aput v21, v14, v2

    :goto_12
    add-int/lit8 v8, v8, 0x1

    move v3, v11

    move-object v11, v0

    move v0, v3

    move-object/from16 v3, p2

    move-object/from16 v35, v13

    goto :goto_10

    :cond_19
    move-object/from16 v13, v35

    move-object/from16 v6, p1

    move-object/from16 v4, v20

    goto/16 :goto_18

    :cond_1a
    move-object v13, v11

    move v11, v0

    move-object v0, v13

    move-object/from16 v13, v35

    sub-int v2, v9, v11

    const/16 v19, 0x1

    add-int/lit8 v3, v2, 0x1

    if-eqz v10, :cond_1b

    move-object v4, v0

    iget-object v0, v4, Lm6;->l:Lv6;

    move-object/from16 v6, p1

    move/from16 v5, p5

    move v2, v11

    move-object/from16 v1, v23

    move-object v11, v4

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v5}, Lv6;->i([CII[IZ)V

    goto :goto_15

    :cond_1b
    move-object/from16 v6, p1

    move v2, v11

    move-object/from16 v4, v20

    move-object v11, v0

    iget-wide v0, v7, Luc;->a:J

    cmp-long v5, v0, v29

    if-nez v5, :cond_1d

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v3, :cond_1e

    add-int v1, v2, v0

    aget-char v5, v23, v1

    iget-object v10, v8, Lv6;->b:[C

    aget-char v10, v10, v5

    const v12, 0xffff

    if-ne v10, v12, :cond_1c

    iget-object v10, v8, Lv6;->h:[C

    const/4 v12, 0x0

    aput-char v5, v10, v12

    move/from16 v20, v0

    iget-object v0, v8, Lv6;->d:Landroid/graphics/Paint;

    move/from16 p2, v1

    iget-object v1, v8, Lv6;->i:[F

    move/from16 v22, v2

    const/4 v2, 0x1

    invoke-virtual {v0, v10, v12, v2, v1}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    iget-object v0, v8, Lv6;->b:[C

    aget v1, v1, v12

    float-to-int v1, v1

    int-to-char v2, v1

    aput-char v2, v0, v5

    aput v1, v4, p2

    goto :goto_14

    :cond_1c
    move/from16 v20, v0

    move/from16 p2, v1

    move/from16 v22, v2

    aput v10, v4, p2

    :goto_14
    add-int/lit8 v0, v20, 0x1

    move/from16 v2, v22

    goto :goto_13

    :cond_1d
    move/from16 v22, v2

    iget-object v0, v11, Lm6;->l:Lv6;

    move/from16 v5, p5

    move-object/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, Lv6;->h([CII[IZ)V

    :cond_1e
    :goto_15
    iget-wide v0, v11, Lm6;->z:J

    and-long v0, v0, v17

    cmp-long v5, v0, v29

    if-eqz v5, :cond_1f

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v3, :cond_20

    add-int v1, v2, v0

    iget v5, v7, Luc;->d:I

    aput v5, v14, v1

    iget v5, v7, Luc;->c:I

    aput v5, v15, v1

    aget v5, v4, v1

    iget v8, v7, Luc;->g:I

    add-int/2addr v5, v8

    aput v5, v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_17
    if-ge v0, v3, :cond_20

    add-int v1, v2, v0

    iget v5, v7, Luc;->d:I

    aput v5, v14, v1

    iget v5, v7, Luc;->c:I

    aput v5, v15, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_20
    :goto_18
    iget v0, v7, Luc;->l:I

    if-eqz v0, :cond_22

    iget v1, v6, Lmc;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    const/16 v16, 0x0

    aget-char v1, v23, v16

    const/16 v2, 0x20

    if-lt v1, v2, :cond_22

    :cond_21
    aget v1, v4, v9

    add-int/2addr v1, v0

    aput v1, v4, v9

    :cond_22
    iget-wide v0, v11, Lm6;->z:J

    and-long v0, v0, v26

    cmp-long v2, v0, v29

    if-eqz v2, :cond_23

    aget v0, v4, v9

    int-to-float v0, v0

    iget v1, v13, Lyc;->o:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, v4, v9

    :cond_23
    return-void
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lm6;->n:[Li6;

    aget-object v0, v1, v0

    const/4 v2, 0x2

    aget-object v1, v1, v2

    const/4 v2, 0x0

    iput v2, v1, Li6;->a:I

    iput v2, v0, Li6;->a:I

    iget-object v0, p0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final p()I
    .locals 3

    :goto_0
    iget-object v0, p0, Lm6;->j:Lwd;

    invoke-virtual {v0}, Lwd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm6;->j:Lwd;

    invoke-static {v0}, LEbxWait;->nap(Lwd;)V

    goto :goto_0

    :cond_0
    monitor-enter p0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lm6;->j:Lwd;

    invoke-virtual {v0}, Lwd;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm6;->j:Lwd;

    invoke-static {v0}, LEbxWait;->nap(Lwd;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    invoke-virtual {p0}, Lm6;->q()V

    invoke-virtual {p0}, Lm6;->Y()V

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q()V
    .locals 8

    :goto_0
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lq6;->g()V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lq6;->e()I

    move-result v1

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Lq6;->b()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lm6;->h:Lx9;

    iget-object v3, p0, Lm6;->m:Lhb;

    iget-object v4, v3, Lhb;->d:Ljava/lang/Object;

    check-cast v4, [Li6;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    iget-object v6, v6, Li6;->f:Landroid/graphics/Bitmap;

    if-nez v6, :cond_2

    aget-object v7, v4, v2

    iget-object v7, v7, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_5

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    aget-object v6, v4, v5

    iput-object v1, v6, Li6;->f:Landroid/graphics/Bitmap;

    aget-object v6, v4, v2

    iget-object v6, v6, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    aget-object v4, v4, v2

    iput-object v1, v4, Li6;->f:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_5
    iget-object v3, v3, Lhb;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aput-object v1, v3, v2

    aput-object v1, v3, v5

    invoke-virtual {v0}, Lq6;->b()V

    return-void
.end method

.method public final r(Ljava/lang/String;)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lm6;->h:Lx9;

    iget-object v3, v2, Lx9;->u:Ljava/util/ArrayList;

    iget-object v4, v2, Lx9;->s:Ljava/util/ArrayList;

    iget-object v5, v2, Lx9;->r:Ljava/util/ArrayList;

    iget-object v6, v2, Lx9;->t:Ljava/util/ArrayList;

    iget-object v7, v2, Lx9;->k:Ljava/util/ArrayList;

    iget-object v8, v2, Lx9;->j:Ljava/util/ArrayList;

    iget-object v9, v2, Lx9;->i:Ljava/util/ArrayList;

    iget-object v10, v2, Lx9;->q:Lb9;

    const-string v11, "UTF-8"

    iget-object v12, v2, Lx9;->o:Lp7;

    invoke-virtual {v12, v0}, Lp7;->a(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-gez v12, :cond_0

    const/4 v12, 0x2

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    :goto_0
    if-ne v12, v13, :cond_1

    goto/16 :goto_20

    :cond_1
    new-instance v15, Ldd;

    const/4 v13, 0x1

    invoke-direct {v15, v13}, Ldd;-><init>(I)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_taldeb.f"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v15, v14, v0}, Ldd;->b(ILjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "\ufeff"

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v2, Lx9;->o:Lp7;

    invoke-virtual {v13}, Lp7;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n\r"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v14, v0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v12

    iget-object v12, v2, Lx9;->o:Lp7;

    invoke-virtual {v12}, Lp7;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lx9;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "\n\rCalculation page time: "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v12, v3

    move-object/from16 v17, v4

    iget-wide v3, v2, Lx9;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\n\rCalculation page count: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v2, Lx9;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    iget-object v0, v2, Lx9;->n:Ljava/lang/String;

    const-string v3, "\""

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\n\rTitle: \""

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lx9;->n:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v4, "\" "

    move-object/from16 p1, v12

    if-lez v0, :cond_4

    const-string v0, "\n\rAuthors: "

    move-object/from16 v18, v14

    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_3

    invoke-static {v0, v3}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v14, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_3
    :try_start_5
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v14, v18

    :goto_8
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    goto :goto_9

    :cond_4
    move-object/from16 v18, v14

    :goto_9
    iget-object v0, v2, Lx9;->x:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "\n\rCover: \""

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Lx9;->x:Ljava/lang/String;

    invoke-static {v0, v9, v3}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "\n\rGenres: "

    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v9, v12, :cond_6

    invoke-static {v0, v3}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_6
    :try_start_7
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    :cond_7
    iget-object v0, v2, Lx9;->m:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "\n\rLang: \""

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lx9;->m:Ljava/lang/String;

    invoke-static {v0, v8, v3}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "\n\rSeries: "

    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_9

    invoke-static {v0, v3}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_9
    invoke-static {v0, v13}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_f

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "\n\rLinks:"

    :try_start_a
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_10

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxb;

    invoke-virtual {v4}, Lxb;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_b
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_12

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "\n\r\n\rImages:"

    :try_start_c
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_13

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsb;

    invoke-virtual {v4}, Lsb;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_d
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_15

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_15
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "\n\r\n\rTables:"

    :try_start_e
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_16

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_16
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    const/4 v3, 0x0

    :goto_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc;

    invoke-virtual {v5}, Lhc;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_f
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_18

    :catch_f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_18
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v17, v4

    goto :goto_17

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "\n\r\n\rContent:"

    :try_start_10
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_19

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_19
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    const/4 v3, 0x0

    :goto_1a
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lob;

    invoke-virtual {v4}, Lob;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_11
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_11
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_1b

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1b
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 p1, v12

    goto :goto_1a

    :cond_e
    invoke-virtual {v2, v15}, Lx9;->l(Ldd;)V

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\n\r\n\r"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldc;

    invoke-virtual {v4}, Ldc;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_12
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_1d

    :catch_12
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1d
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc;

    invoke-virtual {v2, v0}, Lx9;->A(Ldc;)V

    iget-object v0, v2, Lx9;->D:Loc;

    iget-object v0, v0, Loc;->b:Ljava/lang/Object;

    check-cast v0, [C

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldc;

    iget v4, v4, Ldc;->d:I

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    move-result-object v0

    :try_start_13
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_13} :catch_13

    move-object v14, v0

    goto :goto_1e

    :catch_13
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1e
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_f
    invoke-virtual {v15}, Ldd;->a()V

    move/from16 v13, v16

    goto :goto_1f

    :cond_10
    const/4 v13, 0x2

    :goto_1f
    move v12, v13

    :goto_20
    iget-object v0, v1, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->b()V

    return v12
.end method

.method public final s(Lbc;II)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v8, Lbc;->d:I

    iget-object v9, v8, Lbc;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Lm6;->v:Lyc;

    iget-boolean v2, v2, Lyc;->f:Z

    const/4 v10, 0x0

    iget-object v11, v0, Lm6;->u:Lad;

    const-wide/16 v12, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v11, Lad;->v:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v11, Lad;->q:Z

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb;

    iget v3, v2, Lvb;->o:I

    if-lez v3, :cond_2

    iget-object v3, v2, Lvb;->u:[I

    aget v3, v3, v10

    iget v4, v8, Lbc;->c:I

    if-lt v3, v4, :cond_2

    iget-boolean v3, v11, Lad;->b:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lvb;->d:Z

    if-nez v3, :cond_1

    iget-object v2, v2, Lvb;->t:[J

    aget-wide v3, v2, v10

    const-wide v5, 0x800000000L

    and-long/2addr v3, v5

    cmp-long v2, v3, v12

    if-nez v2, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :cond_2
    move v14, v1

    iget v1, v8, Lbc;->g:I

    add-int v1, p3, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v4, :cond_1d

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v14, :cond_1c

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvb;

    if-nez v2, :cond_3

    iget-boolean v6, v7, Lvb;->w:Z

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_3
    iget-boolean v6, v7, Lvb;->w:Z

    if-nez v6, :cond_4

    :goto_2
    move/from16 v18, v5

    move-wide/from16 v19, v12

    const/16 v17, 0x1

    const/16 v21, 0x2

    const/16 v28, 0x0

    move v13, v2

    goto/16 :goto_12

    :cond_4
    if-eqz v3, :cond_5

    iget v3, v8, Lbc;->f:I

    iget v6, v8, Lbc;->e:I

    sub-int/2addr v3, v6

    iget v6, v8, Lbc;->g:I

    sub-int/2addr v3, v6

    iget v6, v8, Lbc;->j:I

    add-int/2addr v3, v6

    add-int/2addr v1, v3

    add-int/lit8 v17, p2, 0x7

    div-int/2addr v6, v4

    sub-int v18, v1, v6

    iget v3, v7, Lvb;->r:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    add-int v19, v3, p2

    iget-object v3, v11, Lad;->e:[I

    aget v21, v3, v10

    iget-object v3, v0, Lm6;->l:Lv6;

    move/from16 v20, v18

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, Lv6;->d(IIIII)V

    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    :goto_3
    iget v3, v7, Lvb;->g:I

    add-int v3, p2, v3

    iget v6, v7, Lvb;->f:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v3, v6

    float-to-int v3, v3

    iget v6, v7, Lvb;->i:I

    iget v4, v7, Lvb;->k:I

    add-int/2addr v6, v4

    add-int/2addr v6, v1

    iput v6, v7, Lvb;->A:I

    iget v1, v7, Lvb;->o:I

    if-lez v1, :cond_1a

    iget-boolean v1, v7, Lvb;->e:Z

    const-wide/16 v17, -0x400

    move-wide/from16 v19, v12

    if-eqz v1, :cond_8

    iget-wide v12, v7, Lvb;->m:J

    const-wide/high16 v21, 0x8000000000000L

    and-long v12, v12, v21

    cmp-long v1, v12, v19

    if-nez v1, :cond_8

    iget-wide v12, v7, Lvb;->n:J

    const-wide/high16 v21, 0xf00000000000000L

    and-long v12, v12, v21

    cmp-long v1, v12, v19

    if-eqz v1, :cond_8

    const/16 v1, 0x38

    shr-long/2addr v12, v1

    long-to-int v1, v12

    iget-object v4, v7, Lvb;->t:[J

    aget-wide v12, v4, v10

    and-long v24, v12, v17

    iget-wide v12, v0, Lm6;->z:J

    iget-object v4, v0, Lm6;->u:Lad;

    const/16 v27, 0x1

    const/16 v28, 0x0

    iget-object v10, v0, Lm6;->k:Lv9;

    move-object/from16 v26, v4

    move-object/from16 v21, v10

    move-wide/from16 v22, v12

    invoke-virtual/range {v21 .. v27}, Lv9;->d(JJLad;Z)V

    move-wide/from16 v12, v24

    iput-wide v12, v0, Lm6;->z:J

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x2022

    goto :goto_4

    :pswitch_1
    const/16 v1, 0x25aa

    goto :goto_4

    :pswitch_2
    const/16 v1, 0x25e6

    :goto_4
    iget v4, v7, Lvb;->F:I

    sub-int v4, v3, v4

    iget-object v10, v0, Lm6;->l:Lv6;

    iget-object v12, v10, Lv6;->k:Luc;

    iget-boolean v12, v12, Luc;->n:Z

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    iget-object v12, v10, Lv6;->a:Landroid/graphics/Canvas;

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    iget-object v13, v10, Lv6;->h:[C

    aput-char v1, v13, v28

    int-to-float v1, v4

    int-to-float v4, v6

    iget-object v10, v10, Lv6;->d:Landroid/graphics/Paint;

    const/16 v23, 0x0

    const/16 v24, 0x1

    move/from16 v25, v1

    move/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    const/16 v28, 0x0

    iget-object v1, v7, Lvb;->t:[J

    aget-wide v12, v1, v28

    and-long v24, v12, v17

    iget-wide v12, v0, Lm6;->z:J

    iget-object v1, v0, Lm6;->u:Lad;

    const/16 v27, 0x1

    iget-object v4, v0, Lm6;->k:Lv9;

    move-object/from16 v26, v1

    move-object/from16 v21, v4

    move-wide/from16 v22, v12

    invoke-virtual/range {v21 .. v27}, Lv9;->d(JJLad;Z)V

    move-wide/from16 v12, v24

    iput-wide v12, v0, Lm6;->z:J

    :goto_5
    move v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_6
    iget v12, v7, Lvb;->o:I

    if-ge v10, v12, :cond_19

    iget-object v12, v7, Lvb;->s:[C

    aget-char v13, v12, v10

    const/16 v17, 0x1

    const/16 v15, 0x20

    if-ne v13, v15, :cond_15

    if-lt v2, v4, :cond_9

    move v12, v1

    move v1, v4

    move v13, v5

    move v5, v3

    iget-wide v3, v0, Lm6;->z:J

    move/from16 v18, v13

    const/16 v21, 0x2

    move v13, v12

    invoke-virtual/range {v0 .. v8}, Lm6;->u(IIJIILvb;Lbc;)I

    move-result v3

    move/from16 v23, v3

    goto :goto_7

    :cond_9
    move v13, v1

    move/from16 v18, v5

    const/16 v21, 0x2

    move v5, v3

    move/from16 v23, v5

    :goto_7
    iget-wide v1, v0, Lm6;->z:J

    const-wide/16 v3, 0x20

    and-long v24, v1, v3

    const-wide/16 v26, 0x8

    const-wide/16 v29, 0x10

    iget-object v5, v0, Lm6;->p:Luc;

    cmp-long v8, v24, v19

    if-eqz v8, :cond_c

    add-int/lit8 v8, v10, 0x1

    iget v12, v7, Lvb;->o:I

    if-ge v8, v12, :cond_c

    iget-object v12, v7, Lvb;->t:[J

    aget-wide v24, v12, v8

    and-long v3, v24, v3

    cmp-long v8, v3, v19

    if-eqz v8, :cond_c

    and-long v3, v1, v29

    cmp-long v8, v3, v19

    if-eqz v8, :cond_a

    iget v3, v5, Luc;->d:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    goto :goto_8

    :cond_a
    move v3, v6

    :goto_8
    and-long v1, v1, v26

    cmp-long v4, v1, v19

    if-eqz v4, :cond_b

    iget v1, v5, Luc;->c:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    :cond_b
    add-int/lit8 v24, v3, 0x2

    iget-object v1, v7, Lvb;->v:[I

    aget v1, v1, v10

    add-int v1, v23, v1

    add-int/lit8 v25, v1, 0x1

    iget v1, v5, Luc;->m:I

    iget-object v2, v0, Lm6;->l:Lv6;

    move/from16 v26, v24

    move/from16 v27, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v27}, Lv6;->d(IIIII)V

    goto :goto_a

    :cond_c
    iget-object v1, v0, Lm6;->e:La7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lm6;->z:J

    const-wide/16 v3, 0x4

    and-long v24, v1, v3

    cmp-long v8, v24, v19

    if-eqz v8, :cond_f

    add-int/lit8 v8, v10, 0x1

    iget v12, v7, Lvb;->o:I

    if-ge v8, v12, :cond_f

    iget-object v12, v7, Lvb;->t:[J

    aget-wide v24, v12, v8

    and-long v3, v24, v3

    cmp-long v8, v3, v19

    if-eqz v8, :cond_f

    and-long v3, v1, v29

    cmp-long v8, v3, v19

    if-eqz v8, :cond_d

    iget v3, v5, Luc;->d:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    goto :goto_9

    :cond_d
    move v3, v6

    :goto_9
    and-long v1, v1, v26

    cmp-long v4, v1, v19

    if-eqz v4, :cond_e

    iget v1, v5, Luc;->c:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    :cond_e
    add-int/lit8 v24, v3, 0x2

    iget-object v1, v7, Lvb;->v:[I

    aget v1, v1, v10

    add-int v1, v23, v1

    add-int/lit8 v25, v1, 0x1

    iget v1, v5, Luc;->m:I

    iget-object v2, v0, Lm6;->l:Lv6;

    move/from16 v26, v24

    move/from16 v27, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v27}, Lv6;->d(IIIII)V

    :cond_f
    :goto_a
    iget-wide v1, v0, Lm6;->z:J

    const-wide/16 v3, 0x5000

    and-long v24, v1, v3

    cmp-long v5, v24, v19

    if-eqz v5, :cond_14

    add-int/lit8 v5, v10, 0x1

    iget v8, v7, Lvb;->o:I

    if-ge v5, v8, :cond_14

    iget-object v8, v7, Lvb;->t:[J

    aget-wide v24, v8, v5

    and-long v3, v24, v3

    cmp-long v5, v3, v19

    if-eqz v5, :cond_14

    const-wide/16 v3, 0x1000

    and-long/2addr v3, v1

    const/high16 v5, -0x80000000

    const-wide/16 v29, -0x1

    cmp-long v8, v3, v19

    if-eqz v8, :cond_12

    const-wide v3, 0x7000000000L

    and-long/2addr v1, v3

    const/16 v8, 0x24

    shr-long/2addr v1, v8

    long-to-int v2, v1

    and-long v3, v24, v3

    shr-long/2addr v3, v8

    long-to-int v1, v3

    if-eqz v1, :cond_10

    move-wide/from16 v3, v24

    goto :goto_b

    :cond_10
    move-wide/from16 v3, v29

    :goto_b
    packed-switch v2, :pswitch_data_1

    iget-object v1, v11, Lad;->e:[I

    aget v1, v1, v17

    goto :goto_c

    :pswitch_3
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0x10

    aget v1, v1, v8

    goto :goto_c

    :pswitch_4
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0xf

    aget v1, v1, v8

    goto :goto_c

    :pswitch_5
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0xe

    aget v1, v1, v8

    goto :goto_c

    :pswitch_6
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0xd

    aget v1, v1, v8

    goto :goto_c

    :pswitch_7
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0xc

    aget v1, v1, v8

    goto :goto_c

    :pswitch_8
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0xb

    aget v1, v1, v8

    goto :goto_c

    :pswitch_9
    iget-object v1, v11, Lad;->e:[I

    const/16 v8, 0x8

    aget v1, v1, v8

    :goto_c
    or-int v27, v1, v5

    const/4 v1, 0x7

    if-ne v2, v1, :cond_11

    add-int/lit8 v24, v6, 0x1

    iget-object v1, v7, Lvb;->v:[I

    aget v1, v1, v10

    add-int v25, v23, v1

    add-int/lit8 v26, v6, 0x2

    iget-object v1, v0, Lm6;->l:Lv6;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lv6;->e(IIIII)V

    goto :goto_d

    :cond_11
    iget v1, v7, Lvb;->k:I

    sub-int v24, v6, v1

    iget-object v1, v7, Lvb;->v:[I

    aget v1, v1, v10

    add-int v25, v23, v1

    iget v1, v7, Lvb;->l:I

    add-int v26, v6, v1

    iget-object v1, v0, Lm6;->l:Lv6;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lv6;->e(IIIII)V

    :goto_d
    move-wide/from16 v34, v3

    goto :goto_e

    :cond_12
    move-wide/from16 v34, v29

    :goto_e
    iget-wide v1, v0, Lm6;->z:J

    const-wide/16 v3, 0x4000

    and-long/2addr v1, v3

    cmp-long v3, v1, v19

    if-eqz v3, :cond_13

    iget-object v1, v11, Lad;->e:[I

    const/16 v2, 0x9

    aget v1, v1, v2

    or-int v27, v1, v5

    iget v1, v7, Lvb;->k:I

    sub-int v24, v6, v1

    iget-object v1, v7, Lvb;->v:[I

    aget v1, v1, v10

    add-int v25, v23, v1

    iget v1, v7, Lvb;->l:I

    add-int v26, v6, v1

    iget-object v1, v0, Lm6;->l:Lv6;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lv6;->e(IIIII)V

    :cond_13
    cmp-long v1, v34, v29

    if-eqz v1, :cond_14

    iget-wide v1, v0, Lm6;->z:J

    iget-object v3, v0, Lm6;->u:Lad;

    const/16 v37, 0x1

    iget-object v4, v0, Lm6;->k:Lv9;

    move-wide/from16 v32, v1

    move-object/from16 v36, v3

    move-object/from16 v31, v4

    invoke-virtual/range {v31 .. v37}, Lv9;->d(JJLad;Z)V

    move-wide/from16 v3, v34

    iput-wide v3, v0, Lm6;->z:J

    :cond_14
    iget-object v1, v7, Lvb;->v:[I

    aget v1, v1, v10

    add-int v23, v23, v1

    add-int/lit8 v4, v10, 0x1

    move/from16 v3, v23

    goto/16 :goto_10

    :cond_15
    move v13, v1

    move v1, v4

    move/from16 v18, v5

    const/16 v21, 0x2

    move v5, v3

    iget-object v3, v7, Lvb;->t:[J

    aget-wide v22, v3, v10

    const-wide v3, -0x7ffffff70000a601L    # -1.90979411224E-313

    and-long v22, v22, v3

    move-wide/from16 v24, v3

    iget-wide v3, v0, Lm6;->z:J

    and-long v24, v3, v24

    cmp-long v8, v22, v24

    if-eqz v8, :cond_18

    if-le v2, v1, :cond_16

    move-object/from16 v8, p1

    invoke-virtual/range {v0 .. v8}, Lm6;->u(IIJIILvb;Lbc;)I

    move-result v3

    move-object/from16 v0, p0

    goto :goto_f

    :cond_16
    if-ne v2, v1, :cond_17

    if-eqz v10, :cond_17

    aget-char v0, v12, v1

    if-eq v0, v15, :cond_17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual/range {v0 .. v8}, Lm6;->u(IIJIILvb;Lbc;)I

    move-result v3

    goto :goto_f

    :cond_17
    move-object/from16 v0, p0

    move v3, v5

    :goto_f
    iget-wide v1, v0, Lm6;->z:J

    iget-object v4, v7, Lvb;->t:[J

    aget-wide v32, v4, v10

    iget-object v4, v0, Lm6;->u:Lad;

    const/16 v35, 0x1

    iget-object v5, v0, Lm6;->k:Lv9;

    move-wide/from16 v30, v1

    move-object/from16 v34, v4

    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v35}, Lv9;->d(JJLad;Z)V

    iget-object v1, v7, Lvb;->t:[J

    aget-wide v4, v1, v10

    iput-wide v4, v0, Lm6;->z:J

    move v4, v10

    goto :goto_10

    :cond_18
    move v4, v1

    move v3, v5

    :goto_10
    add-int/lit8 v1, v10, 0x1

    move-object/from16 v8, p1

    move v2, v10

    move/from16 v5, v18

    move v10, v1

    move v1, v13

    goto/16 :goto_6

    :cond_19
    move v13, v1

    move v1, v4

    move/from16 v18, v5

    const/16 v17, 0x1

    const/16 v21, 0x2

    move v5, v3

    if-lt v2, v1, :cond_1b

    iget-wide v3, v0, Lm6;->z:J

    move-object/from16 v8, p1

    invoke-virtual/range {v0 .. v8}, Lm6;->u(IIJIILvb;Lbc;)I

    goto :goto_11

    :cond_1a
    move/from16 v18, v5

    move-wide/from16 v19, v12

    const/16 v17, 0x1

    const/16 v21, 0x2

    const/16 v28, 0x0

    move v13, v2

    :cond_1b
    :goto_11
    iget v0, v7, Lvb;->l:I

    add-int/2addr v6, v0

    iget v0, v7, Lvb;->z:I

    add-int v1, v6, v0

    move/from16 v3, v16

    :goto_12
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move v2, v13

    move-wide/from16 v12, v19

    const/4 v4, 0x2

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1c
    move-wide/from16 v19, v12

    const/16 v17, 0x1

    const/16 v28, 0x0

    move v13, v2

    add-int/lit8 v2, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v12, v19

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final t(IIZ)V
    .locals 10

    iget v0, p0, Lm6;->c:I

    iget v1, p0, Lm6;->d:I

    iget-object v2, p0, Lm6;->u:Lad;

    iget-object v3, v2, Lad;->e:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    iget v5, v2, Lad;->r:I

    iget-object v6, p0, Lm6;->l:Lv6;

    invoke-virtual {v6, v0, v1, v3, v5}, Lv6;->b(IIII)V

    iget-object v0, p0, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->n:[Li6;

    aget-object v0, v0, p2

    iget v1, p0, Lm6;->K:I

    add-int/2addr v1, v4

    iput v1, p0, Lm6;->K:I

    iget-boolean v1, v2, Lad;->q:Z

    const/4 v3, -0x1

    iget-object v5, p0, Lm6;->M:Lk6;

    iget-object v6, p0, Lm6;->E:Lkd;

    const/4 v7, 0x0

    iget-object v8, p0, Lm6;->L:[[Lbc;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_0

    iget p3, p0, Lm6;->c:I

    shr-int/2addr p3, v4

    iget v1, v6, Lkd;->j:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p3, v1

    iget v1, v6, Lkd;->h:I

    sub-int/2addr p3, v1

    iget v1, p0, Lm6;->d:I

    iget v2, v6, Lkd;->k:I

    sub-int/2addr v1, v2

    iget v2, v6, Lkd;->i:I

    sub-int/2addr v1, v2

    aget-object v2, v8, p2

    aget-object v2, v2, v7

    invoke-virtual {p0, p3, v1, v2, p1}, Lm6;->X(IILbc;I)V

    aget-object p1, v8, p2

    aget-object p1, p1, v7

    invoke-virtual {p0, p1}, Lm6;->W(Lbc;)V

    iget p1, p0, Lm6;->c:I

    shr-int/2addr p1, v4

    iget p3, v6, Lkd;->j:I

    sub-int/2addr p1, p3

    iget p3, v6, Lkd;->h:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iget p3, p0, Lm6;->d:I

    iget v1, v6, Lkd;->k:I

    sub-int/2addr p3, v1

    iget v1, v6, Lkd;->i:I

    sub-int/2addr p3, v1

    aget-object v1, v8, p2

    aget-object v2, v1, v4

    aget-object v1, v1, v7

    iget v1, v1, Lbc;->c:I

    invoke-virtual {p0, p1, p3, v2, v1}, Lm6;->X(IILbc;I)V

    aget-object p1, v8, p2

    aget-object p1, p1, v4

    invoke-virtual {p0, p1}, Lm6;->W(Lbc;)V

    :cond_0
    aget-object p1, v8, p2

    aget-object p1, p1, v7

    invoke-virtual {p0, p1}, Lm6;->T(Lbc;)V

    aget-object p1, v8, p2

    aget-object p1, p1, v4

    invoke-virtual {p0, p1}, Lm6;->T(Lbc;)V

    if-nez p2, :cond_1

    iget-object p1, v5, Lk6;->e:Lwc;

    iput v3, p1, Lwc;->a:I

    iput v3, p1, Lwc;->b:I

    iput v3, p1, Lwc;->c:I

    iget-object p1, v5, Lk6;->f:Lwc;

    iput v3, p1, Lwc;->a:I

    iput v3, p1, Lwc;->b:I

    iput v3, p1, Lwc;->c:I

    :cond_1
    aget-object p1, v8, p2

    aget-object p1, p1, v7

    iget p3, v6, Lkd;->h:I

    iget v1, v6, Lkd;->i:I

    invoke-virtual {p0, p1, p3, v1}, Lm6;->s(Lbc;II)V

    aget-object p1, v8, p2

    aget-object p1, p1, v4

    iget p3, p0, Lm6;->c:I

    shr-int/2addr p3, v4

    iget v1, v6, Lkd;->j:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p3

    iget p3, v6, Lkd;->i:I

    invoke-virtual {p0, p1, v1, p3}, Lm6;->s(Lbc;II)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lm6;->v()V

    :cond_2
    iput v7, v0, Li6;->e:I

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget p3, p0, Lm6;->c:I

    iget v1, v6, Lkd;->j:I

    sub-int/2addr p3, v1

    iget v1, v6, Lkd;->h:I

    sub-int/2addr p3, v1

    iget v1, p0, Lm6;->d:I

    iget v9, v6, Lkd;->k:I

    sub-int/2addr v1, v9

    iget v9, v6, Lkd;->i:I

    sub-int/2addr v1, v9

    aget-object v9, v8, p2

    aget-object v9, v9, v7

    invoke-virtual {p0, p3, v1, v9, p1}, Lm6;->X(IILbc;I)V

    aget-object p1, v8, p2

    aget-object p1, p1, v7

    invoke-virtual {p0, p1}, Lm6;->W(Lbc;)V

    :cond_4
    aget-object p1, v8, p2

    aget-object p1, p1, v7

    invoke-virtual {p0, p1}, Lm6;->T(Lbc;)V

    if-nez p2, :cond_5

    iget-object p1, v5, Lk6;->e:Lwc;

    iput v3, p1, Lwc;->a:I

    iput v3, p1, Lwc;->b:I

    iput v3, p1, Lwc;->c:I

    iget-object p1, v5, Lk6;->f:Lwc;

    iput v3, p1, Lwc;->a:I

    iput v3, p1, Lwc;->b:I

    iput v3, p1, Lwc;->c:I

    :cond_5
    aget-object p1, v8, p2

    aget-object p1, p1, v7

    iget p3, v6, Lkd;->h:I

    iget v1, v6, Lkd;->i:I

    invoke-virtual {p0, p1, p3, v1}, Lm6;->s(Lbc;II)V

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lm6;->v()V

    :cond_6
    iget-boolean p1, v2, Lad;->v:Z

    if-eqz p1, :cond_8

    aget-object p1, v8, p2

    aget-object p1, p1, v7

    iget p2, p1, Lbc;->f:I

    iget p3, p1, Lbc;->e:I

    sub-int/2addr p2, p3

    iput p2, v0, Li6;->e:I

    if-ltz p2, :cond_7

    iget-boolean p1, p1, Lbc;->i:Z

    if-nez p1, :cond_7

    iget p1, v6, Lkd;->i:I

    if-nez p1, :cond_7

    iget p1, v6, Lkd;->k:I

    if-eqz p1, :cond_9

    :cond_7
    iput v7, v0, Li6;->e:I

    goto :goto_0

    :cond_8
    iput v7, v0, Li6;->e:I

    :cond_9
    :goto_0
    iget p1, v5, Lk6;->a:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_a

    iput v4, v5, Lk6;->a:I

    :cond_a
    return-void
.end method

.method public final u(IIJIILvb;Lbc;)I
    .locals 58

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p7

    move-object/from16 v0, p8

    iget-object v4, v1, Lm6;->u:Lad;

    iget-boolean v5, v4, Lad;->b:Z

    iget-object v6, v4, Lad;->e:[I

    iget-object v9, v1, Lm6;->p:Luc;

    const/4 v10, 0x2

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    const-wide v14, 0x800000000L

    and-long v14, p3, v14

    cmp-long v5, v14, v11

    if-eqz v5, :cond_5

    iget v5, v3, Lvb;->l:I

    add-int v5, p6, v5

    iget v14, v3, Lvb;->z:I

    add-int/2addr v5, v14

    const/4 v14, 0x0

    :goto_0
    iget v15, v0, Lbc;->d:I

    move-wide/from16 v16, v11

    iget-object v11, v0, Lbc;->a:Ljava/util/ArrayList;

    if-ge v14, v15, :cond_1

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvb;

    iget v12, v12, Lvb;->a:I

    iget v15, v3, Lvb;->a:I

    if-ne v12, v15, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v11, v16

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v12, 0x1

    :goto_2
    add-int v15, v14, v12

    iget v8, v0, Lbc;->d:I

    if-ge v15, v8, :cond_3

    iget-boolean v8, v3, Lvb;->w:Z

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lvb;

    iget-boolean v7, v7, Lvb;->w:Z

    if-ne v8, v7, :cond_2

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb;

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    iget v8, v7, Lvb;->i:I

    iget v7, v7, Lvb;->k:I

    add-int/2addr v8, v7

    add-int/2addr v5, v8

    :cond_4
    sub-int v7, v5, p6

    iget v8, v3, Lvb;->k:I

    add-int/2addr v7, v8

    iget v8, v9, Luc;->c:I

    if-le v7, v8, :cond_6

    sub-int/2addr v7, v8

    div-int/2addr v7, v10

    sub-int/2addr v5, v7

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v11

    move/from16 v5, p6

    :cond_6
    :goto_4
    iget-boolean v7, v3, Lvb;->w:Z

    const/4 v8, 0x3

    if-nez v7, :cond_7

    iget v0, v0, Lbc;->n:I

    if-eq v0, v10, :cond_7

    iget-object v0, v1, Lm6;->M:Lk6;

    iget v7, v0, Lk6;->a:I

    invoke-static {v7}, Lb93;->u(I)I

    move-result v7

    if-eq v7, v13, :cond_8

    if-eq v7, v10, :cond_8

    if-eq v7, v8, :cond_8

    :cond_7
    const/16 v19, 0x1

    goto :goto_7

    :cond_8
    move/from16 v7, p1

    move/from16 v11, p5

    :goto_5
    if-gt v7, v2, :cond_7

    iget-object v12, v0, Lk6;->b:Lwc;

    iget v14, v12, Lwc;->a:I

    iget-object v15, v3, Lvb;->u:[I

    aget v15, v15, v7

    if-ne v14, v15, :cond_9

    iget-object v14, v0, Lk6;->e:Lwc;

    iput v11, v14, Lwc;->a:I

    const/16 v19, 0x1

    iget v13, v3, Lvb;->k:I

    sub-int v10, p6, v13

    iput v10, v14, Lwc;->b:I

    iget v10, v3, Lvb;->l:I

    add-int/2addr v13, v10

    iput v13, v14, Lwc;->c:I

    goto :goto_6

    :cond_9
    const/16 v19, 0x1

    :goto_6
    iget-object v10, v3, Lvb;->v:[I

    aget v10, v10, v7

    add-int/2addr v11, v10

    iget v10, v12, Lwc;->b:I

    if-lt v10, v15, :cond_a

    if-ltz v15, :cond_a

    iget-object v10, v0, Lk6;->f:Lwc;

    iput v11, v10, Lwc;->a:I

    iget v12, v3, Lvb;->k:I

    sub-int v13, p6, v12

    iput v13, v10, Lwc;->b:I

    iget v13, v3, Lvb;->l:I

    add-int/2addr v12, v13

    iput v12, v10, Lwc;->c:I

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x2

    const/4 v13, 0x1

    goto :goto_5

    :goto_7
    const-wide/16 v10, 0x800

    and-long v10, p3, v10

    const/16 v22, 0xc

    const/16 v23, 0xd

    const/16 v24, 0xe

    const/16 v25, 0xf

    const/16 v26, 0x10

    const/16 v27, 0x24

    const-wide v28, 0x7000000000L

    const-wide/16 v30, 0x1000

    const-wide/16 v32, 0x4000

    const-wide/16 v34, 0x4

    const/high16 v36, -0x80000000

    const/16 p8, 0x9

    iget-object v13, v1, Lm6;->v:Lyc;

    cmp-long v0, v10, v16

    if-eqz v0, :cond_2f

    move/from16 v0, p5

    move v10, v5

    move/from16 v5, p1

    :goto_8
    if-gt v5, v2, :cond_2e

    iget-object v11, v3, Lvb;->s:[C

    aget-char v11, v11, v5

    const/16 v37, 0x8

    if-ne v11, v8, :cond_23

    iget v11, v3, Lvb;->G:I

    if-eqz v11, :cond_b

    add-int/2addr v10, v11

    iget v11, v3, Lvb;->f:I

    sub-int/2addr v0, v11

    :cond_b
    move/from16 v39, v0

    iget-object v0, v3, Lvb;->u:[I

    aget v0, v0, v5

    iget-object v11, v3, Lvb;->t:[J

    aget-wide v46, v11, v5

    iget-object v11, v3, Lvb;->v:[I

    aget v11, v11, v5

    iget v8, v3, Lvb;->l:I

    const-wide/32 v40, 0x70000000

    and-long v40, v46, v40

    const/16 v38, 0x1c

    move/from16 p1, v8

    shr-long v7, v40, v38

    long-to-int v8, v7

    if-lez v8, :cond_c

    add-int/lit8 v8, v8, -0x1

    :cond_c
    iget-object v7, v1, Lm6;->h:Lx9;

    const/4 v15, 0x2

    const/16 v48, 0xb

    invoke-virtual {v7, v0, v15}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v40, 0x4000000

    and-long v40, v46, v40

    cmp-long v0, v40, v16

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_d

    iget-object v0, v1, Lm6;->h:Lx9;

    invoke-virtual {v0, v7}, Lx9;->w(Ljava/lang/String;)Lsb;

    move-result-object v0

    move-object v15, v0

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_1e

    iget-object v12, v1, Lm6;->m:Lhb;

    iget-object v0, v12, Lhb;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    iget-object v14, v12, Lhb;->e:Ljava/lang/Object;

    check-cast v14, [I

    move/from16 p4, v5

    iget-object v5, v12, Lhb;->d:Ljava/lang/Object;

    check-cast v5, [Li6;

    move-object/from16 p5, v5

    iget-object v5, v12, Lhb;->c:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    move-object/from16 p6, v5

    iget v5, v12, Lhb;->b:I

    aget-object v5, p6, v5

    move-object/from16 v50, v6

    if-eqz v5, :cond_e

    iget-object v6, v15, Lsb;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v12, Lhb;->b:I

    aget v6, v14, v5

    if-gt v6, v8, :cond_e

    aget-object v0, p5, v5

    :goto_a
    move-object/from16 v43, v0

    move/from16 v51, v10

    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_e
    iget v5, v12, Lhb;->b:I

    rsub-int/lit8 v5, v5, 0x1

    iput v5, v12, Lhb;->b:I

    aget-object v5, p6, v5

    if-eqz v5, :cond_f

    iget-object v6, v15, Lsb;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget v5, v12, Lhb;->b:I

    aget v6, v14, v5

    if-gt v6, v8, :cond_f

    aget-object v0, p5, v5

    goto :goto_a

    :cond_f
    iget v5, v12, Lhb;->b:I

    aget-object v6, p5, v5

    move/from16 v38, v5

    iget-object v5, v6, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_11

    move-object/from16 v40, v5

    iget v5, v6, Li6;->c:I

    move/from16 v51, v10

    iget v10, v15, Lsb;->g:I

    if-ne v5, v10, :cond_10

    iget v5, v6, Li6;->b:I

    iget v6, v15, Lsb;->f:I

    if-ne v5, v6, :cond_10

    aget v5, v14, v38

    if-ne v5, v8, :cond_10

    if-nez v8, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_12

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    iget v6, v12, Lhb;->b:I

    aget-object v6, p5, v6

    const/4 v10, 0x0

    iput-object v10, v6, Li6;->f:Landroid/graphics/Bitmap;

    iput-object v10, v6, Li6;->g:Landroid/graphics/Canvas;

    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_c

    :cond_11
    move/from16 v51, v10

    const/4 v5, 0x0

    :cond_12
    :goto_c
    iget-object v6, v15, Lsb;->i:Lar0;

    if-eqz v6, :cond_13

    iget v0, v12, Lhb;->b:I

    aget-object v0, p5, v0

    iget v5, v15, Lsb;->f:I

    iget v6, v15, Lsb;->g:I

    const/4 v10, 0x0

    invoke-static {v0, v5, v6, v10}, Lbf0;->X(Li6;IILq6;)V

    iget v0, v12, Lhb;->b:I

    aget-object v0, p5, v0

    iget-object v0, v0, Li6;->g:Landroid/graphics/Canvas;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, -0x1

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :try_start_0
    iget-object v0, v15, Lsb;->i:Lar0;

    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Picture;

    iget v5, v12, Lhb;->b:I

    aget-object v5, p5, v5

    iget-object v5, v5, Li6;->g:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    iget v0, v12, Lhb;->b:I

    aget-object v5, p5, v0

    iget v6, v15, Lsb;->g:I

    iput v6, v5, Li6;->c:I

    iget v6, v15, Lsb;->f:I

    iput v6, v5, Li6;->b:I

    iget-object v5, v15, Lsb;->a:Ljava/lang/String;

    aput-object v5, p6, v0

    aput v8, v14, v0

    const/16 v20, 0x0

    goto :goto_11

    :cond_13
    iget v6, v12, Lhb;->b:I

    const/16 v20, 0x0

    aput-object v20, p6, v6

    const/4 v10, 0x0

    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    add-int/lit8 v10, v8, -0x1

    if-lez v10, :cond_14

    shl-int v10, v19, v10

    goto :goto_e

    :cond_14
    const/4 v10, 0x1

    :goto_e
    iput v10, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v5, :cond_15

    aget-object v5, p5, v6

    iget-object v10, v5, Li6;->f:Landroid/graphics/Bitmap;

    goto :goto_f

    :cond_15
    move-object/from16 v10, v20

    :goto_f
    iput-object v10, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iget-boolean v5, v15, Lsb;->j:Z

    if-eqz v5, :cond_16

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_10

    :cond_16
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_10
    iget-object v5, v15, Lsb;->h:[B

    if-eqz v5, :cond_17

    aget-object v6, p5, v6

    array-length v10, v5

    move-object/from16 p3, v14

    const/4 v14, 0x0

    invoke-static {v5, v14, v10, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v6, Li6;->f:Landroid/graphics/Bitmap;

    iget v5, v12, Lhb;->b:I

    aget-object v6, p5, v5

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v10, v6, Li6;->c:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, v6, Li6;->b:I

    iget-object v0, v15, Lsb;->a:Ljava/lang/String;

    aput-object v0, p6, v5

    aput v8, p3, v5

    :cond_17
    :goto_11
    iget v0, v12, Lhb;->b:I

    aget-object v0, p5, v0

    iget-object v5, v0, Li6;->f:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_18

    move-object/from16 v43, v0

    goto :goto_12

    :cond_18
    move-object/from16 v43, v20

    :goto_12
    if-eqz v43, :cond_1d

    iget v0, v15, Lsb;->g:I

    iget v5, v15, Lsb;->f:I

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v8, :cond_19

    shr-int/lit8 v0, v0, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_19
    int-to-float v6, v11

    int-to-float v7, v5

    div-float/2addr v6, v7

    const v8, 0x3f828f5c    # 1.02f

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_1a

    const v8, 0x3f7d70a4    # 0.99f

    cmpl-float v8, v6, v8

    if-ltz v8, :cond_1a

    :goto_14
    move/from16 v42, v0

    move/from16 v41, v5

    goto :goto_15

    :cond_1a
    mul-float v7, v7, v6

    float-to-int v5, v7

    int-to-float v0, v0

    mul-float v0, v0, v6

    float-to-int v0, v0

    goto :goto_14

    :goto_15
    sub-int v40, v51, v42

    iget-boolean v0, v4, Lad;->s:Z

    iget-boolean v5, v4, Lad;->t:Z

    iget-object v6, v1, Lm6;->l:Lv6;

    move/from16 v44, v0

    move/from16 v45, v5

    move-object/from16 v38, v6

    invoke-virtual/range {v38 .. v45}, Lv6;->c(IIIILi6;ZZ)V

    and-long v5, v46, v32

    cmp-long v0, v5, v16

    if-eqz v0, :cond_1b

    add-int/lit8 v53, v39, -0x1

    add-int/lit8 v54, v40, -0x1

    add-int v0, v39, v41

    add-int/lit8 v55, v0, 0x1

    add-int/lit8 v10, v51, 0x1

    add-int v56, v10, p1

    aget v5, v50, p8

    const v6, 0xffffff

    and-int/2addr v5, v6

    or-int v57, v5, v36

    iget-object v5, v1, Lm6;->l:Lv6;

    move-object/from16 v52, v5

    invoke-virtual/range {v52 .. v57}, Lv6;->e(IIIII)V

    iget v5, v13, Lyc;->o:F

    aget v43, v50, p8

    iget-object v5, v1, Lm6;->l:Lv6;

    move/from16 v41, v39

    move-object/from16 v38, v5

    move/from16 v42, v51

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    move/from16 v44, v42

    iget-object v5, v1, Lm6;->l:Lv6;

    aget v43, v50, p8

    move/from16 v42, v40

    move/from16 v41, v0

    move-object/from16 v38, v5

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    iget-object v0, v1, Lm6;->l:Lv6;

    aget v45, v50, p8

    move/from16 v43, v41

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v45}, Lv6;->d(IIIII)V

    add-int v42, v44, p1

    aget v43, v50, p8

    iget-object v0, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v0

    move/from16 v40, v44

    invoke-virtual/range {v38 .. v43}, Lv6;->e(IIIII)V

    goto :goto_18

    :cond_1b
    move/from16 v44, v51

    and-long v5, v46, v30

    cmp-long v0, v5, v16

    if-eqz v0, :cond_1f

    iget-wide v5, v1, Lm6;->z:J

    and-long v5, v5, v28

    shr-long v5, v5, v27

    long-to-int v0, v5

    packed-switch v0, :pswitch_data_0

    aget v5, v50, v19

    goto :goto_16

    :pswitch_0
    aget v5, v50, v26

    goto :goto_16

    :pswitch_1
    aget v5, v50, v25

    goto :goto_16

    :pswitch_2
    aget v5, v50, v24

    goto :goto_16

    :pswitch_3
    aget v5, v50, v23

    goto :goto_16

    :pswitch_4
    aget v5, v50, v22

    goto :goto_16

    :pswitch_5
    aget v5, v50, v48

    goto :goto_16

    :pswitch_6
    aget v5, v50, v37

    :goto_16
    or-int v43, v5, v36

    const/4 v5, 0x7

    if-ne v0, v5, :cond_1c

    add-int/lit8 v40, v44, 0x1

    add-int v41, v39, v41

    add-int/lit8 v42, v44, 0x2

    iget-object v0, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v43}, Lv6;->e(IIIII)V

    goto :goto_18

    :cond_1c
    add-int/lit8 v40, v44, 0x1

    add-int v41, v39, v41

    add-int v42, v44, p1

    iget-object v0, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v43}, Lv6;->e(IIIII)V

    goto :goto_18

    :cond_1d
    move/from16 v44, v51

    goto :goto_17

    :cond_1e
    move/from16 p4, v5

    move-object/from16 v50, v6

    move/from16 v44, v10

    const/16 v20, 0x0

    :goto_17
    if-eqz v7, :cond_1f

    const-string v0, ":"

    invoke-virtual {v0, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    :cond_1f
    :goto_18
    iget-object v0, v1, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lvb;->t:[J

    aget-wide v5, v0, p4

    and-long v5, v5, v34

    cmp-long v0, v5, v16

    if-eqz v0, :cond_20

    add-int/lit8 v40, v44, 0x2

    iget-object v0, v3, Lvb;->v:[I

    aget v0, v0, p4

    add-int v0, v39, v0

    add-int/lit8 v41, v0, 0x1

    iget v0, v13, Lyc;->o:F

    const/16 v21, 0x2

    aget v43, v50, v21

    iget-object v0, v1, Lm6;->l:Lv6;

    move/from16 v42, v40

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    :cond_20
    iget-object v0, v3, Lvb;->v:[I

    aget v0, v0, p4

    add-int v39, v39, v0

    iget v0, v3, Lvb;->G:I

    if-eqz v0, :cond_22

    sub-int v10, v44, v0

    iget v0, v3, Lvb;->f:I

    add-int v39, v39, v0

    move/from16 v0, v39

    :cond_21
    :goto_19
    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_22
    move/from16 v0, v39

    move/from16 v10, v44

    goto :goto_19

    :cond_23
    move/from16 p4, v5

    move-object/from16 v50, v6

    const/16 v20, 0x0

    const/16 v48, 0xb

    iget-object v5, v3, Lvb;->v:[I

    aget v5, v5, p4

    if-lez v5, :cond_21

    iget-object v5, v3, Lvb;->t:[J

    aget-wide v6, v5, p4

    iget-object v5, v1, Lm6;->h:Lx9;

    iget-object v6, v3, Lvb;->u:[I

    aget v6, v6, p4

    const/4 v7, 0x4

    invoke-virtual {v5, v6, v7}, Lx9;->y(II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :goto_1a
    goto :goto_19

    :cond_24
    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_25

    goto :goto_1a

    :cond_25
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1b

    :catch_1
    const/4 v5, -0x1

    :goto_1b
    :try_start_2
    invoke-static {v7, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move v6, v7

    goto :goto_1c

    :catch_2
    nop

    const/4 v6, -0x1

    :goto_1c
    iget-object v7, v1, Lm6;->h:Lx9;

    invoke-virtual {v7, v5}, Lx9;->D(I)Lhc;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v5, v5, Lhc;->e:Ljava/util/ArrayList;

    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget v8, v8, Llc;->b:I

    if-ge v7, v8, :cond_21

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->a:I

    const/4 v11, -0x1

    if-eq v8, v11, :cond_26

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->a:I

    const/4 v12, -0x3

    if-ne v8, v12, :cond_27

    :cond_26
    :goto_1e
    const/16 v18, 0x0

    goto/16 :goto_20

    :cond_27
    if-nez v6, :cond_28

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    aget-object v8, v8, v7

    iget v8, v8, Lbc;->g:I

    goto :goto_1f

    :cond_28
    const/4 v8, 0x0

    :goto_1f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int/2addr v12, v0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llc;

    iget-object v14, v14, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljc;

    iget v14, v14, Ljc;->f:I

    add-int v39, v12, v14

    iget v12, v3, Lvb;->k:I

    sub-int v12, v10, v12

    iget v14, v3, Lvb;->i:I

    sub-int/2addr v12, v14

    add-int v40, v12, v8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int/2addr v12, v0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llc;

    iget-object v14, v14, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljc;

    iget v14, v14, Ljc;->f:I

    add-int v41, v12, v14

    iget v12, v3, Lvb;->l:I

    add-int/2addr v12, v10

    iget v14, v3, Lvb;->z:I

    add-int v42, v12, v14

    iget v12, v13, Lyc;->o:F

    const/16 v18, 0x0

    aget v43, v50, v18

    iget-object v12, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v12

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int v39, v0, v12

    iget v12, v3, Lvb;->k:I

    sub-int v12, v10, v12

    iget v14, v3, Lvb;->i:I

    sub-int/2addr v12, v14

    add-int v40, v12, v8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int v41, v0, v12

    iget v12, v3, Lvb;->l:I

    add-int/2addr v12, v10

    iget v14, v3, Lvb;->z:I

    add-int v42, v12, v14

    const/16 v18, 0x0

    aget v43, v50, v18

    iget-object v12, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v12

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/4 v14, -0x2

    if-eq v6, v12, :cond_29

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llc;

    iget-object v15, v15, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v7, v15, :cond_29

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->a:I

    if-eq v12, v14, :cond_2a

    :cond_29
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int v39, v0, v12

    iget v12, v3, Lvb;->l:I

    add-int/2addr v12, v10

    iget v15, v3, Lvb;->z:I

    add-int v40, v12, v15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int/2addr v12, v0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llc;

    iget-object v15, v15, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljc;

    iget v15, v15, Ljc;->f:I

    add-int v41, v12, v15

    iget v12, v3, Lvb;->l:I

    add-int/2addr v12, v10

    iget v15, v3, Lvb;->z:I

    add-int v42, v12, v15

    const/16 v18, 0x0

    aget v43, v50, v18

    iget-object v12, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v12

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    :cond_2a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->a:I

    if-ne v12, v14, :cond_2b

    goto/16 :goto_1e

    :cond_2b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int v39, v0, v12

    iget v12, v3, Lvb;->k:I

    sub-int v12, v10, v12

    iget v14, v3, Lvb;->i:I

    sub-int/2addr v12, v14

    add-int v40, v12, v8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int/2addr v12, v0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llc;

    iget-object v14, v14, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljc;

    iget v14, v14, Ljc;->f:I

    add-int v41, v12, v14

    iget v12, v3, Lvb;->k:I

    sub-int v12, v10, v12

    iget v14, v3, Lvb;->i:I

    sub-int/2addr v12, v14

    add-int v42, v12, v8

    const/16 v18, 0x0

    aget v43, v50, v18

    iget-object v8, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v8

    invoke-virtual/range {v38 .. v43}, Lv6;->d(IIIII)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget-boolean v8, v8, Ljc;->h:Z

    if-nez v8, :cond_2c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->e:I

    add-int v39, v0, v8

    iget v8, v3, Lvb;->k:I

    sub-int v8, v10, v8

    iget v12, v3, Lvb;->i:I

    sub-int v40, v8, v12

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->e:I

    add-int/2addr v8, v0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->f:I

    add-int v41, v8, v12

    iget v8, v3, Lvb;->l:I

    add-int/2addr v8, v10

    iget v12, v3, Lvb;->z:I

    add-int v42, v8, v12

    const/high16 v8, 0x30000000

    aget v12, v50, p8

    or-int v43, v12, v8

    iget-object v8, v1, Lm6;->l:Lv6;

    move-object/from16 v38, v8

    invoke-virtual/range {v38 .. v43}, Lv6;->e(IIIII)V

    :cond_2c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    aget-object v8, v8, v7

    invoke-virtual {v1, v8}, Lm6;->W(Lbc;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    aget-object v8, v8, v7

    invoke-virtual {v1, v8}, Lm6;->T(Lbc;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc;

    iget v8, v8, Ljc;->f:I

    iget v12, v9, Luc;->h:I

    shl-int/lit8 v12, v12, 0x1

    if-lt v8, v12, :cond_2d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llc;

    iget-object v8, v8, Llc;->g:[Lbc;

    aget-object v8, v8, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llc;

    iget-object v12, v12, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc;

    iget v12, v12, Ljc;->e:I

    add-int/2addr v12, v0

    iget v14, v9, Luc;->h:I

    add-int/2addr v12, v14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llc;

    iget v14, v14, Llc;->c:I

    sub-int v14, v10, v14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llc;

    iget-object v15, v15, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljc;

    iget v15, v15, Ljc;->e:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llc;

    iget-object v15, v15, Llc;->d:Ljava/util/ArrayList;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljc;

    iget v15, v15, Ljc;->f:I

    invoke-virtual {v1, v8, v12, v14}, Lm6;->s(Lbc;II)V

    :cond_2d
    :goto_20
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1d

    :goto_21
    add-int/lit8 v5, p4, 0x1

    move-object/from16 v6, v50

    const/4 v8, 0x3

    goto/16 :goto_8

    :cond_2e
    return v0

    :cond_2f
    move-object/from16 v50, v6

    const/16 v37, 0x8

    const/16 v48, 0xb

    const-wide/16 v6, 0x5000

    and-long v6, p3, v6

    cmp-long v0, v6, v16

    if-eqz v0, :cond_34

    and-long v6, p3, v30

    cmp-long v0, v6, v16

    if-eqz v0, :cond_32

    and-long v6, p3, v28

    shr-long v6, v6, v27

    long-to-int v0, v6

    packed-switch v0, :pswitch_data_1

    aget v4, v50, v19

    goto :goto_22

    :pswitch_7
    aget v4, v50, v26

    goto :goto_22

    :pswitch_8
    aget v4, v50, v25

    goto :goto_22

    :pswitch_9
    aget v4, v50, v24

    goto :goto_22

    :pswitch_a
    aget v4, v50, v23

    goto :goto_22

    :pswitch_b
    aget v4, v50, v22

    goto :goto_22

    :pswitch_c
    aget v4, v50, v48

    goto :goto_22

    :pswitch_d
    aget v4, v50, v37

    :goto_22
    or-int v27, v4, v36

    move/from16 v4, p1

    move/from16 v25, p5

    :goto_23
    if-gt v4, v2, :cond_30

    iget-object v6, v3, Lvb;->v:[I

    aget v6, v6, v4

    add-int v25, v25, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_30
    const/4 v4, 0x7

    if-ne v0, v4, :cond_31

    add-int/lit8 v24, p6, 0x1

    add-int/lit8 v26, v5, 0x2

    iget-object v0, v1, Lm6;->l:Lv6;

    move/from16 v23, p5

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v27}, Lv6;->e(IIIII)V

    goto :goto_24

    :cond_31
    iget v0, v3, Lvb;->k:I

    sub-int v24, p6, v0

    iget v0, v3, Lvb;->l:I

    add-int v26, v5, v0

    iget-object v0, v1, Lm6;->l:Lv6;

    move/from16 v23, p5

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v27}, Lv6;->e(IIIII)V

    :cond_32
    :goto_24
    and-long v6, p3, v32

    cmp-long v0, v6, v16

    if-eqz v0, :cond_34

    aget v0, v50, p8

    or-int v42, v0, v36

    move/from16 v0, p1

    move/from16 v40, p5

    :goto_25
    if-gt v0, v2, :cond_33

    iget-object v4, v3, Lvb;->v:[I

    aget v4, v4, v0

    add-int v40, v40, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_33
    iget v0, v3, Lvb;->k:I

    sub-int v39, p6, v0

    iget v0, v3, Lvb;->l:I

    add-int v41, v5, v0

    iget-object v0, v1, Lm6;->l:Lv6;

    move/from16 v38, p5

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v42}, Lv6;->e(IIIII)V

    :cond_34
    const-wide/16 v6, 0x10

    and-long v6, p3, v6

    cmp-long v0, v6, v16

    if-eqz v0, :cond_36

    iget v0, v9, Luc;->d:I

    const/16 v21, 0x2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    :cond_35
    :goto_26
    move/from16 v22, v5

    goto :goto_27

    :cond_36
    const/16 v21, 0x2

    const-wide/16 v6, 0x8

    and-long v6, p3, v6

    cmp-long v0, v6, v16

    if-eqz v0, :cond_35

    iget v0, v9, Luc;->c:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    goto :goto_26

    :goto_27
    const-wide/16 v4, 0x20

    and-long v4, p3, v4

    cmp-long v0, v4, v16

    if-nez v0, :cond_37

    and-long v4, p3, v34

    cmp-long v0, v4, v16

    if-eqz v0, :cond_39

    iget-object v0, v1, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_37
    move/from16 v4, p1

    move/from16 v0, p5

    :goto_28
    if-gt v4, v2, :cond_38

    iget-object v5, v3, Lvb;->v:[I

    aget v5, v5, v4

    add-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_38
    add-int/lit8 v39, v22, 0x2

    add-int/lit8 v40, v0, 0x1

    iget v0, v13, Lyc;->o:F

    iget v0, v9, Luc;->m:I

    iget-object v4, v1, Lm6;->l:Lv6;

    move/from16 v41, v39

    move/from16 v38, p5

    move/from16 v42, v0

    move-object/from16 v37, v4

    invoke-virtual/range {v37 .. v42}, Lv6;->d(IIIII)V

    :cond_39
    const-wide/16 v4, 0x100

    and-long v4, p3, v4

    const/high16 v0, -0x1000000

    const-wide v6, 0x80000000L

    iget-object v8, v1, Lm6;->l:Lv6;

    cmp-long v9, v4, v16

    if-eqz v9, :cond_3c

    move/from16 v4, p1

    move/from16 v21, p5

    :goto_29
    if-gt v4, v2, :cond_3b

    and-long v9, p3, v6

    cmp-long v5, v9, v16

    if-eqz v5, :cond_3a

    iget-object v5, v8, Lv6;->d:Landroid/graphics/Paint;

    iget-object v9, v8, Lv6;->d:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    const/16 v49, 0xa

    aget v10, v50, v49

    or-int/2addr v10, v0

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, v13, Lyc;->o:F

    float-to-int v10, v10

    add-int v24, v21, v10

    add-int v25, v22, v10

    iget-object v10, v3, Lvb;->s:[C

    const/16 v28, 0x1

    iget-object v11, v1, Lm6;->l:Lv6;

    move/from16 v27, v4

    move-object/from16 v26, v10

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v28}, Lv6;->f(II[CII)V

    move/from16 v24, v27

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2a

    :cond_3a
    move/from16 v24, v4

    :goto_2a
    iget-object v4, v3, Lvb;->s:[C

    const/16 v25, 0x1

    iget-object v5, v1, Lm6;->l:Lv6;

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v25}, Lv6;->f(II[CII)V

    move/from16 v39, v22

    iget-object v4, v3, Lvb;->v:[I

    aget v4, v4, v24

    add-int v21, v21, v4

    add-int/lit8 v4, v24, 0x1

    goto :goto_29

    :cond_3b
    return v21

    :cond_3c
    move/from16 v39, v22

    and-long v4, p3, v6

    cmp-long v6, v4, v16

    if-eqz v6, :cond_3d

    iget-object v4, v8, Lv6;->d:Landroid/graphics/Paint;

    iget-object v5, v8, Lv6;->d:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    const/16 v49, 0xa

    aget v6, v50, v49

    or-int/2addr v0, v6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v13, Lyc;->o:F

    float-to-int v0, v0

    add-int v7, p5, v0

    add-int v8, v39, v0

    iget-object v9, v3, Lvb;->s:[C

    sub-int v0, v2, p1

    add-int/lit8 v11, v0, 0x1

    iget-object v6, v1, Lm6;->l:Lv6;

    move/from16 v10, p1

    invoke-virtual/range {v6 .. v11}, Lv6;->f(II[CII)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3d
    iget-object v0, v3, Lvb;->s:[C

    sub-int v4, v2, p1

    add-int/lit8 v42, v4, 0x1

    iget-object v4, v1, Lm6;->l:Lv6;

    move/from16 v41, p1

    move/from16 v38, p5

    move-object/from16 v40, v0

    move-object/from16 v37, v4

    invoke-virtual/range {v37 .. v42}, Lv6;->f(II[CII)V

    move/from16 v0, p1

    move/from16 v4, p5

    :goto_2b
    if-gt v0, v2, :cond_3e

    iget-object v5, v3, Lvb;->v:[I

    aget v5, v5, v0

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_3e
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final v()V
    .locals 13

    iget-object v0, p0, Lm6;->M:Lk6;

    iget v1, v0, Lk6;->a:I

    invoke-static {v1}, Lb93;->u(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk6;->e:Lwc;

    iget v3, v1, Lwc;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    iget v1, v1, Lwc;->b:I

    if-eq v1, v4, :cond_1

    iget-object v10, p0, Lm6;->C:Li6;

    if-eqz v10, :cond_1

    iget v8, v10, Li6;->b:I

    shr-int/lit8 v5, v8, 0x1

    sub-int v6, v3, v5

    iget v9, v10, Li6;->c:I

    shr-int/lit8 v3, v9, 0x1

    sub-int v7, v1, v3

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v5, p0, Lm6;->l:Lv6;

    invoke-virtual/range {v5 .. v12}, Lv6;->c(IIIILi6;ZZ)V

    :cond_1
    iget-object v0, v0, Lk6;->f:Lwc;

    iget v1, v0, Lwc;->a:I

    if-eq v1, v4, :cond_2

    iget v3, v0, Lwc;->b:I

    if-eq v3, v4, :cond_2

    iget-object v10, p0, Lm6;->D:Li6;

    if-eqz v10, :cond_2

    iget v8, v10, Li6;->b:I

    shr-int/lit8 v4, v8, 0x1

    sub-int v6, v1, v4

    iget v0, v0, Lwc;->c:I

    add-int/2addr v3, v0

    iget v9, v10, Li6;->c:I

    sub-int/2addr v3, v9

    iget-object v0, p0, Lm6;->C:Li6;

    iget v0, v0, Li6;->c:I

    shr-int/2addr v0, v2

    add-int v7, v3, v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v5, p0, Lm6;->l:Lv6;

    invoke-virtual/range {v5 .. v12}, Lv6;->c(IIIILi6;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(III)V
    .locals 14

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v0, v0, Lx9;->q:Lb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->M:Lk6;

    iget v0, v0, Lk6;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm6;->n:[Li6;

    aget-object v2, v0, p2

    iget v3, v2, Li6;->b:I

    aget-object v4, v0, p1

    iget v5, v4, Li6;->b:I

    if-ne v3, v5, :cond_2

    iget v3, v2, Li6;->c:I

    iget v4, v4, Li6;->c:I

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lm6;->u:Lad;

    iget-object v4, v3, Lad;->e:[I

    aget v4, v4, v1

    iget-object v5, p0, Lm6;->l:Lv6;

    invoke-virtual {v5, v2, v4}, Lv6;->a(Li6;I)V

    aget-object v11, v0, p1

    iget v9, v11, Li6;->b:I

    iget v10, v11, Li6;->c:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v6, p0, Lm6;->l:Lv6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v13}, Lv6;->c(IIIILi6;ZZ)V

    aget-object v2, v0, p2

    aget-object v0, v0, p1

    iget v4, v0, Li6;->a:I

    iput v4, v2, Li6;->a:I

    iget v4, v0, Li6;->h:I

    iput v4, v2, Li6;->h:I

    move/from16 v4, p3

    iput v4, v2, Li6;->d:I

    iget v0, v0, Li6;->e:I

    iput v0, v2, Li6;->e:I

    const/4 v0, 0x0

    iput-object v0, v5, Lv6;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lm6;->L:[[Lbc;

    aget-object v2, v0, p2

    const/4 v4, 0x0

    aget-object v2, v2, v4

    aget-object v5, v0, p1

    aget-object v4, v5, v4

    invoke-virtual {v2, v4}, Lbc;->a(Lbc;)V

    iget-boolean v2, v3, Lad;->q:Z

    if-eqz v2, :cond_2

    aget-object v2, v0, p2

    aget-object v2, v2, v1

    aget-object p1, v0, p1

    aget-object p1, p1, v1

    invoke-virtual {v2, p1}, Lbc;->a(Lbc;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized y(Ljava/lang/String;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v0, v0, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->g()V

    iget-object v0, p0, Lm6;->j:Lwd;

    iput-object p1, v0, Lwd;->f:Ljava/lang/String;

    iget-object p1, p0, Lm6;->j:Lwd;

    iget-object v0, p0, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lwd;->k(Lwd;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized z(Z)Ls5;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm6;->s:Ls5;

    iput-object v2, v0, Ls5;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Ls5;->c:I

    iput-object v2, v0, Ls5;->d:Ljava/lang/Object;

    iput-object v2, v0, Ls5;->a:Ljava/lang/Object;

    iput-object v2, v0, Ls5;->e:Ljava/lang/Object;

    iget-object v3, p0, Lm6;->h:Lx9;

    iget-object v4, v3, Lx9;->n:Ljava/lang/String;

    iput-object v4, v0, Ls5;->d:Ljava/lang/Object;

    iget-object v4, v3, Lx9;->i:Ljava/util/ArrayList;

    iput-object v4, v0, Ls5;->a:Ljava/lang/Object;

    iget-object v4, v3, Lx9;->l:Ljava/lang/String;

    iput-object v4, v0, Ls5;->f:Ljava/lang/Object;

    iget-object v3, v3, Lx9;->u:Ljava/util/ArrayList;

    iput-object v3, v0, Ls5;->b:Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lm6;->h:Lx9;

    iget-object p1, p1, Lx9;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob;

    iput v1, v0, Lob;->d:I

    iget-object v3, p0, Lm6;->v:Lyc;

    iget v3, v3, Lyc;->n:I

    invoke-static {v3}, Lb93;->u(I)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    goto :goto_0

    :cond_2
    iget v3, v0, Lob;->b:I

    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, Lm6;->A(I)I

    move-result v3

    iput v3, v0, Lob;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget v3, v0, Lob;->b:I

    if-ltz v3, :cond_1

    iget-object v5, p0, Lm6;->v:Lyc;

    iget v5, v5, Lyc;->j:I

    div-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v0, Lob;->d:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lm6;->s:Ls5;

    iget-object v0, p0, Lm6;->h:Lx9;

    iget-object v1, v0, Lx9;->q:Lb9;

    iget v1, v1, Lb9;->b:I

    iput v1, p1, Ls5;->c:I

    iget-object v0, v0, Lx9;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm6;->s:Ls5;

    iput-object v2, p1, Ls5;->e:Ljava/lang/Object;

    iget-object p1, p0, Lm6;->h:Lx9;

    iget-object v0, p1, Lx9;->x:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, "*"

    invoke-virtual {p1, v0}, Lx9;->w(Ljava/lang/String;)Lsb;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lsb;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lm6;->m:Lhb;

    iget-object v1, p0, Lm6;->h:Lx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lhb;->h(Lsb;Lx9;)V

    iget-object v0, p0, Lm6;->m:Lhb;

    invoke-virtual {v0, p1}, Lhb;->j(Lsb;)V

    :cond_5
    iget-object p1, p1, Lsb;->h:[B

    if-eqz p1, :cond_6

    iget-object v0, p0, Lm6;->s:Ls5;

    iput-object p1, v0, Ls5;->e:Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lm6;->s:Ls5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
