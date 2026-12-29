.class public Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;
.super Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;
.source "SourceFile"

# interfaces
.implements Lyq0;
.implements Lxb1;
.implements Lcf1;
.implements Lhe1;
.implements Lie1;


# instance fields
.field public a:Landroidx/viewpager/widget/ViewPager;

.field public b:Lcom/google/android/material/tabs/TabLayout;

.field public c:Lcom/reader/books/gui/fragments/ReaderFragment;

.field public d:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/CheckBox;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

.field public p:Lcom/reader/books/gui/fragments/ReaderFragment;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field

.field public q:Z

.field public r:Laz0;

.field public s:Lir2;

.field public t:Z

.field public u:Z

.field public v:Lhv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    sget-object v0, Lhv;->a:Lhv;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v:Lhv;

    return-void
.end method


# virtual methods
.method public final B1(Z)V
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p3()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u0427\u0442\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v1}, Lib3;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {v1}, Lir2;->j()V

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {v1}, Lir2;->j()V

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q3(Z)V

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {p1}, Lan3;->n()Lih2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    :cond_4
    return-void
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    return v0
.end method

.method public final O1(Lpl3;)V
    .locals 7

    iget v0, p1, Lpl3;->a:I

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x5

    if-eq v0, v2, :cond_9

    const/16 v2, 0x8

    if-eq v0, v2, :cond_8

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x1b

    if-eq v0, v2, :cond_5

    const/16 v2, 0x13

    if-eq v0, v2, :cond_4

    const/16 v2, 0x14

    if-eq v0, v2, :cond_3

    const/16 v2, 0x18

    if-eq v0, v2, :cond_2

    const/16 v2, 0x19

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lxx1;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r:Laz0;

    iget-object p1, p1, Lxx1;->b:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "items"

    invoke-static {p1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Laz0;->u:Z

    if-eqz v2, :cond_b

    iget-object p1, v0, Laz0;->a:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iget-object v1, v0, Laz0;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Laz0;->r:Lu92;

    if-nez v4, :cond_b

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    new-instance v4, Lu92;

    new-instance v5, Lxj;

    const/16 v6, 0x1c

    invoke-direct {v5, v0, v6}, Lxj;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, Lu92;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    iput-object v4, v0, Laz0;->r:Lu92;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0702a8

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    new-instance v2, Lww1;

    invoke-direct {v2, p1, v3, v3, v3}, Lww1;-><init>(IIII)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    iget-object p1, v0, Laz0;->s:Lth0;

    invoke-virtual {v0}, Laz0;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lth0;->U(Ljava/lang/Boolean;)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v0, v0, Ltq2;->h:I

    invoke-virtual {p1, v0, v1}, Lir2;->p(IZ)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o3()V

    return-void

    :cond_5
    check-cast p1, Le03;

    iget p1, p1, Le03;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->w(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v0, v0, Ltq2;->h:I

    invoke-virtual {p1, v0, v1}, Lir2;->p(IZ)V

    return-void

    :cond_6
    check-cast p1, Lmh2;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object p1, p1, Lmh2;->b:Llh2;

    sget-object v2, Llh2;->e:Llh2;

    if-ne p1, v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Lir2;->q0:Z

    return-void

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o3()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->m3()V

    return-void

    :cond_a
    check-cast p1, Lfq2;

    iget-object p1, p1, Lfq2;->b:Liq2;

    iget-object p1, p1, Liq2;->b:Luj3;

    sget-object v0, Luj3;->a:Luj3;

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->n3()V

    :cond_b
    :goto_2
    return-void

    :cond_c
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v3(Z)V

    return-void
.end method

.method public final T1(II)V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->c:Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkr0;

    invoke-direct {v1, p1, p2}, Lkr0;-><init>(II)V

    new-instance v2, Ldr0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xd

    iput v3, v2, Lpl3;->a:I

    iput-object v1, v2, Ldr0;->b:Lkr0;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v1, v2}, Ltq2;->b(Lpl3;)V

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->s:Leo2;

    new-instance v1, Lkr0;

    invoke-direct {v1, p1, p2}, Lkr0;-><init>(II)V

    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y2(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lvo3;

    invoke-direct {v4, p1}, Lvo3;-><init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V

    invoke-virtual {v0, v2, v3, v4, v1}, Lir2;->o(Landroidx/fragment/app/j;Landroid/view/View;Lvo3;Z)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->m3()V

    iput-boolean v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->t:Z

    :cond_0
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s3(Z)V

    return-void
.end method

.method public final e3()V
    .locals 1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {v0}, Lir2;->k()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->T()V

    :cond_0
    return-void
.end method

.method public final k0(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    iput-boolean v3, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->t:Z

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    aget v3, v1, v3

    sub-int/2addr v4, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    aget v1, v1, v2

    sub-int/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    int-to-float v10, v4

    int-to-float v11, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v12

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public final k2(I)Z
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->k2(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s3(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->L()V

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs l3([I)I
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v4, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->w(I)Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final m3()V
    .locals 5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getValueType()Luo3;

    move-result-object v0

    sget-object v1, Luo3;->b:Luo3;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y()V

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    move-result v4

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z0:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iput-boolean v2, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z0:Z

    return-void
.end method

.method public final n3()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r:Laz0;

    new-instance v1, Lcom/reader/books/gui/fragments/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/i0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laz0;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Laz0;->d()Z

    invoke-virtual {v0}, Laz0;->c()Z

    iget-object v2, v0, Laz0;->t:Lzy0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iput-object v3, v0, Laz0;->t:Lzy0;

    new-instance v2, Lzy0;

    invoke-direct {v2, v0, v1}, Lzy0;-><init>(Laz0;Lcom/reader/books/gui/fragments/i0;)V

    iput-object v2, v0, Laz0;->t:Lzy0;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_1
    iget-object v1, v0, Laz0;->t:Lzy0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iput-object v3, v0, Laz0;->t:Lzy0;

    return-void
.end method

.method public final o3()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lan3;->e(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lxw2;->j(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f030003

    invoke-static {v4, v5}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    move-result-object v4

    invoke-static {v4, v0}, LEbxPaper;->as([II)[I

    move-result-object v4

    aget v3, v4, v3

    if-eq v0, v3, :cond_4

    aget v2, v4, v2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    aget v2, v4, v2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    aget v2, v4, v2

    if-ne v0, v2, :cond_6

    :cond_2
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v1, 0x7f08014f

    goto :goto_1

    :cond_3
    const v1, 0x7f08014e

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v1, v1, Lir2;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v1, 0x7f08014d

    goto :goto_3

    :cond_5
    const v1, 0x7f08014c

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v1, v1, Lir2;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->T1(II)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s3(Z)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lgd1;

    aput-object v2, v0, v1

    const-class v2, Lub1;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-class v2, Lqc1;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-class v2, Lhe1;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-class v2, Lee1;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const-class v2, Lyb1;

    const/4 v3, 0x5

    aput-object v2, v0, v3

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "book_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lhv;

    iput-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v:Lhv;

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0d0052

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a0377

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->d:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    const v3, 0x7f0a01df

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e:Landroid/widget/ImageView;

    const v3, 0x7f0a01e0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->f:Landroid/view/View;

    const v3, 0x7f0a00b3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->g:Landroid/widget/CheckBox;

    const v3, 0x7f0a019c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->h:Landroid/widget/ImageView;

    const v3, 0x7f0a0145

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    const v3, 0x7f0a055f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const v3, 0x7f0a00ac

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->k:Landroid/widget/CheckBox;

    const v3, 0x7f0a043a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->l:Landroid/view/View;

    const v3, 0x7f0a03fb

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->m:Landroid/view/View;

    const v3, 0x7f0a0366

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->n:Landroid/view/View;

    const v3, 0x7f0a03c1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    const v3, 0x7f0a03fa

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iput-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    const v3, 0x7f0a0236

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a04c2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->j:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v:Lhv;

    sget-object v5, Lhv;->b:Lhv;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljr2;

    invoke-direct {v4, v1, v6}, Ljr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    new-instance v5, Lir2;

    new-instance v7, Lcom/reader/books/gui/fragments/j0;

    invoke-direct {v7, v1, v4}, Lcom/reader/books/gui/fragments/j0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    iget-object v8, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-direct {v5, v3, v0, v7, v8}, Lir2;-><init>(Landroidx/fragment/app/j;Landroid/view/View;Lcom/reader/books/gui/fragments/j0;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    iput-object v5, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v3}, Lgu;->o()Lge1;

    move-result-object v3

    invoke-interface {v3}, Lge1;->f()Z

    move-result v3

    iput-boolean v3, v5, Lir2;->q0:Z

    :cond_1
    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v5

    const-string v7, "ReaderFragment"

    invoke-virtual {v5, v7}, Landroidx/fragment/app/o;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, Lcom/reader/books/gui/fragments/ReaderFragment;

    iput-object v5, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    const-string v5, "\u0427\u0442\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v5}, Lib3;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v5, v5, Lir2;->p:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-direct {v5}, Lcom/reader/books/gui/fragments/ReaderFragment;-><init>()V

    iput-object v5, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    iget-object v5, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    const-string v8, "ReaderFragment"

    const v9, 0x7f0a0365

    invoke-virtual {v7, v9, v5, v8}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/a;->h(Z)I

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v5

    const/4 v8, 0x2

    const v9, 0x7f050007

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v10, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->g:Landroid/widget/CheckBox;

    new-instance v11, Lcom/reader/books/gui/fragments/j0;

    invoke-direct {v11, v1, v2}, Lcom/reader/books/gui/fragments/j0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->h:Landroid/widget/ImageView;

    new-instance v11, Lcom/reader/books/gui/fragments/j0;

    invoke-direct {v11, v1, v6}, Lcom/reader/books/gui/fragments/j0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e:Landroid/widget/ImageView;

    new-instance v11, Lcom/reader/books/gui/fragments/j0;

    invoke-direct {v11, v1, v8}, Lcom/reader/books/gui/fragments/j0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v11, v10, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-static {v5}, Lir2;->h(Landroidx/fragment/app/j;)Landroid/graphics/Point;

    move-result-object v12

    invoke-static {v5}, Lwh1;->v(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v13

    if-nez v12, :cond_3

    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    iget v12, v12, Landroid/graphics/Point;->x:I

    :goto_2
    iget v14, v13, Landroid/graphics/Point;->x:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/16 p1, 0x2

    const-string v8, "navigation_bar_height"

    const/16 p2, 0x4

    const-string v7, "dimen"

    const/16 v16, 0x1

    const-string v6, "android"

    invoke-virtual {v15, v8, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    sub-int/2addr v14, v12

    if-lez v6, :cond_5

    if-le v14, v6, :cond_5

    add-int/2addr v12, v6

    :cond_5
    iput v12, v10, Lir2;->f:I

    iget v6, v13, Landroid/graphics/Point;->y:I

    iput v6, v10, Lir2;->g:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070060

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070478

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v11, v2, v3}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->p(IF)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    const/4 v8, -0x1

    if-eqz v5, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v7, v10, Lir2;->g:I

    iget v10, v10, Lir2;->h0:I

    if-le v7, v10, :cond_6

    goto :goto_4

    :cond_6
    const/4 v10, -0x1

    :goto_4
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6, v6, v3, v3}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->q(FFFF)V

    goto :goto_5

    :cond_7
    iget-boolean v5, v10, Lir2;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6, v3, v3, v6}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->q(FFFF)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11, v6, v6, v3, v3}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->q(FFFF)V

    :goto_5
    invoke-virtual {v1, v2}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    iget-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v5, Lcom/reader/books/gui/fragments/i0;

    invoke-direct {v5, v1, v2}, Lcom/reader/books/gui/fragments/i0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v3, v5}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->v()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v6, v6, Lgu;->g:Lls;

    if-eqz v6, :cond_11

    iget-object v7, v6, Lls;->b:Let;

    iget-object v10, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "context"

    invoke-static {v5, v11}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lls;->J()V

    const v11, 0x7f1401fa

    :try_start_0
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    :goto_6
    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    array-length v11, v5

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_9

    aget-object v13, v5, v12

    iget-object v14, v7, Let;->d:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v13, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :catch_0
    nop

    goto :goto_6

    :goto_8
    iput-boolean v5, v10, Ltq2;->k:Z

    new-instance v5, Lsy2;

    iget-object v11, v6, Lls;->r:Ljava/util/ArrayList;

    const/16 v12, 0x14

    invoke-direct {v5, v12, v2}, Lsy2;-><init>(IZ)V

    new-instance v12, Ljava/util/ArrayList;

    new-instance v13, Lh70;

    const/16 v14, 0xf2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x35

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x51

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v13, v14, v15, v8}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Lh70;

    const/16 v14, 0xff

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0xa8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v14, v15, v9}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v14, Lh70;

    const/16 v15, 0xee

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0xd6

    const/16 v19, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v14, v15, v2, v9}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lh70;

    const/16 v9, 0x74

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v15, 0xd2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x79

    const/16 v20, 0x3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v9, v15, v4}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, Lh70;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v15, 0xce

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0xea

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v9, v15, v0}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lh70;

    const/16 v9, 0x53

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v15, 0x6d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0xf1

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v9, v15, v2}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lh70;

    const/16 v9, 0x81

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v15, 0x22

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0xae

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v9, v15, v0}, Lh70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lh70;

    aput-object v13, v0, v19

    aput-object v8, v0, v16

    aput-object v14, v0, p1

    aput-object v22, v0, v20

    aput-object v4, v0, p2

    const/4 v4, 0x5

    aput-object v23, v0, v4

    const/4 v4, 0x6

    aput-object v2, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lsy2;->d:Ljava/lang/Object;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lks;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lks;-><init>(I)V

    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    iput-object v6, v5, Lsy2;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v4, v2

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh70;

    const/4 v9, 0x1

    invoke-static {v9, v12}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh70;

    :goto_9
    const/16 v9, 0x64

    if-ge v2, v9, :cond_f

    if-nez v2, :cond_d

    iget-object v9, v8, Lh70;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v13, v8, Lh70;->b:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v8, Lh70;->c:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v9, v13, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move/from16 v18, v2

    move/from16 v19, v4

    goto/16 :goto_b

    :cond_d
    const/16 v9, 0x63

    if-ne v2, v9, :cond_e

    iget-object v9, v11, Lh70;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v13, v11, Lh70;->b:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v11, Lh70;->c:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v9, v13, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    int-to-float v9, v2

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float v13, v13, v9

    div-float v9, v13, v4

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v9, v14

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh70;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh70;

    int-to-float v9, v9

    mul-float v9, v9, v4

    sub-float/2addr v13, v9

    div-float/2addr v13, v4

    iget-object v9, v15, Lh70;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v18, v2

    iget-object v2, v14, Lh70;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v9

    int-to-float v2, v2

    mul-float v2, v2, v13

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v9

    iget-object v9, v15, Lh70;->b:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v19, v4

    iget-object v4, v14, Lh70;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v9

    int-to-float v4, v4

    mul-float v4, v4, v13

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v9

    iget-object v9, v15, Lh70;->c:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v14, v14, Lh70;->c:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v9

    int-to-float v14, v14

    mul-float v14, v14, v13

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    add-int/2addr v13, v9

    invoke-static {v2, v4, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v2, v18, 0x1

    move/from16 v4, v19

    goto/16 :goto_9

    :cond_f
    iput-object v0, v5, Lsy2;->c:Ljava/lang/Object;

    iput-object v5, v10, Ltq2;->c:Lsy2;

    iget-object v0, v7, Let;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v7}, Let;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Let;->c:Ljava/lang/String;

    :cond_10
    iget-object v0, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    iget-object v2, v6, Lls;->v:Lir;

    sget-object v4, Ld13;->c:Lv03;

    invoke-virtual {v2, v4}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v2

    new-instance v5, Llr2;

    const/4 v7, 0x3

    invoke-direct {v5, v3, v7}, Llr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V

    new-instance v7, Lyu1;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lyu1;-><init>(I)V

    sget-object v9, Lwh1;->r0:Lr34;

    new-instance v10, Ljs1;

    invoke-direct {v10, v5, v7, v9}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v2, v10}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v0, v10}, Ly80;->a(Lsl0;)Z

    iget-object v2, v6, Lls;->w:Leo2;

    invoke-virtual {v2, v4}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object v2

    new-instance v4, Llr2;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Llr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V

    new-instance v3, Lyu1;

    invoke-direct {v3, v8}, Lyu1;-><init>(I)V

    new-instance v5, Ljs1;

    invoke-direct {v5, v4, v3, v9}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    invoke-virtual {v2, v5}, Lwb2;->f(Lpd2;)V

    invoke-virtual {v0, v5}, Ly80;->a(Lsl0;)Z

    goto :goto_c

    :cond_11
    move-object/from16 v21, v0

    :goto_c
    iget-object v2, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    new-instance v0, Lkr2;

    invoke-direct {v0, v1}, Lkr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;)V

    iput-object v0, v2, Lcom/reader/books/gui/fragments/ReaderFragment;->E0:Lkr2;

    new-instance v0, Lkr2;

    invoke-direct {v0, v1}, Lkr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;)V

    monitor-enter v2

    :try_start_1
    new-instance v3, Lhs;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4, v0}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, v2, Lcom/reader/books/gui/fragments/ReaderFragment;->x0:Lhs;

    iget-object v0, v2, Lcom/reader/books/gui/fragments/ReaderFragment;->s0:Lbr0;

    if-eqz v0, :cond_12

    iput-object v3, v0, Lbr0;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_12
    :goto_d
    monitor-exit v2

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    iput-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->c:Lcom/reader/books/gui/fragments/ReaderFragment;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v3(Z)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Laz0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    iget-object v4, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v5, v5, Lgu;->g:Lls;

    iget-object v6, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    new-instance v7, Lcom/reader/books/gui/fragments/i0;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, Lcom/reader/books/gui/fragments/i0;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lls;->u()I

    move-result v8

    goto :goto_e

    :cond_13
    const/4 v8, -0x1

    :goto_e
    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v9

    iget-object v10, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v10, v10, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v10, v10, Lgu;->g:Lls;

    iget-object v10, v10, Lls;->b:Let;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lgu;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v10, Let;->d:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->t(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v9, v0, 0x1

    new-instance v10, Lcom/reader/books/gui/fragments/f0;

    invoke-direct {v10, v1}, Lcom/reader/books/gui/fragments/f0;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;)V

    invoke-direct/range {v2 .. v10}, Laz0;-><init>(Landroidx/fragment/app/j;Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;Lls;Lan3;Lcom/reader/books/gui/fragments/i0;IZLcom/reader/books/gui/fragments/f0;)V

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r:Laz0;

    goto :goto_10

    :goto_f
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    move-object/from16 v21, v0

    :cond_15
    :goto_10
    invoke-virtual {v1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o3()V

    const-string v0, ""

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14021d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14021c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_16
    move-object v2, v0

    :goto_11
    new-instance v3, Lw33;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v4

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f050007

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iget-object v5, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v:Lhv;

    invoke-direct {v3, v4, v0, v2, v5}, Lw33;-><init>(Landroidx/fragment/app/o;[Ljava/lang/String;ZLhv;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lph2;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->k:Landroid/widget/CheckBox;

    new-instance v2, Ljr2;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Ljr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->m:Landroid/view/View;

    new-instance v2, Lcom/reader/books/gui/fragments/e;

    const/4 v7, 0x3

    invoke-direct {v2, v1, v7}, Lcom/reader/books/gui/fragments/e;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->l:Landroid/view/View;

    new-instance v2, Ljr2;

    invoke-direct {v2, v1, v7}, Ljr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->n:Landroid/view/View;

    new-instance v2, Ljr2;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v5}, Ljr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v21
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onResume()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v1}, Lgu;->o()Lge1;

    move-result-object v1

    invoke-interface {v1}, Lge1;->f()Z

    move-result v1

    iput-boolean v1, v0, Lir2;->q0:Z

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {v0}, Lir2;->n()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->f:Landroid/view/View;

    new-instance v1, Ljr2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmoxy/MvpAppCompatFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    const-string v1, "is_reading_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "new_settings_message_visibility"

    iget-boolean v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p3()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "settings_panel_visibility"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->o:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "finish_book_panel_visibility"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lub1;

    invoke-interface {v0, p0}, Lub1;->s0(Lyq0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lqc1;

    const/4 v1, 0x1

    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/activities/ReaderActivity;->k3(Z)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/reader/books/gui/fragments/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/reader/books/gui/fragments/w;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Lsq3;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->n3()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lub1;

    invoke-interface {v0, v1}, Lub1;->s0(Lyq0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lqc1;

    const/4 v2, 0x0

    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/activities/ReaderActivity;->k3(Z)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r:Laz0;

    iget-object v2, v0, Laz0;->t:Lzy0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iput-object v1, v0, Laz0;->t:Lzy0;

    invoke-super {p0}, Lmoxy/MvpAppCompatFragment;->onStop()V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v2, v2, Ltq2;->h:I

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->w3()V

    :cond_0
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v3, v3, Ltq2;->h:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lir2;->p(IZ)V

    const-string v2, "is_reading_mode"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "new_settings_message_visibility"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->u:Z

    const-string v0, "settings_panel_visibility"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->u:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s3(Z)V

    return-void

    :cond_2
    :goto_0
    iput-boolean v4, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q3(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v0, v0, Ltq2;->m:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->o:Lvo3;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v2, v2, Ltq2;->o:Lvo3;

    invoke-virtual {p1, v0, v1, v2, v4}, Lir2;->o(Landroidx/fragment/app/j;Landroid/view/View;Lvo3;Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07048c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->q(II)V

    return-void

    :cond_4
    const-string v0, "finish_book_panel_visibility"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v4}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->t3(Z)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {p1}, Lan3;->k()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->w(I)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->w(I)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->w(I)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget p1, p1, Ltq2;->h:I

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->w3()V

    :cond_7
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v1, v1, Ltq2;->h:I

    invoke-virtual {p1, v1, v0}, Lir2;->p(IZ)V

    :cond_8
    return-void
.end method

.method public final p3()Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->d:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q3(Z)V
    .locals 12

    invoke-static {p1}, Lebx/VoiceBar;->moves(Z)Z

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0}, Lebx/VoiceBar;->menu(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->p3()V

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v1}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->D0:Lcom/reader/books/gui/fragments/v;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/reader/books/gui/fragments/v;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    const/4 v4, 0x0

    iput-object v4, v3, Ltq2;->o:Lvo3;

    const/4 v4, 0x2

    iput v4, v3, Ltq2;->m:I

    iput-boolean v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0447\u0442\u0435\u043d\u0438\u044f"

    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f050007

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    const v5, 0x7f050006

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxw2;->k(Landroid/content/Context;)I

    move-result v3

    const v5, 0x7f0702ea

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f0702ab

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v6, v5

    const v5, 0x7f0700c3

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v6

    if-lt v3, v0, :cond_1

    const/4 v0, 0x4

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->l3([I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    filled-new-array {v4}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->l3([I)I

    move-result v0

    :goto_1
    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v4, v4, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v4, v4, Ltq2;->n:I

    new-instance v5, Lkr2;

    invoke-direct {v5, p0}, Lkr2;-><init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;)V

    iput-object v5, v3, Lir2;->p0:Lkr2;

    invoke-virtual {v3}, Lir2;->k()V

    iget-object v5, v3, Lir2;->m:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v7, -0x2

    if-nez v6, :cond_2

    invoke-virtual {v5, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :cond_2
    iget v8, v3, Lir2;->P:I

    add-int/2addr v6, v8

    iget v9, v3, Lir2;->Q:I

    add-int/2addr v6, v9

    iget-object v10, v3, Lir2;->i:Landroid/widget/CheckBox;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    :cond_3
    add-int/2addr v11, v8

    add-int/2addr v11, v9

    neg-int v7, v11

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_4

    iget-boolean v8, v3, Lir2;->R:Z

    if-nez v8, :cond_4

    move v7, v6

    :cond_4
    invoke-virtual {v3, v4}, Lir2;->i(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v10, v8}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-float v5, v6

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x96

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-float v7, v7

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :cond_5
    int-to-float v2, v6

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v2, v7

    invoke-virtual {v10, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    invoke-virtual {v3, v4, v0, p1}, Lir2;->m(IIZ)V

    iget-object p1, v3, Lir2;->M:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v3, Lir2;->N:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final r3(Z)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Lebx/VoiceBar;->menu(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v0}, Lan3;->k()Z

    move-result v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p3()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lph2;

    move-result-object v1

    instance-of v1, v1, Lw33;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lph2;

    move-result-object v1

    check-cast v1, Lw33;

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    iget-object v4, v1, Lw33;->j:Ll93;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe1;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lqe1;->s0()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x96

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, v4, Lir2;->i:Landroid/widget/CheckBox;

    iget-object v3, v4, Lir2;->m:Landroid/widget/ImageView;

    iget v7, v4, Lir2;->Q:I

    neg-int v8, v7

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v4, Lir2;->R:Z

    if-nez v9, :cond_4

    move v7, v8

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-float v8, v8

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v3, v7

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :cond_5
    int-to-float v8, v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v3, v7

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    :goto_2
    invoke-virtual {v4, v2, v0}, Lir2;->d(ZZ)V

    invoke-virtual {v4, v2, v0}, Lir2;->e(ZZ)V

    invoke-virtual {v4, v2, v0}, Lir2;->f(ZZ)V

    iget-object v0, v4, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v4, Lir2;->h0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const-wide/16 v5, 0x0

    :goto_3
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lfr2;

    const/16 v1, 0x12

    invoke-direct {v0, v4, v1}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Lir2;->n()V

    return-void
.end method

.method public final s2(I)Z
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->s2(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s3(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->L()V

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final s3(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->B1(Z)V

    return-void
.end method

.method public final t3(Z)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r:Laz0;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "currentBook"

    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Laz0;->s:Lth0;

    invoke-virtual {v1}, Let;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laz0;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lth0;->U(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Laz0;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lth0;->T(Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, v0, Laz0;->r:Lu92;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    move-result-object v4

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgu;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lfu;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6, v3}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, Lx22;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lx22;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Leu;

    const/4 v8, 0x0

    sget-object v9, Ltt;->a:Ltt;

    const/16 v10, 0xc

    invoke-direct {v7, v5, v9, v10, v8}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    new-instance v5, Lx22;

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lor2;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lor2;-><init>(I)V

    new-instance v8, Lr22;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v7, v9}, Lr22;-><init>(Ljava/lang/Object;Lx51;I)V

    new-instance v5, Lb0;

    const/16 v7, 0xa

    invoke-direct {v5, v0, v4, v3, v7}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ldc2;

    const/4 v4, 0x1

    invoke-direct {v3, v8, v5, v4}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    const/16 v4, 0xa

    int-to-long v4, v4

    cmp-long v7, v4, v1

    if-ltz v7, :cond_1

    new-instance v7, Ljd2;

    invoke-direct {v7, v3, v4, v5}, Ljd2;-><init>(Ldc2;J)V

    const/16 v3, 0x10

    const-string v4, "capacityHint"

    invoke-static {v3, v4}, Lri1;->Z(ILjava/lang/String;)V

    new-instance v3, Lod2;

    invoke-direct {v3, v7}, Lod2;-><init>(Ljd2;)V

    iget-object v4, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    new-instance v5, Lor2;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lor2;-><init>(I)V

    invoke-static {v3, v6, v5}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    move-result-object v3

    sget-object v5, Ld13;->c:Lv03;

    invoke-virtual {v3, v5}, Ly63;->f(Lv03;)Lt22;

    move-result-object v3

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v5

    new-instance v6, Lt22;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7, v5}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Llr2;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Llr2;-><init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V

    new-instance v0, Lor2;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Lor2;-><init>(I)V

    invoke-virtual {v6, v3, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ly80;->a(Lsl0;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was 10"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    iget-object v3, v0, Lir2;->k0:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget v4, v0, Lir2;->o0:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x12c

    :cond_4
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lfr2;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    return-void
.end method

.method public final u2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p3()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    sget-object v2, Lpe3;->b:Lpe3;

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p3()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s3(Z)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->L()V

    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->e3()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->T()V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderFragment;->u2()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final u3()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v2, v1, Ltq2;->n:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    iput v2, v1, Ltq2;->n:I

    goto :goto_0

    :cond_0
    iput v3, v1, Ltq2;->n:I

    :goto_0
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->L()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v0, v0, Ltq2;->n:I

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lir2;->m(IIZ)V

    invoke-virtual {v1, v0}, Lir2;->i(I)I

    move-result v0

    iget-object v1, v1, Lir2;->i:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final v0()Z
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget v0, v0, Ltq2;->m:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->V(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->g:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object v0, v0, Ltq2;->d:Lcom/reader/books/data/db/Bookmark;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final w3()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lls;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lls;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->j:Lcom/reader/books/gui/views/PageInfoViewExtended;

    sget-object v1, Lih2;->a:Lih2;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setDisplayMode(Lih2;)V

    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v2, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->y(Landroid/content/res/Resources;)Lsp0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/reader/books/gui/fragments/ReaderFragment;->L3(Landroid/content/res/Resources;Lsp0;)V

    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v2, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->y(Landroid/content/res/Resources;)Lsp0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/reader/books/gui/fragments/ReaderFragment;->L3(Landroid/content/res/Resources;Lsp0;)V

    :cond_0
    return-void
.end method
