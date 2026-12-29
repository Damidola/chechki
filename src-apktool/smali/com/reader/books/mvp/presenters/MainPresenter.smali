.class public Lcom/reader/books/mvp/presenters/MainPresenter;
.super Lcom/reader/books/mvp/presenters/BookOpenPresenter;
.source "SourceFile"

# interfaces
.implements Lq13;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/BookOpenPresenter<",
        "Lrd1;",
        ">;",
        "Lq13;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public A:Lgi1;

.field public B:Z

.field public C:Lcom/reader/books/services/UpdateCoversService;

.field public final D:Ls02;

.field public E:Z

.field public final F:Landroid/content/Context;

.field public final G:Lan3;

.field public final H:Lgu;

.field public final I:Lib3;

.field public final J:Lqx1;

.field public final K:Ltz0;

.field public final L:Lo60;

.field public final M:Lh52;

.field public final N:Lwl;

.field public final O:Ltq2;

.field public final P:Lbw0;

.field public final Q:Lqq2;

.field public final h:Ls34;

.field public final i:Lhf4;

.field public final j:Ly80;

.field public k:Ljs1;

.field public l:Ljs1;

.field public m:Ljs1;

.field public n:Ljs1;

.field public o:Z

.field public p:Lzu;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Lfg2;

.field public u:Lfc0;

.field public final v:Llk;

.field public final w:Lfe3;

.field public x:Landroid/content/Intent;

.field public y:Landroid/content/Intent;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;-><init>()V

    new-instance v0, Ls34;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ls34;-><init>(I)V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->h:Ls34;

    new-instance v0, Ly80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->s:Z

    new-instance v0, Lfe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->w:Lfe3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    new-instance v1, Ls02;

    invoke-direct {v1, p0}, Ls02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;)V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->D:Ls02;

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    iget-object v1, v0, Lue0;->b:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v1, v0, Lue0;->c:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu;

    invoke-virtual {v0}, Lue0;->a()Lsy2;

    move-result-object v1

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->d:Lsy2;

    new-instance v1, Ldt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->e:Ldt;

    iget-object v1, v0, Lue0;->h:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh52;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->f:Lh52;

    iget-object v1, v0, Lue0;->b:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    iget-object v1, v0, Lue0;->f:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan3;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    iget-object v1, v0, Lue0;->c:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    iget-object v1, v0, Lue0;->e:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx53;

    iget-object v1, v0, Lue0;->d:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib3;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    iget-object v1, v0, Lue0;->i:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx1;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->J:Lqx1;

    iget-object v1, v0, Lue0;->j:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->K:Ltz0;

    iget-object v1, v0, Lue0;->p:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo60;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    iget-object v1, v0, Lue0;->g:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu;

    iget-object v1, v0, Lue0;->h:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh52;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->M:Lh52;

    iget-object v1, v0, Lue0;->q:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->N:Lwl;

    iget-object v1, v0, Lue0;->r:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltq2;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->O:Ltq2;

    iget-object v1, v0, Lue0;->t:Lao2;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw0;

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->P:Lbw0;

    iget-object v0, v0, Lue0;->u:Lao2;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq2;

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->Q:Lqq2;

    new-instance v0, Llk;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput v2, v0, Llk;->a:I

    iput-object v1, v0, Llk;->b:Ljava/lang/Object;

    new-instance v2, Lp30;

    iget v3, v0, Llk;->a:I

    invoke-direct {v2, v1, v3}, Lp30;-><init>(Lan3;I)V

    iput-object v2, v0, Llk;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->v:Llk;

    new-instance v0, Lhf4;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->i:Lhf4;

    return-void
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {}, Lgi1;->values()[Lgi1;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lgi1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/content/res/Resources;)V
    .locals 7

    new-instance v0, Lcw0;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object p1

    check-cast p1, Lrd1;

    invoke-interface {p1, v0}, Lrd1;->b(Lcw0;)V

    return-void
.end method

