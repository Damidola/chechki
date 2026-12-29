.class public final Lcom/google/android/material/appbar/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/f;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/material/appbar/f;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Lw60;

    .line 4
    .line 5
    iput p2, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->y:I

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:Lmu3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lmu3;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_1
    if-ge v4, v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b(Landroid/view/View;)Loq3;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v8, v6, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;->a:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v8, v9, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-eq v8, v5, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    neg-int v5, p2

    .line 49
    int-to-float v5, v5

    .line 50
    iget v6, v6, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;->b:F

    .line 51
    .line 52
    mul-float v5, v5, v6

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v7, v5}, Loq3;->b(I)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    neg-int v6, p2

    .line 63
    invoke-static {v5}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b(Landroid/view/View;)Loq3;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget v8, v8, Loq3;->b:I

    .line 78
    .line 79
    sub-int/2addr v10, v8

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v10, v5

    .line 85
    iget v5, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86
    .line 87
    sub-int/2addr v10, v5

    .line 88
    invoke-static {v6, v2, v10}, Lrc0;->i(III)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v7, v5}, Loq3;->b(I)Z

    .line 93
    .line 94
    .line 95
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    if-lez v1, :cond_4

    .line 106
    .line 107
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 108
    .line 109
    invoke-static {p1}, Lgp3;->k(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sget-object v3, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 117
    .line 118
    invoke-static {p1}, Lgp3;->d(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-int v3, v2, v3

    .line 123
    .line 124
    sub-int/2addr v3, v1

    .line 125
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sub-int/2addr v2, v1

    .line 130
    int-to-float v1, v2

    .line 131
    int-to-float v2, v3

    .line 132
    div-float/2addr v1, v2

    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, v0, Lw60;->d:F

    .line 140
    .line 141
    const/high16 v5, 0x3f000000    # 0.5f

    .line 142
    .line 143
    invoke-static {v4, v1, v5, v1}, Lwi0;->l(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lw60;->e:F

    .line 148
    .line 149
    iget p1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->y:I

    .line 150
    .line 151
    add-int/2addr p1, v3

    .line 152
    iput p1, v0, Lw60;->f:I

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    int-to-float p1, p1

    .line 159
    div-float/2addr p1, v2

    .line 160
    invoke-virtual {v0, p1}, Lw60;->p(F)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
