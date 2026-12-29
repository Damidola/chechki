.class public Lcom/reader/books/mvp/presenters/ReaderPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lie1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Lfe3;

.field public b:Z

.field public final c:Landroid/content/Context;

.field public final d:Lan3;

.field public final e:Lgu;

.field public final f:Lib3;

.field public final g:Lo60;

.field public final h:Lb34;

.field public final i:Lgz0;

.field public final j:Ldt;

.field public final k:Lev;

.field public final l:Lwl;

.field public final m:Ltq2;

.field public final n:Lqq2;

.field public final o:Ly80;

.field public p:Ljs1;

.field public final q:Ly80;

.field public r:Z

.field public s:Lwo2;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    new-instance v0, Lfe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->a:Lfe3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->b:Z

    new-instance v1, Ly80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    new-instance v2, Ly80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->q:Ly80;

    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r:Z

    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    iget-object v2, v0, Lue0;->b:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->c:Landroid/content/Context;

    iget-object v2, v0, Lue0;->f:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan3;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v2, v0, Lue0;->c:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v0, Lue0;->d:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib3;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    iget-object v2, v0, Lue0;->p:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo60;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->g:Lo60;

    iget-object v2, v0, Lue0;->c:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu;

    iget-object v3, v0, Lue0;->d:Lao2;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib3;

    new-instance v4, Lb34;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v3, v6}, Lb34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->h:Lb34;

    iget-object v2, v0, Lue0;->v:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz0;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->i:Lgz0;

    new-instance v2, Ldt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->j:Ldt;

    iget-object v2, v0, Lue0;->D:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    iget-object v2, v0, Lue0;->q:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->l:Lwl;

    iget-object v2, v0, Lue0;->r:Lao2;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq2;

    iput-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Lue0;->u:Lao2;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq2;

    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n:Lqq2;

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->l:Lwl;

    iget-object v0, v0, Lwl;->i:Leo2;

    new-instance v2, Llr2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V

    sget-object v3, Ld13;->c:Lv03;

    invoke-virtual {v0, v3}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v3

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v3

    new-instance v4, Lb0;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v0, v2, v5}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lwh1;->r0:Lr34;

    new-instance v5, Ljs1;

    invoke-direct {v5, v2, v4, v0}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v3, v5}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v1, v5}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public static l(Ljava/lang/StringBuilder;Lcom/reader/books/data/db/Quote;)V
    .locals 2

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->hasUserComment()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lwo2;)V
    .locals 8

    invoke-static {p0, p1}, LEbxQuotes;->twice(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lwo2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v0, Lgu;->g:Lls;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->g:Lh6;

    if-eqz v0, :cond_1

    iget v4, v0, Lh6;->a:I

    iget v1, v0, Lh6;->b:I

    sub-int v5, v1, v4

    iget-object v0, v0, Lh6;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->h:Lb34;

    const-string v7, ""

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lb34;->s(Lls;Lwo2;IILjava/lang/String;Ljava/lang/String;)Le73;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m(Le73;)V

    :cond_1
    return-void
.end method

.method public final B(Lls;)V
    .locals 2

    new-instance v0, Lvv;

    iget-object p1, p1, Lls;->m:Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lpl3;->a:I

    iput-object p1, v0, Lvv;->b:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v0}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final C(Landroidx/fragment/app/j;IILjava/lang/Integer;)V
    .locals 5

    move-object v3, p1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/high16 p3, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    int-to-float v0, p2

    int-to-float p3, p3

    div-float p3, v0, p3

    :goto_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    int-to-float v1, p2

    iput v1, v0, Ltq2;->u:F

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, p3}, Lxw2;->t(Landroid/view/Window;F)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object p1, p1, Lan3;->a:Lar0;

    const-string v0, "brightness_value"

    invoke-virtual {p1, p2, v0}, Lar0;->F(ILjava/lang/String;)V

    invoke-static {v3, p2}, Lebx/Light;->set(Landroid/app/Activity;I)V

    new-instance p1, Lvw;

    invoke-direct {p1, p3, p4}, Lvw;-><init>(FLjava/lang/Integer;)V

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, p1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final D(F)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v1, v0, Ltq2;->u:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, Ltq2;->t:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1f

    iput v3, v0, Lpl3;->a:I

    new-instance v3, Lfv1;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4, v0}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->a:Lfe3;

    invoke-virtual {v0, v3}, Lfe3;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput-boolean v2, v0, Ltq2;->t:Z

    :cond_1
    add-float/2addr p1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v3, p1, v0

    if-lez v3, :cond_2

    const/high16 p1, 0x42c80000    # 100.0f

    :cond_2
    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gez v4, :cond_3

    const/4 p1, 0x0

    :cond_3
    cmpl-float v1, p1, v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput p1, v1, Ltq2;->u:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v3, v3, Lan3;->a:Lar0;

    const-string v4, "brightness_value"

    invoke-virtual {v3, v1, v4}, Lar0;->F(ILjava/lang/String;)V

    :cond_4
    new-instance v1, Lvw;

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lvw;-><init>(FLjava/lang/Integer;)V

    iput-boolean v2, v1, Lvw;->d:Z

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "color_marker_enabled"

    invoke-virtual {v1, v0, v2}, Lar0;->F(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Lg70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    iput v1, v0, Lpl3;->a:I

    iput-object p1, v0, Lg70;->b:Ljava/lang/Boolean;

    iput-object p2, v0, Lg70;->c:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v0}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    new-instance v0, Lyx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lyx1;->b:I

    const/16 p1, 0x13

    iput p1, v0, Lpl3;->a:I

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v0}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final G(Lhe1;Llh2;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const-string v1, "page_thumb_animation"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lar0;->F(ILjava/lang/String;)V

    new-instance v0, Lmh2;

    invoke-direct {v0, p2}, Lmh2;-><init>(Llh2;)V

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v1, v0}, Ltq2;->b(Lpl3;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhe1;->x0()V

    :cond_0
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    iget-object v0, p1, Lev;->h:Llh2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lev;->i:Ljava/lang/Integer;

    :cond_1
    iput-object p2, p1, Lev;->h:Llh2;

    return-void
.end method

.method public final H(Lhe1;I)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lb93;->u(I)I

    move-result v1

    :goto_0
    const-string v2, "switch_page_with_volume_buttons"

    invoke-virtual {v0, v1, v2}, Lar0;->F(ILjava/lang/String;)V

    new-instance v0, Lkh2;

    invoke-direct {v0, p2}, Lkh2;-><init>(I)V

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, v0}, Ltq2;->b(Lpl3;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhe1;->x0()V

    :cond_1
    return-void
.end method

.method public final I(Landroidx/fragment/app/j;I)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f03000a

    invoke-static {v0, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v1

    aget v3, v1, p2

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f030003

    invoke-static {v0, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v2

    aget v4, v2, p2

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f030009

    invoke-static {v0, v2}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v2

    aget v5, v2, p2

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f030008

    invoke-static {v0, v2}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v2

    aget v6, v2, p2

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lan3;->c(Landroid/content/res/Resources;I)Lwc;

    move-result-object v7

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v8, v2, Lgu;->a:Lbr0;

    iget-object v2, v8, Lbr0;->d:Ljava/lang/Object;

    check-cast v2, Lwq2;

    invoke-virtual/range {v2 .. v7}, Lwq2;->b(IIIILwc;)V

    iget-object v2, v8, Lbr0;->c:Ljava/lang/Object;

    check-cast v2, Lzq0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lzq0;->b:Ljava/lang/Object;

    check-cast v2, Lxi2;

    iget-object v3, v2, Lxi2;->n:Lrd;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lrd;->g:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lxi2;->L(Z)V

    :cond_0
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v2, v2, Lan3;->a:Lar0;

    const-string v3, "theme_color_index"

    invoke-virtual {v2, p2, v3}, Lar0;->F(ILjava/lang/String;)V

    check-cast p1, Lhe1;

    invoke-interface {p1}, Lhe1;->x2()V

    new-instance p1, Lqo;

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v0

    aget p2, v0, p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x9

    iput p2, p1, Lpl3;->a:I

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, p1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final J(Lhe1;ILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v0}, Lgu;->o()Lge1;

    move-result-object v0

    invoke-interface {v0, p2}, Lge1;->N(I)V

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const-string v1, "extra_interline_height"

    invoke-virtual {v0, p2, v1}, Lar0;->F(ILjava/lang/String;)V

    new-instance v0, Lgy2;

    int-to-float p2, p2

    invoke-direct {v0, p3}, Le83;-><init>(Ljava/lang/Integer;)V

    iput p2, v0, Lgy2;->c:F

    const/4 p2, 0x7

    iput p2, v0, Lpl3;->a:I

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, v0}, Ltq2;->b(Lpl3;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhe1;->x0()V

    :cond_0
    return-void
.end method

.method public final K(Lhe1;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    if-eqz v0, :cond_0

    const-string v0, "pdf_screen_rotate_mode"

    goto :goto_0

    :cond_0
    const-string v0, "screen_rotate_mode"

    :goto_0
    if-nez p2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lb93;->u(I)I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2, v0}, Lar0;->F(ILjava/lang/String;)V

    new-instance v0, Lby2;

    invoke-direct {v0, p2}, Lby2;-><init>(I)V

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, v0}, Ltq2;->b(Lpl3;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lhe1;->x0()V

    :cond_2
    return-void
.end method

.method public final L()V
    .locals 2

    new-instance v0, Lqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    iput v1, v0, Lpl3;->a:I

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v1, v0}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final M(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v1, v0, Ltq2;->h:I

    if-eqz v1, :cond_4

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_4

    :cond_0
    const/16 p1, 0xa

    if-ne v1, p1, :cond_1

    if-eqz p2, :cond_4

    :cond_1
    iget-object p1, v0, Ltq2;->i:Lhf4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lan3;

    iget-object p2, p1, Lan3;->a:Lar0;

    const-string v0, "list_shown_advices_types"

    invoke-virtual {p2, v0}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {v1}, Lb93;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lan3;->a:Lar0;

    invoke-virtual {p1, v0, p2}, Lar0;->I(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const/4 p1, 0x0

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput p1, p2, Ltq2;->h:I

    new-instance p1, Lpl3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p1, Lpl3;->a:I

    invoke-virtual {p2, p1}, Ltq2;->b(Lpl3;)V

    :cond_4
    return-void
.end method

.method public final N(IIZ)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_5

    new-instance v1, Liq2;

    invoke-direct {v1, p2}, Liq2;-><init>(I)V

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lls;->F(Liq2;ZZ)Z

    iget-object v0, v0, Lls;->b:Let;

    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043f\u043e \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u0430\u043c \u043f\u043e\u0438\u0441\u043a\u0430"

    goto :goto_0

    :cond_0
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043f\u043e \u0446\u0438\u0442\u0430\u0442\u0430\u043c"

    goto :goto_0

    :cond_1
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043f\u043e \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0430\u043c"

    goto :goto_0

    :cond_2
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0438\u0437 \u043e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u044f"

    :goto_0
    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lib3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    new-instance p1, Lpl3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x19

    iput p2, p1, Lpl3;->a:I

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, p1}, Ltq2;->b(Lpl3;)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->W(Z)V

    :cond_5
    return-void
.end method

.method public final O(Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lib3;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Landroidx/fragment/app/a;

    invoke-direct {p4, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const p1, 0x7f010040

    const v0, 0x7f010043

    invoke-virtual {p4, p1, v0, p1, v0}, Lc51;->f(IIII)V

    const p1, 0x7f0a0551

    invoke-virtual {p4, p1, p2, p3}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lc51;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method

.method public final P(Lcom/reader/books/data/db/Quote;)Lzb2;
    .locals 7

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->h:Lb34;

    iget-object v1, v0, Lb34;->b:Ljava/lang/Object;

    check-cast v1, Lgu;

    iget-object v2, v1, Lgu;->g:Lls;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lgu;->c:Lxx2;

    iget-object v1, v1, Lxx2;->a:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/data/db/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpy1;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6, v3, v4}, Lpy1;-><init>(Lcom/reader/books/data/db/g;IJ)V

    new-instance v1, Lxc2;

    invoke-direct {v1, v5}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v5, Lis;

    invoke-direct {v5, v6, v3, v4, v2}, Lis;-><init>(IJLjava/lang/Object;)V

    new-instance v3, Lvc2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v5, v4}, Lvc2;-><init>(Lwb2;Lx51;I)V

    new-instance v1, Lb0;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v2, p1, v4}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvc2;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v1, v0}, Lvc2;-><init>(Lwb2;Lx51;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Current book is null in book manager!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lvb0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lvb0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lkz;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lkz;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object p1

    return-object p1
.end method

.method public final Q(II)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/data/db/Quote;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v2

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput-object v1, p1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    :cond_2
    return-void
.end method

.method public final R(JLandroid/content/res/Resources;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v0, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgu;->c:Lxx2;

    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/data/db/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpy1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, p1, p2}, Lpy1;-><init>(Lcom/reader/books/data/db/g;IJ)V

    new-instance v0, Lxc2;

    invoke-direct {v0, v2}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v2, Lis;

    invoke-direct {v2, v3, p1, p2, v1}, Lis;-><init>(IJLjava/lang/Object;)V

    new-instance p1, Lvc2;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v2, p2}, Lvc2;-><init>(Lwb2;Lx51;I)V

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object p1

    new-instance p2, Lb0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p3, v1, v0}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lor2;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lor2;-><init>(I)V

    sget-object v0, Lwh1;->r0:Lr34;

    new-instance v1, Ljs1;

    invoke-direct {v1, p2, p3, v0}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {p1, v1}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    invoke-virtual {p1, v1}, Ly80;->a(Lsl0;)Z

    :cond_0
    return-void
