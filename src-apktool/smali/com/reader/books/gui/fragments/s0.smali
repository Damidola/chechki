.class public final synthetic Lcom/reader/books/gui/fragments/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/SynchronizationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/s0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/s0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/s0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/s0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->l(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/s0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->l(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
