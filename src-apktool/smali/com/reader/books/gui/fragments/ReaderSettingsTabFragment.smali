.class public Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;
.super Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;
.source "SourceFile"

# interfaces
.implements Lie1;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ScrollView;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public D:Landroid/widget/Space;

.field public E:Landroid/widget/RadioGroup;

.field public F:Lcom/google/android/material/tabs/TabLayout;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

.field public K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

.field public L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

.field public M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

.field public N:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

.field public O:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

.field public P:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

.field public Q:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

.field public R:Lcom/reader/books/gui/views/TextCheckableButton;

.field public final S:Ljava/util/ArrayList;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:F

.field public Y:F

.field public Z:Ljava/util/List;

.field public a0:Ljava/util/List;

.field public b0:I

.field public c0:Lr33;

.field public final d0:Lqv;

.field public e:Landroid/widget/CheckBox;

.field public e0:I

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/CheckBox;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public n:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public o:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public p:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field

.field public q:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public r:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public s:Landroid/widget/RadioButton;

.field public t:Landroid/widget/RadioButton;

.field public u:Landroid/widget/RadioButton;

.field public v:Landroid/widget/CheckBox;

.field public w:Landroid/widget/CheckBox;

.field public x:Landroid/view/View;

.field public y:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->U:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e0:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Z:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    iput v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->b0:I

    new-instance v0, Lqv;

    invoke-direct {v0, p0}, Lqv;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->d0:Lqv;

    return-void
.end method