.method public final B(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)V
    .locals 14

    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    sget-object v1, Lmk;->h1:Lmk;

    invoke-virtual {v0, v1}, Lsy2;->B(Lo22;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "eboox_books"

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    const-string v1, "http"

    const-string v2, "file"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    invoke-static/range {p2 .. p2}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto :goto_0

    :goto_2
    :pswitch_0
    const/4 v3, 0x1

    goto :goto_3

    :pswitch_1
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_2

    :goto_3
    iput-boolean v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->r:Z

    if-eqz v3, :cond_6

    iput-boolean v9, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    :cond_6
    move-object v3, v2

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    iget-object v4, v2, Lfc0;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    :goto_4
    const/4 v4, 0x0

    if-nez p2, :cond_8

    invoke-static {v4}, Lfc0;->b(Ljava/lang/Integer;)La21;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_8
    move-object v6, v5

    :try_start_1
    invoke-static/range {p2 .. p2}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lfc0;->b(Ljava/lang/Integer;)La21;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {v4}, Lfc0;->b(Ljava/lang/Integer;)La21;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v12, 0x2ff57c

    iget-object v13, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    if-eq v11, v12, :cond_e

    const v3, 0x310888    # 4.503E-39f

    if-eq v11, v3, :cond_d

    const v1, 0x38b73479

    if-eq v11, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    :try_start_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    sget-object v1, Lmk;->i1:Lmk;

    invoke-virtual {v0, v1}, Lsy2;->B(Lo22;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    new-array v3, v8, [Lo22;

    aput-object v1, v3, v9

    invoke-virtual {v0, v9, v4, v3}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    move-result-object v0

    new-instance v1, Lic2;

    invoke-direct {v1, v0}, Lic2;-><init>(Lvc2;)V

    new-instance v0, La11;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, La11;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu01;->g(Lv03;)Lm21;

    move-result-object v0

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Lu01;->c(Lv03;)Lf21;

    move-result-object v0

    new-instance v1, Log1;

    move-object v3, p1

    move-object/from16 v4, p2

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Log1;-><init>(Lfc0;Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Lgu;)V

    sget v2, Lu01;->a:I

    invoke-virtual {v0, v1, v2, v2}, Lu01;->a(Lx51;II)Lu01;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v3, p2

    move-object v1, v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v13

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lfc0;->h(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Lgu;)Lu01;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    move-object v0, v2

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-boolean v8, v0, Lfc0;->a:Z

    invoke-static/range {p2 .. p2}, Lfc0;->g(Landroid/content/Intent;)V

    const-string v0, "\u0427\u0435\u0440\u0435\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-static {v0}, Lib3;->c(Ljava/lang/String;)V

    new-instance v0, Lyw;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyw;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu01;->b(Ljava/lang/Object;)La21;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    move-object v0, v2

    move-object v6, v13

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v4}, Lfc0;->b(Ljava/lang/Integer;)La21;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    iget-object v0, v0, Lfc0;->c:Ljava/lang/Object;

    check-cast v0, Lbw0;

    const-string v3, "fileImportInteractor"

    invoke-static {v0, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "bookManager"

    invoke-static {v6, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resources"

    invoke-static {v3, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v3, "singleton(...)"

    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lrv0;->values()[Lrv0;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_10

    aget-object v7, v3, v6

    iget-object v7, v7, Lrv0;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v4}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v9}, Lbw0;->a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;

    move-result-object v0

    new-instance v1, Lt;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lt;-><init>(I)V

    new-instance v3, Lr11;

    invoke-direct {v3, v0, v1, v8}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v0, v3

    goto :goto_8

    :cond_11
    :goto_7
    const v0, 0x7f14008b

    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lfc0;->b(Ljava/lang/Integer;)La21;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :goto_8
    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Lu01;->g(Lv03;)Lm21;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu01;->c(Lv03;)Lf21;

    move-result-object v0

    new-instance v1, Lo02;

    invoke-direct {v1, p0, p1, v9}, Lo02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Lcom/reader/books/gui/activities/MainActivity;I)V

    new-instance v3, Lo02;

    invoke-direct {v3, p0, p1, v8}, Lo02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Lcom/reader/books/gui/activities/MainActivity;I)V

    new-instance p1, Lks1;

    invoke-direct {p1, v1, v3}, Lks1;-><init>(Lha0;Lha0;)V

    invoke-virtual {v0, p1}, Lu01;->e(Ln21;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    return-void

    :goto_9
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1

    :cond_12
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_2
        0x310888 -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)V
    .locals 6

    new-instance v0, Lfc0;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->P:Lbw0;

    invoke-direct {v0, v1}, Lfc0;-><init>(Lbw0;)V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    invoke-static {p2}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1, p2}, Lfc0;->d(Landroid/content/Context;Landroid/content/Intent;)Lyb0;

    move-result-object v1

    iput-object v1, v0, Lfc0;->b:Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    sget-object v1, Lmk;->g1:Lmk;

    invoke-virtual {v0, v1}, Lsy2;->B(Lo22;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    sget-object v2, Lmk;->i1:Lmk;

    invoke-virtual {v0, v2}, Lsy2;->B(Lo22;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v0

    const v2, 0x7f140192

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Lo22;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-virtual {v0, v3, v2, v4}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lyu1;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lyu1;-><init>(I)V

    sget-object p2, Lwh1;->r0:Lr34;

    new-instance v2, Ljs1;

    invoke-direct {v2, v1, p1, p2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v2}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/mvp/presenters/MainPresenter;->B(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public final D(Lcom/reader/books/gui/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->r:Z

    if-eqz p4, :cond_0

    iput-object p2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->q:Ljava/lang/String;

    :cond_0
    new-instance v0, Lk72;

    const/16 v5, 0x15

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lfg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lfg2;->c:Z

    iput-boolean v4, v2, Lfg2;->d:Z

    iput-boolean v4, v2, Lfg2;->e:Z

    iput-boolean v4, v2, Lfg2;->f:Z

    iput-object v0, v2, Lfg2;->a:Lk72;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lpv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, Lpv0;->d:Z

    iput-object v0, v2, Lfg2;->b:Lpv0;

    iput-boolean v4, v2, Lfg2;->f:Z

    invoke-virtual {v0, p1, p2, v2, p3}, Lpv0;->a(Lcom/reader/books/gui/activities/MainActivity;Ljava/lang/String;Lfg2;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v4, v2, Lfg2;->c:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v2, Lfg2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    move-object v1, p0

    move-object v2, p3

    invoke-virtual/range {v1 .. v7}, Lcom/reader/books/mvp/presenters/MainPresenter;->z(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLandroid/content/res/Resources;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E(Lfw0;Landroid/content/res/Resources;)V
    .locals 10

    iget v2, p1, Lfw0;->b:I

    iget-object p1, p1, Lfw0;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvv0;

    iget v4, v4, Lvv0;->c:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv0;

    new-instance v1, Lyv0;

    iget v7, v0, Lvv0;->d:I

    iget-object v8, v0, Lvv0;->a:Lgw0;

    iget-object v9, v0, Lvv0;->e:Ljava/util/List;

    invoke-direct {v1, v7, v8, v9}, Lyv0;-><init>(ILgw0;Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvv0;->f:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Lr02;

    move-object v1, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lr02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;IIZLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized F(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->I()V

    new-instance v0, Lfc0;

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->P:Lbw0;

    invoke-direct {v0, v3}, Lfc0;-><init>(Lbw0;)V

    invoke-static {p1, p2}, Lfc0;->f(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lk02;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lk02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Landroid/content/Intent;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/reader/books/mvp/presenters/MainPresenter;->C(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)V

    :goto_2
    iput-boolean v2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    return v2

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final G(Lcom/reader/books/gui/activities/MainActivity;Z)V
    .locals 10

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    const-string v1, "widget_bookinfo"

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-ltz v9, :cond_3

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    invoke-virtual {p1, v4, v5, v0}, Lgu;->i(JZ)Let;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->c(Let;)V

    :cond_2
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    iput-object v8, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->y:Landroid/content/Intent;

    if-eq v1, v2, :cond_5

    invoke-virtual {p0, p1, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->F(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)Z

    move-result p1

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->y:Landroid/content/Intent;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    :cond_6
    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lcom/reader/books/data/db/ORMLiteHelperCommon;->r:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    new-instance p1, Lh02;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    iget-boolean p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/reader/books/data/db/ORMLiteHelperCommon;->r:Z

    if-eqz v2, :cond_8

    const/4 p1, 0x1

    goto :goto_3

    :cond_8
    const-string v2, "suppress_last_read_book_open"

    invoke-virtual {p1, v2, v1}, Lan3;->a(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Lebx/Library;->closed(Z)Z

    move-result p1

    :goto_3
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    invoke-virtual {p1}, Lgu;->n()Let;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v2, p1, Let;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->h:Ls34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_a

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    new-instance v2, Lh02;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {p0, v2}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v8, p1, Let;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    invoke-virtual {v2, p1, v1}, Lmu;->b(Let;Z)V

    goto :goto_5

    :cond_a
    const p1, 0x7f140095

    invoke-virtual {p0, p1, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->u(IZ)V

    new-instance p1, Lh02;

    const/16 v2, 0xa

    invoke-direct {p1, p0, v2}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_b
    :goto_5
    if-eqz v8, :cond_c

    const/4 p1, 0x1

    goto :goto_6

    :cond_c
    const/4 p1, 0x0

    :goto_6
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    :cond_d
    :goto_7
    if-nez p2, :cond_10

    new-instance p1, Lj02;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    iput-object p1, p2, Lo60;->g:Lj02;

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->K()V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfu;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0, v8}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lxc2;

    invoke-direct {p1, p2}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p2, Lq02;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v8, v0}, Lq02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/String;I)V

    const-string v0, "prefetch"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lri1;->Z(ILjava/lang/String;)V

    instance-of v0, p1, Lc03;

    if-eqz v0, :cond_f

    check-cast p1, Lc03;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    sget-object p1, Ljc2;->a:Ljc2;

    goto :goto_9

    :cond_e
    new-instance v0, Lr22;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lr22;-><init>(Ljava/lang/Object;Lx51;I)V

    :goto_8
    move-object p1, v0

    goto :goto_9

    :cond_f
    new-instance v0, Lzb2;

    invoke-direct {v0, p1, p2, v1}, Lzb2;-><init>(Lwb2;Lx51;I)V

    goto :goto_8

    :goto_9
    iget-object p2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    iget-object p2, p2, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ldt0;

    invoke-direct {v0, p2}, Ldt0;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    new-instance p2, Lt;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lt;-><init>(I)V

    new-instance v0, Lyu1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sget-object v1, Lwh1;->r0:Lr34;

    new-instance v2, Ljs1;

    invoke-direct {v2, p2, v0, v1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {p1, v2}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    :cond_10
    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->C:Lcom/reader/books/services/UpdateCoversService;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->z:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/reader/books/services/UpdateCoversService;->c(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    const-class v2, Lcom/reader/books/services/UpdateCoversService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->D:Ls02;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    return-void
.end method

.method public final I()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->n:Ljs1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->N:Lwl;

    iget-object v0, v0, Lwl;->d:Leo2;

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    new-instance v1, Lj02;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v2, Lj02;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    sget-object v3, Lwh1;->r0:Lr34;

    new-instance v4, Ljs1;

    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    iput-object v4, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->n:Ljs1;

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->m:Ljs1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->Q:Lqq2;

    iget-object v0, v0, Lqq2;->a:Leo2;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld13;->b:Lv03;

    const-string v3, "unit is null"

    invoke-static {v1, v3}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduler is null"

    invoke-static {v2, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfc2;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lfc2;-><init>(Lwb2;Lv03;I)V

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v0

    new-instance v1, Lj02;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v2, Lj02;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    sget-object v3, Lwh1;->r0:Lr34;

    new-instance v4, Ljs1;

    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    iput-object v4, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->m:Ljs1;

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->N:Lwl;

    iget-object v0, v0, Lwl;->e:Leo2;

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    new-instance v1, Lj02;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v2, Lj02;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    sget-object v3, Lwh1;->r0:Lr34;

    new-instance v4, Ljs1;

    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final L()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->N:Lwl;

    iget-object v0, v0, Lwl;->a:Leo2;

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    new-instance v1, Lj02;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v2, Lj02;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    sget-object v3, Lwh1;->r0:Lr34;

    new-instance v4, Ljs1;

    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final bridge synthetic attachView(Lmoxy/MvpView;)V
    .locals 0

    check-cast p1, Lrd1;

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->w(Lrd1;)V

    return-void
.end method

.method public final c(Let;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    if-eqz v0, :cond_0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lfg2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-boolean v0, p1, Let;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->onCancelSearchTextInputModeClicked()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    invoke-virtual {v1, p1, v0}, Lmu;->b(Let;Z)V

    return-void
.end method

.method public final detachView(Lmoxy/MvpView;)V
    .locals 4

    check-cast p1, Lrd1;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    if-eqz v0, :cond_0

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Lfg2;->b:Lpv0;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lpv0;->a:Lei;

    if-eqz v2, :cond_0

    iget-boolean v3, v0, Lpv0;->d:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lpv0;->d:Z

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-super {p0, p1}, Lmoxy/MvpPresenter;->detachView(Lmoxy/MvpView;)V

    return-void
.end method

.method public final bridge synthetic k(Lfc1;)V
    .locals 0

    check-cast p1, Lrd1;

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->w(Lrd1;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Lh02;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Let;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ly;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p1, v1}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lls;)V
    .locals 9

    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->r:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lfg2;->c:Z

    iput-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    move v4, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lfc0;->a:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    const-string v6, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0431\u0440\u0430\u0443\u0437\u0435\u0440"

    if-eqz v5, :cond_2

    iput-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->u:Lfc0;

    const-string v5, "\u041e\u0442\u043a\u0440\u044b\u0442\u043e \u0438\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    iget-object p1, p1, Lls;->b:Let;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    move-result-object v0

    const-string v7, "\u041a\u043d\u0438\u0433\u0430"

    const-string v8, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043a\u043d\u0438\u0433"

    invoke-static {v8, v7, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Let;->f()Ljava/lang/String;

    move-result-object v0

    const-string v7, "\u0424\u043e\u0440\u043c\u0430\u0442"

    invoke-static {v8, v7, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lib3;->e(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->q:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "litres.ru/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_6

    add-int/2addr v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_5

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_7

    const/16 v4, 0x3f

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_7

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    invoke-virtual {p1}, Let;->f()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const-string v2, "\u041a\u0443\u043f\u043b\u0435\u043d\u043d\u0430\u044f \u043a\u043d\u0438\u0433\u0430"

    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    move-result-object p1

    const-string v4, "\u041b\u0438\u0442\u0440\u0435\u0441"

    invoke-static {v4, v2, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u0424\u043e\u0440\u043c\u0430\u0442 \u043a\u0443\u043f\u043b\u0435\u043d\u043d\u043e\u0439 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v4, p1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->q:Ljava/lang/String;

    :cond_a
    iput-boolean v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->r:Z

    :cond_b
    return-void
.end method

.method public final onCancelSearchTextInputModeClicked()V
    .locals 2

    new-instance v0, Lh02;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClearSearchQueryClicked(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lck3;->A()Llv1;

    move-result-object v0

    invoke-virtual {v0, p1}, Llv1;->onClearSearchQueryClicked(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {v0}, Ly80;->e()V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->k:Ljs1;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->l:Ljs1;

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->n:Ljs1;

    const/4 v3, 0x4

    new-array v3, v3, [Lsl0;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Lwh1;->l([Lsl0;)V

    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 10

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Lcom/reader/books/App;

    iget-object v1, v1, Lcom/reader/books/App;->c:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "user_language"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030017

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lgi1;->values()[Lgi1;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    iget-object v6, v6, Lgi1;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lgi1;->c:Lu34;

    const-string v1, "en"

    :cond_2
    :goto_1
    sget-object v0, Lgi1;->c:Lu34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "languageCode"

    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lgi1;->values()[Lgi1;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    iget-object v7, v6, Lgi1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v3, v6

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object v3, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->A:Lgi1;

    if-nez v3, :cond_5

    sget-object v0, Lgi1;->d:Lgi1;

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->A:Lgi1;

    :cond_5
    invoke-static {v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Li02;

    invoke-direct {v1, p0, v0, v2}, Li02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final onSearchTextInputModeCancelled(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lck3;->A()Llv1;

    move-result-object v0

    invoke-virtual {v0, p1}, Llv1;->onSearchTextInputModeCancelled(Ljava/lang/String;)V

    return-void
.end method

.method public final onTextSearched(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lck3;->A()Llv1;

    move-result-object v0

    invoke-virtual {v0, p1}, Llv1;->onTextSearched(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->q(Z)V

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->H()V

    return-void
.end method

.method public final r(Lru;Let;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->r(Lru;Let;)V

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->onCancelSearchTextInputModeClicked()V

    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->w:Lfe3;

    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ln02;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(II)V
    .locals 0

    new-instance p1, Lh02;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(IZ)V
    .locals 1

    new-instance v0, Ll02;

    invoke-direct {v0, p0, p1, p2}, Ll02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;IZ)V

    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final varargs v(I[Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lfv1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, p2}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Lrd1;)V
    .locals 8

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    if-eqz v0, :cond_2

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lfg2;->b:Lpv0;

    if-eqz v2, :cond_1

    iget-boolean v3, v0, Lfg2;->f:Z

    if-nez v3, :cond_1

    iget-wide v3, v2, Lpv0;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    iget-object v3, v2, Lpv0;->a:Lei;

    if-eqz v3, :cond_1

    iget-boolean v4, v2, Lpv0;->d:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, Lri1;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lpv0;->d:Z

    :cond_0
    iget-object v3, v2, Lpv0;->a:Lei;

    iget-wide v4, v2, Lpv0;->c:J

    invoke-virtual {v3, v1, v4, v5}, Lei;->a(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_2
    invoke-super {p0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->k(Lfc1;)V

    return-void
.end method

.method public final y(Lcom/reader/books/gui/activities/MainActivity;Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    instance-of v2, v0, Lcom/reader/books/App;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/reader/books/App;

    iget-object v2, v0, Lcom/reader/books/App;->a:Lgu;

    iget-object v3, v0, Lcom/reader/books/App;->c:Lan3;

    invoke-virtual {v2, v0, v3}, Lgu;->v(Landroid/content/Context;Lan3;)V

    iget-object v2, v0, Lcom/reader/books/App;->c:Lan3;

    const-string v3, "first_app_launch"

    invoke-virtual {v2, v3, v1}, Lan3;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/reader/books/App;->c:Lan3;

    const/4 v5, 0x0

    iget-object v4, v4, Lan3;->a:Lar0;

    invoke-virtual {v4, v5, v3}, Lar0;->F(ILjava/lang/String;)V

    :cond_0
    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Can\'t initialize read engine cause of wrong context"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    invoke-virtual {v0, p1}, Lgu;->b(Ls51;)V

    invoke-virtual {p0, p1, p2}, Lcom/reader/books/mvp/presenters/MainPresenter;->G(Lcom/reader/books/gui/activities/MainActivity;Z)V

    iput-boolean v1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->s:Z

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->v:Llk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Llk;->b:Ljava/lang/Object;

    check-cast p2, Lan3;

    new-instance v0, Lp30;

    iget v1, p1, Llk;->a:I

    invoke-direct {v0, p2, v1}, Lp30;-><init>(Lan3;I)V

    iput-object v0, p1, Llk;->c:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p1, Llk;->a:I

    new-instance v0, Lp30;

    iget v1, p1, Llk;->a:I

    invoke-direct {v0, p2, v1}, Lp30;-><init>(Lan3;I)V

    iput-object v0, p1, Llk;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->L()V

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->I()V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->N:Lwl;

    iget-object p1, p1, Lwl;->j:Leo2;

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    new-instance p2, Lj02;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v0, Lj02;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    sget-object v1, Lwh1;->r0:Lr34;

    new-instance v2, Ljs1;

    invoke-direct {v2, p2, v0, v1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {p1, v2}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {p1, v2}, Ly80;->a(Lsl0;)Z

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/MainPresenter;->J()V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLandroid/content/res/Resources;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    const/4 v10, 0x2

    const/4 v3, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_a

    if-eqz p3, :cond_a

    iget-object v4, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    if-eqz v4, :cond_d

    sget-object v4, Lrv0;->e:Lu34;

    invoke-static {v2}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lu34;->o(Ljava/lang/String;)Z

    move-result v4

    const/16 v14, 0x12

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->P:Lbw0;

    const/16 v6, 0xc

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v4

    check-cast v4, Lrd1;

    new-instance v15, Lcw0;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    invoke-interface {v4, v15}, Lrd1;->b(Lcw0;)V

    sget-object v4, Lrv0;->l:Lrv0;

    iget-object v4, v4, Lrv0;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "supportedFileExtensions"

    invoke-static {v4, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v5, v7, v4, v12}, Lbw0;->a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;

    move-result-object v4

    new-instance v7, Ln1;

    invoke-direct {v7, v5, v3, v2}, Ln1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Lxj;

    invoke-direct {v2, v7, v14}, Lxj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lr11;

    invoke-direct {v3, v4, v2, v13}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v3, v2}, Lu01;->g(Lv03;)Lm21;

    move-result-object v2

    new-instance v3, Lm02;

    invoke-direct {v3, v0, v1, v13}, Lm02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Landroid/content/res/Resources;I)V

    new-instance v1, Lr11;

    invoke-direct {v1, v2, v3, v13}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    new-instance v2, Lj02;

    invoke-direct {v2, v0, v6}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v3, Lr11;

    invoke-direct {v3, v1, v2, v12}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    new-instance v1, Lm11;

    invoke-direct {v1, v3}, Lm11;-><init>(Lu01;)V

    new-instance v2, Lq02;

    invoke-direct {v2, v0, v9, v12}, Lq02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/String;I)V

    new-instance v3, Le73;

    invoke-direct {v3, v1, v2, v12}, Le73;-><init>(Ly63;Lx51;I)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu34;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v3

    check-cast v3, Lrd1;

    new-instance v14, Lcw0;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    invoke-interface {v3, v14}, Lrd1;->b(Lcw0;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lrv0;->values()[Lrv0;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v7

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_2

    aget-object v14, v7, v10

    iget-object v15, v14, Lrv0;->d:Lqv0;

    sget-object v11, Lqv0;->b:Lqv0;

    if-ne v15, v11, :cond_1

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv0;

    iget-object v8, v8, Lrv0;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v12}, Lbw0;->a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;

    move-result-object v2

    sget-object v3, Ld13;->c:Lv03;

    invoke-virtual {v2, v3}, Lu01;->g(Lv03;)Lm21;

    move-result-object v2

    new-instance v3, Lm02;

    invoke-direct {v3, v0, v1, v12}, Lm02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Landroid/content/res/Resources;I)V

    new-instance v1, Lr11;

    invoke-direct {v1, v2, v3, v13}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    new-instance v2, Lj02;

    invoke-direct {v2, v0, v6}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v3, Lr11;

    invoke-direct {v3, v1, v2, v12}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    new-instance v1, Lm11;

    invoke-direct {v1, v3}, Lm11;-><init>(Lu01;)V

    new-instance v2, Lyu1;

    invoke-direct {v2, v6}, Lyu1;-><init>(I)V

    new-instance v3, Le73;

    invoke-direct {v3, v1, v2, v12}, Le73;-><init>(Ly63;Lx51;I)V

    goto/16 :goto_5

    :cond_4
    new-instance v1, Lh02;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljg1;->a:Ljg1;

    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v8}, Lgu;->a(Ljava/lang/String;ZLjg1;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;)Lb1;

    move-result-object v1

    invoke-virtual {v1}, Lb1;->N0()Let;

    move-result-object v3

    instance-of v4, v1, Lv5;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Lv5;

    iget-object v4, v4, Lv5;->b:Let;

    invoke-virtual {v0, v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->c(Let;)V

    goto :goto_3

    :cond_5
    instance-of v4, v1, Lw5;

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v4

    check-cast v4, Lrd1;

    move-object v5, v1

    check-cast v5, Lw5;

    iget-object v5, v5, Lw5;->b:Let;

    invoke-virtual {v5}, Let;->e()Ljava/lang/String;

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v5, v6, v12

    const v5, 0x7f140154

    const/4 v10, 0x3

    invoke-interface {v4, v5, v13, v10, v6}, Lve1;->G(IZI[Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_2

    :cond_6
    new-instance v4, Lh02;

    invoke-direct {v4, v0, v14}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v0, v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    new-instance v4, Lh02;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v0, v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    instance-of v1, v1, Lw5;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_7
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->p:Lzu;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lzu;->a(Ljava/lang/Object;)V

    :cond_8
    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-wide v1, v3, Let;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_4
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->J:Lqx1;

    invoke-virtual {v1, v9, v7}, Lqx1;->b(Ljava/lang/String;Ljava/util/Set;)Ly63;

    move-result-object v1

    sget-object v2, Ld13;->c:Lv03;

    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    move-result-object v3

    :goto_5
    new-instance v1, Lyu1;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    new-instance v2, Lyu1;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lyu1;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v1

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-virtual {v2, v1}, Ly80;->a(Lsl0;)Z

    goto :goto_7

    :cond_a
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->w:Lfe3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    invoke-static {v1}, Lfe3;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x7f1400a0

    goto :goto_6

    :cond_b
    if-eqz p5, :cond_c

    const v1, 0x7f140086

    goto :goto_6

    :cond_c
    const v1, 0x7f140092

    :goto_6
    new-instance v2, Llq;

    invoke-direct {v2, v1, v0, v10}, Llq;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v1, Lh02;

    invoke-direct {v1, v0, v3}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->q:Ljava/lang/String;

    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getAttachedViews()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd1;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lfg2;->b:Lpv0;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lpv0;->a:Lei;

    if-eqz v4, :cond_e

    iget-boolean v5, v3, Lpv0;->d:Z

    if-eqz v5, :cond_e

    iput-boolean v12, v3, Lpv0;->d:Z

    invoke-virtual {v2, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_e
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    iget-object v4, v3, Lfg2;->b:Lpv0;

    if-eqz v4, :cond_12

    :try_start_0
    iget-object v5, v4, Lpv0;->a:Lei;

    if-eqz v5, :cond_10

    if-eqz v5, :cond_f

    iget-boolean v6, v4, Lpv0;->d:Z

    if-eqz v6, :cond_f

    iput-boolean v12, v4, Lpv0;->d:Z

    invoke-virtual {v2, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_f
    const/4 v2, 0x0

    iput-object v2, v4, Lpv0;->a:Lei;

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    iget-object v5, v4, Lpv0;->b:Lov0;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v13}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v4, Lpv0;->b:Lov0;

    :cond_11
    iput-object v2, v3, Lfg2;->b:Lpv0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    iput-boolean v13, v3, Lfg2;->d:Z

    const/4 v2, 0x0

    iput-object v2, v3, Lfg2;->a:Lk72;

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    return-void
.end method
