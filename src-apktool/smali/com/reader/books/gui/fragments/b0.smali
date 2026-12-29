.class public final synthetic Lcom/reader/books/gui/fragments/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/b0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/b0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/b0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->H3(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 16
    .line 17
    iget-object v1, v1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lwo2;->b:Lwo2;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->A(Lwo2;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/b0;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->H3(Z)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 60
    .line 61
    iget-object v1, v1, Ltq2;->e:Lcom/reader/books/data/db/Quote;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lwo2;->b:Lwo2;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->A(Lwo2;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->K:Lcom/reader/books/gui/views/ClickDetectRadioButton;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->D:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
