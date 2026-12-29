.class public Landroidx/transition/ChangeImageTransform;
.super Landroidx/transition/Transition;
.source "SourceFile"


# static fields
.field public static final A:Ls10;

.field public static final y:[Ljava/lang/String;

.field public static final z:Lsk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "android:changeImageTransform:matrix"

    .line 2
    .line 3
    const-string v1, "android:changeImageTransform:bounds"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/transition/ChangeImageTransform;->y:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lsk;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lsk;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/transition/ChangeImageTransform;->z:Lsk;

    .line 18
    .line 19
    new-instance v0, Ls10;

    .line 20
    .line 21
    const-string v1, "animatedTransform"

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    const-class v3, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, Ls10;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/transition/ChangeImageTransform;->A:Ls10;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static H(Lji3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lji3;->b:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    check-cast v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lji3;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v5, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v5, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    const-string v0, "android:changeImageTransform:bounds"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    sget-object v0, Ly10;->a:[I

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    aget v0, v0, v2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v0, v2, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    if-eq v0, v2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    int-to-float v2, v2

    .line 103
    div-float v4, v3, v2

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    int-to-float v0, v0

    .line 115
    div-float v5, v1, v0

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    mul-float v2, v2, v4

    .line 122
    .line 123
    mul-float v0, v0, v4

    .line 124
    .line 125
    sub-float/2addr v3, v2

    .line 126
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v3, v2

    .line 129
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-float/2addr v1, v0

    .line 134
    div-float/2addr v1, v2

    .line 135
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v1, Landroid/graphics/Matrix;

    .line 140
    .line 141
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 145
    .line 146
    .line 147
    int-to-float v2, v3

    .line 148
    int-to-float v0, v0

    .line 149
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    div-float/2addr v3, v4

    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    div-float/2addr v1, v0

    .line 184
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 185
    .line 186
    .line 187
    move-object v1, v2

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v0

    .line 199
    :goto_1
    const-string v0, "android:changeImageTransform:matrix"

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final d(Lji3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/ChangeImageTransform;->H(Lji3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lji3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/ChangeImageTransform;->H(Lji3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Lji3;Lji3;)Landroid/animation/Animator;
    .locals 6

    .line 1
    if-eqz p2, :cond_a

    .line 2
    .line 3
    iget-object p1, p2, Lji3;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object p2, p3, Lji3;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "android:changeImageTransform:bounds"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const-string v2, "android:changeImageTransform:matrix"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/graphics/Matrix;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    :cond_2
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    :cond_3
    const/4 v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object p3, p3, Lji3;->b:Landroid/view/View;

    .line 71
    .line 72
    check-cast p3, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v4, 0x2

    .line 87
    sget-object v5, Landroidx/transition/ChangeImageTransform;->A:Ls10;

    .line 88
    .line 89
    if-lez v1, :cond_9

    .line 90
    .line 91
    if-gtz v0, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    if-nez p1, :cond_7

    .line 95
    .line 96
    sget-object p1, Lm22;->a:Ll22;

    .line 97
    .line 98
    :cond_7
    if-nez p2, :cond_8

    .line 99
    .line 100
    sget-object p2, Lm22;->a:Ll22;

    .line 101
    .line 102
    :cond_8
    invoke-virtual {v5, p3, p1}, Ls10;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lhi3;

    .line 106
    .line 107
    invoke-direct {v0}, Lhi3;-><init>()V

    .line 108
    .line 109
    .line 110
    new-array v1, v4, [Landroid/graphics/Matrix;

    .line 111
    .line 112
    aput-object p1, v1, v2

    .line 113
    .line 114
    aput-object p2, v1, v3

    .line 115
    .line 116
    invoke-static {p3, v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_9
    :goto_1
    new-array p1, v4, [Landroid/graphics/Matrix;

    .line 122
    .line 123
    sget-object p2, Lm22;->a:Ll22;

    .line 124
    .line 125
    aput-object p2, p1, v2

    .line 126
    .line 127
    aput-object p2, p1, v3

    .line 128
    .line 129
    sget-object p2, Landroidx/transition/ChangeImageTransform;->z:Lsk;

    .line 130
    .line 131
    invoke-static {p3, v5, p2, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_a
    :goto_2
    const/4 p1, 0x0

    .line 137
    return-object p1
.end method

.method public final p()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeImageTransform;->y:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
