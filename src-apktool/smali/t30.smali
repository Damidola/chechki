.class public final Lt30;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt30;->a:I

    iput-object p1, p0, Lt30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget v1, p0, Lt30;->a:I

    .line 2
    .line 3
    packed-switch v1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lo43;

    .line 9
    .line 10
    iget-object v1, v1, Ll43;->e:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {p2, v1}, Lq2;->n(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v1, p0, Lt30;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ln43;

    .line 25
    .line 26
    iget-object v2, v1, Ll43;->c:Lz33;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Ll43;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Ll43;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    float-to-int v3, v3

    .line 43
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    float-to-int v4, v4

    .line 46
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    float-to-int v5, v5

    .line 49
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    float-to-int v2, v2

    .line 52
    iget v1, v1, Ln43;->g:F

    .line 53
    .line 54
    move v0, v5

    .line 55
    move v5, v1

    .line 56
    move v1, v3

    .line 57
    move v3, v0

    .line 58
    move v0, v4

    .line 59
    move v4, v2

    .line 60
    move v2, v0

    .line 61
    move-object v0, p2

    .line 62
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v0, p0, Lt30;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/reader/books/gui/views/RoundedBlurView;

    .line 79
    .line 80
    iget v5, v0, Lcom/reader/books/gui/views/RoundedBlurView;->c:F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v0, p2

    .line 85
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_2
    iget-object v1, p0, Lt30;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/google/android/material/chip/Chip;->e:Lw30;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Lw30;->getOutline(Landroid/graphics/Outline;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
