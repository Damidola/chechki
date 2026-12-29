.class public Lcom/reader/books/gui/fragments/LibraryFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lxb1;
.implements Lod1;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/CheckBox;

.field public d:Landroid/view/View;

.field public e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public f:Lcom/reader/books/gui/views/LastReadBookBlock;

.field public g:Landroidx/viewpager/widget/ViewPager;

.field public h:Lcom/google/android/material/tabs/TabLayout;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroidx/appcompat/widget/ActionMenuView;

.field public final l:Lhf4;

.field public m:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public n:Landroid/view/View;

.field public o:Lcom/reader/books/gui/views/SameRowClickSpinner;

.field public p:Lts1;

.field presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field

.field public q:Lzj;

.field public r:Landroid/view/Menu;

.field public s:Z

.field public t:Lt83;

.field public u:Le02;

.field public v:Lcom/reader/books/gui/fragments/w;

.field public w:Ljava/lang/String;

.field public x:Lw21;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    new-instance v0, Lhf4;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhf4;-><init>(IZ)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->l:Lhf4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->s:Z

    return-void
.end method

.method public static l3(Lcom/reader/books/gui/fragments/LibraryFragment;Let;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p0, p0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, p0, Llv1;->m:Ljava/lang/String;

    iput-object v1, p0, Llv1;->n:Ljava/lang/String;

    iget-object v1, p0, Llv1;->f:Lsy2;

    iget-object p0, p0, Llv1;->H:Lvs;

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0, p1, p0}, Lsy2;->F(Landroid/app/Activity;Let;Lvs;)V

    return-void

    :cond_0
    const-string p0, "bookDownloadInteractor"

    invoke-static {p0}, Lri1;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Loe1;

    invoke-interface {v0}, Loe1;->q1()V

    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lpu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final D0(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/LibraryFragment;->b2(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/LibraryFragment;->v1(I)V

    return-void
.end method

.method public final E1(Ljava/util/Set;)V
    .locals 3

    sget-object v0, Lcom/reader/books/gui/activities/ShelfSelectorActivity;->a:Ljc1;

    const-string v0, "bookIds"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string p1, "book_ids"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "auto_select_if_single_shelf"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "call_from"

    const-string v1, "\u0418\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    const-class v2, Lcom/reader/books/gui/activities/ShelfSelectorActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final E2(Let;)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/LastReadBookBlock;->getCurrentBookId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Let;->b:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p1, Let;->n:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setBook(Let;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/reader/books/gui/views/LastReadBookBlock;->setDownloadProgress(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F(IIZ)V
    .locals 6

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    const/4 v4, 0x2

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->l:Lhf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    return-void
.end method

.method public final F0()V
    .locals 4

    new-instance v0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    invoke-direct {v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const v1, 0x7f0a0152

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string v0, "LibraryFragment"

    invoke-virtual {v2, v0}, Lc51;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method

.method public final varargs G(IZI[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/reader/books/gui/fragments/LibraryFragment;->z(ILjava/lang/String;Z)V

    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhb3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lhb3;

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    iget-object v0, v0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/reader/books/gui/activities/FileManagerActivity;->f:I

    sget-object v1, Luw0;->c:Luw0;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/reader/books/gui/activities/FileManagerActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "file_manager_fragment_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x4d82

    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const v1, 0x7f01003f

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final K1(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/LastReadBookBlock;->getCurrentBookId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    iget-wide v2, v1, Let;->b:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v1, v1, Let;->n:Ljava/lang/Double;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reader/books/gui/views/LastReadBookBlock;->setDownloadProgress(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final L2(II)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->t:Lt83;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lt83;->b:Ljava/lang/Object;

    check-cast v1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lt83;->d:Ljava/lang/Object;

    invoke-static {}, Lebx/Library;->allBooks()V

    invoke-virtual {v0, p1, p2}, Lt83;->l(II)V

    :cond_0
    return-void
.end method

.method public final M1(Ltz0;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {v0}, Llv1;->H()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->m:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->n:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ltz0;->a:Le02;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le02;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final P2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->s:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v0, v0, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    invoke-virtual {p1, v2, v3}, Lts1;->a(Ljava/lang/Boolean;Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxu1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    iget-object v0, p1, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lrs1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lrs1;-><init>(Lts1;I)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0, v2, v3}, Lts1;->a(Ljava/lang/Boolean;Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxu1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Let;)V
    .locals 3

    sget-object v0, Lcom/reader/books/gui/activities/ShelfSelectorActivity;->a:Ljc1;

    const-string v0, "bookInfo"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "\u0418\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    invoke-static {p1, v1, v0, v2}, Lez2;->b(Let;ZLjc1;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    const-class v2, Lcom/reader/books/gui/activities/ShelfSelectorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final Q1(Ljava/util/Set;JZ)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    if-nez p1, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    int-to-long v2, p1

    sub-long v2, p2, v2

    goto :goto_1

    :cond_1
    int-to-long v2, p1

    cmp-long p1, v2, p2

    if-nez p1, :cond_2

    const/4 p4, 0x1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->c:Landroid/widget/CheckBox;

    const-wide/16 v4, 0x0

    if-eqz p4, :cond_3

    cmp-long p4, p2, v4

    if-lez p4, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    long-to-int p1, v2

    invoke-virtual {p0, p1, v1}, Lcom/reader/books/gui/fragments/LibraryFragment;->m3(IZ)V

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz p1, :cond_6

    iget-object p1, p1, Le02;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const p2, 0x3f19999a    # 0.6f

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->d:Landroid/view/View;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    :goto_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v0, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final Q2(I)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public final varargs V(I[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14017c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/gui/fragments/LibraryFragment;->f0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final W(Let;Z)V
    .locals 12

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Let;->g:I

    iget v2, p1, Let;->k:I

    if-eq v1, v2, :cond_0

    iget v2, p1, Let;->f:I

    if-ge v1, v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Let;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance v2, Lcom/reader/books/gui/fragments/v;

    invoke-direct {v2, p0, p1}, Lcom/reader/books/gui/fragments/v;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;Let;)V

    iget-boolean p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->s:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iget-object v5, p1, Llv1;->e:Lpt;

    iget-boolean v5, v5, Lpt;->a:Z

    if-nez v5, :cond_3

    iget-boolean p1, p1, Llv1;->x:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-object v5, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    iget-object v6, v5, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v6}, Lcom/reader/books/gui/views/LastReadBookBlock;->getBook()Let;

    move-result-object v7

    if-eqz v1, :cond_6

    if-eqz v7, :cond_5

    iget-wide v7, v7, Let;->b:J

    iget-wide v9, v1, Let;->b:J

    cmp-long v11, v7, v9

    if-nez v11, :cond_5

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Let;->h()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/reader/books/gui/views/LastReadBookBlock;->setReadProgress(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Let;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Let;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v6, Lcom/reader/books/gui/views/LastReadBookBlock;->v:Landroid/widget/TextView;

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v6, Lcom/reader/books/gui/views/LastReadBookBlock;->w:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v6, v1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setBook(Let;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v0}, Lcom/reader/books/gui/views/LastReadBookBlock;->setBook(Let;)V

    :goto_4
    invoke-virtual {v6, v2}, Lcom/reader/books/gui/views/LastReadBookBlock;->setLastReadBlockClickListener(Lps1;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_a

    if-nez p1, :cond_a

    invoke-virtual {v6}, Lcom/reader/books/gui/views/LastReadBookBlock;->getBook()Let;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean p1, v5, Lts1;->c:Z

    if-nez p1, :cond_8

    iget p2, v5, Lts1;->a:I

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_5
    if-eqz p1, :cond_9

    const/4 p2, 0x0

    goto :goto_6

    :cond_9
    iget p2, v5, Lts1;->a:I

    :goto_6
    iput p2, v5, Lts1;->a:I

    iput-boolean v4, v5, Lts1;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v5, p2, p1}, Lts1;->a(Ljava/lang/Boolean;Z)V

    goto :goto_7

    :cond_a
    iput-boolean v4, v5, Lts1;->c:Z

    iget-object p1, v5, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_b

    new-instance p2, Lrs1;

    invoke-direct {p2, v5, v4}, Lrs1;-><init>(Lts1;I)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_b
    :goto_7
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    iget-object p1, p1, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_c
    return-void
.end method

.method public final Z1()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->t:Lt83;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/views/SameRowClickSpinner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/gui/views/SameRowClickSpinner;->performClick()Z

    :cond_0
    return-void
.end method

.method public final b2(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Le02;->d(Z)V

    :cond_1
    return-void
.end method

.method public final c(Let;)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lts1;->c:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lqd1;

    check-cast v0, Lru;

    invoke-virtual {v0}, Lru;->j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    move-result-object v1

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->g:Lmu;

    const-string v3, "\u041a\u043d\u0438\u0433\u0438"

    iput-object v3, v2, Lmu;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->r(Lru;Let;)V

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    const/4 v0, 0x0

    iput-object v0, p1, Llv1;->n:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->getCurrentBookId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f0(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070447

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Lebx/Winter;->on()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/reader/books/gui/fragments/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/u;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final h2()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_0
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final m3(IZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f14001c

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f14013b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz p1, :cond_2

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Le02;->d(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    iput-boolean v0, p1, Le02;->p:Z

    invoke-virtual {p1}, Le02;->k()V

    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    check-cast p1, Lpd1;

    invoke-interface {p1}, Lpd1;->C0()Le02;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Le02;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    new-instance p2, Lcom/reader/books/gui/fragments/t;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    iget-object p1, p1, Le02;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final n0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/reader/books/gui/activities/FileManagerActivity;->f:I

    sget-object v1, Luw0;->b:Luw0;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/reader/books/gui/activities/FileManagerActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "file_manager_fragment_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x4d82

    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const v1, 0x7f01003f

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final n3(Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->r:Landroid/view/Menu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/Menu;->close()V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->x:Lw21;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iget v1, v1, Llv1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, Lw21;->b:Landroid/view/ViewGroup;

    const v5, 0x7f0a02be

    invoke-virtual {v0, v5}, Lw21;->a(I)Landroid/view/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    const p1, 0x7f080220

    goto :goto_1

    :cond_4
    const p1, 0x7f080221

    :goto_1
    invoke-interface {v5, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iput-boolean v3, v0, Lw21;->e:Z

    invoke-virtual {v0}, Lw21;->c()V

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_5
    return-void
.end method

.method public final o0()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    iget v0, v0, Lts1;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lub1;

    aput-object v2, v0, v1

    const-class v2, Lqd1;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-class v2, Lrd1;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-class v2, Lhb3;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-class v2, Lyb1;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const-class v2, Lpd1;

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const-class v2, Loe1;

    const/4 v3, 0x6

    aput-object v2, v0, v3

    array-length v2, v0

    :goto_0
    const-string v3, " must implement "

    if-ge v1, v2, :cond_1

    aget-object v4, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/reader/books/App;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxu1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p1, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Llv1;->k:Z

    invoke-virtual {p1}, Llv1;->z()V

    iget v1, p1, Llv1;->v:I

    if-nez v1, :cond_0

    new-instance v1, Lxu1;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p1, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    new-instance v1, Lxu1;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p1, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object v1, p1, Llv1;->C:Ltz0;

    if-eqz v1, :cond_2

    new-instance v1, Lxu1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p1, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const-string p1, "firstRevealContentManager"

    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 7

    iput-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->r:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    check-cast p1, Lpd1;

    invoke-interface {p1}, Lpd1;->C0()Le02;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le02;->c(I)V

    iget-object p1, p1, Le02;->d:Landroidx/appcompat/widget/ActionMenuView;

    iput-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->k:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->r:Landroid/view/Menu;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->k:Landroidx/appcompat/widget/ActionMenuView;

    new-instance v0, Luu1;

    invoke-direct {v0, p0}, Luu1;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setOnMenuItemClickListener(Lf4;)V

    new-instance v1, Lw21;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->r:Landroid/view/Menu;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->k:Landroidx/appcompat/widget/ActionMenuView;

    const/high16 v5, 0x7f0f0000

    const/4 v6, 0x1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lw21;-><init>(Landroid/view/MenuInflater;Landroid/view/Menu;Landroid/view/ViewGroup;II)V

    iput-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->x:Lw21;

    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Llv1;->A(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Llv1;->G()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7f0d004b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a028b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->a:Landroid/view/View;

    const p2, 0x7f0a00cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->c:Landroid/widget/CheckBox;

    const p2, 0x7f0a0288

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->b:Landroid/view/View;

    const p2, 0x7f0a0289

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->d:Landroid/view/View;

    const p2, 0x7f0a0327

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    const p2, 0x7f0a0405

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->h:Lcom/google/android/material/tabs/TabLayout;

    const p2, 0x7f0a00f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->i:Landroid/view/View;

    const p2, 0x7f0a01d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->j:Landroid/widget/ImageView;

    const p2, 0x7f0a03dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/reader/books/gui/views/SameRowClickSpinner;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->o:Lcom/reader/books/gui/views/SameRowClickSpinner;

    const p2, 0x7f0a0152

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    instance-of p2, p1, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    invoke-static {}, Lo22;->U()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0a024c

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f0a023e

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lzj;

    invoke-direct {v3, v0, p2}, Lzj;-><init>(Landroidx/fragment/app/j;Landroid/widget/FrameLayout;)V

    iput-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->q:Lzj;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->q:Lzj;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lwo;

    const/16 v4, 0xe

    invoke-direct {v3, p2, v4}, Lwo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Llv;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3, v2}, Llv;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p2, 0x7f0800c4

    invoke-static {v0, p2}, Lrf;->a(Landroid/content/Context;I)Lrf;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ly;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, p2, v3}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const p2, 0x7f0a0261

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/reader/books/gui/views/LastReadBookBlock;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    const p2, 0x7f0a0285

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->n:Landroid/view/View;

    const p2, 0x7f0a027a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0a00d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->m:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f0a0138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lpd1;

    invoke-interface {v0}, Lpd1;->C0()Le02;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    if-nez v2, :cond_2

    const v2, 0x7f14013b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Le02;->h(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    const v3, 0x7f0802a7

    invoke-static {v0, v3}, Lebx/Design;->top(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v4, 0x7f06047c

    invoke-static {v0, v4}, Lri1;->x(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Le02;->b(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    const v2, 0x7f0801ec

    iget-object v0, v0, Le02;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    new-instance v2, Lcom/reader/books/gui/fragments/t;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {v0, v2}, Le02;->f(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lt83;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v4, v4, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-direct {v0, v3, v4}, Lt83;-><init>(Landroidx/fragment/app/j;Ld93;)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->t:Lt83;

    new-instance v0, Lcom/reader/books/gui/fragments/e;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcom/reader/books/gui/fragments/e;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->i:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iget v3, v0, Llv1;->v:I

    invoke-virtual {v0, v3}, Llv1;->v(I)V

    new-instance v0, Lcom/reader/books/gui/fragments/w;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/reader/books/gui/fragments/w;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->v:Lcom/reader/books/gui/fragments/w;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lsq3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f050005

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Lebx/Library;->bare(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->s:Z

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->b:Landroid/view/View;

    new-instance v3, Lwo;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lwo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->c:Landroid/widget/CheckBox;

    new-instance v3, Lcom/reader/books/gui/fragments/t;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->j:Landroid/widget/ImageView;

    new-instance v3, Lcom/reader/books/gui/fragments/t;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->o:Lcom/reader/books/gui/views/SameRowClickSpinner;

    new-instance v3, Lzq0;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lzq0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/reader/books/gui/views/SameRowClickSpinner;->setSpinnerEventsListener(Lqz2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Lmv1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lmv1;-><init>(Landroidx/fragment/app/j;Landroidx/fragment/app/o;)V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lph2;)V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->h:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    move-result-object v4

    invoke-static {v3, v4}, LEbxLibrary;->tabs(Landroid/view/View;Lke3;)V

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->h:Lcom/google/android/material/tabs/TabLayout;

    iget v0, v0, Lmv1;->i:I

    if-le v0, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v3, Lcom/reader/books/gui/fragments/t;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const v3, 0x7f080199

    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f050006

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f050007

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    new-instance v0, Lts1;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->n:Landroid/view/View;

    iget-object v5, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->m:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    new-instance v6, Luu1;

    invoke-direct {v6, p0}, Luu1;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lts1;->a:I

    iput-boolean v1, v0, Lts1;->b:Z

    iput-boolean v1, v0, Lts1;->c:Z

    iput-object v4, v0, Lts1;->e:Landroid/view/View;

    iput-object v3, v0, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    iput-object p2, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v5, v0, Lts1;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v6, v0, Lts1;->l:Luu1;

    invoke-static {v2}, Lebx/Library;->bare(Z)Z

    move-result v2

    iput-boolean v2, v0, Lts1;->k:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/coordinatorlayout/widget/c;

    iput-object p2, v0, Lts1;->i:Landroidx/coordinatorlayout/widget/c;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iput-object p2, v0, Lts1;->j:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz p3, :cond_8

    const-string p2, "vertical_offset"

    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lts1;->a:I

    const-string p2, "is_enabled"

    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lts1;->b:Z

    :cond_8
    const p2, 0x7f0a0450

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/reader/books/gui/fragments/t;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a01f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/reader/books/gui/fragments/t;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0482

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/reader/books/gui/fragments/t;

    const/16 v0, 0x9

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0216

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/reader/books/gui/fragments/t;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p2, p2, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo22;->U()Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Lxu1;

    const/16 v0, 0xa

    invoke-direct {p3, p2, v0}, Lxu1;-><init>(Llv1;I)V

    invoke-virtual {p2, p3}, Llv1;->E(Ljava/lang/Runnable;)V

    :cond_9
    new-instance v2, Ltb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ltb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Luu1;

    invoke-direct {v4, p0}, Luu1;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;)V

    new-instance v1, Luh1;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    invoke-virtual {v1, p1}, Luh1;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iget-object v0, v0, Llv1;->E:Lgu;

    invoke-static {v0}, LEbxLibrary;->last(Lgu;)Let;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->m:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->n:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/reader/books/gui/fragments/LibraryFragment;->W(Let;Z)V

    :cond_a
    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onDestroy()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lts1;->d:Ljh;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    new-instance v2, Lrs1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lrs1;-><init>(Lts1;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lts1;->d:Ljh;

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->v:Lcom/reader/books/gui/fragments/w;

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->w3()V

    invoke-static {v0}, Lebx/Shelves;->back(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lpd1;

    invoke-interface {v0}, Lpd1;->C0()Le02;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    if-nez v2, :cond_1

    const v2, 0x7f14013b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iget-object v3, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->w:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Le02;->h(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    const v3, 0x7f0802a7

    invoke-static {v0, v3}, Lebx/Design;->top(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v4, 0x7f06047c

    invoke-static {v0, v4}, Lri1;->x(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Le02;->b(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    const v2, 0x7f0801ec

    iget-object v0, v0, Le02;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    new-instance v2, Lcom/reader/books/gui/fragments/t;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    invoke-virtual {v0, v2}, Le02;->f(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->x:Lw21;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/reader/books/gui/fragments/i;

    invoke-direct {v3, p0}, Lcom/reader/books/gui/fragments/i;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    invoke-virtual {v0, v2, p1, v3}, Lw21;->d(Landroid/content/Context;Landroid/view/MenuItem;Lfp;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a02be

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    invoke-virtual {v0}, Llv1;->w()V

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return v3

    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iget-object p1, p1, Llv1;->e:Lpt;

    iget-boolean p1, p1, Lpt;->a:Z

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/LibraryFragment;->n3(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lqd1;

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->w3()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->p:Lts1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, v0, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    if-eqz v1, :cond_0

    const-string v1, "vertical_offset"

    iget v2, v0, Lts1;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "is_enabled"

    iget-boolean v0, v0, Lts1;->b:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final varargs p(III[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p4}, Lcom/reader/books/gui/fragments/LibraryFragment;->z(ILjava/lang/String;Z)V

    return-void
.end method

.method public final p2()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/c;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g(Lew;Z)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->t:Lt83;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->a:Landroid/view/View;

    invoke-static {}, Lebx/Library;->allBooks()V

    invoke-virtual {v0, v1}, Lt83;->g(Landroid/view/View;)V

    return-void
.end method

.method public final u1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v0, Lm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm;-><init>(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->l:Lhf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f14019b

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object v2, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast v2, Lr83;

    iget-object v2, v2, Lwq;->i:Lvq;

    const v3, 0x7f0a03cf

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    const v5, 0x7f080219

    invoke-virtual {v2, v3, v3, v5, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v3, 0x7f0702db

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast v0, Lr83;

    invoke-virtual {v0}, Lr83;->f()V

    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    iget-object v0, v0, Llv1;->e:Lpt;

    iget-boolean v1, v0, Lpt;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v0, Lpt;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lpt;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lpt;->c:J

    iput-boolean v2, v0, Lpt;->b:Z

    :cond_0
    invoke-virtual {v0}, Lpt;->b()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final v(ZZ)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/LibraryFragment;->n3(Z)V

    const/16 p2, 0x8

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, v1, v1}, Lcom/reader/books/gui/fragments/LibraryFragment;->m3(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    const v2, 0x7f080137

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_5

    new-instance v3, Lcom/reader/books/gui/fragments/t;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lcom/reader/books/gui/fragments/t;-><init>(Lcom/reader/books/gui/fragments/LibraryFragment;I)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v2, v3}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->u:Le02;

    iget-object v0, v0, Le02;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    :cond_6
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p2

    check-cast p2, Lue1;

    xor-int/lit8 p1, p1, 0x1

    check-cast p2, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {p2, p1}, Lcom/reader/books/gui/activities/MainActivity;->x3(Z)V

    :cond_8
    return-void
.end method

.method public final v1(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->x:Lw21;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const v3, 0x7f0a02be

    if-ne p1, v1, :cond_2

    invoke-virtual {v0, v3}, Lw21;->a(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f080221

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_1
    invoke-virtual {v0}, Lw21;->c()V

    return-void

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v3, v2}, Lw21;->e(IZ)V

    :cond_4
    return-void
.end method

.method public final z(ILjava/lang/String;Z)V
    .locals 6

    iget-object v2, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/LibraryFragment;->l:Lhf4;

    move v5, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    return-void
.end method
