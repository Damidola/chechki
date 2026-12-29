.class public Lcom/reader/books/gui/activities/ReaderActivity;
.super Ls51;
.source "SourceFile"

# interfaces
.implements Lyq0;
.implements Lub1;
.implements Lqc1;
.implements Lfe1;
.implements Lee1;
.implements Lie1;
.implements Lyb1;


# instance fields
.field public final c:Lpo;

.field public d:Lyq0;

.field public e:Z

.field public f:Lgu;

.field public final g:Lbr0;

.field public h:Lpq2;

.field public i:Lxm3;

.field public j:Lan3;

.field public k:Lhv;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsp;-><init>()V

    new-instance v0, Lpo;

    invoke-direct {v0}, Lpo;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->c:Lpo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->e:Z

    new-instance v0, Lbr0;

    invoke-direct {v0, p0}, Lbr0;-><init>(Ls51;)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->g:Lbr0;

    sget-object v0, Lhv;->a:Lhv;

    iput-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->k:Lhv;

    return-void
.end method


# virtual methods
.method public final B1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0, p1}, Lhe1;->B1(Z)V

    :cond_0
    return-void
.end method

.method public final K1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->l3(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final M()Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->M()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O1(Lpl3;)V
    .locals 0

    return-void
.end method

.method public final T1(II)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    invoke-virtual {v0, p1, p2}, Lgu;->T1(II)V

    iget-boolean v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lyq0;->T1(II)V

    :cond_0
    return-void
.end method

.method public final Y2(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->Y2(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    const/16 v2, 0x19

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v3, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v4, v3, Lcf1;

    if-eqz v4, :cond_3

    check-cast v3, Lcf1;

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    invoke-interface {v3, p1}, Lcf1;->s2(I)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    invoke-interface {v3, p1}, Lcf1;->k2(I)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lmh;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lebx/Pull;->page(Landroid/app/Activity;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ls51;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final e3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->e3()V

    :cond_0
    return-void
.end method

.method public final j3(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lls;->p:Lh6;

    iget-object v1, v1, Lh6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput v2, v1, Ltq2;->m:I

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->w:Ly80;

    invoke-virtual {v0}, Ly80;->e()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    const/4 v2, 0x0

    iput-object v2, v1, Ltq2;->p:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    const-string v1, ""

    iput-object v1, v0, Lls;->u:Ljava/lang/String;

    iget-object v0, v0, Lls;->a:Lbc1;

    invoke-interface {v0, v2}, Lbc1;->z(Ljava/lang/String;)I

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgu;->m:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final k0(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final k2(Lxb1;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->c:Lpo;

    invoke-virtual {v0, p1}, Lpo;->k2(Lxb1;)V

    return-void
.end method

.method public final k3(Z)V
    .locals 4

    const/16 v0, 0x80

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->i:Lxm3;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050007

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x927c0

    goto :goto_0

    :cond_0
    const p1, 0x493e0

    :goto_0
    new-instance v0, Lxm3;

    int-to-long v1, p1

    new-instance p1, Lar0;

    const/16 v3, 0x14

    invoke-direct {p1, p0, v3}, Lar0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1, v2, p1}, Lxm3;-><init>(Lcom/reader/books/gui/activities/ReaderActivity;JLar0;)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->i:Lxm3;

    invoke-virtual {v0}, Lxm3;->a()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lxm3;->c:J

    iget-object v0, p1, Lxm3;->d:Ljava/lang/Object;

    check-cast v0, Lqv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    invoke-virtual {p1}, Lxm3;->a()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->i:Lxm3;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lxm3;->b:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lxm3;->b:Z

    iget-object p1, p1, Lxm3;->d:Ljava/lang/Object;

    check-cast p1, Lqv;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    return-void
.end method

.method public final l3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->j:Lan3;

    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v1

    invoke-virtual {v0, v1}, Lan3;->p(Z)I

    move-result v0

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    :goto_0
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/activities/ReaderActivity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3f9

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const-string p1, "\u0427\u0442\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->c:Lpo;

    iget-object v0, v0, Lpo;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxb1;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Ls51;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/reader/books/App;

    iget-object v0, v0, Lcom/reader/books/App;->c:Lan3;

    invoke-static {p0, v0}, LEbxBridge;->opening(Landroid/app/Activity;Lan3;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lls;->b:Let;

    iget-boolean v1, v1, Let;->o:Z

    if-eqz v1, :cond_0

    sget-object v1, Lhv;->b:Lhv;

    goto :goto_0

    :cond_0
    sget-object v1, Lhv;->a:Lhv;

    :goto_0
    iput-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->k:Lhv;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/reader/books/App;

    iget-object v1, v1, Lcom/reader/books/App;->a:Lgu;

    iput-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lgu;->m:Z

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lls;->z()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iput-boolean v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r:Z

    iget-object v3, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v4, v3, Ltq2;->b:Lan3;

    iget-object v5, v4, Lan3;->a:Lar0;

    const-string v6, "suppress_last_read_book_open"

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lar0;->F(ILjava/lang/String;)V

    new-instance v5, Lhf4;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lhf4;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Ltq2;->i:Lhf4;

    new-instance v5, Ls73;

    invoke-direct {v5, v4}, Ls73;-><init>(Lan3;)V

    iput-object v5, v3, Ltq2;->r:Ls73;

    iput-boolean v2, v3, Ltq2;->j:Z

    sget-object v3, Lcom/reader/books/App;->i:Lue0;

    iget-object v3, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    iput-object v0, v3, Lev;->f:Lls;

    iget-object v4, v0, Lls;->b:Let;

    iget-wide v4, v4, Let;->b:J

    iget-object v6, v3, Lev;->a:Lcom/reader/books/data/db/g;

    invoke-virtual {v6, v4, v5}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    iget-object v8, v3, Lev;->b:Ls34;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/joda/time/LocalTime;->now()Lorg/joda/time/LocalTime;

    move-result-object v8

    invoke-virtual {v8}, Lorg/joda/time/LocalTime;->toDateTimeToday()Lorg/joda/time/DateTime;

    move-result-object v8

    invoke-virtual {v8}, Lorg/joda/time/DateTime;->withTimeAtStartOfDay()Lorg/joda/time/DateTime;

    move-result-object v8

    invoke-virtual {v8}, Lorg/joda/time/base/BaseDateTime;->getMillis()J

    move-result-wide v8

    invoke-virtual {v6}, Lqe0;->o()Z

    move-result v10

    if-eqz v10, :cond_3

    :try_start_0
    iget-object v10, v6, Lqe0;->d:Ljava/lang/Object;

    check-cast v10, Lcom/reader/books/data/db/ORMLiteHelper;

    invoke-virtual {v10}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h()Lhf4;

    move-result-object v10

    iget-object v10, v10, Lhf4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/j256/ormlite/dao/Dao;

    invoke-interface {v10}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object v10

    const-string v11, "book"

    invoke-virtual {v10, v11, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object v10

    invoke-virtual {v10}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    move-result-object v10

    const-string v11, "read_start_time"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Lcom/j256/ormlite/stmt/Where;->ge(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object v8

    invoke-virtual {v8}, Lcom/j256/ormlite/stmt/Where;->queryForFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/reader/books/data/db/BookStatisticRecord;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    invoke-virtual {v6}, Lqe0;->b()V

    move-object v8, v5

    :goto_1
    if-nez v8, :cond_6

    new-instance v8, Lcom/reader/books/data/db/BookStatisticRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lcom/reader/books/data/db/BookStatisticRecord;-><init>(Ljava/lang/Long;Lcom/reader/books/data/db/BookRecord;)V

    invoke-virtual {v6}, Lqe0;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_1
    iget-object v4, v6, Lqe0;->d:Ljava/lang/Object;

    check-cast v4, Lcom/reader/books/data/db/ORMLiteHelper;

    invoke-virtual {v4}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h()Lhf4;

    move-result-object v4

    invoke-virtual {v4, v8}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I

    move-result v4
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v4, v2, :cond_5

    :goto_2
    move-object v8, v5

    goto :goto_3

    :catch_1
    :cond_4
    invoke-virtual {v6}, Lqe0;->b()V

    goto :goto_2

    :cond_5
    :goto_3
    iput-object v8, v3, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    goto :goto_4

    :cond_6
    iput-object v8, v3, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    :goto_4
    iget-object v4, v3, Lev;->g:Ljs1;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljs1;->d()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v3, Lev;->g:Ljs1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_7
    iput-object v5, v3, Lev;->g:Ljs1;

    iget-object v4, v3, Lev;->f:Lls;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lls;->v:Lir;

    new-instance v6, Ldv;

    invoke-direct {v6, v3}, Ldv;-><init>(Lev;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ldc2;

    invoke-direct {v8, v4, v6, v7}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    sget-object v4, Ld13;->c:Lv03;

    invoke-virtual {v8, v4}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v4

    new-instance v6, Ldv;

    invoke-direct {v6, v3}, Ldv;-><init>(Lev;)V

    new-instance v8, Lt;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lt;-><init>(I)V

    sget-object v9, Lwh1;->r0:Lr34;

    new-instance v10, Ljs1;

    invoke-direct {v10, v6, v8, v9}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v4, v10}, Lwb2;->f(Lpd2;)V

    iput-object v10, v3, Lev;->g:Ljs1;

    iget-object v4, v3, Lev;->f:Lls;

    iget-object v6, v4, Lls;->v:Lir;

    new-instance v8, Lgb3;

    invoke-virtual {v4}, Lls;->p()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v8, v4, v2}, Lgb3;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v8}, Lir;->c(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v0}, Lls;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lev;->i:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iput-object v5, v3, Lev;->f:Lls;

    :goto_5
    iget-object v0, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const-string v3, "page_margin_type"

    const/4 v4, -0x2

    invoke-virtual {v0, v4, v3}, Lar0;->o(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, p0, v0, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    iget-object v0, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v3, "brightness_value"

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v3}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Ltq2;->u:F

    const v0, 0x7f0d0025

    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    if-nez p1, :cond_a

    :try_start_2
    iget-object p1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->k:Lhv;

    new-instance v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-direct {v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "book_type"

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const-class p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f0a054f

    invoke-virtual {v1, v3, v0, p1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    nop

    :cond_a
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/reader/books/App;

    iget-object p1, p1, Lcom/reader/books/App;->c:Lan3;

    iput-object p1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->j:Lan3;

    const p1, 0x7f0a0363

    invoke-virtual {p0, p1}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lmh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-static {p0}, Lwh1;->v(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v7, v0, v1

    :cond_b
    new-instance v0, Lpq2;

    invoke-direct {v0, p1, v7}, Lpq2;-><init>(Landroidx/appcompat/widget/Toolbar;I)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->h:Lpq2;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/reader/books/gui/activities/ReaderActivity;->l3()V

    return-void

    :cond_c
    :goto_7
    if-nez v0, :cond_d

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    const-string p1, "ReaderActivity.onCreate: Book MUST be already opened!"

    if-eqz v0, :cond_e

    iget-object v0, v0, Lls;->b:Let;

    invoke-static {v0, p1}, Lib3;->a(Let;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_e
    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430: \u0440\u0438\u0434\u0435\u0440 \u043e\u0442\u043a\u0440\u044b\u0442 \u0434\u043b\u044f \u043d\u0435\u043e\u0442\u043a\u0440\u044b\u0442\u043e\u0439 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v0, p1}, Lib3;->j(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f140096

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_8
    invoke-static {}, LEbxStart;->lost()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lgu;->m:Z

    invoke-virtual {v0, p0}, Lgu;->h(Ls51;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput-boolean v1, v2, Ltq2;->j:Z

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    invoke-virtual {v0}, Lev;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    iput-object v1, v0, Lev;->e:Lnq2;

    iput-object v1, v0, Lev;->f:Lls;

    iget-object v2, v0, Lev;->g:Ljs1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljs1;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lev;->g:Ljs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    iput-object v1, v0, Lev;->g:Ljs1;

    invoke-super {p0}, Lsp;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    iget-object v1, v0, Lev;->e:Lnq2;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lnq2;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Lev;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lev;->e:Lnq2;

    :cond_0
    return-void
.end method

.method public final onPostResume()V
    .locals 3

    invoke-super {p0}, Lmh;->onPostResume()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->g:Lbr0;

    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li13;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lbr0;->H()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lsp;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    const-string v1, "BookmarkListFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "QuoteListFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "ChapterListFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "SearchTextInBookFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x7

    const-string v5, "windowInsetsController"

    if-eqz v0, :cond_4

    invoke-static {p0}, Lxw2;->j(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Ls51;->b:Lru3;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    :cond_2
    iget-object v0, v0, Lru3;->a:Lqy2;

    invoke-virtual {v0, v4}, Lqy2;->s(I)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Ls51;->b:Lru3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lru3;->a:Lqy2;

    invoke-virtual {v0, v4}, Lqy2;->H(I)V

    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    iput-boolean v3, v0, Lgu;->m:Z

    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    iput-boolean v3, v0, Lgu;->m:Z

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n:Lqq2;

    iget-object v1, v1, Lqq2;->a:Leo2;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Leo2;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    iget-object v1, v0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    if-eqz v1, :cond_5

    new-instance v1, Lnq2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lnq2;-><init>(Ljava/lang/Long;)V

    iput-object v1, v0, Lev;->e:Lnq2;

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/reader/books/App;

    iget-object v1, v1, Lcom/reader/books/App;->c:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "brightness_value"

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lxw2;->t(Landroid/view/Window;F)V

    return-void

    :cond_6
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart()V
    .locals 9

    invoke-super {p0}, Lsp;->onStart()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->e:Z

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->i:Lxm3;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxm3;->c:J

    iget-object v1, v0, Lxm3;->d:Ljava/lang/Object;

    check-cast v1, Lqv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {v0}, Lxm3;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p:Ljs1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljs1;->d()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p:Ljs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4}, Lwb2;->j(JLjava/util/concurrent/TimeUnit;)Lnd2;

    move-result-object v2

    sget-object v3, Ld13;->c:Lv03;

    invoke-virtual {v2, v3}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v2

    new-instance v4, Llr2;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Llr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V

    new-instance v5, Lyu1;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lyu1;-><init>(I)V

    sget-object v6, Lwh1;->r0:Lr34;

    new-instance v7, Ljs1;

    invoke-direct {v7, v4, v5, v6}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v2, v7}, Lwb2;->f(Lpd2;)V

    iput-object v7, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p:Ljs1;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    iget-object v4, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->g:Lo60;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lls;->b:Let;

    iget-object v5, v5, Let;->r:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfu;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8, v5}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Lxc2;

    invoke-direct {v4, v7}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->g:Lo60;

    iget-object v5, v5, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Ldt0;

    invoke-direct {v7, v5}, Ldt0;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v7}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v4

    new-instance v5, Lnr2;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v1, v7}, Lnr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lls;I)V

    new-instance v1, Lyu1;

    const/16 v7, 0x1a

    invoke-direct {v1, v7}, Lyu1;-><init>(I)V

    new-instance v7, Ljs1;

    invoke-direct {v7, v5, v1, v6}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v4, v7}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v2, v7}, Ly80;->a(Lsl0;)Z

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->l:Lwl;

    iget-object v0, v0, Lwl;->f:Leo2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "observable"

    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ltq2;->w:Ly80;

    iget-boolean v2, v2, Ly80;->b:Z

    if-eqz v2, :cond_4

    new-instance v2, Ly80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ltq2;->w:Ly80;

    :cond_4
    iget-object v2, v1, Ltq2;->w:Ly80;

    invoke-virtual {v0, v3}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v0

    new-instance v3, Lg0;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v4}, Lg0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lce2;

    const/16 v4, 0x16

    invoke-direct {v1, v3, v4}, Lce2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lyu1;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lyu1;-><init>(I)V

    new-instance v4, Ljs1;

    invoke-direct {v4, v1, v3, v6}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v2, v4}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final onStop()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->f:Lgu;

    iput-boolean v0, v1, Lgu;->m:Z

    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->i:Lxm3;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lxm3;->d:Ljava/lang/Object;

    check-cast v2, Lqv;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iput-boolean v0, v1, Lxm3;->b:Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v1, v2}, Lxw2;->t(Landroid/view/Window;F)V

    invoke-super {p0}, Lsp;->onStop()V

    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p:Ljs1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljs1;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p:Ljs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v2, Ltq2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->W(Z)V

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    iget-object v3, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->g:Lo60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm60;

    invoke-direct {v4, v3, v0}, Lm60;-><init>(Lo60;I)V

    new-instance v3, Lxc2;

    invoke-direct {v3, v4}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v4, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->g:Lo60;

    iget-object v4, v4, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    sget-object v5, Ld13;->a:Lv03;

    new-instance v5, Ldt0;

    invoke-direct {v5, v4}, Ldt0;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v5}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v3

    new-instance v4, Lor2;

    invoke-direct {v4, v0}, Lor2;-><init>(I)V

    new-instance v0, Lyu1;

    const/16 v5, 0x1a

    invoke-direct {v0, v5}, Lyu1;-><init>(I)V

    sget-object v5, Lwh1;->r0:Lr34;

    new-instance v6, Ljs1;

    invoke-direct {v6, v4, v0, v5}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v3, v6}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v2, v6}, Ly80;->a(Lsl0;)Z

    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lls;->p()I

    move-result v1

    iput v1, v0, Let;->f:I

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0, p1}, Lhe1;->k0(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onUserInteraction()V
    .locals 6

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->M(ZZ)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->i:Lxm3;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lxm3;->b:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v4, v0, Lxm3;->c:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lxm3;->c:J

    return-void

    :cond_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    if-eqz v1, :cond_3

    iput-wide v2, v0, Lxm3;->c:J

    iget-object v1, v0, Lxm3;->d:Ljava/lang/Object;

    check-cast v1, Lqv;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    invoke-virtual {v0}, Lxm3;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    return-void
.end method

.method public final s0(Lyq0;)V
    .locals 0

    iput-object p1, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final u0(Lxb1;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->c:Lpo;

    invoke-virtual {v0, p1}, Lpo;->u0(Lxb1;)V

    return-void
.end method

.method public final v0()Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->v0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x0()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->x0()V

    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/activities/ReaderActivity;->l3()V

    return-void
.end method

.method public final x2()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    instance-of v1, v0, Lhe1;

    if-eqz v1, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->x2()V

    :cond_0
    return-void
.end method
