.class public final Lat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc1;


# instance fields
.field public a:Lm6;


# virtual methods
.method public final declared-synchronized A(Lw6;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1}, Lm6;->J(Lw6;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final B(Lb34;)V
    .locals 3

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->g:Lb34;

    iget-object v2, p1, Lb34;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, v1, Lb34;->b:Ljava/lang/Object;

    iget-object p1, p1, Lb34;->c:Ljava/lang/Object;

    check-cast p1, Ls51;

    iput-object p1, v1, Lb34;->c:Ljava/lang/Object;

    iget-object p1, v0, Lm6;->j:Lwd;

    iput-object v0, p1, Lwd;->b:Lm6;

    iget-object p1, v0, Lm6;->j:Lwd;

    iget-object v1, v0, Lm6;->g:Lb34;

    iget-object v1, v1, Lb34;->c:Ljava/lang/Object;

    check-cast v1, Ls51;

    invoke-virtual {p1, v1}, Lwd;->i(Lyq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a()Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0}, Lm6;->D()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic c(Li6;II)V
    .locals 0

    return-void
.end method

.method public final d(II)I
    .locals 9

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->v:Lyc;

    iget-boolean v1, v1, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-le v1, v3, :cond_1

    invoke-static {p1}, Lb93;->u(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_1

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :try_start_2
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v1, v3, :cond_2

    monitor-exit v0

    return v2

    :cond_2
    const/4 v1, 0x6

    const/4 v3, 0x5

    if-eq p1, v3, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    :try_start_3
    iget-object v6, v0, Lm6;->h:Lx9;

    iget-object v6, v6, Lx9;->q:Lb9;

    iget v6, v6, Lb9;->b:I

    if-le p2, v6, :cond_4

    const/4 p1, 0x3

    :cond_4
    iget-object v6, v0, Lm6;->v:Lyc;

    iget v6, v6, Lyc;->n:I

    invoke-static {v6}, Lb93;->u(I)I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v6, :cond_e

    if-eq v6, v4, :cond_5

    if-eq v6, v7, :cond_e

    goto/16 :goto_6

    :cond_5
    if-eq p1, v3, :cond_d

    if-ne p1, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget p2, v0, Lm6;->a:I

    invoke-virtual {v0, p2}, Lm6;->A(I)I

    move-result p2

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_9

    if-eq p1, v7, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v1, :cond_b

    const/4 v1, 0x7

    if-eq p1, v1, :cond_9

    goto/16 :goto_6

    :cond_7
    if-lez p2, :cond_1b

    iget-object p1, v0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc;

    iget p1, p1, Lsc;->a:I

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v8

    :cond_8
    :try_start_4
    iget-object p1, v0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-ge p2, p1, :cond_1b

    iget-object p1, v0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc;

    iget p1, p1, Lsc;->a:I

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return v8

    :cond_9
    if-lez p2, :cond_1b

    :try_start_5
    iget p1, v0, Lm6;->a:I

    iget-object v1, v0, Lm6;->x:Ljava/util/ArrayList;

    sub-int/2addr p2, v4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsc;

    iget p2, p2, Lsc;->a:I

    iput p2, v0, Lm6;->a:I

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v7

    iget p2, p2, Li6;->a:I

    iget-object v1, v0, Lm6;->b:Lq6;

    iget v1, v1, Lq6;->b:I

    if-ne p2, v1, :cond_a

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v7

    iget p2, p2, Li6;->d:I

    neg-int p2, p2

    if-ne p1, p2, :cond_a

    iget p1, v0, Lm6;->a:I

    invoke-virtual {v0, v7, v8, p1}, Lm6;->w(III)V

    :cond_a
    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return v8

    :cond_b
    :try_start_6
    iget-object p1, v0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-ge p2, p1, :cond_1b

    iget p1, v0, Lm6;->a:I

    iget-object v1, v0, Lm6;->x:Ljava/util/ArrayList;

    add-int/2addr p2, v4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsc;

    iget p2, p2, Lsc;->a:I

    iput p2, v0, Lm6;->a:I

    neg-int p2, p2

    invoke-virtual {v0, v8, v7, p2}, Lm6;->w(III)V

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v4

    iget p2, p2, Li6;->a:I

    iget-object v1, v0, Lm6;->b:Lq6;

    iget v1, v1, Lq6;->b:I

    if-ne p2, v1, :cond_c

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v4

    iget p2, p2, Li6;->d:I

    if-ne p1, p2, :cond_c

    iget p1, v0, Lm6;->a:I

    invoke-virtual {v0, v4, v8, p1}, Lm6;->w(III)V

    :cond_c
    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return v8

    :cond_d
    :goto_0
    :try_start_7
    invoke-virtual {v0, p2}, Lm6;->A(I)I

    move-result p1

    iget-object p2, v0, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc;

    iget p1, p1, Lsc;->a:I

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return v8

    :cond_e
    :try_start_8
    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v0}, Lm6;->o()V

    iget p1, v0, Lm6;->a:I

    invoke-virtual {v0, p1}, Lm6;->l(I)I

    move-result p1

    iget p2, v0, Lm6;->a:I

    if-eq p2, p1, :cond_1b

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    return v8

    :pswitch_1
    :try_start_9
    invoke-virtual {v0}, Lm6;->o()V

    iget-object p1, v0, Lm6;->L:[[Lbc;

    aget-object p1, p1, v8

    aget-object p2, p1, v8

    iget v1, p2, Lbc;->d:I

    if-lez v1, :cond_10

    iget-object v1, v0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget v1, v1, Lb9;->b:I

    iget p2, p2, Lbc;->c:I

    if-gt v1, p2, :cond_f

    goto/16 :goto_6

    :cond_f
    iget-object p2, v0, Lm6;->u:Lad;

    iget-boolean p2, p2, Lad;->q:Z

    if-eqz p2, :cond_10

    aget-object p1, p1, v4

    iget p1, p1, Lbc;->c:I

    if-gt v1, p1, :cond_10

    goto/16 :goto_6

    :cond_10
    :goto_1
    iget-object p1, v0, Lm6;->L:[[Lbc;

    aget-object p1, p1, v8

    aget-object p1, p1, v8

    iget p2, p1, Lbc;->d:I

    if-ge v4, p2, :cond_12

    iget-object p1, p1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvb;

    iget-boolean p1, p1, Lvb;->w:Z

    if-nez p1, :cond_11

    iget-object p1, v0, Lm6;->L:[[Lbc;

    aget-object p1, p1, v8

    aget-object p1, p1, v8

    iget-object p1, p1, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvb;

    iget p1, p1, Lvb;->a:I

    goto :goto_2

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_12
    const/4 p1, -0x1

    :goto_2
    if-ne p1, v2, :cond_13

    iget-object p1, v0, Lm6;->L:[[Lbc;

    aget-object p1, p1, v8

    aget-object p1, p1, v8

    iget p1, p1, Lbc;->c:I

    :cond_13
    if-eq p1, v2, :cond_1b

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v0

    return v8

    :pswitch_2
    :try_start_a
    invoke-virtual {v0, p2}, Lm6;->B(I)I

    move-result p2

    :pswitch_3
    iget-object p1, v0, Lm6;->h:Lx9;

    iget-object p1, p1, Lx9;->q:Lb9;

    invoke-virtual {p1, p2}, Lb9;->l(I)I

    move-result p1

    iget-object p2, v0, Lm6;->x:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lsc;->a(ILjava/util/ArrayList;)I

    move-result p2

    if-ne p2, v2, :cond_14

    invoke-virtual {v0}, Lm6;->o()V

    :cond_14
    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v0

    return v8

    :pswitch_4
    :try_start_b
    iget p1, v0, Lm6;->a:I

    if-eqz p1, :cond_1b

    iput v8, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v0

    return v8

    :pswitch_5
    :try_start_c
    iget-object p1, v0, Lm6;->h:Lx9;

    iget-object p1, p1, Lx9;->q:Lb9;

    iget p1, p1, Lb9;->b:I

    sub-int/2addr p1, v4

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->o()V

    iget p1, v0, Lm6;->a:I

    invoke-virtual {v0, p1}, Lm6;->m(I)I

    move-result p1

    iget p2, v0, Lm6;->a:I

    if-eq p2, p1, :cond_1b

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v0

    return v8

    :pswitch_6
    :try_start_d
    iget-object p1, v0, Lm6;->x:Ljava/util/ArrayList;

    iget p2, v0, Lm6;->a:I

    invoke-static {p2, p1}, Lsc;->a(ILjava/util/ArrayList;)I

    move-result p1

    if-ne p1, v2, :cond_15

    invoke-virtual {v0}, Lm6;->o()V

    iget p1, v0, Lm6;->a:I

    invoke-virtual {v0, p1}, Lm6;->m(I)I

    move-result p1

    :cond_15
    iget p2, v0, Lm6;->a:I

    if-eq p2, p1, :cond_1b

    iput p1, v0, Lm6;->a:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v0

    return v8

    :pswitch_7
    :try_start_e
    iget p1, v0, Lm6;->a:I

    iget-object p2, v0, Lm6;->u:Lad;

    iget-boolean p2, p2, Lad;->q:Z

    if-eqz p2, :cond_16

    iget-object p2, v0, Lm6;->L:[[Lbc;

    aget-object p2, p2, v8

    aget-object v1, p2, v4

    iget v1, v1, Lbc;->c:I

    aget-object p2, p2, v8

    iget p2, p2, Lbc;->c:I

    iget-object v3, v0, Lm6;->h:Lx9;

    iget-object v3, v3, Lx9;->q:Lb9;

    iget v3, v3, Lb9;->b:I

    if-lt p2, v3, :cond_17

    move v1, p2

    goto :goto_3

    :cond_16
    iget-object p2, v0, Lm6;->L:[[Lbc;

    aget-object p2, p2, v8

    aget-object p2, p2, v8

    iget v1, p2, Lbc;->c:I

    :cond_17
    :goto_3
    iget-object p2, v0, Lm6;->h:Lx9;

    iget-object p2, p2, Lx9;->q:Lb9;

    iget p2, p2, Lb9;->b:I

    if-ge v1, p2, :cond_1b

    iget-object p2, v0, Lm6;->x:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_19

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsc;

    iget v3, v3, Lsc;->a:I

    if-ne v3, v1, :cond_18

    goto :goto_5

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_19
    new-instance v2, Lsc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lsc;->a:I

    iput p1, v2, Lsc;->b:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget p1, v0, Lm6;->a:I

    iput v1, v0, Lm6;->a:I

    neg-int p2, v1

    invoke-virtual {v0, v8, v7, p2}, Lm6;->w(III)V

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v4

    iget p2, p2, Li6;->a:I

    iget-object v1, v0, Lm6;->b:Lq6;

    iget v1, v1, Lq6;->b:I

    if-ne p2, v1, :cond_1a

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v4

    iget p2, p2, Li6;->d:I

    if-ne p1, p2, :cond_1a

    iget p1, v0, Lm6;->a:I

    invoke-virtual {v0, v4, v8, p1}, Lm6;->w(III)V

    :cond_1a
    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit v0

    return v8

    :cond_1b
    :goto_6
    monitor-exit v0

    return v2

    :goto_7
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(III)V
    .locals 2

    iget-object p1, p0, Lat;->a:Lm6;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lm6;->c:I

    if-ne v0, p2, :cond_0

    iget v0, p1, Lm6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p3, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    if-lez p2, :cond_3

    if-gtz p3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p1, Lm6;->v:Lyc;

    iget-boolean v1, v0, Lyc;->f:Z

    if-eqz v1, :cond_2

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lyc;->f:Z

    iget-object v0, p1, Lm6;->b:Lq6;

    iget v1, v0, Lq6;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lq6;->b:I

    invoke-virtual {p1}, Lm6;->Y()V

    :cond_2
    iget-object v0, p1, Lm6;->e:La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm6;->n:[Li6;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput p2, p1, Lm6;->c:I

    iput p3, p1, Lm6;->d:I

    iget-object v1, p1, Lm6;->b:Lq6;

    invoke-static {v0, p2, p3, v1}, Lbf0;->X(Li6;IILq6;)V

    iget-object p2, p1, Lm6;->b:Lq6;

    iget p3, p2, Lq6;->b:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Lq6;->b:I

    invoke-virtual {p1}, Lm6;->U()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :cond_3
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public final f(ZILq6;Lq6;)V
    .locals 11

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->e:La7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, v0, Lm6;->L:[[Lbc;

    aget-object v3, v3, v2

    aget-object v3, v3, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    iget-object v3, v0, Lm6;->L:[[Lbc;

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    :goto_0
    if-eqz p1, :cond_1

    iget v4, v3, Lbc;->c:I

    goto :goto_1

    :cond_1
    iget v4, v3, Lbc;->b:I

    :goto_1
    iget v5, p3, Lq6;->b:I

    sub-int/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, p3, Lq6;->b:I

    if-nez p1, :cond_3

    iget v5, p3, Lq6;->b:I

    iget-object v7, v0, Lm6;->n:[Li6;

    aget-object v7, v7, v1

    iget v7, v7, Li6;->e:I

    sub-int/2addr v5, v7

    if-le p2, v5, :cond_2

    iput v4, p4, Lq6;->b:I

    iput p2, p3, Lq6;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    iget v5, p3, Lq6;->b:I

    iget-object v7, v0, Lm6;->n:[Li6;

    aget-object v7, v7, v1

    iget v7, v7, Li6;->e:I

    sub-int/2addr v5, v7

    sub-int p2, v5, p2

    iget v5, p3, Lq6;->b:I

    iget-object v7, v0, Lm6;->n:[Li6;

    aget-object v7, v7, v1

    iget v7, v7, Li6;->e:I

    sub-int/2addr v5, v7

    :cond_3
    const/4 v7, 0x0

    :goto_2
    iget v8, v3, Lbc;->d:I

    if-ge v7, v8, :cond_9

    iget-object v8, v3, Lbc;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvb;

    iget-boolean v9, v8, Lvb;->w:Z

    if-nez v9, :cond_8

    iget v9, v8, Lvb;->A:I

    iget v10, v8, Lvb;->k:I

    sub-int/2addr v9, v10

    iget v10, v8, Lvb;->i:I

    sub-int/2addr v9, v10

    iget-object v10, v0, Lm6;->E:Lkd;

    iget v10, v10, Lkd;->i:I

    sub-int/2addr v9, v10

    if-gez v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    sub-int v10, p2, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-eqz p1, :cond_6

    if-le v9, p2, :cond_8

    if-ge v10, v5, :cond_8

    if-nez v7, :cond_5

    iget v4, v3, Lbc;->b:I

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lm6;->H(Lvb;)I

    move-result v4

    :goto_3
    move v6, v9

    move v5, v10

    goto :goto_4

    :cond_6
    if-ge v9, p2, :cond_8

    if-ge v10, v5, :cond_8

    if-nez v7, :cond_7

    iget v4, v3, Lbc;->b:I

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lm6;->H(Lvb;)I

    move-result v4

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-nez p1, :cond_a

    iget p1, p3, Lq6;->b:I

    iget-object p2, v0, Lm6;->n:[Li6;

    aget-object p2, p2, v1

    iget p2, p2, Li6;->e:I

    sub-int/2addr p1, p2

    sub-int/2addr p1, v6

    iput p1, p3, Lq6;->b:I

    goto :goto_5

    :cond_a
    iput v6, p3, Lq6;->b:I

    :goto_5
    iput v4, p4, Lq6;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()Ls5;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lat;->a:Lm6;

    invoke-virtual {v1, v0}, Lm6;->z(Z)Ls5;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Lq81;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1}, Lm6;->F(Ljava/lang/String;)Lq81;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->v:Lyc;

    iget-boolean v1, v1, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v0, Lm6;->h:Lx9;

    invoke-virtual {v1, p1}, Lx9;->x(Ljava/lang/String;)Lxb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, Lxb;->d:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lm6;->h:Lx9;

    iget v2, p1, Lxb;->b:I

    iget p1, p1, Lxb;->c:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Lx9;->G(IIZ)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-object v2

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final j(Ljava/lang/String;Lo6;)I
    .locals 4

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->v:Lyc;

    iget-boolean v1, v1, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, v0, Lm6;->j:Lwd;

    invoke-virtual {v1}, Lwd;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lm6;->j:Lwd;

    invoke-static {v1}, LEbxWait;->nap(Lwd;)V

    goto :goto_0

    :cond_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Lm6;->p()I

    :cond_3
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->g()V

    iget-object v1, v0, Lm6;->j:Lwd;

    iput-object p2, v1, Lwd;->e:Lo6;

    iget-object p2, v0, Lm6;->j:Lwd;

    iput-object p1, p2, Lwd;->f:Ljava/lang/String;

    iget-object p1, v0, Lm6;->j:Lwd;

    iget-object p2, v0, Lm6;->e:La7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lwd;->k(Lwd;I)V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final k(Z)Lwc;
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1}, Lm6;->N(Z)Lwc;

    move-result-object p1

    return-object p1
.end method

.method public final l(II)I
    .locals 6

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    iget-object v1, v0, Lm6;->M:Lk6;

    iget v1, v1, Lk6;->a:I

    invoke-static {v1}, Lb93;->u(I)I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    if-eq v1, v3, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p1, :cond_4

    iget-object v1, v0, Lm6;->h:Lx9;

    iget-object v1, v1, Lx9;->q:Lb9;

    iget v1, v1, Lb9;->b:I

    if-lt p2, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lm6;->M:Lk6;

    iget-object v2, v1, Lk6;->b:Lwc;

    iget v3, v2, Lwc;->a:I

    const/4 v5, 0x0

    if-ne v3, p1, :cond_3

    iget v3, v2, Lwc;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v3, p2, :cond_2

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v5

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_0
    :try_start_1
    iget v3, v1, Lk6;->c:I

    add-int/2addr v3, v4

    iput v3, v1, Lk6;->c:I

    iput p1, v2, Lwc;->a:I

    iput p2, v2, Lwc;->b:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v5

    :cond_4
    :goto_1
    monitor-exit v0

    return v2

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->j:Lwd;

    invoke-virtual {v1}, Lwd;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final n(III)Lsd;
    .locals 9

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->R:Lsd;

    const/4 v2, -0x1

    iput v2, v1, Lsd;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lsd;->d:Z

    iput-boolean v3, v1, Lsd;->e:Z

    iput-boolean v3, v1, Lsd;->f:Z

    iput-boolean v3, v1, Lsd;->g:Z

    iput-boolean v3, v1, Lsd;->h:Z

    iget-object v4, v1, Lsd;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v4, v1, Lsd;->m:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v2, v1, Lsd;->i:I

    iput v2, v1, Lsd;->j:I

    iget-object v1, v0, Lm6;->v:Lyc;

    iget-boolean v1, v1, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v4

    :cond_0
    :try_start_1
    iget-object v1, v0, Lm6;->R:Lsd;

    iput p1, v1, Lsd;->a:I

    iput p2, v1, Lsd;->b:I

    iget-object p1, v0, Lm6;->f:Lq6;

    invoke-virtual {p1}, Lq6;->e()I

    move-result p1

    const/4 p2, 0x2

    const/4 v1, 0x3

    const/4 v5, 0x1

    if-ne p1, v1, :cond_1c

    invoke-virtual {v0, p3}, Lm6;->L(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, v0, Lm6;->R:Lsd;

    iget p1, p1, Lsd;->c:I

    if-eq p1, v2, :cond_3

    iget-object p1, v0, Lm6;->Q:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    iget-object v6, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p1, v6, :cond_3

    iget-object v6, v0, Lm6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljb;

    iget v7, v6, Ljb;->a:I

    iget-object v8, v0, Lm6;->R:Lsd;

    iget v8, v8, Lsd;->c:I

    if-gt v7, v8, :cond_2

    iget v6, v6, Ljb;->b:I

    if-lt v6, v8, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, v0, Lm6;->M:Lk6;

    iget p1, p1, Lk6;->a:I

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    const/4 v6, 0x4

    if-eqz p1, :cond_b

    if-eq p1, v5, :cond_8

    if-eq p1, p2, :cond_5

    if-eq p1, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lm6;->e:La7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lm6;->R:Lsd;

    iget p2, p1, Lsd;->i:I

    iget p1, p1, Lsd;->j:I

    invoke-virtual {v0, v6, p2, p1}, Lm6;->b0(III)V

    goto/16 :goto_5

    :cond_5
    if-ne p3, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object p1, v0, Lm6;->e:La7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lm6;->M:Lk6;

    iget-object p2, p1, Lk6;->b:Lwc;

    iget p2, p2, Lwc;->a:I

    iget-object p3, v0, Lm6;->R:Lsd;

    iget v1, p3, Lsd;->j:I

    if-ge v1, p2, :cond_7

    iget p2, p3, Lsd;->i:I

    :cond_7
    iget p1, p1, Lk6;->a:I

    invoke-virtual {v0, p1, p2, v1}, Lm6;->b0(III)V

    goto/16 :goto_5

    :cond_8
    if-ne p3, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object p1, v0, Lm6;->e:La7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lm6;->R:Lsd;

    iget p2, p1, Lsd;->i:I

    iget-object p3, v0, Lm6;->M:Lk6;

    iget-object v1, p3, Lk6;->b:Lwc;

    iget v1, v1, Lwc;->b:I

    if-ge v1, p2, :cond_a

    iget v1, p1, Lsd;->j:I

    :cond_a
    iget p1, p3, Lk6;->a:I

    invoke-virtual {v0, p1, p2, v1}, Lm6;->b0(III)V

    goto/16 :goto_5

    :cond_b
    iget-object p1, v0, Lm6;->R:Lsd;

    iget-boolean v7, p1, Lsd;->d:Z

    if-nez v7, :cond_d

    if-eq p3, p2, :cond_c

    if-ne p3, v1, :cond_d

    :cond_c
    iget-object p1, v0, Lm6;->e:La7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lm6;->R:Lsd;

    iget p2, p1, Lsd;->i:I

    iget p1, p1, Lsd;->j:I

    invoke-virtual {v0, p3, p2, p1}, Lm6;->b0(III)V

    goto/16 :goto_5

    :cond_d
    if-nez v7, :cond_e

    if-ne p3, v6, :cond_e

    iget-object p1, v0, Lm6;->e:La7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lm6;->R:Lsd;

    iget p2, p1, Lsd;->i:I

    iget p1, p1, Lsd;->j:I

    invoke-virtual {v0, v6, p2, p1}, Lm6;->b0(III)V

    goto/16 :goto_5

    :cond_e
    iget-boolean p3, p1, Lsd;->h:Z

    if-eqz p3, :cond_11

    iget-object p3, v0, Lm6;->h:Lx9;

    iget p1, p1, Lsd;->c:I

    invoke-virtual {p3, p1, p2}, Lx9;->y(II)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p2, v0, Lm6;->h:Lx9;

    invoke-virtual {p2, p1}, Lx9;->w(Ljava/lang/String;)Lsb;

    move-result-object p1

    if-eqz p1, :cond_f

    iget p2, p1, Lsb;->d:I

    if-eqz p2, :cond_f

    iget-object p2, v0, Lm6;->R:Lsd;

    iget-object p2, p2, Lsd;->m:Ljava/lang/StringBuilder;

    iget-object p1, p1, Lsb;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_f
    iget-object p1, v0, Lm6;->R:Lsd;

    iput-boolean v3, p1, Lsd;->h:Z

    goto :goto_2

    :cond_10
    iget-object p1, v0, Lm6;->R:Lsd;

    iput-boolean v3, p1, Lsd;->h:Z

    :cond_11
    :goto_2
    iget-object p1, v0, Lm6;->R:Lsd;

    iget-boolean p2, p1, Lsd;->e:Z

    if-eqz p2, :cond_1b

    iget-object p2, v0, Lm6;->h:Lx9;

    iget p1, p1, Lsd;->c:I

    invoke-virtual {p2, p1, v5}, Lx9;->y(II)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p2, v0, Lm6;->h:Lx9;

    invoke-virtual {p2, p1}, Lx9;->x(Ljava/lang/String;)Lxb;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object p3, v0, Lm6;->R:Lsd;

    iget v1, p2, Lxb;->b:I

    iput v1, p3, Lsd;->k:I

    iget p2, p2, Lxb;->d:I

    if-ne p2, v5, :cond_12

    iget-boolean p2, p3, Lsd;->d:Z

    if-nez p2, :cond_12

    const/4 v3, 0x1

    :cond_12
    iput-boolean v3, p3, Lsd;->f:Z

    iget-object p2, p3, Lsd;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_13
    iget-object p2, v0, Lm6;->h:Lx9;

    iget-object p2, p2, Lx9;->s:Ljava/util/ArrayList;

    if-nez p2, :cond_14

    goto :goto_4

    :cond_14
    const-string p3, "table:"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_4

    :cond_15
    const/4 p3, 0x6

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0xa

    :try_start_2
    invoke-static {p3, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 p3, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_17

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc;

    iget v1, v1, Lhc;->a:I

    if-ne v1, v2, :cond_16

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lhc;

    goto :goto_4

    :cond_16
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_17
    :goto_4
    if-eqz v4, :cond_18

    iget-object p1, v0, Lm6;->R:Lsd;

    iput-boolean v3, p1, Lsd;->e:Z

    iget p2, v4, Lhc;->a:I

    iput p2, p1, Lsd;->k:I

    goto :goto_5

    :cond_18
    iget-object p2, v0, Lm6;->R:Lsd;

    iput-boolean v3, p2, Lsd;->e:Z

    iput-boolean v5, p2, Lsd;->g:Z

    iget-object p2, v0, Lm6;->h:Lx9;

    invoke-virtual {p2, p1}, Lx9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    iget-object p1, v0, Lm6;->R:Lsd;

    iget-object p1, p1, Lsd;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_19
    iget-object p2, v0, Lm6;->R:Lsd;

    iget-object p2, p2, Lsd;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_1a
    iget-object p1, v0, Lm6;->R:Lsd;

    iput-boolean v3, p1, Lsd;->e:Z

    :cond_1b
    :goto_5
    iget-object p1, v0, Lm6;->R:Lsd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_1c
    :goto_6
    :try_start_4
    iget-object p1, v0, Lm6;->M:Lk6;

    iget p1, p1, Lk6;->a:I

    if-ne p1, v5, :cond_1e

    invoke-static {p3}, Lb93;->u(I)I

    move-result p1

    if-eq p1, v5, :cond_1d

    if-eq p1, p2, :cond_1d

    if-eq p1, v1, :cond_1d

    goto :goto_7

    :cond_1d
    invoke-virtual {v0, p3}, Lm6;->c0(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :goto_7
    monitor-exit v0

    return-object v4

    :goto_8
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final o()Lq6;
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    iget-object v0, v0, Lm6;->f:Lq6;

    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;)I
    .locals 3

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    monitor-exit v0

    const/4 p1, -0x1

    return p1

    :cond_0
    :try_start_1
    iput-object p1, v0, Lm6;->Q:Ljava/util/ArrayList;

    iget-object p1, v0, Lm6;->b:Lq6;

    iget v1, p1, Lq6;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lq6;->b:I

    invoke-virtual {v0}, Lm6;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final q()Lwc;
    .locals 4

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lm6;->M:Lk6;

    iget v1, v1, Lk6;->a:I

    invoke-static {v1}, Lb93;->u(I)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lm6;->M:Lk6;

    iget-object v1, v1, Lk6;->b:Lwc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0}, Lm6;->p()I

    move-result v0

    return v0
.end method

.method public final s(Z)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lat;->a:Lm6;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm6;->v:Lyc;

    iget-boolean v1, v1, Lyc;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, v0, Lm6;->f:Lq6;

    invoke-virtual {v1}, Lq6;->e()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lm6;->M:Lk6;

    iget v1, v1, Lk6;->a:I

    invoke-static {v1}, Lb93;->u(I)I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lm6;->h:Lx9;

    iget-object v1, v0, Lm6;->M:Lk6;

    iget-object v1, v1, Lk6;->b:Lwc;

    iget v2, v1, Lwc;->a:I

    iget v1, v1, Lwc;->b:I

    invoke-virtual {p1, v2, v1}, Lx9;->t(II)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v1, v0, Lm6;->M:Lk6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm6;->h:Lx9;

    iget-object v2, v0, Lm6;->M:Lk6;

    iget-object v2, v2, Lk6;->b:Lwc;

    iget v3, v2, Lwc;->a:I

    iget v2, v2, Lwc;->b:I

    invoke-virtual {v1, v3, v2, p1}, Lx9;->G(IIZ)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_3
    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final t(III)Ll93;
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1, p2, p3}, Lm6;->I(III)Li6;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ll93;

    invoke-direct {p2}, Ll93;-><init>()V

    iget p3, p1, Li6;->d:I

    invoke-virtual {p2, p3, p1}, Ll93;->f(ILjava/lang/Object;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u(III)Li6;
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1, p2, p3}, Lm6;->I(III)Li6;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w(Ljava/lang/String;Lo6;)Ls5;
    .locals 2

    iget-object v0, p0, Lat;->a:Lm6;

    iget-object v1, v0, Lm6;->P:Lw34;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lm6;->Z(Ljava/lang/String;Lo6;)Ls5;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final x(I)I
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1}, Lm6;->c0(I)I

    move-result p1

    return p1
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0}, Lm6;->O()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized z(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[\\t\\n\\r]+"

    const-string v1, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lat;->a:Lm6;

    invoke-virtual {v0, p1}, Lm6;->y(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
