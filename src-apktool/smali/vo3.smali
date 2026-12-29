.class public final Lvo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public c:F

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:Luo3;

.field public final l:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->p0:Luo3;

    .line 5
    .line 6
    iput-object v0, p0, Lvo3;->k:Luo3;

    .line 7
    .line 8
    iget v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->M:F

    .line 9
    .line 10
    iput v0, p0, Lvo3;->c:F

    .line 11
    .line 12
    iget v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->P:I

    .line 13
    .line 14
    iput v0, p0, Lvo3;->e:I

    .line 15
    .line 16
    iget v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->O:I

    .line 17
    .line 18
    iput v0, p0, Lvo3;->d:I

    .line 19
    .line 20
    iget v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->G:I

    .line 21
    .line 22
    iput v0, p0, Lvo3;->a:I

    .line 23
    .line 24
    iget v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->H:F

    .line 25
    .line 26
    iput v0, p0, Lvo3;->b:F

    .line 27
    .line 28
    iget v0, p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->T:I

    .line 29
    .line 30
    iput v0, p0, Lvo3;->j:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lvo3;->f:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lvo3;->g:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lvo3;->h:F

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lvo3;->l:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getIndexPosition()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lvo3;->i:I

    .line 65
    .line 66
    return-void
.end method
