.class public final Lcom/reader/books/pdf/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/pdf/view/c;->a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/reader/books/pdf/view/c;->a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->p3(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/pdf/view/c;->a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 12
    .line 13
    iget-object v1, v1, Lgu;->g:Lls;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->z(ILls;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    .line 21
    .line 22
    iget-object v0, v1, Lls;->b:Let;

    .line 23
    .line 24
    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p1, "\u041f\u0435\u0440\u0435\u0442\u0430\u0441\u0438\u0432\u0430\u043d\u0438\u0435 \u043f\u043e\u043b\u0437\u0443\u043d\u043a\u0430"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lib3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
