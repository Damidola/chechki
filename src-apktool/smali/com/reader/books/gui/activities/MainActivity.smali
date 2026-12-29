.class public Lcom/reader/books/gui/activities/MainActivity;
.super Lru;
.source "SourceFile"

# interfaces
.implements Lqd1;
.implements Lpd1;
.implements Lrd1;
.implements Lsd1;
.implements Ly82;
.implements Lhb3;
.implements Lyb1;
.implements Lue1;
.implements Loe1;


# static fields
.field public static L:I


# instance fields
.field public A:Lcom/reader/books/gui/views/snowflake/SnowfallView;

.field public B:Landroidx/constraintlayout/widget/Guideline;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/Spinner;

.field public G:Landroid/widget/ImageView;

.field public H:Lr13;

.field public I:Lcom/reader/books/gui/activities/g;

.field public J:Lne;

.field public K:I

.field appInitializerPresenter:Lcom/reader/books/mvp/presenters/AppInitializerPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field

.field public final c:Lpo;

.field public d:Lyq0;

.field public e:Landroid/view/View;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Lg02;

.field public l:Landroid/view/animation/Animation;

.field public m:Landroid/view/animation/AlphaAnimation;

.field public final n:Lib3;

.field public final o:Lhf4;

.field public p:Z

.field presenter:Lcom/reader/books/mvp/presenters/MainPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "MainPresenter"
    .end annotation
.end field

.field public q:Lgu;

.field public final r:Lbr0;

.field public s:Le02;

.field public t:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

.field public u:Landroidx/drawerlayout/widget/DrawerLayout;

.field public v:Lcom/google/android/material/navigation/NavigationView;

.field public w:Landroidx/appcompat/widget/Toolbar;

.field public x:Landroid/widget/ImageView;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lsp;-><init>()V

    new-instance v0, Lpo;

    invoke-direct {v0}, Lpo;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->c:Lpo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->d:Lyq0;

    new-instance v0, Lib3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->n:Lib3;

    new-instance v0, Lhf4;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhf4;-><init>(IZ)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->o:Lhf4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/activities/MainActivity;->p:Z

    new-instance v0, Lbr0;

    invoke-direct {v0, p0}, Lbr0;-><init>(Ls51;)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    return-void
.end method

