.class public Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;
.super Lcom/reader/books/gui/views/verticalslider/VerticalSlider;
.source "SourceFile"


# instance fields
.field public C0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;->C0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0130

    return v0
.end method

.method public final v(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->U:Landroid/view/View;

    .line 5
    .line 6
    const p2, 0x7f0a00bd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;->C0:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method
