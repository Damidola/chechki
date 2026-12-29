.class public abstract Lru;
.super Ls51;
.source "SourceFile"

# interfaces
.implements Lec1;
.implements Lfc1;
.implements Lyq0;


# virtual methods
.method public final B0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object v0

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->e:Ldt;

    new-instance v2, Lnu;

    invoke-direct {v2, v0, p0, p1, p2}, Lnu;-><init>(Lcom/reader/books/mvp/presenters/BookOpenPresenter;Lru;ILjava/lang/String;)V

    iget-object p2, v1, Ldt;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, v1, Ldt;->b:I

    if-ne p2, p1, :cond_0

    iget-object p2, v1, Ldt;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iput p1, v1, Ldt;->b:I

    iput-object p3, v1, Ldt;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/app/AlertDialog$Builder;

    const v0, 0x7f15012a

    invoke-direct {p2, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140102

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lbt;

    invoke-direct {v0, p1, p3, v2}, Lbt;-><init>(Landroid/content/Context;Ljava/lang/String;Loc1;)V

    const p1, 0x7f140101

    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f140100

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public T1(II)V
    .locals 4

    invoke-virtual {p0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    iget-object v1, v0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    iget-object v2, v0, Lmu;->b:Lgu;

    invoke-virtual {v2, p1, p2}, Lgu;->T1(II)V

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lxt;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lxt;-><init>(Lgu;I)V

    new-instance p2, Lx22;

    const/4 v1, 0x5

    invoke-direct {p2, p1, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Ld13;->c:Lv03;

    invoke-virtual {p2, p1}, Ly63;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object p2

    new-instance v1, Lt22;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lku;-><init>(Lmu;I)V

    new-instance p2, Lku;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2}, Lku;-><init>(Lmu;I)V

    invoke-virtual {v1, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    if-ne p2, p1, :cond_2

    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    iget-object p1, v2, Lgu;->g:Lls;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lls;->b:Let;

    iget-boolean p1, p1, Let;->o:Z

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-gt p1, p2, :cond_1

    const p1, 0x7f14021e

    const p2, 0x7f14014d

    invoke-virtual {v1, p1, p2}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->t(II)V

    return-void

    :cond_1
    const p1, 0x7f140097

    invoke-virtual {v1, p1, v0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->u(IZ)V

    return-void

    :cond_2
    const/4 p1, 0x3

    if-ne p2, p1, :cond_3

    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    const p1, 0x7f140096

    invoke-virtual {v1, p1, v0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->u(IZ)V

    invoke-virtual {v2}, Lgu;->o()Lge1;

    move-result-object p1

    invoke-interface {p1}, Lge1;->v()Lbc1;

    move-result-object p1

    invoke-interface {p1}, Lbc1;->r()I

    :cond_3
    return-void
.end method

.method public final varargs V(I[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final V1(Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lru;->k3()Lbr0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liy1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Liy1;-><init>(ZZ)V

    iput-object v1, p1, Lbr0;->b:Ljava/lang/Object;

    iget-object p1, p1, Lbr0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/o;

    const-string v1, "ReaderSplashFragment"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    if-nez v2, :cond_0

    new-instance v2, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    invoke-direct {v2}, Lcom/reader/books/gui/fragments/ReaderSplashFragment;-><init>()V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const p1, 0x7f0a0552

    invoke-virtual {v3, p1, v2, v1, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->h(Z)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lru;->k3()Lbr0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbr0;->m(Z)V

    return-void
.end method

.method public final f0(Ljava/lang/String;Z)V
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public abstract j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;
.end method

.method public abstract k3()Lbr0;
.end method

.method public l(IZ)V
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final n1()V
    .locals 2

    invoke-virtual {p0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    const/4 v1, 0x0

    iget-object v0, v0, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->l(Z)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/reader/books/gui/activities/ReaderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "previous_screen_tag"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, LEbxBridge;->stay(Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LEbxBridge;->pageIn(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1, p1}, Ld5;->a(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const/16 v1, 0x72

    invoke-static {p0, v0, v1, p1}, Lu4;->b(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x72

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lru;->k3()Lbr0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbr0;->m(Z)V

    invoke-virtual {p0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->q(Z)V

    return-void

    :cond_0
    const/16 v0, 0x73

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->p(Landroid/content/Context;ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ls51;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f0800d4

    invoke-static {p0, v0}, Lebx/Design;->top(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public r()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lru;->T1(II)V

    return-void
.end method

.method public final x(II)V
    .locals 2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f15012a

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lqu;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140039

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
