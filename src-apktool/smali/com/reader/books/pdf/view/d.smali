.class public final synthetic Lcom/reader/books/pdf/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/pdf/view/d;->a:Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/pdf/view/d;->a:Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lhe1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhe1;

    .line 22
    .line 23
    check-cast p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 26
    .line 27
    new-instance v3, Lvo3;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lvo3;-><init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Ltq2;->o:Lvo3;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, v1, Ltq2;->m:I

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lhe1;->Y2(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method