.end method

.method public final S(Landroid/content/Context;ILjava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v0}, Lgu;->o()Lge1;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "page_margin_type"

    invoke-virtual {v1, p2, v2}, Lar0;->F(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Lxw2;->i(Landroid/content/Context;)I

    move-result v2

    const/4 v3, -0x1

    if-ne p2, v3, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Lge1;->z(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0702df

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-interface {v0, p1}, Lge1;->E(I)V

    goto :goto_0

    :cond_0
    const v3, 0x7f030016

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3

    const v4, 0x7f070422

    invoke-static {v1, v4}, Lxw2;->h(Landroid/content/res/Resources;I)F

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v3, p2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lxw2;->m(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v0, v3}, Lge1;->E(I)V

    invoke-static {p1, v1}, Lxw2;->l(Landroid/content/Context;F)I

    move-result p1

    invoke-interface {v0, v2, p1}, Lge1;->z(II)V

    :goto_0
    new-instance p1, Lkv0;

    invoke-direct {p1, p2, p3}, Lkv0;-><init>(ILjava/lang/Integer;)V

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p2, p1}, Ltq2;->b(Lpl3;)V

    return-void
.end method

.method public final T()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iput-object v0, v1, Ltq2;->o:Lvo3;

    const/4 v0, 0x1

    iput v0, v1, Ltq2;->m:I

    return-void
.end method

.method public final U(Landroid/content/Context;Lcom/reader/books/data/db/Quote;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lls;->b:Let;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v0, Let;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Let;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->l(Ljava/lang/StringBuilder;Lcom/reader/books/data/db/Quote;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ls34;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402ee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v2}, Ls34;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u0426\u0438\u0442\u0430\u0442\u044b"

    const-string v0, "\u041d\u0430\u0436\u0430\u0442\u0438\u0435 \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443 \u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    invoke-static {p2, v0, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 7

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v1, v0, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v2, Lgu;->g:Lls;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v2, Lls;->b:Let;

    iget-object v5, v2, Lls;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_5

    if-nez p1, :cond_0

    iget p1, v2, Lls;->t:I

    invoke-virtual {v2}, Lls;->p()I

    move-result v6

    if-ne p1, v6, :cond_0

    iget p1, v2, Lls;->s:I

    invoke-virtual {v2}, Lls;->k()I

    move-result v6

    if-eq p1, v6, :cond_5

    :cond_0
    invoke-virtual {v2}, Lls;->p()I

    move-result p1

    iput p1, v2, Lls;->t:I

    invoke-virtual {v2}, Lls;->k()I

    move-result p1

    iput p1, v2, Lls;->s:I

    iget v6, v2, Lls;->t:I

    if-ltz v6, :cond_6

    if-lez p1, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reader/books/data/db/Bookmark;

    iget-boolean v5, v4, Let;->o:Z

    if-eqz v5, :cond_2

    iget v5, v2, Lls;->t:I

    invoke-virtual {v3}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v5, v4, Let;->o:Z

    if-nez v5, :cond_3

    iget v5, v2, Lls;->s:I

    invoke-virtual {v3}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v5, v4, Let;->o:Z

    if-nez v5, :cond_1

    iget v5, v2, Lls;->t:I

    invoke-virtual {v3}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_1

    :cond_4
    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    iput-object v1, v0, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    return-void
.end method

.method public final W(Z)V
    .locals 7

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object p1, p1, Ltq2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, v0, Lls;->b:Let;

    iget-wide v3, p1, Let;->b:J

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, p1, Lgu;->b:Lcom/reader/books/data/db/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loy1;

    invoke-direct/range {v1 .. v6}, Loy1;-><init>(Lcom/reader/books/data/db/g;JJ)V

    new-instance p1, Lxc2;

    invoke-direct {p1, v1}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object p1

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {p1, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    new-instance v1, Ljs;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Ljs;-><init>(ILls;)V

    sget-object v0, Lwh1;->t0:Lv34;

    sget-object v2, Lwh1;->r0:Lr34;

    new-instance v3, Ljs1;

    invoke-direct {v3, v1, v0, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {p1, v3}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    invoke-virtual {p1, v3}, Ly80;->a(Lsl0;)Z

    :cond_1
    return-void
.end method

.method public final X(Lcom/reader/books/data/db/Quote;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v0, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgu;->c:Lxx2;

    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/data/db/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/reader/books/data/db/Quote;->setPositionWeb(I)V

    new-instance v2, Lfu;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lxc2;

    invoke-direct {p1, v2}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Ljs;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljs;-><init>(ILls;)V

    new-instance v2, Lvc2;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, Lvc2;-><init>(Lwb2;Lx51;I)V

    sget-object p1, Ld13;->c:Lv03;

    invoke-virtual {v2, p1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object p1

    new-instance v0, Lnr2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lls;I)V

    new-instance v1, Lyu1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    sget-object v2, Lwh1;->r0:Lr34;

    new-instance v3, Ljs1;

    invoke-direct {v3, v0, v1, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {p1, v3}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    invoke-virtual {p1, v3}, Ly80;->a(Lsl0;)Z

    :cond_0
    return-void
.end method

.method public final Y(Landroidx/fragment/app/j;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const/4 v1, -0x1

    const-string v2, "two_column"

    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lls;->b:Let;

    iget-boolean v0, v0, Let;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050006

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v0, Lgu;->g:Lls;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/text/SimpleDateFormat;

    iget-object v3, v0, Lgu;->h:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f140024

    invoke-virtual {v3, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lgu;->c:Lxx2;

    iget-object v2, v1, Lls;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1}, Lls;->p()I

    move-result v3

    invoke-virtual {v1, v3}, Lls;->e(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob;

    iget-object v2, v2, Lob;->a:Ljava/lang/String;

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lls;->b:Let;

    iget-wide v8, v2, Let;->b:J

    invoke-virtual {v1}, Lls;->p()I

    move-result v10

    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/reader/books/data/db/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqy1;

    invoke-direct/range {v6 .. v12}, Lqy1;-><init>(Lcom/reader/books/data/db/g;JILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxc2;

    invoke-direct {v0, v6}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v2, Ljs;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Ljs;-><init>(ILls;)V

    new-instance v3, Lvc2;

    invoke-direct {v3, v0, v2, v4}, Lvc2;-><init>(Lwb2;Lx51;I)V

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {v3, v0}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v0

    new-instance v2, Lb0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v1, p1, v3}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lor2;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lor2;-><init>(I)V

    sget-object v1, Lwh1;->r0:Lr34;

    new-instance v3, Ljs1;

    invoke-direct {v3, v2, p1, v1}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v3}, Lwb2;->f(Lpd2;)V

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    invoke-virtual {p1, v3}, Ly80;->a(Lsl0;)Z

    :cond_1
    return-void
.end method

.method public final m(Le73;)V
    .locals 3

    sget-object v0, Ld13;->c:Lv03;

    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v0

    new-instance v1, Lt22;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Llr2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Llr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V

    new-instance v0, Lyu1;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lyu1;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    invoke-virtual {v0, p1}, Ly80;->a(Lsl0;)Z

    return-void
.end method

.method public final n()Let;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lls;->b:Let;

    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->c:Lsy2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsy2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r:Z

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    if-eqz v0, :cond_0

    iget-object v0, v1, Ltq2;->w:Ly80;

    invoke-virtual {v0}, Ly80;->f()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, Ltq2;->c:Lsy2;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lls;->p()I

    move-result v3

    invoke-virtual {v0}, Lls;->t()I

    move-result v0

    iget-object v1, v1, Lsy2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public final q()Lwo2;
    .locals 6

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const/4 v1, -0x1

    const-string v2, "selected_quote_color"

    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lwo2;->values()[Lwo2;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    iget v5, v4, Lwo2;->a:I

    if-ne v5, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    sget-object v4, Lwo2;->b:Lwo2;

    :goto_3
    iput-object v4, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    :cond_4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s:Lwo2;

    return-object v0
.end method

.method public final r()Z
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lls;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lls;->h()I

    move-result v0

    const/16 v2, 0xf

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final s()Z
    .locals 3

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const/4 v1, -0x1

    const-string v2, "color_marker_enabled"

    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lls;->b:Let;

    iget-boolean v0, v0, Let;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lls;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y(Landroid/content/res/Resources;)Lsp0;
    .locals 6

    new-instance v0, Lsp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v1}, Lan3;->o()Llh2;

    move-result-object v1

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->k:Lev;

    iget-object v3, v2, Lev;->h:Llh2;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Lev;->i:Ljava/lang/Integer;

    :cond_0
    iput-object v1, v2, Lev;->h:Llh2;

    iget-object v2, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v2, p1}, Lan3;->g(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f030003

    invoke-static {p1, v3}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v3

    aget v3, v3, v2

    iput v3, v0, Lsp0;->a:I

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v3}, Lan3;->i()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lsp0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v3, v3, Lan3;->a:Lar0;

    const-string v4, "font_size"

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lar0;->o(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lsp0;->b:I

    iget-object v3, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v3, v3, Lan3;->a:Lar0;

    const-string v4, "page_margin_type"

    const/4 v5, -0x2

    invoke-virtual {v3, v5, v4}, Lar0;->o(ILjava/lang/String;)I

    iput-object v1, v0, Lsp0;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f03000a

    invoke-static {p1, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object p1

    aget p1, p1, v2

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {p1}, Lan3;->r()I

    move-result p1

    iput p1, v0, Lsp0;->c:I

    iget-object p1, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {p1}, Lan3;->n()Lih2;

    move-result-object p1

    iput-object p1, v0, Lsp0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final z(ILls;)V
    .locals 5

    invoke-virtual {p2}, Lls;->u()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    monitor-enter p2

    const/4 p1, -0x1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lls;->d:Ljava/lang/Integer;

    invoke-virtual {p2}, Lls;->p()I

    move-result v0

    invoke-virtual {p2}, Lls;->g()I

    move-result v2

    iget-object v3, p2, Lls;->a:Lbc1;

    new-instance v4, Liq2;

    invoke-direct {v4, v1}, Liq2;-><init>(I)V

    invoke-virtual {p2, v3, v4}, Lls;->C(Lbc1;Liq2;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eq v0, p1, :cond_0

    new-instance p1, Lh82;

    invoke-direct {p1, v0, v2}, Lh82;-><init>(II)V

    iget-object v0, p2, Lls;->p:Lh6;

    iget v2, v0, Lh6;->a:I

    iput v2, v0, Lh6;->b:I

    iget-object v0, v0, Lh6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance v0, Liq2;

    invoke-direct {v0, p1}, Liq2;-><init>(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Lls;->F(Liq2;ZZ)Z

    :goto_0
    invoke-virtual {p0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->W(Z)V

    return-void
.end method
