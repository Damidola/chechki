.class public final synthetic Lcom/reader/books/gui/fragments/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/SynchronizationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SynchronizationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/u0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/u0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/u0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/u0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 11
    .line 12
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 13
    .line 14
    const-string v1, "wifi_sync_enabled"

    .line 15
    .line 16
    invoke-virtual {v0, p2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x3

    .line 23
    const v1, 0x7f140152

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0, p2}, Lcom/reader/books/gui/fragments/SynchronizationFragment;->F(IIZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/u0;->b:Lcom/reader/books/gui/fragments/SynchronizationFragment;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->v:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->w:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p1, Lcom/reader/books/gui/fragments/SynchronizationFragment;->presenter:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 49
    .line 50
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 51
    .line 52
    const-string v1, "auto_book_download"

    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 60
    .line 61
    invoke-virtual {p2}, Lo60;->x()Z

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 65
    .line 66
    iget-object p2, p2, Lo60;->r:Lh60;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p2, Lh60;->g:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p2, p1, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->f:Lo60;

    .line 73
    .line 74
    iget-object p2, p2, Lo60;->r:Lh60;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p2, Lh60;->g:Z

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->n()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