.method public static p3(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;Landroid/view/View;)Z
    .locals 4

    instance-of v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438"

    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p0

    check-cast p0, Lhe1;

    check-cast p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    new-instance v2, Lvo3;

    invoke-direct {v2, p1}, Lvo3;-><init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V

    iput-object v2, v1, Ltq2;->o:Lvo3;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    iput v1, v0, Ltq2;->m:I

    invoke-interface {p0, p1}, Lhe1;->Y2(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static q3(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V
    .locals 3

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt v1, p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    if-gez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li31;

    iget-object v0, v0, Li31;->a:Ljava/lang/String;

    const-string v1, "\u0428\u0440\u0438\u0444\u0442"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    iget p0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lke3;->a()V

    :cond_3
    return-void
.end method

.method public static x3(Landroid/widget/CompoundButton;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz p0, :cond_1

    if-eq v0, p0, :cond_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final O1(Lpl3;)V
    .locals 12

    iget v0, p1, Lpl3;->a:I

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2e

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_2a

    const/4 v6, 0x6

    if-eq v0, v6, :cond_29

    const/4 v6, 0x7

    const/4 v7, -0x1

    if-eq v0, v6, :cond_22

    const/16 v4, 0x15

    if-eq v0, v4, :cond_21

    const/16 v4, 0x1c

    const/4 v6, 0x0

    if-eq v0, v4, :cond_18

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    check-cast p1, Lyu3;

    iget-object p1, p1, Lyu3;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_2f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lkh2;

    iget p1, p1, Lkh2;->b:I

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    const v0, 0x7f08029d

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_2

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    invoke-static {v6, p1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f08029f

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    return-void

    :pswitch_2
    check-cast p1, Lmh2;

    iget-object p1, p1, Lmh2;->b:Llh2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const v1, 0x7f080298

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->o:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_7

    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_7
    const v1, 0x7f08029a

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->m:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_11

    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->n:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_a

    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_a
    const v1, 0x7f080299

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->p:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_c
    const v1, 0x7f08029b

    goto :goto_1

    :cond_d
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->q:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_e

    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_e
    const v1, 0x7f080296

    goto :goto_1

    :cond_f
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->r:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_10

    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_10
    const v1, 0x7f080297

    :cond_11
    :goto_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->r3()V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->l3()V

    return-void

    :pswitch_3
    check-cast p1, Lby2;

    iget p1, p1, Lby2;->b:I

    invoke-static {p1}, Lb93;->u(I)I

    move-result v0

    const v1, 0x7f080293

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_14

    if-eq v0, v4, :cond_12

    invoke-static {p1}, Lpb2;->o(I)Ljava/lang/String;

    goto :goto_2

    :cond_12
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u:Landroid/widget/RadioButton;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Z:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const v1, 0x7f080294

    goto :goto_2

    :cond_14
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t:Landroid/widget/RadioButton;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_15
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Z:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const v1, 0x7f080295

    goto :goto_2

    :cond_16
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s:Landroid/widget/RadioButton;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_17
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Z:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    :goto_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    return-void

    :cond_18
    check-cast p1, Lm00;

    iget-object p1, p1, Lm00;->b:Li31;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    iget-object v4, p1, Lcom/google/android/material/tabs/TabLayout;->c:Lke3;

    if-eqz v4, :cond_19

    iget v4, v4, Lke3;->d:I

    goto :goto_3

    :cond_19
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->l(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lke3;

    if-eqz v8, :cond_1a

    iput-object v6, v8, Lke3;->f:Lcom/google/android/material/tabs/TabLayout;

    iput-object v6, v8, Lke3;->g:Lne3;

    iput-object v6, v8, Lke3;->a:Landroid/graphics/drawable/Drawable;

    iput-object v6, v8, Lke3;->b:Ljava/lang/CharSequence;

    iput-object v6, v8, Lke3;->c:Ljava/lang/CharSequence;

    iput v7, v8, Lke3;->d:I

    iput-object v6, v8, Lke3;->e:Landroid/view/View;

    sget-object v9, Lcom/google/android/material/tabs/TabLayout;->W:Lxj2;

    invoke-virtual {v9, v8}, Lxj2;->b(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v2

    :goto_4
    if-ge v9, v8, :cond_1c

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lke3;

    iget v10, v10, Lke3;->d:I

    iget v11, p1, Lcom/google/android/material/tabs/TabLayout;->a:I

    if-ne v10, v11, :cond_1b

    move v7, v9

    :cond_1b
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lke3;

    iput v9, v10, Lke3;->d:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_1c
    iput v7, p1, Lcom/google/android/material/tabs/TabLayout;->a:I

    if-ne v4, v2, :cond_1e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_5

    :cond_1d
    sub-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lke3;

    :goto_5
    invoke-virtual {p1, v6, v5}, Lcom/google/android/material/tabs/TabLayout;->m(Lke3;Z)V

    :cond_1e
    iget p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2f

    iget p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li31;

    invoke-virtual {p0, p1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t3(Li31;)V

    iget-boolean p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->W:Z

    if-eqz p1, :cond_2f

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_2f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p1, Lke3;->e:Landroid/view/View;

    instance-of v2, p1, Landroid/widget/ImageView;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xd

    if-ge v2, v3, :cond_1f

    check-cast p1, Landroid/widget/ImageView;

    const v2, 0x7f080289

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_1f
    check-cast p1, Landroid/widget/ImageView;

    const v2, 0x7f08028e

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {p1, v1}, Lr33;->d(Z)V

    return-void

    :cond_22
    check-cast p1, Lkv0;

    iget v0, p1, Lkv0;->c:I

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    invoke-virtual {v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRoundedProgressValue()I

    move-result v2

    if-eq v2, v0, :cond_23

    if-gez v0, :cond_24

    :cond_23
    if-gez v0, :cond_25

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    invoke-virtual {v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getProgressValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_25

    :cond_24
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Le83;->a(I)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    int-to-float v2, v0

    invoke-virtual {p1, v2, v1}, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->x(FZ)V

    :cond_25
    if-ne v0, v7, :cond_26

    goto :goto_8

    :cond_26
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_27

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->u()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    iget-object p1, p1, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->C0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_27
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->y()V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    iget-object p1, p1, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->C0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    if-eqz v5, :cond_28

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_a

    :cond_28
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_29
    check-cast p1, Lgy2;

    iget v0, p1, Lgy2;->c:F

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRoundedProgressValue()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_2f

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Le83;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    return-void

    :cond_2a
    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->b()I

    move-result v0

    if-gez v0, :cond_2b

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0, v5}, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;->B(Z)V

    goto :goto_b

    :cond_2b
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;->B(Z)V

    :goto_b
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRoundedProgressValue()I

    move-result v0

    int-to-float v0, v0

    iget v2, p1, Lvw;->c:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2c

    cmpl-float v0, v2, v4

    if-gez v0, :cond_2d

    :cond_2c
    cmpg-float v0, v2, v4

    if-gez v0, :cond_2f

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getProgressValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_2f

    :cond_2d
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Le83;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {p1}, Lvw;->b()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1, v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    return-void

    :cond_2e
    check-cast p1, Lv31;

    iget v0, p1, Lv31;->c:I

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRoundedProgressValue()I

    move-result v2

    if-eq v2, v0, :cond_2f

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Le83;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    :cond_2f
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n3()I
    .locals 1

    const v0, 0x7f0d0058

    return v0
.end method

.method public final o3(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->o3(Landroid/view/View;)V

    new-instance v0, Lr33;

    invoke-direct {v0, p1}, Lr33;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->W:Z

    const v0, 0x7f0a037f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    const v0, 0x7f0a00b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->f:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    const v0, 0x7f0a00bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    const v0, 0x7f0a0513

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x:Landroid/view/View;

    const v0, 0x7f0a00af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f0a00b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    const v0, 0x7f0a01b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->j:Landroid/widget/ImageView;

    const v0, 0x7f0a01b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->k:Landroid/widget/ImageView;

    const v0, 0x7f0a01b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->l:Landroid/widget/ImageView;

    const v0, 0x7f0a03f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->i:Landroid/view/View;

    const v0, 0x7f0a005e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->m:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a005f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->n:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0060

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->o:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0062

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->p:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a005d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->q:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->r:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0353

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s:Landroid/widget/RadioButton;

    const v0, 0x7f0a0354

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u:Landroid/widget/RadioButton;

    const v0, 0x7f0a0355

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u:Landroid/widget/RadioButton;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/widget/RadioButton;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v2, 0x2

    aput-object v0, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Z:Ljava/util/List;

    const v0, 0x7f0a00b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    new-array v2, v2, [Landroid/widget/CheckBox;

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    const v0, 0x7f0a036d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    const v0, 0x7f0a04a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->H:Landroid/widget/TextView;

    const v0, 0x7f0a01ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->I:Landroid/widget/ImageView;

    const v0, 0x7f0a0516

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->G:Landroid/view/View;

    const v0, 0x7f0a03fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0a016f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->C:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0a055c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    const v0, 0x7f0a055e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const v0, 0x7f0a055d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    const v0, 0x7f0a0560

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const v0, 0x7f0a00ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/TextCheckableButton;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    const v0, 0x7f0a02d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->D:Landroid/widget/Space;

    const v0, 0x7f0a03c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->A:Landroid/view/View;

    const v0, 0x7f0a0417

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->P:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    const v0, 0x7f0a0416

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    const v0, 0x7f0a0415

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    iput-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Q:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    const v0, 0x7f0a0418

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    iput-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->N:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s3()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lr33;->d(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onResume()V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s3()V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->F(I)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr33;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr33;->a(Landroid/content/res/Resources;)V

    :cond_0
    const-string v1, "more_settings_panel_visible"

    iget-boolean v0, v0, Lr33;->j:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v1, "more_settings_panel_visible"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lr33;->j:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lr33;->e(ZZ)V

    iget-object p1, v0, Lr33;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lr33;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f14029d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final r3()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const/4 v1, -0x1

    const-string v2, "two_column"

    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Llh2;->e:Llh2;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v4}, Lan3;->o()Llh2;

    move-result-object v4

    if-eq v4, v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v0, v4

    :cond_2
    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    invoke-virtual {v4, v3}, Lcom/reader/books/gui/views/TextCheckableButton;->setButtonEnabledState(Z)V

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/reader/books/gui/views/TextCheckableButton;->setOnCheckedChangeListener(Lcf3;)V

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    invoke-virtual {v4, v0}, Lcom/reader/books/gui/views/TextCheckableButton;->a(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    new-instance v4, Lcom/reader/books/gui/fragments/l0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lcom/reader/books/gui/fragments/l0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v0, v4}, Lcom/reader/books/gui/views/TextCheckableButton;->setOnCheckedChangeListener(Lcf3;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v0}, Lan3;->o()Llh2;

    move-result-object v0

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->R:Lcom/reader/books/gui/views/TextCheckableButton;

    if-eq v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v4, v2}, Lcom/reader/books/gui/views/TextCheckableButton;->setButtonEnabledState(Z)V

    :cond_4
    return-void
.end method

.method public final s3()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->V:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030013

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f030014

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v7, 0x7f140022

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-static {v10, v9}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    sub-int/2addr v11, v0

    invoke-virtual {v9, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget-char v11, Ljava/io/File;->separatorChar:C

    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    if-ltz v11, :cond_1

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    invoke-static {v9, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    :cond_1
    :goto_1
    new-instance v11, Li31;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v12, v9, v10, v5}, Li31;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    invoke-virtual {v3}, Lan3;->t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "fontPath"

    invoke-static {v4, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls34;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Li31;

    invoke-direct {v8, v4, v4, v6, v0}, Li31;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getName(...)"

    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->k()V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xd

    if-ge v1, v3, :cond_7

    iget-boolean v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->W:Z

    if-eqz v3, :cond_6

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v4, :cond_5

    const v4, 0x7f080289

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    const v4, 0x7f08028e

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_6
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070054

    invoke-virtual {v4, v7, v3, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v4

    iput v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->X:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070058

    invoke-virtual {v4, v7, v3, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    iput v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Y:F

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d00d5

    iget-object v7, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v4, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li31;

    const v7, 0x7f0a04a7

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {p0, v7, v4}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y3(Landroid/widget/TextView;Li31;)V

    :goto_5
    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->i()Lke3;

    move-result-object v7

    iput-object v3, v7, Lke3;->e:Landroid/view/View;

    invoke-virtual {v7}, Lke3;->b()V

    iget-object v3, v4, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v4, v7, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Lke3;Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_7
    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v1}, Lan3;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li31;

    iget-object v7, v7, Li31;->c:Ljava/lang/String;

    invoke-static {v7}, Lhl3;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_7
    iput v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lke3;->a()V

    :cond_a
    iget v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li31;

    invoke-virtual {p0, v1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t3(Li31;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f0700b1

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v7, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v7, v7, Lan3;->a:Lar0;

    const-string v8, "font_size"

    invoke-virtual {v7, v5, v8}, Lar0;->o(ILjava/lang/String;)I

    move-result v7

    iget-object v8, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v8, v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setMin(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v1, v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setMax(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    if-nez v7, :cond_b

    int-to-float v2, v3

    goto :goto_8

    :cond_b
    int-to-float v2, v7

    :goto_8
    invoke-virtual {v1, v2, v5}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "page_margin_type"

    const/4 v3, -0x2

    invoke-virtual {v1, v3, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    invoke-virtual {v2, v6}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    int-to-float v3, v1

    invoke-virtual {v2, v3, v5}, Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;->x(FZ)V

    new-instance v2, Lkv0;

    invoke-direct {v2, v1, v6}, Lkv0;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v2}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O1(Lpl3;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041f\u043e\u043b\u044f"

    iget-object v7, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v2, "extra_interline_height"

    invoke-virtual {v1, v5, v2}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    int-to-float v8, v1

    invoke-virtual {v2, v8, v5}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041c\u0435\u0436\u0441\u0442\u0440\u043e\u0447\u043d\u044b\u0435 \u0438\u043d\u0442\u0435\u0440\u0432\u0430\u043b\u044b"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Lan3;->g(Landroid/content/res/Resources;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_e

    if-eq v1, v3, :cond_d

    if-eq v1, v2, :cond_c

    invoke-static {v1}, LEbxPaper;->note(I)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    invoke-static {v1}, LEbxPaper;->check(Landroid/widget/RadioGroup;)V

    move-object v1, v6

    goto :goto_9

    :cond_c
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    const v8, 0x7f0a0356

    invoke-virtual {v1, v8}, Landroid/widget/RadioGroup;->check(I)V

    const-string v1, "\u0427\u0435\u0440\u043d\u044b\u0439"

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    const v8, 0x7f0a0358

    invoke-virtual {v1, v8}, Landroid/widget/RadioGroup;->check(I)V

    const-string v1, "\u0422\u0435\u043c\u043d\u044b\u0439"

    goto :goto_9

    :cond_e
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    const v8, 0x7f0a0357

    invoke-virtual {v1, v8}, Landroid/widget/RadioGroup;->check(I)V

    const-string v1, "\u0421\u0435\u043f\u0438\u044f"

    goto :goto_9

    :cond_f
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    const v8, 0x7f0a0359

    invoke-virtual {v1, v8}, Landroid/widget/RadioGroup;->check(I)V

    const-string v1, "\u0411\u0435\u043b\u044b\u0439"

    :goto_9
    const-string v8, "\u0426\u0432\u0435\u0442 \u0431\u044d\u043a\u0433\u0440\u0430\u0443\u043d\u0434\u0430"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const-string v8, "brightness_value"

    const/4 v9, -0x1

    invoke-virtual {v1, v9, v8}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    iget-object v8, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    const/16 v10, 0x64

    invoke-virtual {v8, v10}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setMax(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    int-to-float v1, v1

    invoke-virtual {v10, v1, v5}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    new-instance v10, Lvw;

    invoke-direct {v10, v1, v6}, Lvw;-><init>(FLjava/lang/Integer;)V

    invoke-virtual {p0, v10}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O1(Lpl3;)V

    const-string v1, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v1}, Lan3;->i()Ljava/lang/String;

    move-result-object v1

    const-string v8, "\u0428\u0440\u0438\u0444\u0442"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v10, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v10}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v10

    invoke-virtual {v8, v10}, Lan3;->p(Z)I

    move-result v8

    new-instance v10, Lby2;

    invoke-direct {v10, v8}, Lby2;-><init>(I)V

    invoke-virtual {p0, v10}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O1(Lpl3;)V

    const-string v8, "\u0420\u0435\u0436\u0438\u043c \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u0430 \u044d\u043a\u0440\u0430\u043d\u0430"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v8}, Lan3;->o()Llh2;

    move-result-object v8

    new-instance v10, Lmh2;

    invoke-direct {v10, v8}, Lmh2;-><init>(Llh2;)V

    invoke-virtual {p0, v10}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O1(Lpl3;)V

    const-string v8, "\u0410\u043d\u0438\u043c\u0430\u0446\u0438\u044f \u043f\u0435\u0440\u0435\u043b\u0438\u0441\u0442\u044b\u0432\u0430\u043d\u0438\u044f"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v8}, Lan3;->r()I

    move-result v8

    new-instance v10, Lkh2;

    invoke-direct {v10, v8}, Lkh2;-><init>(I)V

    invoke-virtual {p0, v10}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O1(Lpl3;)V

    const-string v8, "\u041b\u0438\u0441\u0442\u0430\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0430\u043c\u0438 \u0433\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u0438"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v8, v8, Lan3;->a:Lar0;

    const-string v10, "word_wrap"

    invoke-virtual {v8, v0, v10}, Lar0;->o(ILjava/lang/String;)I

    move-result v8

    if-eq v8, v9, :cond_11

    if-ne v8, v0, :cond_10

    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_11
    new-instance v8, Lyu3;

    invoke-direct {v8, v6}, Lyu3;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v8}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O1(Lpl3;)V

    const-string v6, "\u041f\u0435\u0440\u0435\u043d\u043e\u0441 \u0441\u043b\u043e\u0432"

    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v6, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->i:Landroid/view/View;

    new-instance v7, Lua0;

    invoke-direct {v7, v5}, Lua0;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->i:Landroid/view/View;

    new-instance v7, Lva0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    new-instance v6, Lkx1;

    invoke-direct {v6, p0, v0}, Lkx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Lur2;

    invoke-direct {v6, p0, v5}, Lur2;-><init>(Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e:Landroid/widget/CheckBox;

    new-instance v6, Lqr2;

    invoke-direct {v6, p0, v5}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->f:Landroid/widget/CheckBox;

    new-instance v6, Lqr2;

    invoke-direct {v6, p0, v0}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->g:Landroid/widget/CheckBox;

    new-instance v6, Lqr2;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->h:Landroid/widget/CheckBox;

    new-instance v6, Lcom/reader/books/gui/fragments/m0;

    invoke-direct {v6, p0, v3}, Lcom/reader/books/gui/fragments/m0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->j:Landroid/widget/ImageView;

    new-instance v6, Lqr2;

    const/4 v8, 0x6

    invoke-direct {v6, p0, v8}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->k:Landroid/widget/ImageView;

    new-instance v6, Lqr2;

    const/4 v8, 0x7

    invoke-direct {v6, p0, v8}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->l:Landroid/widget/ImageView;

    new-instance v6, Lqr2;

    const/16 v8, 0x8

    invoke-direct {v6, p0, v8}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->m:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v6, Lqr2;

    const/16 v9, 0x9

    invoke-direct {v6, p0, v9}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->n:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v6, Lqr2;

    const/16 v9, 0xa

    invoke-direct {v6, p0, v9}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->o:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v6, Lqr2;

    const/16 v9, 0xb

    invoke-direct {v6, p0, v9}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->p:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v6, Lqr2;

    const/4 v9, 0x5

    invoke-direct {v6, p0, v9}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->q:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v6, Lqr2;

    const/16 v9, 0xc

    invoke-direct {v6, p0, v9}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->r:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v6, Lqr2;

    invoke-direct {v6, p0, v4}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v6}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->s:Landroid/widget/RadioButton;

    new-instance v4, Lqr2;

    const/16 v6, 0xe

    invoke-direct {v4, p0, v6}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->u:Landroid/widget/RadioButton;

    new-instance v4, Lqr2;

    const/16 v6, 0xf

    invoke-direct {v4, p0, v6}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t:Landroid/widget/RadioButton;

    new-instance v4, Lqr2;

    const/16 v6, 0x10

    invoke-direct {v4, p0, v6}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    new-instance v4, Lqr2;

    const/16 v6, 0x11

    invoke-direct {v4, p0, v6}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    new-instance v4, Lqr2;

    const/16 v6, 0x12

    invoke-direct {v4, p0, v6}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->A:Landroid/view/View;

    new-instance v4, Lqr2;

    const/16 v6, 0x13

    invoke-direct {v4, p0, v6}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->E:Landroid/widget/RadioGroup;

    new-instance v4, Lcom/reader/books/gui/fragments/k0;

    invoke-direct {v4, p0}, Lcom/reader/books/gui/fragments/k0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V

    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lcom/reader/books/gui/fragments/l0;

    invoke-direct {v4, p0, v5}, Lcom/reader/books/gui/fragments/l0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lrr2;

    invoke-direct {v4, p0}, Lrr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v3}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnDownClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v2}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnUpClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Q:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setTapProgressIndicator(Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lcom/reader/books/gui/fragments/l0;

    invoke-direct {v4, p0, v0}, Lcom/reader/books/gui/fragments/l0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lrr2;

    invoke-direct {v4, p0}, Lrr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v3}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnDownClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v2}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnUpClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->P:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setTapProgressIndicator(Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    new-instance v4, Lcom/reader/books/gui/fragments/l0;

    invoke-direct {v4, p0, v3}, Lcom/reader/books/gui/fragments/l0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    new-instance v4, Lrr2;

    invoke-direct {v4, p0}, Lrr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v3}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnDownClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v2}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnUpClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->O:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setTapProgressIndicator(Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lcom/reader/books/gui/fragments/l0;

    invoke-direct {v4, p0, v2}, Lcom/reader/books/gui/fragments/l0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lrr2;

    invoke-direct {v4, p0}, Lrr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v3}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnDownClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    new-instance v4, Lqr2;

    invoke-direct {v4, p0, v2}, Lqr2;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnUpClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->N:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    invoke-virtual {v1, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setTapProgressIndicator(Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->I:Landroid/widget/ImageView;

    new-instance v4, Lcom/reader/books/gui/fragments/m0;

    invoke-direct {v4, p0, v5}, Lcom/reader/books/gui/fragments/m0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    new-instance v4, Ltr2;

    invoke-direct {v4, p0, v5}, Ltr2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->W:Z

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->G:Landroid/view/View;

    new-instance v4, Lm;

    invoke-direct {v4, v3}, Lm;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    new-instance v1, Laf2;

    invoke-direct {v1, p0, v3}, Laf2;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lth0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6, v1}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->G:Landroid/view/View;

    new-instance v6, Lpn0;

    invoke-direct {v6, v4, v3}, Lpn0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x:Landroid/view/View;

    new-instance v4, Lcom/reader/books/gui/fragments/m0;

    invoke-direct {v4, p0, v0}, Lcom/reader/books/gui/fragments/m0;-><init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v1}, Lan3;->k()Z

    move-result v1

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->z:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_b

    :cond_14
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_b
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f050007

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    const v9, 0x7f050006

    if-eqz v6, :cond_15

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    const/4 v2, 0x2

    :goto_c
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->r3()V

    iput v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e0:I

    invoke-static {v2}, Lb93;->u(I)I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_1a

    if-eq v1, v3, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070418

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f07048b

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxw2;->m(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    new-instance v2, Lsr2;

    invoke-direct {v2, p0, v1, v5}, Lsr2;-><init>(Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->D:Landroid/widget/Space;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->C:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_d

    :cond_1a
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    new-instance v1, Lua0;

    invoke-direct {v1, v5}, Lua0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_d

    :cond_1b
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->B:Landroid/widget/ScrollView;

    new-instance v1, Lua0;

    invoke-direct {v1, v5}, Lua0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->C:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_d
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->e0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "resources"

    invoke-static {v1, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currentMode"

    invoke-static {v2, v6}, Lwi0;->y(ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v3, v0, Lr33;->i:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v3, :cond_1f

    new-instance v4, Lq33;

    invoke-direct {v4, v0, v1, v2}, Lq33;-><init>(Lr33;Landroid/content/res/Resources;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_e

    :cond_1c
    iget-object v1, v0, Lr33;->b:Landroidx/constraintlayout/widget/Group;

    if-ne v2, v3, :cond_1e

    iget-boolean v0, v0, Lr33;->j:Z

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_1f

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1f
    :goto_e
    iput-boolean v5, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->V:Z

    :cond_20
    return-void
.end method

.method public final t3(Li31;)V
    .locals 5

    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->y3(Landroid/widget/TextView;Li31;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->F:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lke3;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lke3;->e:Landroid/view/View;

    if-eqz v3, :cond_2

    if-ne v2, v1, :cond_1

    iget v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->X:F

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->Y:F

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->V:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    check-cast v1, Lhe1;

    iget-object p1, p1, Li31;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    invoke-virtual {v2}, Lgu;->o()Lge1;

    move-result-object v2

    invoke-interface {v2, p1}, Lge1;->B(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    iget-object v0, v0, Lan3;->a:Lar0;

    const-string v2, "font_name"

    invoke-virtual {v0, v2, p1}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lhe1;->x0()V

    :cond_4
    return-void
.end method

.method public final u3(I)V
    .locals 2

    const-string v0, "\u0410\u043d\u0438\u043c\u0430\u0446\u0438\u044f \u043f\u0435\u0440\u0435\u043b\u0438\u0441\u0442\u044b\u0432\u0430\u043d\u0438\u044f"

    iget-object v1, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "\u0421\u043d\u044f\u0442\u0438\u0435"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llh2;->c:Llh2;

    goto :goto_0

    :pswitch_1
    const-string p1, "\u041b\u0438\u0441\u0442\u0430\u043d\u0438\u0435"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llh2;->a:Llh2;

    goto :goto_0

    :pswitch_2
    const-string p1, "\u0411\u0435\u0437 \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u0438"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llh2;->f:Llh2;

    goto :goto_0

    :pswitch_3
    const-string p1, "\u0421\u0434\u0432\u0438\u0433"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llh2;->d:Llh2;

    goto :goto_0

    :pswitch_4
    const-string p1, "\u041f\u0440\u043e\u043a\u0440\u0443\u0442\u043a\u0430"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llh2;->e:Llh2;

    goto :goto_0

    :pswitch_5
    const-string p1, "\u041d\u0430\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llh2;->b:Llh2;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    check-cast v1, Lhe1;

    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->G(Lhe1;Llh2;)V

    :cond_0
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a005d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v3(I)V
    .locals 4

    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v1, "\u041b\u0438\u0441\u0442\u0430\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0430\u043c\u0438 \u0433\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u0438"

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->v:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u041e\u0431\u0440\u0430\u0442\u043d\u044b\u0439"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->w:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->a0:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->x3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {v0, v3}, Lr33;->d(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    check-cast v1, Lhe1;

    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->H(Lhe1;I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a00b5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w3(I)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "\u0420\u0435\u0436\u0438\u043c \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u0430 \u044d\u043a\u0440\u0430\u043d\u0430"

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "\u0412\u0435\u0440\u0442\u0438\u043a\u0430\u043b\u044c\u043d\u044b\u0439"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    goto :goto_0

    :pswitch_1
    const-string p1, "\u0413\u043e\u0440\u0438\u0437\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u044b\u0439"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    goto :goto_0

    :pswitch_2
    const-string p1, "\u0410\u0432\u0442\u043e\u043f\u043e\u0432\u043e\u0440\u043e\u0442"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    invoke-virtual {v1, v0}, Lr33;->d(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    check-cast v1, Lhe1;

    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->K(Lhe1;I)V

    :cond_0
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0353
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y3(Landroid/widget/TextView;Li31;)V
    .locals 1

    iget-object v0, p2, Li31;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Li31;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean p1, p2, Li31;->d:Z

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->I:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->I:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->I:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->I:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
