.class public final Low;
.super Lnz2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Low;->a:I

    iput-object p1, p0, Low;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Landroid/view/View;I)Z
    .locals 4

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    .line 12
    .line 13
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->g:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Ldq3;->c(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v0

    .line 34
    :pswitch_0
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 37
    .line 38
    iget v0, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-ne p2, p1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_2
    :goto_1
    return v1

    .line 57
    :pswitch_1
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 60
    .line 61
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 v3, 0x3

    .line 73
    if-ne v1, v3, :cond_6

    .line 74
    .line 75
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:I

    .line 76
    .line 77
    if-ne v1, p2, :cond_6

    .line 78
    .line 79
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/view/View;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 p2, 0x0

    .line 91
    :goto_2
    if-eqz p2, :cond_6

    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, p1, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 116
    :goto_4
    return v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;I)I
    .locals 3

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 9
    .line 10
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    and-int/2addr v1, v2

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    if-le p2, v1, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->p:I

    .line 23
    .line 24
    and-int/2addr v1, v2

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lbr0;->q(I)Lpx2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 38
    .line 39
    iput v2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    .line 40
    .line 41
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget-object v0, v0, Lpx2;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 76
    .line 77
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    and-int/2addr v1, v2

    .line 81
    if-lez v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    if-ge p2, v1, :cond_1

    .line 88
    .line 89
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->p:I

    .line 90
    .line 91
    and-int/2addr v1, v2

    .line 92
    if-lez v1, :cond_1

    .line 93
    .line 94
    iget-object v0, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lbr0;->q(I)Lpx2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 105
    .line 106
    iput v2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    .line 107
    .line 108
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 125
    .line 126
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    iget-object v0, v0, Lpx2;->a:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr p2, v0

    .line 135
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_0
    return p1

    .line 145
    :pswitch_0
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 148
    .line 149
    iget-object v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 150
    .line 151
    invoke-virtual {v0}, Lqy2;->n()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 156
    .line 157
    invoke-virtual {p1}, Lqy2;->m()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p2, v0, p1}, Lrc0;->i(III)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1

    .line 166
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;I)I
    .locals 1

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_1
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Low;->r()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p2, p1, v0}, Lrc0;->i(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lnz2;->q(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 14
    .line 15
    iget v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 16
    .line 17
    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r()I
    .locals 2

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lnz2;->r()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 23
    .line 24
    :goto_0
    return v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t(II)V
    .locals 6

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 19
    .line 20
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    :goto_0
    if-ne v1, v4, :cond_2

    .line 33
    .line 34
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_2
    if-nez v5, :cond_3

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    :cond_3
    iget-object p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Ldq3;->c(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final w(I)V
    .locals 5

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 9
    .line 10
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x4

    .line 19
    iput p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    .line 23
    .line 24
    and-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-gtz v2, :cond_4

    .line 29
    .line 30
    and-int/2addr p1, v3

    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    if-ne p1, v2, :cond_3

    .line 49
    .line 50
    iput v4, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 51
    .line 52
    iput v4, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iput v3, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 56
    .line 57
    iput v3, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    if-ne p1, v2, :cond_5

    .line 75
    .line 76
    iput v4, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 77
    .line 78
    iput v4, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput v3, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 82
    .line 83
    iput v3, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    .line 84
    .line 85
    :goto_1
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->t:Lod3;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-boolean p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 100
    .line 101
    iget v0, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    .line 102
    .line 103
    if-eq v1, v0, :cond_6

    .line 104
    .line 105
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->t:Lod3;

    .line 106
    .line 107
    check-cast p1, Lb0;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lb0;->a(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :pswitch_0
    const/4 v0, 0x1

    .line 114
    if-ne p1, v0, :cond_7

    .line 115
    .line 116
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 119
    .line 120
    iget-boolean v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->y(I)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void

    .line 128
    :pswitch_1
    const/4 v0, 0x1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 134
    .line 135
    iget-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(IIILandroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 9
    .line 10
    iget p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->l:I

    .line 11
    .line 12
    const/4 p4, 0x2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    .line 17
    .line 18
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    and-int/2addr p2, p4

    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    .line 26
    .line 27
    iget-object p1, p1, Lbr0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lpx2;

    .line 46
    .line 47
    iget-object p2, p2, Lpx2;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 66
    .line 67
    iget p3, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->m:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-ne p1, p3, :cond_3

    .line 71
    .line 72
    iget-object p1, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 81
    .line 82
    iget p2, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->n:I

    .line 83
    .line 84
    if-eq p1, p2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 90
    :goto_2
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 93
    .line 94
    iget p2, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    .line 95
    .line 96
    if-ne p2, v0, :cond_4

    .line 97
    .line 98
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 115
    .line 116
    .line 117
    :goto_3
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 122
    .line 123
    iget-object p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-gez p2, :cond_5

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/4 p2, 0x0

    .line 134
    :goto_4
    iget-object p1, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lbr0;->q(I)Lpx2;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p4}, Lbr0;->q(I)Lpx2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-virtual {p1, p4}, Lbr0;->q(I)Lpx2;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, v0}, Lbr0;->q(I)Lpx2;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_5
    if-eqz p2, :cond_7

    .line 156
    .line 157
    iget-object p2, p2, Lpx2;->a:Landroid/view/View;

    .line 158
    .line 159
    const/4 p3, 0x4

    .line 160
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p1, p1, Lpx2;->a:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 173
    .line 174
    iget-object p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iput p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->m:I

    .line 181
    .line 182
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 185
    .line 186
    iget-object p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->n:I

    .line 193
    .line 194
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 197
    .line 198
    sget-object p2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 199
    .line 200
    invoke-static {p1}, Lgp3;->k(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_0
    iget-object p2, p0, Low;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 207
    .line 208
    iget-object p3, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    if-eqz p3, :cond_9

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Landroid/view/View;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    const/4 p3, 0x0

    .line 220
    :goto_6
    if-eqz p3, :cond_a

    .line 221
    .line 222
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    iget-object v1, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 231
    .line 232
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    invoke-virtual {v1, v0, v2, p4}, Lqy2;->L(Landroid/view/ViewGroup$MarginLayoutParams;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object p3, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->v:Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result p4

    .line 252
    if-nez p4, :cond_c

    .line 253
    .line 254
    iget-object p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 255
    .line 256
    invoke-virtual {p2, p1}, Lqy2;->b(I)F

    .line 257
    .line 258
    .line 259
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_b

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    invoke-static {p1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    throw p1

    .line 275
    :cond_c
    :goto_7
    return-void

    .line 276
    :pswitch_1
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Landroid/view/View;FF)V
    .locals 8

    .line 1
    iget v0, p0, Low;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 14
    .line 15
    float-to-int p2, p2

    .line 16
    sget p3, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->x:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-float p2, p2

    .line 31
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 p3, 0x43200000    # 160.0f

    .line 35
    .line 36
    div-float/2addr p1, p3

    .line 37
    div-float p1, p2, p1

    .line 38
    .line 39
    float-to-int p1, p1

    .line 40
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 43
    .line 44
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-lt p1, v1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    div-float/2addr v0, p3

    .line 68
    div-float/2addr p2, v0

    .line 69
    float-to-int p2, p2

    .line 70
    iget-object p3, p0, Low;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p3, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 73
    .line 74
    iget v0, p3, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    .line 75
    .line 76
    neg-int v0, v0

    .line 77
    if-gt p2, v0, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    :cond_1
    invoke-static {p3}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object p3, p0, Low;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 87
    .line 88
    iget p3, p3, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    .line 89
    .line 90
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 93
    .line 94
    iget v1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->p:I

    .line 95
    .line 96
    and-int/2addr p3, v1

    .line 97
    if-eq p3, v5, :cond_6

    .line 98
    .line 99
    if-eq p3, v4, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ge p1, p2, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 125
    .line 126
    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    iget-object p1, v0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ge p1, p2, :cond_9

    .line 157
    .line 158
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 161
    .line 162
    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    iget-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d(Z)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :pswitch_0
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 177
    .line 178
    iget-object v4, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 179
    .line 180
    invoke-virtual {v4, p2}, Lqy2;->u(F)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget-object v4, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 188
    .line 189
    invoke-virtual {v4, p1, p2}, Lqy2;->G(Landroid/view/View;F)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 196
    .line 197
    invoke-virtual {v1, p2, p3}, Lqy2;->w(FF)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_d

    .line 202
    .line 203
    iget-object p2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Lqy2;->v(Landroid/view/View;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_e

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    cmpl-float v1, p2, v1

    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    cmpl-float p2, p2, p3

    .line 225
    .line 226
    if-lez p2, :cond_c

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    iget-object p3, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 234
    .line 235
    invoke-virtual {p3}, Lqy2;->k()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    sub-int p3, p2, p3

    .line 240
    .line 241
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lqy2;

    .line 246
    .line 247
    invoke-virtual {v1}, Lqy2;->l()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sub-int/2addr p2, v1

    .line 252
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-ge p3, p2, :cond_d

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_d
    :goto_2
    const/4 v2, 0x5

    .line 260
    :cond_e
    :goto_3
    invoke-virtual {v0, p1, v2, v5}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->A(Landroid/view/View;IZ)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_1
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 267
    .line 268
    const/4 v6, 0x6

    .line 269
    cmpg-float v7, p3, v1

    .line 270
    .line 271
    if-gez v7, :cond_10

    .line 272
    .line 273
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 274
    .line 275
    if-eqz p2, :cond_f

    .line 276
    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 290
    .line 291
    if-le p2, p3, :cond_1e

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_10
    iget-boolean v7, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    .line 295
    .line 296
    if-eqz v7, :cond_16

    .line 297
    .line 298
    invoke-virtual {v0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(Landroid/view/View;F)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_16

    .line 303
    .line 304
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    cmpg-float p2, p2, v1

    .line 313
    .line 314
    if-gez p2, :cond_11

    .line 315
    .line 316
    iget p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    .line 317
    .line 318
    int-to-float p2, p2

    .line 319
    cmpl-float p2, p3, p2

    .line 320
    .line 321
    if-gtz p2, :cond_12

    .line 322
    .line 323
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/2addr v1, p3

    .line 334
    div-int/2addr v1, v4

    .line 335
    if-le p2, v1, :cond_13

    .line 336
    .line 337
    :cond_12
    const/4 v2, 0x5

    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_13
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 341
    .line 342
    if-eqz p2, :cond_14

    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 351
    .line 352
    .line 353
    move-result p3

    .line 354
    sub-int/2addr p2, p3

    .line 355
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 364
    .line 365
    sub-int/2addr p3, v1

    .line 366
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-ge p2, p3, :cond_15

    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_15
    :goto_4
    const/4 v2, 0x6

    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :cond_16
    const/4 v3, 0x4

    .line 378
    cmpl-float v1, p3, v1

    .line 379
    .line 380
    if-eqz v1, :cond_1a

    .line 381
    .line 382
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 387
    .line 388
    .line 389
    move-result p3

    .line 390
    cmpl-float p2, p2, p3

    .line 391
    .line 392
    if-lez p2, :cond_17

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_17
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 396
    .line 397
    if-eqz p2, :cond_19

    .line 398
    .line 399
    :cond_18
    const/4 v2, 0x4

    .line 400
    goto :goto_6

    .line 401
    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 406
    .line 407
    sub-int p3, p2, p3

    .line 408
    .line 409
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 414
    .line 415
    sub-int/2addr p2, v1

    .line 416
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-ge p3, p2, :cond_18

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_1a
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    iget-boolean p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 431
    .line 432
    if-eqz p3, :cond_1b

    .line 433
    .line 434
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 435
    .line 436
    sub-int p3, p2, p3

    .line 437
    .line 438
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 439
    .line 440
    .line 441
    move-result p3

    .line 442
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 443
    .line 444
    sub-int/2addr p2, v1

    .line 445
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-ge p3, p2, :cond_18

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_1b
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 453
    .line 454
    if-ge p2, p3, :cond_1d

    .line 455
    .line 456
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 457
    .line 458
    sub-int p3, p2, p3

    .line 459
    .line 460
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 461
    .line 462
    .line 463
    move-result p3

    .line 464
    if-ge p2, p3, :cond_1c

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_1d
    sub-int p3, p2, p3

    .line 472
    .line 473
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 474
    .line 475
    .line 476
    move-result p3

    .line 477
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 478
    .line 479
    sub-int/2addr p2, v1

    .line 480
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    if-ge p3, p2, :cond_18

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_1e
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p1, v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Landroid/view/View;IZ)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
