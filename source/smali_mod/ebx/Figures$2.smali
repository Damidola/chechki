.class Lebx/Figures$2;
.super Landroid/widget/LinearLayout;
.source "Figures.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final usual:[F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 64
    new-array p1, p1, [F

    iput-object p1, p0, Lebx/Figures$2;->usual:[F

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 8

    .line 67
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lebx/Figures$2;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lebx/Figures$2;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    .line 68
    invoke-virtual {p0}, Lebx/Figures$2;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 69
    invoke-virtual {p0, v2}, Lebx/Figures$2;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 70
    iget-object v4, p0, Lebx/Figures$2;->usual:[F

    aget v5, v4, v2

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    aput v5, v4, v2

    .line 71
    :cond_0
    new-instance v4, Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 72
    iget-object v5, p0, Lebx/Figures$2;->usual:[F

    aget v5, v5, v2

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 73
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    iget-object v6, p0, Lebx/Figures$2;->usual:[F

    aget v6, v6, v2

    int-to-float v7, v0

    div-float/2addr v7, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v6, v6, v4

    .line 74
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    sub-float v4, v6, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 76
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
