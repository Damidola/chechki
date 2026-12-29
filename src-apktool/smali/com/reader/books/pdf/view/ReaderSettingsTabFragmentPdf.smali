.class public Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;
.super Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;
.source "SourceFile"

# interfaces
.implements Lie1;


# instance fields
.field public A:Landroid/widget/ScrollView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

.field public D:Z

.field public E:Z

.field public F:Ljava/util/List;

.field public G:Ljava/util/List;

.field public e:Landroid/widget/CheckBox;

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/RadioGroup;

.field public i:Landroid/view/View;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field

.field public q:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public r:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public s:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public t:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public u:Lcom/reader/books/gui/views/AnimatedRadioButton;

.field public v:Landroid/widget/RadioButton;

.field public w:Landroid/widget/RadioButton;

.field public x:Landroid/widget/RadioButton;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    return-void
.end method

.method public static v3(Landroid/widget/CompoundButton;Ljava/util/List;)V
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
    .locals 5

    iget v0, p1, Lpl3;->a:I

    invoke-static {v0}, Lb93;->u(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_15

    const/16 v4, 0x15

    if-eq v0, v4, :cond_14

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Lkh2;

    iget p1, p1, Lkh2;->b:I

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    const v0, 0x7f08029d

    if-eq p1, v1, :cond_2

    if-eq p1, v4, :cond_0

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f08029f

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    invoke-static {p1, v2}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    return-void

    :pswitch_1
    check-cast p1, Lmh2;

    iget-object p1, p1, Lmh2;->b:Llh2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-eq v0, v4, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    const v4, 0x7f080298

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->r:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_5
    const v4, 0x7f08029a

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->p:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_d

    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_8
    const v4, 0x7f080299

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->s:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_a
    const v4, 0x7f08029b

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->t:Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-boolean v0, p1, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    :cond_c
    const v4, 0x7f080296

    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->l3()V

    return-void

    :pswitch_2
    check-cast p1, Lby2;

    iget p1, p1, Lby2;->b:I

    invoke-static {p1}, Lb93;->u(I)I

    move-result v0

    const v2, 0x7f080293

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_10

    if-eq v0, v4, :cond_e

    invoke-static {p1}, Lpb2;->o(I)Ljava/lang/String;

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->x:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->x:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->x:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->F:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const v2, 0x7f080294

    goto :goto_2

    :cond_10
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->w:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->w:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_11
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->w:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->F:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const v2, 0x7f080295

    goto :goto_2

    :cond_12
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->F:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    :goto_2
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->e:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v2}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q3(Z)V

    return-void

    :cond_15
    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->b()I

    move-result v0

    if-gez v0, :cond_16

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->u()V

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;->B(Z)V

    goto :goto_3

    :cond_16
    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->y()V

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0, v2}, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;->B(Z)V

    :goto_3
    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRoundedProgressValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p1, Lvw;->c:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_17

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_18

    :cond_17
    cmpg-float v0, v1, v3

    if-gez v0, :cond_19

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getProgressValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Le83;->a(I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    invoke-virtual {p1}, Lvw;->b()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1, v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    :cond_19
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n3()I
    .locals 1

    const v0, 0x7f0d0059

    return v0
.end method

.method public final o3(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->o3(Landroid/view/View;)V

    const v0, 0x7f0a037f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    const v0, 0x7f0a04e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->B:Landroid/widget/TextView;

    const v0, 0x7f0a00b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->e:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->f:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->g:Landroid/widget/CheckBox;

    const v0, 0x7f0a036d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    const v0, 0x7f0a037d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a037c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a037e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a01b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->m:Landroid/widget/ImageView;

    const v0, 0x7f0a01b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->n:Landroid/widget/ImageView;

    const v0, 0x7f0a01b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->o:Landroid/widget/ImageView;

    const v0, 0x7f0a03f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->i:Landroid/view/View;

    const v0, 0x7f0a005e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->p:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a005f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0060

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->r:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0062

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->s:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a005d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->t:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->u:Lcom/reader/books/gui/views/AnimatedRadioButton;

    const v0, 0x7f0a0353

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v:Landroid/widget/RadioButton;

    const v0, 0x7f0a0354

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->x:Landroid/widget/RadioButton;

    const v0, 0x7f0a0355

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->w:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->x:Landroid/widget/RadioButton;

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

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->F:Ljava/util/List;

    const v0, 0x7f0a00b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    new-array v2, v2, [Landroid/widget/CheckBox;

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    const v0, 0x7f0a055c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    iput-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q3(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700b3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v2, v2, Lan3;->a:Lar0;

    const-string v3, "brightness_value"

    const/4 v4, -0x1

    invoke-virtual {v2, v4, v3}, Lar0;->o(ILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setMax(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    new-instance v4, Lvw;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lvw;-><init>(FLjava/lang/Integer;)V

    invoke-virtual {p0, v4}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->O1(Lpl3;)V

    const-string v2, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    iget-object v4, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    iget-object v7, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v7}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v7

    invoke-virtual {v2, v7}, Lan3;->p(Z)I

    move-result v2

    new-instance v7, Lby2;

    invoke-direct {v7, v2}, Lby2;-><init>(I)V

    invoke-virtual {p0, v7}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->O1(Lpl3;)V

    const-string v2, "\u0420\u0435\u0436\u0438\u043c \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u0430 \u044d\u043a\u0440\u0430\u043d\u0430"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v2}, Lan3;->o()Llh2;

    move-result-object v2

    new-instance v7, Lmh2;

    invoke-direct {v7, v2}, Lmh2;-><init>(Llh2;)V

    invoke-virtual {p0, v7}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->O1(Lpl3;)V

    const-string v2, "\u0410\u043d\u0438\u043c\u0430\u0446\u0438\u044f \u043f\u0435\u0440\u0435\u043b\u0438\u0441\u0442\u044b\u0432\u0430\u043d\u0438\u044f"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {v2}, Lan3;->r()I

    move-result v2

    new-instance v7, Lkh2;

    invoke-direct {v7, v2}, Lkh2;-><init>(I)V

    invoke-virtual {p0, v7}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->O1(Lpl3;)V

    const-string v2, "\u041b\u0438\u0441\u0442\u0430\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0430\u043c\u0438 \u0433\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u0438"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Lan3;->g(Landroid/content/res/Resources;)I

    move-result v2

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v3, :cond_0

    invoke-static {v2}, LEbxPaper;->note(I)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    invoke-static {v2}, LEbxPaper;->check(Landroid/widget/RadioGroup;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    const v6, 0x7f0a0356

    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    const-string v6, "\u0427\u0435\u0440\u043d\u044b\u0439"

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    const v6, 0x7f0a0358

    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    const-string v6, "\u0422\u0435\u043c\u043d\u044b\u0439"

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    const v6, 0x7f0a0357

    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    const-string v6, "\u0421\u0435\u043f\u0438\u044f"

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    const v6, 0x7f0a0359

    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    const-string v6, "\u0411\u0435\u043b\u044b\u0439"

    :goto_0
    const-string v2, "\u0426\u0432\u0435\u0442 \u0431\u044d\u043a\u0433\u0440\u0430\u0443\u043d\u0434\u0430"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f1402ec

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f1401f4

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->B:Landroid/widget/TextView;

    const v9, 0x3fcccccd    # 1.6f

    invoke-virtual {p0, v8, v4, v6, v9}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->m3(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v4, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->i:Landroid/view/View;

    new-instance v6, Lua0;

    invoke-direct {v6, v5}, Lua0;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->i:Landroid/view/View;

    new-instance v6, Lva0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    new-instance v4, Lkx1;

    invoke-direct {v4, p0, v7}, Lkx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Lur2;

    invoke-direct {v4, p0, v0}, Lur2;-><init>(Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->e:Landroid/widget/CheckBox;

    new-instance v4, Lvr2;

    invoke-direct {v4, p0, v5}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->f:Landroid/widget/CheckBox;

    new-instance v4, Lvr2;

    invoke-direct {v4, p0, v0}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->g:Landroid/widget/CheckBox;

    new-instance v4, Lvr2;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->h:Landroid/widget/RadioGroup;

    new-instance v4, Lcom/reader/books/pdf/view/e;

    invoke-direct {v4, p0}, Lcom/reader/books/pdf/view/e;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;)V

    invoke-virtual {v2, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->m:Landroid/widget/ImageView;

    new-instance v4, Lvr2;

    invoke-direct {v4, p0, v1}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->n:Landroid/widget/ImageView;

    new-instance v4, Lvr2;

    const/4 v6, 0x6

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->o:Landroid/widget/ImageView;

    new-instance v4, Lvr2;

    const/4 v6, 0x7

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->p:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0x8

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0xa

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->r:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0xb

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->s:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0x9

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->t:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0xc

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->u:Lcom/reader/books/gui/views/AnimatedRadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0xd

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v:Landroid/widget/RadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0xe

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->x:Landroid/widget/RadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0xf

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->w:Landroid/widget/RadioButton;

    new-instance v4, Lvr2;

    const/16 v6, 0x10

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    new-instance v4, Lvr2;

    const/16 v6, 0x11

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    new-instance v4, Lvr2;

    const/16 v6, 0x12

    invoke-direct {v4, p0, v6}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lcom/reader/books/pdf/view/f;

    invoke-direct {v4, p0}, Lcom/reader/books/pdf/view/f;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnProgressChangeListener(Ljc1;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lcom/reader/books/pdf/view/d;

    invoke-direct {v4, p0}, Lcom/reader/books/pdf/view/d;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lvr2;

    invoke-direct {v4, p0, v7}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnDownClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    new-instance v4, Lvr2;

    invoke-direct {v4, p0, v3}, Lvr2;-><init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;I)V

    invoke-virtual {v2, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setOnUpClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f050007

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    const v4, 0x7f050006

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x2

    :goto_1
    invoke-static {v3}, Lb93;->u(I)I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_7

    if-eq v2, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070418

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07048b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxw2;->m(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v3, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    new-instance v4, Lsr2;

    invoke-direct {v4, p0, v2, v0}, Lsr2;-><init>(Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    new-instance v2, Lua0;

    invoke-direct {v2, v5}, Lua0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->A:Landroid/widget/ScrollView;

    new-instance v2, Lua0;

    invoke-direct {v2, v5}, Lua0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_2
    iput-boolean v5, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->E:Z

    :cond_a
    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->F(I)V

    return-void
.end method

.method public final p3(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p2, :cond_0

    const-wide/16 v1, 0x12c

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lwr2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lwr2;-><init>(Landroid/view/View;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final q3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0, p1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->p3(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0, p1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->p3(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0, p1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->p3(Landroid/view/View;Z)V

    return-void
.end method

.method public final r3(I)V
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

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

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

.method public final s3(I)V
    .locals 4

    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    const-string v1, "\u041b\u0438\u0441\u0442\u0430\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0430\u043c\u0438 \u0433\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u0438"

    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->y:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u041e\u0431\u0440\u0430\u0442\u043d\u044b\u0439"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->z:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->G:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->v3(Landroid/widget/CompoundButton;Ljava/util/List;)V

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q3(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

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

.method public final t3(I)V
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
    invoke-virtual {p0, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q3(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v0, v0, Lhe1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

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

.method public final u3(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lwr2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lwr2;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method
