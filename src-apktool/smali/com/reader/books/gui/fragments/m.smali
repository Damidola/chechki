.class public final Lcom/reader/books/gui/fragments/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/gui/fragments/m;->a:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/m;->a:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 2
    .line 3
    iget-object p3, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 8
    .line 9
    iget-object v0, v0, Lgu;->g:Lls;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2}, Lls;->q(Ljava/lang/Integer;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, ""

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object p2, v0, v1

    .line 37
    .line 38
    const p2, 0x7f1402cf

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/m;->a:Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 10
    .line 11
    iget-object v1, v1, Lgu;->g:Lls;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->z(ILls;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    .line 19
    .line 20
    iget-object v0, v1, Lls;->b:Let;

    .line 21
    .line 22
    invoke-virtual {v0}, Let;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "\u041f\u0435\u0440\u0435\u0442\u0430\u0441\u0438\u0432\u0430\u043d\u0438\u0435 \u043f\u043e\u043b\u0437\u0443\u043d\u043a\u0430"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lib3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
