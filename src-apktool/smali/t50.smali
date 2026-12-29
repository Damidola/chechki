.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt50;->a:I

    iput-object p1, p0, Lt50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lt50;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/fragments/ReaderFragment;->w3(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lt50;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lrn0;

    .line 17
    .line 18
    iput-boolean p2, p1, Lrn0;->l:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lxq0;->p()V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lrn0;->s(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean p2, p1, Lrn0;->m:Z

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    iget-object p1, p0, Lt50;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lw50;

    .line 35
    .line 36
    invoke-virtual {p1}, Lw50;->t()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lw50;->s(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
