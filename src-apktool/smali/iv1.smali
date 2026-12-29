.class public final Liv1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Llv1;

.field public final synthetic c:Ltt;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Llv1;Ltt;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Liv1;->b:Llv1;

    iput-object p2, p0, Liv1;->c:Ltt;

    iput-object p3, p0, Liv1;->d:Ljava/lang/String;

    iput-boolean p4, p0, Liv1;->e:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Luv;

    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Luv;->a:Ljava/util/List;

    iget-object v1, p0, Liv1;->c:Ltt;

    iget-object v2, p0, Liv1;->d:Ljava/lang/String;

    iget-boolean v3, p0, Liv1;->e:Z

    invoke-static {v0, v1, v2, v3}, LEbxStart;->answered(Ljava/util/List;Ltt;Ljava/lang/String;Z)V

    const-string v1, "getBooks(...)"

    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Liv1;->b:Llv1;

    iget-object v2, v1, Llv1;->s:Lrd;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v4, p0, Liv1;->e:Z

    invoke-static {v2, v3, v4}, LEbxLibrary;->loaded(Lrd;IZ)Lrt;

    move-result-object v3

    sget-object v4, Lrt;->a:Lrt;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean p1, p1, Luv;->b:Z

    iget-object v4, p0, Liv1;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    new-instance v7, Lcv1;

    invoke-direct {v7, v1, v3, v4, p1}, Lcv1;-><init>(Llv1;ZZZ)V

    invoke-virtual {v1, v7}, Llv1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Llv1;->H()V

    invoke-virtual {v1}, Llv1;->K()V

    invoke-virtual {v1}, Llv1;->J()V

    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object p1

    check-cast p1, Ldc1;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lce1;->P1()V

    iget-object v3, p0, Liv1;->c:Ltt;

    iget-boolean v4, p0, Liv1;->e:Z

    invoke-interface {p1, v0, v3, v4}, Lce1;->F2(Ljava/util/List;Ltt;Z)V

    invoke-interface {p1, v6}, Lce1;->G0(Z)V

    :cond_2
    invoke-virtual {v1}, Llv1;->y()V

    invoke-virtual {v1}, Llv1;->z()V

    invoke-virtual {v1}, Llv1;->K()V

    iget p1, v2, Lrd;->f:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object p1, v1, Llv1;->n:Ljava/lang/String;

    iget-object v0, v1, Llv1;->m:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Llv1;->o()Lib3;

    if-nez v5, :cond_4

    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string v2, "\u041f\u043e\u0438\u0441\u043a\u043e\u0432\u044b\u0439 \u0437\u0430\u043f\u0440\u043e\u0441"

    invoke-static {v0, v2, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "\u041e\u0442\u043a\u0430\u0437\u044b \u0438 \u043e\u0448\u0438\u0431\u043a\u0438"

    const-string v2, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e (\u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430)"

    invoke-static {v0, v2, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p1, 0x0

    iput-object p1, v1, Llv1;->n:Ljava/lang/String;

    :cond_5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lxu1;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lxu1;-><init>(Llv1;I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Ltl3;->a:Ltl3;

    return-object p1
.end method
