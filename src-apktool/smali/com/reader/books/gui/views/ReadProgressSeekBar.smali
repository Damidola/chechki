.class public Lcom/reader/books/gui/views/ReadProgressSeekBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final s:Landroid/widget/ProgressBar;

.field public final t:Landroid/widget/SeekBar;

.field public u:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final w:I

.field public final x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00a2

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a03ba

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    const v1, 0x7f0a035d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    new-instance v1, Lkq2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkq2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lip2;->i:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p3, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->v:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {p3, p2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->w:I

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->w:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->x:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    if-lez p2, :cond_4

    iget-object p3, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p3, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public final p(Ljava/util/List;ZLjava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lhq2;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const p3, 0x7f060122

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :goto_0
    const v2, 0x7f070426

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {v1, p0, p1, p3, v0}, Lhq2;-><init>(Lcom/reader/books/gui/views/ReadProgressSeekBar;Ljava/util/List;II)V

    invoke-direct {p0, v1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    iget p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->x:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->x:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->v:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->w:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->w:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V
    .locals 3

    invoke-static {}, Lebx/Slider;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setStartPageFromZeroMode(Z)V

    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lls;->u()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setMax(I)V

    iget-object v2, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v2, Lgu;->g:Lls;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lls;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object p1, p1, Lgu;->g:Lls;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lls;->p()I

    move-result v1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setProgress(I)V

    return-void
.end method

.method public final s(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->y:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    return p1
.end method

.method public setMax(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iput-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->y:Z

    iget-boolean v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    if-eqz v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    if-eqz v0, :cond_3

    add-int/lit8 v0, p1, -0x1

    goto :goto_1

    :cond_3
    move v0, p1

    :goto_1
    iget-object v1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    :cond_4
    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->u:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iget-boolean v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s(I)I

    return-void
.end method

.method public setStartPageFromZeroMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    return-void
.end method
