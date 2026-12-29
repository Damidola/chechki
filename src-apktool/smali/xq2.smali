.class public final synthetic Lxq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V
    .locals 0

    iput p2, p0, Lxq2;->a:I

    iput-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lxq2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lhe1;

    invoke-interface {v0}, Lhe1;->M()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->e:Llq2;

    invoke-virtual {p1}, Llq2;->c()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->v3()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->x3()V

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->v3()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/g0;->c()Z

    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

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

    :pswitch_5
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->F3()V

    return-void

    :pswitch_6
    iget-object p1, p0, Lxq2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->v3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
