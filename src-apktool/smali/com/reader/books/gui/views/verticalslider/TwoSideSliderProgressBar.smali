.class public Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final s:Landroid/widget/ProgressBar;

.field public final t:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d00be

    .line 4
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0343

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;->s:Landroid/widget/ProgressBar;

    const p2, 0x7f0a0348

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;->t:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public setInverseProgress(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Ljavax/annotation/Nonnegative;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x5a

    .line 6
    .line 7
    :cond_0
    rsub-int/lit8 p1, p1, 0x64

    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;->s:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;->t:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
