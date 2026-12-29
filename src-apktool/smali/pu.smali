.class public final synthetic Lpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lpu;->a:I

    iput-object p1, p0, Lpu;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lpu;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLr33;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lpu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpu;->b:Z

    iput-object p2, p0, Lpu;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lpu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;->setInverseProgress(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lpu;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v0, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->S:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    const v2, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    mul-float v0, v0, v2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v2, v0

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x4

    .line 76
    if-eq v1, v2, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void

    .line 84
    :pswitch_0
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 87
    .line 88
    iget-boolean v1, p0, Lpu;->b:Z

    .line 89
    .line 90
    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->i:Z

    .line 91
    .line 92
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lxe1;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v1, 0x1

    .line 103
    :goto_1
    invoke-interface {v0, v1}, Lxe1;->t0(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lr33;

    .line 110
    .line 111
    iget-object v0, v0, Lr33;->h:Landroid/widget/ScrollView;

    .line 112
    .line 113
    iget-boolean v1, p0, Lpu;->b:Z

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    :pswitch_2
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 139
    .line 140
    iget-boolean v2, p0, Lpu;->b:Z

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 148
    .line 149
    :goto_3
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 161
    .line 162
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lnd1;

    .line 167
    .line 168
    iget-boolean v0, v0, Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;->c:Z

    .line 169
    .line 170
    iget-boolean v2, p0, Lpu;->b:Z

    .line 171
    .line 172
    invoke-interface {v1, v0, v2}, Lnd1;->U0(ZZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 179
    .line 180
    iget-boolean v1, p0, Lpu;->b:Z

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    new-instance v1, Ljf0;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v1, v0, v2}, Ljf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    new-instance v1, Ljf0;

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    invoke-direct {v1, v0, v2}, Ljf0;-><init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    return-void

    .line 204
    :pswitch_5
    iget-object v0, p0, Lpu;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 207
    .line 208
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lfc1;

    .line 213
    .line 214
    iget-boolean v1, p0, Lpu;->b:Z

    .line 215
    .line 216
    invoke-interface {v0, v1}, Lfc1;->V1(Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
