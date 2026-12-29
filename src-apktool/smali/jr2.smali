.class public final synthetic Ljr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V
    .locals 0

    iput p2, p0, Ljr2;->a:I

    iput-object p1, p0, Ljr2;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ljr2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ljr2;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/g0;->a()V

    return-void

    :pswitch_0
    iget-object p1, p0, Ljr2;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->u3()V

    return-void

    :pswitch_1
    iget-object p1, p0, Ljr2;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getValueType()Luo3;

    move-result-object v0

    sget-object v1, Luo3;->b:Luo3;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getMax()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :goto_0
    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iget-object v2, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->k:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iput-boolean v2, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->z0:Z

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->x(FZ)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p1, p0, Ljr2;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const p1, 0x7f010040

    const v1, 0x7f010043

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1, p1, v1}, Lc51;->f(IIII)V

    new-instance p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    invoke-direct {p1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;-><init>()V

    const v1, 0x7f0a0551

    const-string v2, "SearchTextInBookFragment"

    invoke-virtual {v0, v1, p1, v2}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lc51;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->h(Z)I

    :cond_2
    return-void

    :pswitch_3
    iget-object p1, p0, Ljr2;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    invoke-virtual {p1}, Lir2;->n()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
