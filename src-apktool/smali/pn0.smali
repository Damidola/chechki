.class public final synthetic Lpn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpn0;->a:I

    iput-object p1, p0, Lpn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lpn0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lpn0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 11
    .line 12
    sget p2, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :pswitch_0
    check-cast v3, Lcom/google/android/material/search/SearchView;

    .line 29
    .line 30
    sget p1, Lcom/google/android/material/search/SearchView;->D:I

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/android/material/search/SearchView;->f()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :pswitch_1
    check-cast v3, Lth0;

    .line 43
    .line 44
    invoke-virtual {v3, p2}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    return v2

    .line 56
    :pswitch_2
    check-cast v3, Lcom/reader/books/gui/views/ImageCheckableButton;

    .line 57
    .line 58
    sget v0, Lcom/reader/books/gui/views/ImageCheckableButton;->h:I

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    if-eq p2, v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-boolean p2, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->c:Z

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Lcom/reader/books/gui/views/ImageCheckableButton;->a(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p2, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->e:Landroid/view/View$OnClickListener;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-boolean p2, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->c:Z

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-boolean p2, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->b:Z

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lcom/reader/books/gui/views/ImageCheckableButton;->a(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget v0, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->g:I

    .line 103
    .line 104
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->b:Z

    .line 113
    .line 114
    iget-object p1, v3, Lcom/reader/books/gui/views/ImageCheckableButton;->f:Lsf1;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-interface {p1, v2}, Lsf1;->a(Z)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    return v2

    .line 122
    :pswitch_3
    check-cast v3, Lrn0;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne p1, v2, :cond_a

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide p1

    .line 134
    iget-wide v4, v3, Lrn0;->o:J

    .line 135
    .line 136
    sub-long/2addr p1, v4

    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    cmp-long v0, p1, v4

    .line 140
    .line 141
    if-ltz v0, :cond_8

    .line 142
    .line 143
    const-wide/16 v4, 0x12c

    .line 144
    .line 145
    cmp-long v0, p1, v4

    .line 146
    .line 147
    if-lez v0, :cond_9

    .line 148
    .line 149
    :cond_8
    iput-boolean v1, v3, Lrn0;->m:Z

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v3}, Lrn0;->t()V

    .line 152
    .line 153
    .line 154
    iput-boolean v2, v3, Lrn0;->m:Z

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    iput-wide p1, v3, Lrn0;->o:J

    .line 161
    .line 162
    :cond_a
    return v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
