.class public final synthetic Lcom/reader/books/pdf/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc1;


# instance fields
.field public final synthetic a:Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/pdf/view/f;->a:Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Llb3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/pdf/view/f;->a:Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Llb3;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Llb3;->a:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    :cond_0
    iget-object v2, v0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getMax()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, v0, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->C:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->C(Landroidx/fragment/app/j;IILjava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p1, Llb3;->a:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string v1, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method
