.class public final Lcom/reader/books/gui/fragments/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/o;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/o;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/o;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/o;->b:Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lvc1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Lvc1;->w2(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/o;->b:Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    check-cast p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lvc1;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, p1, v0}, Lvc1;->w2(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/o;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/o;->a:I

    return-void
.end method