.method public static v3(Landroid/widget/ImageView;Lql3;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x7f0801c5

    const v1, 0x7f080215

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f080215

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    const v0, 0x7f0801c4

    goto :goto_0

    :cond_2
    const v0, 0x7f080214

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_0

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final C0()Le02;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->s:Le02;

    return-object v0
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lr13;->a(Landroidx/fragment/app/j;)V

    :cond_0
    return-void
.end method

.method public final E(II)V
    .locals 10

    const v0, 0x7f0a0138

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lebx/Library;->seen(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const p1, 0x7f140166

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Ldq;

    const/16 p1, 0xa

    invoke-direct {v7, p0, p1, v3}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x2

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->o:Lhf4;

    const v4, 0x7f140038

    invoke-static/range {v2 .. v9}, LEbxLibrary;->told(Lhf4;Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V

    return-void
.end method

.method public final F(IIZ)V
    .locals 6

    const p3, 0x7f0a0138

    invoke-virtual {p0, p3}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lebx/Library;->seen(Landroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p3, :cond_0

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/reader/books/gui/activities/MainActivity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->o:Lhf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    return-void
.end method

.method public final varargs G(IZI[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/reader/books/gui/activities/MainActivity;->z(ILjava/lang/String;Z)V

    return-void
.end method

.method public final K1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->l3(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final K2()V
    .locals 2

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    sget v0, Lcom/reader/books/services/MissingBookFilesResolverService;->b:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/reader/books/services/MissingBookFilesResolverService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.reader.books.service.ACTION_RESOLVE_MISSING_BOOK_FILES"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public final M2()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lru/eboox/reader/gui/activities/DataImportActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0xac

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final T1(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lru;->T1(II)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    :cond_0
    iput-boolean v2, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    if-ne p2, v2, :cond_2

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->t:Lfg2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfg2;->b:Lpv0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lpv0;->a:Lei;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lpv0;->d:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lpv0;->d:Z

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-boolean v0, p0, Lcom/reader/books/gui/activities/MainActivity;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->d:Lyq0;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lyq0;->T1(II)V

    :cond_3
    return-void
.end method

.method public final U1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0, p0}, Lmoxy/MvpPresenter;->isInRestoreState(Lmoxy/MvpView;)Z

    move-result v0

    if-eqz p1, :cond_1

    const p1, 0x7f0a02c9

    iput p1, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/activities/MainActivity;->m3(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->C:Landroid/view/View;

    invoke-static {p1}, Lxw2;->q(Landroid/view/View;)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->C:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x12c

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->C:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/reader/books/gui/activities/MainActivity;->l3()V

    return-void
.end method

.method public final V2(Ljava/lang/String;)V
    .locals 2

    new-instance p1, Lcom/reader/books/gui/fragments/DialogMissingBooksFragment;

    invoke-direct {p1}, Lcom/reader/books/gui/fragments/DialogMissingBooksFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    const-string v1, "DialogMissingBooksFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcw0;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->w:Landroidx/appcompat/widget/Toolbar;

    iget-boolean v1, p1, Lcw0;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->t:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->p(Lcw0;)V

    return-void
.end method

.method public final b3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    const-string v1, "\u041a\u043d\u0438\u0433\u0438"

    iput-object v1, v0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    invoke-virtual {v0}, Lbr0;->H()V

    return-void
.end method

.method public final d2()V
    .locals 0

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lebx/Motion;->touch(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    invoke-static {p0, p1}, Lebx/Swipe;->touch(Landroid/app/Activity;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lru;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final g0(I)V
    .locals 0

    iget-boolean p1, p0, Lcom/reader/books/gui/activities/MainActivity;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final g1(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    new-instance v1, Lfv1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h0(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    iget-boolean v1, v1, Lo60;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-virtual {v0}, Lan3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12001c

    goto :goto_0

    :cond_0
    const v0, 0x7f120023

    :goto_0
    const-string v1, ""

    invoke-virtual {p0, v1, v0, p1, v1}, Lcom/reader/books/gui/activities/MainActivity;->n3(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120027

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/reader/books/gui/activities/MainActivity;->n3(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14015e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f12002a

    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/reader/books/gui/activities/MainActivity;->n3(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f12002b

    invoke-virtual {p0, p1, p2, p4, v1}, Lcom/reader/books/gui/activities/MainActivity;->n3(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p1, p2}, Lcom/reader/books/gui/activities/MainActivity;->z(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final j3()Lcom/reader/books/mvp/presenters/BookOpenPresenter;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    return-object v0
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    invoke-static {v1}, Lib3;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v0

    check-cast v0, Lrd1;

    invoke-interface {v0}, Lrd1;->u()V

    return-void
.end method

.method public final k2(Lxb1;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->c:Lpo;

    invoke-virtual {v0, p1}, Lpo;->k2(Lxb1;)V

    return-void
.end method

.method public final k3()Lbr0;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    return-object v0
.end method

.method public final l(IZ)V
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final l2(IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lxw2;->v(Landroidx/fragment/app/j;Ljava/lang/String;Z)V

    return-void
.end method

.method public final l3()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    :goto_0
    const-string v1, "\u041a\u043d\u0438\u0433\u0438"

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string v1, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v0, 0x7f0a02c2

    iput v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    goto :goto_2

    :pswitch_1
    const v0, 0x7f0a02bf

    iput v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    goto :goto_2

    :pswitch_2
    const v0, 0x7f0a02c9

    iput v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    :goto_2
    iget v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/activities/MainActivity;->m3(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x408ad754 -> :sswitch_2
        -0x3b750d15 -> :sswitch_1
        0x3bc9fa5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m3(I)V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v3}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    if-ne v4, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n3(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    if-lez p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1, p4}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p4, p2, p3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final o3(ILandroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    int-to-double v2, p1

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int v0, v0

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->m:Landroid/view/animation/AlphaAnimation;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->m:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->m:Landroid/view/animation/AlphaAnimation;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->m:Landroid/view/animation/AlphaAnimation;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->m:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->m:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0x44d

    const/4 v5, -0x1

    if-ne v1, v4, :cond_1

    iget-object v4, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    if-ne v2, v5, :cond_0

    iget-object v4, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    invoke-virtual {v4}, Lo60;->x()Z

    goto :goto_0

    :cond_0
    iget-object v4, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    invoke-virtual {v4}, Lo60;->b()V

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p3}, Lru;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v4, 0x1a

    const/16 v6, 0x72

    const/16 v7, 0x3f9

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_2

    const/4 v10, 0x7

    if-ne v1, v10, :cond_5

    :cond_2
    if-ne v2, v5, :cond_5

    if-eqz v3, :cond_5

    const-string v10, "download_book_url"

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "downloaded_file_name"

    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_5

    iget-object v12, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v13

    sget-object v14, Lmk;->g1:Lmk;

    invoke-virtual {v13, v14}, Lsy2;->B(Lo22;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12, v0, v10, v11, v8}, Lcom/reader/books/mvp/presenters/MainPresenter;->D(Lcom/reader/books/gui/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v13, v12, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    invoke-static {v0}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    move-result-object v15

    const v7, 0x7f140192

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v5, v8, [Lo22;

    aput-object v14, v5, v9

    invoke-virtual {v15, v8, v7, v5}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    move-result-object v5

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v7

    invoke-virtual {v5, v7}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v5

    new-instance v7, Lez0;

    invoke-direct {v7, v12, v0, v10, v11}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    new-instance v10, Lyu1;

    invoke-direct {v10, v4}, Lyu1;-><init>(I)V

    sget-object v11, Lwh1;->r0:Lr34;

    new-instance v12, Ljs1;

    invoke-direct {v12, v7, v10, v11}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v5, v12}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v13, v12}, Ly80;->a(Lsl0;)Z

    :goto_1
    iget-object v5, v0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Z)V

    :cond_4
    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-ne v1, v6, :cond_c

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, -0x1

    if-ne v2, v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v1, v5}, Lcom/reader/books/mvp/presenters/MainPresenter;->q(Z)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v1, v9}, Lcom/reader/books/mvp/presenters/MainPresenter;->q(Z)V

    :goto_3
    if-eqz v3, :cond_14

    const-string v1, "should_show_engine_dialog"

    invoke-virtual {v3, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "error_code"

    const/4 v5, -0x1

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v5, "msg_exception"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "book_path"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lp02;

    invoke-direct {v7, v1, v2, v5, v6}, Lp02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    const-string v1, "should_open_reader_with_book"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_9

    iget-object v5, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v6, v5, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    invoke-virtual {v6, v1, v2, v9}, Lgu;->i(JZ)Let;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->c(Let;)V

    :cond_8
    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    const-string v2, "should_open_shop"

    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->u3()V

    const/4 v1, 0x1

    :cond_a
    const-string v2, "should_open_reader_with_guide"

    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v2, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    iget-object v3, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    iget-object v5, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    iget-object v6, v3, Lgu;->b:Lcom/reader/books/data/db/g;

    invoke-static {v5}, Lgu;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfu;

    const/16 v10, 0xb

    invoke-direct {v7, v6, v10, v5}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, Lx22;

    const/4 v6, 0x5

    invoke-direct {v5, v7, v6}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ldu;

    invoke-direct {v6, v3, v9}, Ldu;-><init>(Lgu;I)V

    new-instance v3, Le73;

    invoke-direct {v3, v5, v6, v8}, Le73;-><init>(Ly63;Lx51;I)V

    sget-object v5, Ld13;->c:Lv03;

    invoke-virtual {v3, v5}, Ly63;->f(Lv03;)Lt22;

    move-result-object v3

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v5

    new-instance v6, Lt22;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7, v5}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lj02;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v1, Lyu1;

    invoke-direct {v1, v4}, Lyu1;-><init>(I)V

    invoke-virtual {v6, v3, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly80;->a(Lsl0;)Z

    goto :goto_5

    :cond_b
    move v8, v1

    :goto_5
    if-nez v8, :cond_14

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    invoke-virtual {v1, v9}, Lbr0;->m(Z)V

    return-void

    :cond_c
    const/16 v4, 0x73

    if-ne v1, v4, :cond_d

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->p(Landroid/content/Context;ILandroid/content/Intent;)V

    return-void

    :cond_d
    const/16 v4, 0x3fa

    if-eq v1, v4, :cond_15

    const/16 v4, 0x3f9

    if-ne v1, v4, :cond_e

    goto :goto_7

    :cond_e
    const/16 v4, 0x4d82

    if-ne v1, v4, :cond_11

    iget-object v5, v0, Lcom/reader/books/gui/activities/MainActivity;->q:Lgu;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-gt v6, v7, :cond_f

    iget-object v5, v5, Lgu;->a:Lbr0;

    iget-object v5, v5, Lbr0;->c:Ljava/lang/Object;

    check-cast v5, Lzq0;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lzq0;->b:Ljava/lang/Object;

    check-cast v5, Lxi2;

    iget-object v5, v5, Lxi2;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v5, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_11

    invoke-static {v0}, Lfe3;->a(Landroid/content/Context;)V

    return-void

    :cond_11
    if-ne v1, v4, :cond_13

    const/4 v5, -0x1

    if-ne v2, v5, :cond_14

    const-string v1, "ARG_RESULT_MESSAGE"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ARG_RESULT_ERRORS_COUNT"

    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "ARG_RESULT_FILES_COUNT"

    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eqz v1, :cond_12

    invoke-virtual {v0, v8, v1, v9}, Lcom/reader/books/gui/activities/MainActivity;->z(ILjava/lang/String;Z)V

    :cond_12
    if-eqz v2, :cond_14

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/reader/books/gui/activities/MainActivity;->E(II)V

    return-void

    :cond_13
    const/16 v2, 0xac

    if-ne v1, v2, :cond_14

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->appInitializerPresenter:Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    iput-boolean v8, v1, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->c:Z

    :cond_14
    return-void

    :cond_15
    :goto_7
    if-eqz v3, :cond_16

    const-string v1, "open_book_shop"

    invoke-virtual {v3, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->u3()V

    return-void

    :cond_16
    invoke-virtual {v0}, Lcom/reader/books/gui/activities/MainActivity;->l3()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-static {p0}, Lebx/Swipe;->leave(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    const-string v1, "ReaderSplashFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->h(Z)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh02;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, v2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lr13;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->onCancelSearchTextInputModeClicked()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->c:Lpo;

    iget-object v0, v0, Lpo;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lxb1;->u2()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ls3;->a:Lq3;

    invoke-interface {v1}, Lq3;->A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Ls3;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ls3;->f()V

    :cond_0
    invoke-super {p0, p1}, Lmh;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LEbxStart;->state(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f15000e

    invoke-virtual {p0, v0}, Lmh;->setTheme(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/reader/books/App;

    iget-object v0, v0, Lcom/reader/books/App;->c:Lan3;

    invoke-virtual {v0}, Lan3;->b()Lql3;

    move-result-object v0

    iget v0, v0, Lql3;->a:I

    invoke-static {v0}, Lsh;->j(I)V

    invoke-super {p0, p1}, Lru;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0024

    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    invoke-static {p0}, Lebx/Shade;->put(Landroid/app/Activity;)V

    invoke-static {p0}, LEbxStart;->main(Landroid/app/Activity;)V

    const v0, 0x7f0a011a

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f0a02f3

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v0, 0x7f0a0036

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->w:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0a01e4

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->x:Landroid/widget/ImageView;

    const v0, 0x7f0a019e

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0a0378

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a037b

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->z:Landroid/widget/FrameLayout;

    const v0, 0x7f0a03d2

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/snowflake/SnowfallView;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->A:Lcom/reader/books/gui/views/snowflake/SnowfallView;

    const v0, 0x7f0a0169

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->B:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0a0250

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->C:Landroid/view/View;

    const v0, 0x7f0a024f

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    iget-object v0, v0, Lcom/google/android/material/navigation/NavigationView;->i:Lt82;

    iget-object v0, v0, Lt82;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0531

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->E:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/reader/books/App;

    iget-object v0, v0, Lcom/reader/books/App;->a:Lgu;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->q:Lgu;

    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    new-instance v0, Lcom/reader/books/gui/activities/g;

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v3, p0, Lcom/reader/books/gui/activities/MainActivity;->w:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v0, p0, p0, v2, v3}, Lcom/reader/books/gui/activities/g;-><init>(Lcom/reader/books/gui/activities/MainActivity;Lcom/reader/books/gui/activities/MainActivity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    const v0, 0x7f0a013b

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->t:Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;

    new-instance v2, Lcom/reader/books/gui/activities/d;

    invoke-direct {v2, p0, v1}, Lcom/reader/books/gui/activities/d;-><init>(Lcom/reader/books/gui/activities/MainActivity;I)V

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/views/viewcontroller/FileImportOverlay;->setOnCancelButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->w:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lmh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v0, Le02;

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->w:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v0, v2, v1}, Le02;-><init>(Landroidx/appcompat/widget/Toolbar;I)V

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->s:Le02;

    new-instance v2, Lf02;

    invoke-direct {v2, p0, v1}, Lf02;-><init>(Lcom/reader/books/gui/activities/MainActivity;I)V

    iget-object v0, v0, Le02;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->s:Le02;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->K:Ltz0;

    iput-object v2, v0, Ltz0;->a:Le02;

    invoke-static {}, Lo22;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->x:Landroid/widget/ImageView;

    const v2, 0x7f0801c9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->A:Lcom/reader/books/gui/views/snowflake/SnowfallView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    invoke-virtual {v0}, Ls3;->f()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v2, 0x7f1501ac

    const v0, 0x7f06049b

    invoke-static {p0, v0}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const v2, 0x7f06044a

    invoke-static {p0, v2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v2, 0x7f080284

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setItemBackgroundResource(I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Ly82;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v2, 0x7f0f0004

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->h(I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Menu;->ready(Landroid/app/Activity;Landroid/view/Menu;)V

    const v2, 0x7f0a02bf

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030017

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    new-instance v3, Lcom/reader/books/gui/activities/e;

    invoke-direct {v3, p0}, Lcom/reader/books/gui/activities/e;-><init>(Lcom/reader/books/gui/activities/MainActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lmoxy/MvpAppCompatActivity;->getMvpDelegate()Lmoxy/MvpDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lmoxy/MvpDelegate;->onAttach()V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "suppress_last_read_book_open"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    xor-int/2addr v0, v2

    iput-boolean v0, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    :cond_4
    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    const v0, 0x7f0a00fd

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-object v0, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->z:Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    iget-object v4, v0, Lo60;->l:Lmc1;

    iget-boolean v5, v0, Lo60;->w:Z

    if-nez v5, :cond_6

    new-instance v5, Ll60;

    invoke-direct {v5, v0}, Ll60;-><init>(Lo60;)V

    move-object v6, v4

    check-cast v6, Lf91;

    iput-object v5, v6, Lf91;->k:Ll60;

    invoke-virtual {v0, v2}, Lo60;->t(Z)V

    iput-boolean v2, v0, Lo60;->w:Z

    :cond_6
    check-cast v4, Lf91;

    iget-object v4, v4, Lf91;->g:Lo90;

    monitor-enter v4

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lo90;->a:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v4, 0x100000

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    :cond_7
    const-string v0, "widget_bookinfo"

    iget-object v4, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/reader/books/data/db/ORMLiteHelperCommon;->r:Z

    if-eqz v5, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const-string v5, "suppress_last_read_book_open"

    invoke-virtual {v4, v5, v2}, Lan3;->a(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lebx/Library;->closed(Z)Z

    move-result v4

    :goto_3
    const-wide/16 v5, -0x1

    if-nez v4, :cond_a

    iget-object v4, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_a

    iget-object v4, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v4, "content"

    iget-object v7, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "file"

    iget-object v7, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v4, 0x1

    :goto_5
    iget-boolean v7, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->s:Z

    const/16 v8, 0x10

    if-nez v7, :cond_c

    if-eqz v4, :cond_b

    iget-object v7, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-nez v0, :cond_b

    new-instance v0, Lh02;

    invoke-direct {v0, v3, v8}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v3, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    const-string v5, "\u041a\u043d\u0438\u0433\u0438"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lib3;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iput-boolean v1, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    new-instance v0, Lh02;

    invoke-direct {v0, v3, v8}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v3, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_c
    new-instance v0, Lh02;

    invoke-direct {v0, v3, v8}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v3, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    const-string v5, "\u041a\u043d\u0438\u0433\u0438"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lib3;->g(Ljava/lang/String;)V

    :goto_6
    if-eqz v4, :cond_d

    iput-boolean v1, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    :cond_d
    invoke-virtual {v3, p0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->G(Lcom/reader/books/gui/activities/MainActivity;Z)V

    :cond_e
    invoke-virtual {v3, p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->y(Lcom/reader/books/gui/activities/MainActivity;Z)V

    new-instance p1, Lr13;

    const v0, 0x7f0a0286

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lr13;-><init>(Landroidx/fragment/app/j;Landroid/view/View;)V

    iput-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {p1, v0}, Lr13;->c(Lq13;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v0, 0x7f0a054a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v0, 0x7f0a02c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0053

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    const p1, 0x7f01003b

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->l:Landroid/view/animation/Animation;

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->e:Landroid/view/View;

    new-instance v0, Lf02;

    invoke-direct {v0, p0, v2}, Lf02;-><init>(Lcom/reader/books/gui/activities/MainActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    new-instance p1, Lg02;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-direct {p1, p0, p0, v0}, Lg02;-><init>(Lcom/reader/books/gui/activities/MainActivity;Lcom/reader/books/gui/activities/MainActivity;Landroidx/drawerlayout/widget/DrawerLayout;)V

    iput-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->k:Lg02;

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->D:Landroid/view/View;

    const v0, 0x7f0a04f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/reader/books/gui/activities/d;

    invoke-direct {v0, p0, v2}, Lcom/reader/books/gui/activities/d;-><init>(Lcom/reader/books/gui/activities/MainActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->w:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p0, p1}, Lo22;->m(Landroid/content/Context;Landroid/view/View;)Z

    invoke-virtual {p0}, Lcom/reader/books/gui/activities/MainActivity;->l3()V

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    sput p1, Lcom/reader/books/gui/activities/MainActivity;->L:I

    new-instance v1, Ltb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lt21;

    const/16 p1, 0x1b

    invoke-direct {v3, p0, p1}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luh1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Luh1;->a(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/reader/books/App;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/reader/books/App;

    iget-object v0, v0, Lcom/reader/books/App;->a:Lgu;

    invoke-virtual {v0, p0}, Lgu;->h(Ls51;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr13;->b()V

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lo60;->l:Lmc1;

    check-cast v0, Lf91;

    iget-object v0, v0, Lf91;->g:Lo90;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lo90;->a:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_0
    invoke-super {p0}, Lsp;->onDestroy()V

    return-void
.end method

.method public final onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-static {p0, p1}, Lebx/Menu;->open(Landroid/app/Activity;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lr13;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/reader/books/gui/activities/MainActivity;->D()V

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a02bf

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    if-eq v0, v1, :cond_4

    const v1, 0x7f0a02c2

    if-eq v0, v1, :cond_3

    const v1, 0x7f0a02c9

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/reader/books/gui/fragments/SynchronizationFragment;

    invoke-direct {v0}, Lcom/reader/books/gui/fragments/SynchronizationFragment;-><init>()V

    iget-object v1, v2, Lbr0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const-class v1, Lcom/reader/books/gui/fragments/SynchronizationFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0a054f

    invoke-virtual {v2, v3, v0, v1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Z)I

    const-string v0, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/activities/MainActivity;->s3(Landroid/view/MenuItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "\u041a\u043d\u0438\u0433\u0438"

    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/activities/MainActivity;->s3(Landroid/view/MenuItem;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbr0;->H()V

    goto :goto_0

    :cond_4
    const-string v0, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d"

    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/activities/MainActivity;->s3(Landroid/view/MenuItem;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbr0;->G()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Z)V

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->q:Lgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    const-string v1, "widget_bookinfo"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-ltz v9, :cond_2

    iput-boolean v8, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    iget-object p1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    invoke-virtual {p1, v4, v5, v8}, Lgu;->i(JZ)Let;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->c(Let;)V

    return-void

    :cond_2
    invoke-static {p1}, Lfc0;->e(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0, p0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->F(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;)Z

    return-void

    :cond_4
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->x:Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->B:Z

    invoke-virtual {v0, p0, v8}, Lcom/reader/books/mvp/presenters/MainPresenter;->G(Lcom/reader/books/gui/activities/MainActivity;Z)V

    :cond_5
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x102002c

    if-ne p1, v1, :cond_0

    iget-boolean p1, v0, Ls3;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ls3;->g()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls3;->f()V

    :cond_0
    invoke-super {p0, p1}, Lmh;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 3

    invoke-super {p0}, Lmh;->onPostResume()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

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

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "current_screen_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    iput-object v0, v1, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    :cond_1
    const-string v0, "sidebar_checked_menu_item_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/activities/MainActivity;->m3(I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_2

    const-string v1, "is_in_search_mode"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lr13;->d(Landroid/app/Activity;Z)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lsp;->onResume()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->q:Lgu;

    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->appInitializerPresenter:Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->c:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->d:Lan3;

    const-string v2, "pref_int_is_data_from_older_app_for_migration_checked"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lan3;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->e:Lt83;

    iget-object v1, v1, Lt83;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "com.zedtema.books"

    sget v3, Ls34;->f:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lk;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->b:Lfe3;

    invoke-virtual {v0, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    :cond_0
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;->g:Lzs1;

    invoke-interface {v0}, Lzs1;->get()Ljava/lang/Object;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "sidebar_checked_menu_item_id"

    iget v1, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_0

    const-string v1, "current_screen_tag"

    iget-object v0, v0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lr13;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "is_in_search_mode"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 15

    invoke-super {p0}, Lsp;->onStart()V

    invoke-static {p0}, Lebx/Menu;->started(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    :goto_0
    const-string v2, "\u041a\u043d\u0438\u0433\u0438"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lo60;->t(Z)V

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->E:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->v:Llk;

    iget-object v6, v1, Llk;->b:Ljava/lang/Object;

    check-cast v6, Lan3;

    iget-object v7, v6, Lan3;->a:Lar0;

    iget-object v8, v6, Lan3;->a:Lar0;

    const-wide/16 v9, 0x0

    const-string v11, "last_shown_popup_dialog_time"

    invoke-virtual {v7, v9, v10, v11}, Lar0;->s(JLjava/lang/String;)J

    move-result-wide v12

    cmp-long v7, v12, v9

    if-nez v7, :cond_1

    invoke-virtual {v8, v9, v10, v11}, Lar0;->s(JLjava/lang/String;)J

    move-result-wide v12

    cmp-long v7, v12, v9

    if-nez v7, :cond_1

    invoke-virtual {v8, v2, v3, v11}, Lar0;->H(JLjava/lang/String;)V

    :cond_1
    const-string v7, "has_opened_play_store_to_rate"

    invoke-virtual {v8, v4, v7}, Lar0;->o(ILjava/lang/String;)I

    move-result v7

    if-ne v7, v5, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const-string v12, "suppress_rate_us_reminder"

    invoke-virtual {v6, v12, v4}, Lan3;->a(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v7, :cond_6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v9, v10, v11}, Lar0;->s(JLjava/lang/String;)J

    move-result-wide v6

    const-string v11, "last_shown_popup_dialog_session_count"

    invoke-virtual {v8, v9, v10, v11}, Lar0;->s(JLjava/lang/String;)J

    move-result-wide v11

    iget-object v1, v1, Llk;->c:Ljava/lang/Object;

    check-cast v1, Lp30;

    iget-object v8, v1, Lp30;->c:Ljava/lang/Object;

    check-cast v8, Lan3;

    iget-object v8, v8, Lan3;->a:Lar0;

    const-string v13, "app_current_session_count"

    invoke-virtual {v8, v9, v10, v13}, Lar0;->s(JLjava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v13, v11

    cmp-long v8, v6, v9

    if-eqz v8, :cond_5

    cmp-long v8, v2, v9

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    sub-long v8, v2, v6

    const-wide/32 v10, 0x5265c00

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    :cond_5
    :goto_2
    iget-wide v8, v1, Lp30;->b:J

    const/16 v1, 0x14

    int-to-long v10, v1

    cmp-long v1, v13, v10

    if-ltz v1, :cond_6

    sub-long/2addr v2, v6

    cmp-long v1, v2, v8

    if-ltz v1, :cond_6

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v1

    check-cast v1, Lrd1;

    invoke-interface {v1}, Lrd1;->d2()V

    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->M:Lh52;

    invoke-virtual {v1}, Lh52;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v0

    check-cast v0, Lrd1;

    invoke-interface {v0}, Lrd1;->K2()V

    :cond_7
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->q:Lgu;

    invoke-virtual {v0, p0}, Lgu;->b(Ls51;)V

    iput-boolean v5, p0, Lcom/reader/books/gui/activities/MainActivity;->p:Z

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Lan0;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    invoke-virtual {v0}, Ls3;->f()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v1, Lk;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->k:Lg02;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Lan0;)V

    :cond_9
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v4, v1, :cond_c

    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iget v3, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    if-ne v2, v3, :cond_b

    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    return-void
.end method

.method public final onStop()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/activities/MainActivity;->p:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->d:Lyq0;

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->s(Lan0;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->J:Lne;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lki;->dismiss()V

    :cond_2
    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-boolean v3, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    iget-object v4, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->D:Ls02;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v0, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    :cond_3
    invoke-super {p0}, Lsp;->onStop()V

    iget-object v2, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-boolean v3, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    iget-object v4, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->D:Ls02;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v0, v2, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->J:Lne;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lki;->dismiss()V

    iput-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->J:Lne;

    :cond_5
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->k:Lg02;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->s(Lan0;)V

    :cond_6
    return-void
.end method

.method public final varargs p(III[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p4}, Lcom/reader/books/gui/activities/MainActivity;->z(ILjava/lang/String;Z)V

    return-void
.end method

.method public final p3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v1, 0x7f0a021c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->h:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v1, 0x7f0a0237

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->i:Landroid/widget/ImageView;

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    const v1, 0x7f0a0245

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->j:Landroid/widget/ImageView;

    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 2

    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwh1;->u(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lru;->f0(Ljava/lang/String;Z)V

    invoke-static {v0}, Ln70;->R(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->n:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u041e\u0442\u043a\u0430\u0437\u044b \u0438 \u043e\u0448\u0438\u0431\u043a\u0438"

    const-string v1, "\u041e\u0448\u0438\u0431\u043a\u0438 \u0441\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u0438"

    invoke-static {v0, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q1()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lr13;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr13;->k:Ly92;

    iget-object v0, v0, Lr13;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ly92;->g(Landroid/widget/EditText;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final q3(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->N:Lwl;

    iget-object v0, v0, Lwl;->h:Leo2;

    sget-object v1, Ld13;->c:Lv03;

    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v0

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwb2;->e(Lv03;)Lzb2;

    move-result-object v0

    new-instance v2, Lj02;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    new-instance v3, Lj02;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    sget-object v4, Lwh1;->r0:Lr34;

    new-instance v5, Ljs1;

    invoke-direct {v5, v2, v3, v4}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v0, v5}, Lwb2;->f(Lpd2;)V

    iput-object v5, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->l:Ljs1;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->M:Lh52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt21;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v2}, Lt21;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lw70;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lw70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ls70;->d(Lv03;)Lu70;

    move-result-object p1

    new-instance v0, Lyu1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    new-instance v1, Lyu1;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    new-instance v2, Lrz;

    invoke-direct {v2, v1, v0}, Lrz;-><init>(Lha0;Lm3;)V

    invoke-virtual {p1, v2}, Ls70;->b(Lb80;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/reader/books/gui/activities/MainActivity;->T1(II)V

    return-void
.end method

.method public final r3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->y(Lcom/reader/books/gui/activities/MainActivity;Z)V

    return-void
.end method

.method public final s0(Lyq0;)V
    .locals 2

    iput-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->d:Lyq0;

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    iput-object p1, v0, Lcom/reader/books/gui/activities/g;->l:Lcom/reader/books/gui/fragments/BookShopFragment;

    :cond_0
    return-void
.end method

.method public final s3(Landroid/view/MenuItem;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    iput-object p2, v0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    iget-object p2, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Z)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/activities/MainActivity;->m3(I)V

    iget-object p1, p0, Lcom/reader/books/gui/activities/MainActivity;->s:Le02;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le02;->f(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2, p2}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t3(Let;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->c(Let;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lr13;->d(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public final u0(Lxb1;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->c:Lpo;

    invoke-virtual {v0, p1}, Lpo;->u0(Lxb1;)V

    return-void
.end method

.method public final u3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    const-string v1, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d"

    iput-object v1, v0, Lcom/reader/books/gui/activities/g;->k:Ljava/lang/String;

    const v0, 0x7f0a02bf

    iput v0, p0, Lcom/reader/books/gui/activities/MainActivity;->K:I

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/activities/MainActivity;->m3(I)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->s:Le02;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le02;->f(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1, v1}, Le02;->e(Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    invoke-virtual {v0}, Lbr0;->G()V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Z)V

    return-void
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0, v1}, Lr13;->c(Lq13;)V

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->H:Lr13;

    const v1, 0x7f1400b2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lr13;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh02;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Luw0;->a:Luw0;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/reader/books/gui/activities/FileManagerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "file_manager_fragment_type"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x4d82

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const v0, 0x7f01003f

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final x3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->s:Le02;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    iget-object v0, v0, Le02;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final y2()V
    .locals 3

    new-instance v0, Lje;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f15012a

    invoke-static {p0, v2}, Lne;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lje;-><init>(Landroid/view/ContextThemeWrapper;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z(ILjava/lang/String;Z)V
    .locals 7

    const v0, 0x7f0a0138

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lebx/Library;->seen(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v0, :cond_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/activities/MainActivity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 p3, 0x2

    const/4 v5, 0x2

    :goto_2
    iget-object v1, p0, Lcom/reader/books/gui/activities/MainActivity;->o:Lhf4;

    move v6, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    iget-object p1, v1, Lhf4;->b:Ljava/lang/Object;

    check-cast p1, Lr83;

    invoke-virtual {p1}, Lr83;->f()V

    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 4

    new-instance v0, Lif2;

    invoke-direct {v0, p0}, Lif2;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    new-instance v0, Lbr0;

    invoke-direct {v0, p0}, Lbr0;-><init>(Ls51;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "incoming_file_intent_uri"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "book_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "pdf_reader_request_code"

    const/16 v2, 0x73

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Lcom/reader/books/gui/fragments/PromoDialogFragment;

    invoke-direct {p1}, Lcom/reader/books/gui/fragments/PromoDialogFragment;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, Lbr0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    const-class v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "showPdfReaderDialog: intent is null"

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c PDF Reader"

    invoke-static {p0, v0, p1}, Lif2;->h(Landroidx/fragment/app/j;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final z2()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lru/eboox/reader/gui/activities/DataImportActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "input_file_path"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
