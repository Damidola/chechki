.class public final synthetic Luq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Luq2;->a:I

    iput-object p1, p0, Luq2;->b:Lcom/reader/books/gui/fragments/ReaderDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Luq2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luq2;->b:Lcom/reader/books/gui/fragments/ReaderDialogFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderDialogFragment;->f:Lcom/reader/books/gui/fragments/k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/gui/fragments/k;->onClick(Landroid/content/DialogInterface;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Luq2;->b:Lcom/reader/books/gui/fragments/ReaderDialogFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderDialogFragment;->f:Lcom/reader/books/gui/fragments/k;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/gui/fragments/k;->onClick(Landroid/content/DialogInterface;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
