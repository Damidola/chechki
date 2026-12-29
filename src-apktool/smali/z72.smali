.class public final Lz72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz72;->a:I

    iput-object p1, p0, Lz72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lz72;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lz72;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lih3;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    new-array p3, p3, [I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    aget p3, p3, p4

    .line 18
    .line 19
    iput p3, p2, Lih3;->J:I

    .line 20
    .line 21
    iget-object p2, p2, Lih3;->D:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lz72;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 30
    .line 31
    iget-object p2, p1, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 32
    .line 33
    iget-object p3, p1, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    const/4 p5, 0x1

    .line 40
    if-le p4, p5, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    iget-object p5, p1, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    new-instance p6, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lnr3;->a(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result p7

    .line 65
    iget-boolean p1, p1, Landroidx/appcompat/widget/SearchView;->M:Z

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const p1, 0x7f070029

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const p8, 0x7f07002a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    add-int/2addr p4, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p4, 0x0

    .line 86
    :goto_0
    invoke-virtual {p2}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 91
    .line 92
    .line 93
    if-eqz p7, :cond_1

    .line 94
    .line 95
    iget p1, p6, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    neg-int p1, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget p1, p6, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    add-int/2addr p1, p4

    .line 102
    sub-int p1, p5, p1

    .line 103
    .line 104
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget p3, p6, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    add-int/2addr p1, p3

    .line 114
    iget p3, p6, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    add-int/2addr p1, p3

    .line 117
    add-int/2addr p1, p4

    .line 118
    sub-int/2addr p1, p5

    .line 119
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_1
    iget-object p1, p0, Lz72;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lc82;

    .line 126
    .line 127
    iget-object p2, p1, Lc82;->n:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-nez p3, :cond_3

    .line 134
    .line 135
    iget-object p1, p1, Lc82;->F:Luo;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    new-instance p3, Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    const/4 p3, 0x0

    .line 151
    invoke-virtual {p1, p2, p3}, Luo;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
