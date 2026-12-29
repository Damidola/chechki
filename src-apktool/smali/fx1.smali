.class public final Lfx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfx1;->a:I

    iput-object p1, p0, Lfx1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    iget p1, p0, Lfx1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lfx1;->b:Ljava/lang/Object;

    check-cast p1, Lt83;

    iget-object p2, p1, Lt83;->c:Ljava/lang/Object;

    check-cast p2, Ld93;

    if-eqz p2, :cond_5

    iget-object p2, p1, Lt83;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LEbxLibrary;->picked(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lt83;->b:Ljava/lang/Object;

    check-cast p2, Lcom/reader/books/gui/views/SameRowClickSpinner;

    invoke-virtual {p2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    check-cast p2, Lf93;

    const/4 p4, 0x2

    if-ltz p3, :cond_3

    div-int/lit8 p5, p3, 0x2

    iget-object v0, p2, Lf93;->a:[Ljava/lang/String;

    array-length v0, v0

    if-le p5, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p5, p2, Lf93;->f:I

    const/4 v0, 0x1

    if-ne p5, p3, :cond_2

    iget p5, p2, Lf93;->g:I

    if-ne p5, v0, :cond_1

    const/4 v0, 0x2

    :cond_1
    iput v0, p2, Lf93;->g:I

    goto :goto_0

    :cond_2
    iput v0, p2, Lf93;->g:I

    iput p3, p2, Lf93;->f:I

    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    mul-int/lit8 p5, p3, 0x2

    iget p2, p2, Lf93;->g:I

    if-ne p2, p4, :cond_4

    add-int/lit8 p5, p5, 0x1

    :cond_4
    iget-object p2, p1, Lt83;->c:Ljava/lang/Object;

    check-cast p2, Ld93;

    invoke-interface {p2, p5}, Ld93;->f(I)V

    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lt83;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lfx1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->o(I)V

    return-void

    :pswitch_1
    const/4 p1, -0x1

    if-eq p3, p1, :cond_6

    iget-object p1, p0, Lfx1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ListPopupWindow;

    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lln0;->setListSelectionHidden(Z)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p1, p0, Lfx1;->a:I

    return-void
.end method
