.class public final synthetic Lvo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvo0;->a:I

    iput-object p1, p0, Lvo0;->b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lvo0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvo0;->b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lvo0;->b:Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
