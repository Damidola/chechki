.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "SourceFile"


# static fields
.field public static final B:[Ljava/lang/String;

.field public static final C:Ls10;

.field public static final D:Ls10;

.field public static final E:Z


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "android:changeTransform:transforms"

    .line 2
    .line 3
    const-string v1, "android:changeTransform:parentMatrix"

    .line 4
    .line 5
    const-string v2, "android:changeTransform:matrix"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/transition/ChangeTransform;->B:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ls10;

    .line 14
    .line 15
    const-string v1, "nonTranslations"

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const-class v3, [F

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ls10;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/transition/ChangeTransform;->C:Ls10;

    .line 24
    .line 25
    new-instance v0, Ls10;

    .line 26
    .line 27
    const-string v1, "translations"

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    const-class v3, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ls10;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/transition/ChangeTransform;->D:Ls10;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Landroidx/transition/ChangeTransform;->E:Z

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->y:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->z:Z

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/transition/ChangeTransform;->A:Landroid/graphics/Matrix;

    .line 15
    .line 16
    sget-object v1, Lhl3;->F0:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 23
    .line 24
    const-string v1, "reparentWithOverlay"

    .line 25
    .line 26
    invoke-static {p2, v1}, Loy2;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->y:Z

    .line 39
    .line 40
    const-string v1, "reparent"

    .line 41
    .line 42
    invoke-static {p2, v1}, Loy2;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->z:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final H(Lji3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lji3;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Lji3;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v1, "android:changeTransform:parent"

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lc20;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lc20;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "android:changeTransform:transforms"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    const-string v1, "android:changeTransform:matrix"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->z:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget-object v3, Lmr3;->a:Lpr3;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v1}, Lpr3;->x(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    neg-int v3, v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v2, v2

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    const-string v2, "android:changeTransform:parentMatrix"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0a0446

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "android:changeTransform:intermediateMatrix"

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0a032e

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "android:changeTransform:intermediateParentMatrix"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Lji3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->H(Lji3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lji3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->H(Lji3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lji3;->b:Landroid/view/View;

    .line 5
    .line 6
    sget-boolean v0, Landroidx/transition/ChangeTransform;->E:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Lji3;Lji3;)Landroid/animation/Animator;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v9, v0, Lji3;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object v10, v0, Lji3;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Lji3;->b:Landroid/view/View;

    .line 18
    .line 19
    iget-object v11, v2, Lji3;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string v12, "android:changeTransform:parent"

    .line 22
    .line 23
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_20

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v13, v0

    .line 44
    check-cast v13, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-boolean v2, v1, Landroidx/transition/ChangeTransform;->z:Z

    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1, v13}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1, v13, v15}, Landroidx/transition/Transition;->n(Landroid/view/View;Z)Lji3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v2, v2, Lji3;->b:Landroid/view/View;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    if-ne v13, v0, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 87
    :goto_2
    const-string v0, "android:changeTransform:intermediateMatrix"

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/graphics/Matrix;

    .line 94
    .line 95
    const-string v3, "android:changeTransform:matrix"

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_6
    const-string v0, "android:changeTransform:intermediateParentMatrix"

    .line 103
    .line 104
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/graphics/Matrix;

    .line 109
    .line 110
    const-string v5, "android:changeTransform:parentMatrix"

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/graphics/Matrix;

    .line 124
    .line 125
    const v6, 0x7f0a032e

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v1, Landroidx/transition/ChangeTransform;->A:Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/graphics/Matrix;

    .line 144
    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    new-instance v0, Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    const/16 p2, 0x0

    .line 160
    .line 161
    move-object/from16 v14, v16

    .line 162
    .line 163
    check-cast v14, Landroid/graphics/Matrix;

    .line 164
    .line 165
    invoke-virtual {v0, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    const/16 p2, 0x0

    .line 173
    .line 174
    :goto_3
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/graphics/Matrix;

    .line 179
    .line 180
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/graphics/Matrix;

    .line 185
    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    sget-object v0, Lm22;->a:Ll22;

    .line 189
    .line 190
    :cond_a
    if-nez v3, :cond_b

    .line 191
    .line 192
    sget-object v3, Lm22;->a:Ll22;

    .line 193
    .line 194
    :cond_b
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const/high16 v14, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    if-eqz v6, :cond_c

    .line 202
    .line 203
    move-object v14, v5

    .line 204
    const/4 v8, 0x0

    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_c
    const-string v6, "android:changeTransform:transforms"

    .line 208
    .line 209
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lc20;

    .line 214
    .line 215
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 219
    .line 220
    .line 221
    sget-object v17, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 222
    .line 223
    invoke-static {v4, v8}, Lmp3;->w(Landroid/view/View;F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v14}, Landroid/view/View;->setScaleX(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v14}, Landroid/view/View;->setScaleY(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v8}, Landroid/view/View;->setRotationX(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v8}, Landroid/view/View;->setRotationY(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v8}, Landroid/view/View;->setRotation(F)V

    .line 239
    .line 240
    .line 241
    const/16 v14, 0x9

    .line 242
    .line 243
    new-array v8, v14, [F

    .line 244
    .line 245
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->getValues([F)V

    .line 246
    .line 247
    .line 248
    new-array v0, v14, [F

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v18, v5

    .line 254
    .line 255
    move-object v5, v6

    .line 256
    new-instance v6, Lb20;

    .line 257
    .line 258
    invoke-direct {v6, v4, v8}, Lb20;-><init>(Landroid/view/View;[F)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Lxf;

    .line 262
    .line 263
    new-array v14, v14, [F

    .line 264
    .line 265
    move-object/from16 v20, v0

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    invoke-direct {v15, v0}, Lxf;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v14, v15, Lxf;->b:Ljava/lang/Object;

    .line 272
    .line 273
    const/16 p3, 0x1

    .line 274
    .line 275
    const/4 v14, 0x2

    .line 276
    new-array v0, v14, [[F

    .line 277
    .line 278
    aput-object v8, v0, p2

    .line 279
    .line 280
    aput-object v20, v0, p3

    .line 281
    .line 282
    const/16 v19, 0x2

    .line 283
    .line 284
    sget-object v14, Landroidx/transition/ChangeTransform;->C:Ls10;

    .line 285
    .line 286
    invoke-static {v14, v15, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v14, v1, Landroidx/transition/Transition;->u:Landroidx/transition/PathMotion;

    .line 291
    .line 292
    aget v15, v8, v19

    .line 293
    .line 294
    const/16 v21, 0x5

    .line 295
    .line 296
    aget v8, v8, v21

    .line 297
    .line 298
    move-object/from16 v22, v0

    .line 299
    .line 300
    aget v0, v20, v19

    .line 301
    .line 302
    aget v1, v20, v21

    .line 303
    .line 304
    invoke-virtual {v14, v15, v8, v0, v1}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Landroidx/transition/ChangeTransform;->D:Ls10;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v1, v8, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/4 v14, 0x2

    .line 316
    new-array v1, v14, [Landroid/animation/PropertyValuesHolder;

    .line 317
    .line 318
    aput-object v22, v1, p2

    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    aput-object v0, v1, v8

    .line 322
    .line 323
    invoke-static {v6, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    new-instance v0, Lz10;

    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move-object/from16 v14, v18

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Lz10;-><init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Lc20;Lb20;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    sget-boolean v0, Landroidx/transition/ChangeTransform;->E:Z

    .line 343
    .line 344
    if-eqz v2, :cond_29

    .line 345
    .line 346
    if-eqz v8, :cond_29

    .line 347
    .line 348
    iget-boolean v2, v1, Landroidx/transition/ChangeTransform;->y:Z

    .line 349
    .line 350
    if-eqz v2, :cond_29

    .line 351
    .line 352
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Landroid/graphics/Matrix;

    .line 357
    .line 358
    new-instance v3, Landroid/graphics/Matrix;

    .line 359
    .line 360
    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lmr3;->a:Lpr3;

    .line 364
    .line 365
    invoke-virtual {v2, v7, v3}, Lpr3;->y(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 366
    .line 367
    .line 368
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 369
    .line 370
    const/16 v5, 0x1c

    .line 371
    .line 372
    const-class v6, Landroid/view/ViewGroup;

    .line 373
    .line 374
    if-ne v2, v5, :cond_10

    .line 375
    .line 376
    sget-boolean v2, Lzq0;->f:Z

    .line 377
    .line 378
    const/4 v5, 0x3

    .line 379
    if-nez v2, :cond_e

    .line 380
    .line 381
    :try_start_0
    sget-boolean v2, Lzq0;->d:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 382
    .line 383
    if-nez v2, :cond_d

    .line 384
    .line 385
    :try_start_1
    const-string v2, "android.view.GhostView"

    .line 386
    .line 387
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sput-object v2, Lzq0;->c:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 392
    .line 393
    :catch_0
    const/4 v2, 0x1

    .line 394
    :try_start_2
    sput-boolean v2, Lzq0;->d:Z

    .line 395
    .line 396
    :cond_d
    sget-object v2, Lzq0;->c:Ljava/lang/Class;

    .line 397
    .line 398
    const-string v11, "addGhost"

    .line 399
    .line 400
    new-array v13, v5, [Ljava/lang/Class;

    .line 401
    .line 402
    const-class v14, Landroid/view/View;

    .line 403
    .line 404
    aput-object v14, v13, p2

    .line 405
    .line 406
    const/4 v14, 0x1

    .line 407
    aput-object v6, v13, v14

    .line 408
    .line 409
    const-class v6, Landroid/graphics/Matrix;

    .line 410
    .line 411
    const/16 v19, 0x2

    .line 412
    .line 413
    aput-object v6, v13, v19

    .line 414
    .line 415
    invoke-virtual {v2, v11, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sput-object v2, Lzq0;->e:Ljava/lang/reflect/Method;

    .line 420
    .line 421
    invoke-virtual {v2, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 422
    .line 423
    .line 424
    :catch_1
    const/4 v14, 0x1

    .line 425
    sput-boolean v14, Lzq0;->f:Z

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_e
    const/4 v14, 0x1

    .line 429
    :goto_5
    sget-object v2, Lzq0;->e:Ljava/lang/reflect/Method;

    .line 430
    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    :try_start_3
    new-instance v6, Lzq0;

    .line 434
    .line 435
    new-array v5, v5, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v4, v5, p2

    .line 438
    .line 439
    aput-object v7, v5, v14

    .line 440
    .line 441
    const/16 v19, 0x2

    .line 442
    .line 443
    aput-object v3, v5, v19

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Landroid/view/View;

    .line 451
    .line 452
    const/4 v3, 0x7

    .line 453
    invoke-direct {v6, v2, v3}, Lzq0;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    .line 454
    .line 455
    .line 456
    move-object/from16 v16, v6

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :catch_2
    move-exception v0

    .line 460
    goto :goto_6

    .line 461
    :catch_3
    nop

    .line 462
    goto :goto_7

    .line 463
    :goto_6
    new-instance v2, Ljava/lang/RuntimeException;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v2

    .line 473
    :cond_f
    :goto_7
    const/16 v16, 0x0

    .line 474
    .line 475
    :goto_8
    move/from16 v18, v0

    .line 476
    .line 477
    move-object/from16 v20, v8

    .line 478
    .line 479
    move-object/from16 v11, v16

    .line 480
    .line 481
    goto/16 :goto_1d

    .line 482
    .line 483
    :cond_10
    sget v2, Lu71;->g:I

    .line 484
    .line 485
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 490
    .line 491
    if-eqz v2, :cond_28

    .line 492
    .line 493
    sget v2, Lt71;->c:I

    .line 494
    .line 495
    const v2, 0x7f0a015c

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lt71;

    .line 503
    .line 504
    const v11, 0x7f0a015b

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Lu71;

    .line 512
    .line 513
    if-eqz v11, :cond_11

    .line 514
    .line 515
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    check-cast v13, Lt71;

    .line 520
    .line 521
    if-eq v13, v5, :cond_11

    .line 522
    .line 523
    iget v14, v11, Lu71;->d:I

    .line 524
    .line 525
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    goto :goto_9

    .line 530
    :cond_11
    const/4 v14, 0x0

    .line 531
    :goto_9
    if-nez v11, :cond_24

    .line 532
    .line 533
    new-instance v11, Lu71;

    .line 534
    .line 535
    invoke-direct {v11, v4}, Lu71;-><init>(Landroid/view/View;)V

    .line 536
    .line 537
    .line 538
    iput-object v3, v11, Lu71;->e:Landroid/graphics/Matrix;

    .line 539
    .line 540
    if-nez v5, :cond_12

    .line 541
    .line 542
    new-instance v5, Lt71;

    .line 543
    .line 544
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-direct {v5, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 553
    .line 554
    .line 555
    iput-object v7, v5, Lt71;->a:Landroid/view/ViewGroup;

    .line 556
    .line 557
    invoke-virtual {v7, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    iput-boolean v2, v5, Lt71;->b:Z

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_12
    iget-object v2, v5, Lt71;->a:Landroid/view/ViewGroup;

    .line 572
    .line 573
    iget-boolean v3, v5, Lt71;->b:Z

    .line 574
    .line 575
    if-eqz v3, :cond_23

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    add-int/2addr v15, v13

    .line 608
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    add-int v13, v16, v13

    .line 617
    .line 618
    invoke-static {v5, v2, v3, v15, v13}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    add-int/2addr v15, v13

    .line 638
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    add-int/2addr v7, v13

    .line 647
    invoke-static {v11, v2, v3, v15, v7}, Lmr3;->a(Landroid/view/View;IIII)V

    .line 648
    .line 649
    .line 650
    new-instance v2, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    iget-object v3, v11, Lu71;->c:Landroid/view/View;

    .line 656
    .line 657
    invoke-static {v3, v2}, Lt71;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 658
    .line 659
    .line 660
    new-instance v3, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const/4 v13, 0x1

    .line 670
    sub-int/2addr v7, v13

    .line 671
    move v13, v7

    .line 672
    const/4 v7, 0x0

    .line 673
    :goto_b
    if-gt v7, v13, :cond_20

    .line 674
    .line 675
    add-int v15, v7, v13

    .line 676
    .line 677
    const/16 v19, 0x2

    .line 678
    .line 679
    div-int/lit8 v15, v15, 0x2

    .line 680
    .line 681
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    move/from16 v18, v0

    .line 686
    .line 687
    move-object/from16 v0, v16

    .line 688
    .line 689
    check-cast v0, Lu71;

    .line 690
    .line 691
    iget-object v0, v0, Lu71;->c:Landroid/view/View;

    .line 692
    .line 693
    invoke-static {v0, v3}, Lt71;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_1f

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_1f

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    move-object/from16 v20, v8

    .line 714
    .line 715
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    if-eq v1, v8, :cond_13

    .line 720
    .line 721
    move-object/from16 p1, v2

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const/4 v1, 0x1

    .line 737
    :goto_c
    if-ge v1, v0, :cond_1d

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Landroid/view/View;

    .line 744
    .line 745
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    move/from16 v21, v1

    .line 750
    .line 751
    move-object/from16 v1, v16

    .line 752
    .line 753
    check-cast v1, Landroid/view/View;

    .line 754
    .line 755
    if-eq v8, v1, :cond_1c

    .line 756
    .line 757
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Landroid/view/ViewGroup;

    .line 762
    .line 763
    move-object/from16 p1, v2

    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-virtual {v8}, Landroid/view/View;->getZ()F

    .line 770
    .line 771
    .line 772
    move-result v16

    .line 773
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 774
    .line 775
    .line 776
    move-result v21

    .line 777
    cmpl-float v16, v16, v21

    .line 778
    .line 779
    if-eqz v16, :cond_16

    .line 780
    .line 781
    invoke-virtual {v8}, Landroid/view/View;->getZ()F

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    cmpl-float v0, v0, v1

    .line 790
    .line 791
    if-lez v0, :cond_15

    .line 792
    .line 793
    :goto_d
    move-object/from16 v16, v3

    .line 794
    .line 795
    :cond_14
    move-object/from16 v19, v6

    .line 796
    .line 797
    :goto_e
    move/from16 v22, v13

    .line 798
    .line 799
    const/4 v3, 0x2

    .line 800
    const/16 v25, 0x0

    .line 801
    .line 802
    goto/16 :goto_18

    .line 803
    .line 804
    :cond_15
    move-object/from16 v16, v3

    .line 805
    .line 806
    move-object/from16 v19, v6

    .line 807
    .line 808
    const/4 v3, 0x2

    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    goto/16 :goto_17

    .line 812
    .line 813
    :cond_16
    move-object/from16 v16, v3

    .line 814
    .line 815
    const/4 v3, 0x0

    .line 816
    :goto_f
    if-ge v3, v2, :cond_14

    .line 817
    .line 818
    move/from16 v21, v2

    .line 819
    .line 820
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 821
    .line 822
    move/from16 v22, v13

    .line 823
    .line 824
    const/16 v13, 0x1d

    .line 825
    .line 826
    if-lt v2, v13, :cond_17

    .line 827
    .line 828
    invoke-static {v0, v3}, Lp2;->b(Landroid/view/ViewGroup;I)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    move/from16 v23, v3

    .line 833
    .line 834
    move-object/from16 v19, v6

    .line 835
    .line 836
    const/4 v3, 0x2

    .line 837
    const/16 v25, 0x0

    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_17
    sget-boolean v2, Loz2;->c:Z

    .line 841
    .line 842
    if-nez v2, :cond_18

    .line 843
    .line 844
    :try_start_4
    const-string v2, "getChildDrawingOrder"
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5

    .line 845
    .line 846
    move/from16 v23, v3

    .line 847
    .line 848
    const/4 v13, 0x2

    .line 849
    :try_start_5
    new-array v3, v13, [Ljava/lang/Class;

    .line 850
    .line 851
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    aput-object v13, v3, v24

    .line 856
    .line 857
    move-object/from16 v24, v13

    .line 858
    .line 859
    const/4 v13, 0x1

    .line 860
    aput-object v24, v3, v13

    .line 861
    .line 862
    invoke-virtual {v6, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sput-object v2, Loz2;->b:Ljava/lang/reflect/Method;

    .line 867
    .line 868
    invoke-virtual {v2, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4

    .line 869
    .line 870
    .line 871
    :catch_4
    :goto_10
    const/4 v13, 0x1

    .line 872
    goto :goto_11

    .line 873
    :catch_5
    move/from16 v23, v3

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :goto_11
    sput-boolean v13, Loz2;->c:Z

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_18
    move/from16 v23, v3

    .line 880
    .line 881
    :goto_12
    sget-object v2, Loz2;->b:Ljava/lang/reflect/Method;

    .line 882
    .line 883
    if-eqz v2, :cond_19

    .line 884
    .line 885
    :try_start_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v13
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_8

    .line 897
    move-object/from16 v24, v3

    .line 898
    .line 899
    move-object/from16 v19, v6

    .line 900
    .line 901
    const/4 v3, 0x2

    .line 902
    :try_start_7
    new-array v6, v3, [Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_7

    .line 903
    .line 904
    const/16 v25, 0x0

    .line 905
    .line 906
    :try_start_8
    aput-object v24, v6, v25

    .line 907
    .line 908
    const/16 v24, 0x1

    .line 909
    .line 910
    aput-object v13, v6, v24

    .line 911
    .line 912
    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v2
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_6

    .line 922
    goto :goto_16

    .line 923
    :catch_6
    :goto_13
    nop

    .line 924
    goto :goto_15

    .line 925
    :catch_7
    :goto_14
    const/16 v25, 0x0

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :catch_8
    move-object/from16 v19, v6

    .line 929
    .line 930
    const/4 v3, 0x2

    .line 931
    goto :goto_14

    .line 932
    :cond_19
    move-object/from16 v19, v6

    .line 933
    .line 934
    const/4 v3, 0x2

    .line 935
    const/16 v25, 0x0

    .line 936
    .line 937
    :goto_15
    move/from16 v2, v23

    .line 938
    .line 939
    :goto_16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-ne v2, v8, :cond_1a

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_1a
    if-ne v2, v1, :cond_1b

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_1b
    add-int/lit8 v2, v23, 0x1

    .line 950
    .line 951
    move v3, v2

    .line 952
    move-object/from16 v6, v19

    .line 953
    .line 954
    move/from16 v2, v21

    .line 955
    .line 956
    move/from16 v13, v22

    .line 957
    .line 958
    goto/16 :goto_f

    .line 959
    .line 960
    :cond_1c
    move-object/from16 p1, v2

    .line 961
    .line 962
    move-object/from16 v16, v3

    .line 963
    .line 964
    move-object/from16 v19, v6

    .line 965
    .line 966
    move/from16 v22, v13

    .line 967
    .line 968
    const/4 v3, 0x2

    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    add-int/lit8 v1, v21, 0x1

    .line 972
    .line 973
    move-object/from16 v3, v16

    .line 974
    .line 975
    goto/16 :goto_c

    .line 976
    .line 977
    :cond_1d
    move-object/from16 p1, v2

    .line 978
    .line 979
    move-object/from16 v16, v3

    .line 980
    .line 981
    move-object/from16 v19, v6

    .line 982
    .line 983
    move/from16 v22, v13

    .line 984
    .line 985
    const/4 v3, 0x2

    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-ne v1, v0, :cond_1e

    .line 993
    .line 994
    goto :goto_18

    .line 995
    :cond_1e
    :goto_17
    add-int/lit8 v15, v15, -0x1

    .line 996
    .line 997
    move v13, v15

    .line 998
    goto :goto_19

    .line 999
    :cond_1f
    move-object/from16 p1, v2

    .line 1000
    .line 1001
    move-object/from16 v16, v3

    .line 1002
    .line 1003
    move-object/from16 v19, v6

    .line 1004
    .line 1005
    move-object/from16 v20, v8

    .line 1006
    .line 1007
    goto/16 :goto_e

    .line 1008
    .line 1009
    :goto_18
    add-int/lit8 v15, v15, 0x1

    .line 1010
    .line 1011
    move v7, v15

    .line 1012
    move/from16 v13, v22

    .line 1013
    .line 1014
    :goto_19
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    move-object/from16 v3, v16

    .line 1022
    .line 1023
    move/from16 v0, v18

    .line 1024
    .line 1025
    move-object/from16 v6, v19

    .line 1026
    .line 1027
    move-object/from16 v8, v20

    .line 1028
    .line 1029
    goto/16 :goto_b

    .line 1030
    .line 1031
    :cond_20
    move/from16 v18, v0

    .line 1032
    .line 1033
    move-object/from16 v20, v8

    .line 1034
    .line 1035
    if-ltz v7, :cond_22

    .line 1036
    .line 1037
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-lt v7, v0, :cond_21

    .line 1042
    .line 1043
    goto :goto_1a

    .line 1044
    :cond_21
    invoke-virtual {v5, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_1b

    .line 1048
    :cond_22
    :goto_1a
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_1b
    iput v14, v11, Lu71;->d:I

    .line 1052
    .line 1053
    goto :goto_1c

    .line 1054
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1055
    .line 1056
    const-string v1, "This GhostViewHolder is detached!"

    .line 1057
    .line 1058
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_24
    move/from16 v18, v0

    .line 1063
    .line 1064
    move-object/from16 v20, v8

    .line 1065
    .line 1066
    iput-object v3, v11, Lu71;->e:Landroid/graphics/Matrix;

    .line 1067
    .line 1068
    :goto_1c
    iget v0, v11, Lu71;->d:I

    .line 1069
    .line 1070
    const/4 v13, 0x1

    .line 1071
    add-int/2addr v0, v13

    .line 1072
    iput v0, v11, Lu71;->d:I

    .line 1073
    .line 1074
    :goto_1d
    if-nez v11, :cond_25

    .line 1075
    .line 1076
    goto :goto_1f

    .line 1077
    :cond_25
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Landroid/view/ViewGroup;

    .line 1082
    .line 1083
    invoke-interface {v11, v0, v9}, Ls71;->L(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    :goto_1e
    iget-object v0, v1, Landroidx/transition/Transition;->i:Landroidx/transition/TransitionSet;

    .line 1089
    .line 1090
    if-eqz v0, :cond_26

    .line 1091
    .line 1092
    move-object v1, v0

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_26
    new-instance v0, La20;

    .line 1095
    .line 1096
    invoke-direct {v0}, La20;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    iput-object v4, v0, La20;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v11, v0, La20;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-virtual {v1, v0}, Landroidx/transition/Transition;->a(Lbi3;)V

    .line 1104
    .line 1105
    .line 1106
    if-eqz v18, :cond_2a

    .line 1107
    .line 1108
    if-eq v9, v4, :cond_27

    .line 1109
    .line 1110
    const/4 v0, 0x0

    .line 1111
    invoke-static {v9, v0}, Lmr3;->b(Landroid/view/View;F)V

    .line 1112
    .line 1113
    .line 1114
    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    invoke-static {v4, v0}, Lmr3;->b(Landroid/view/View;F)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_1f

    .line 1120
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1121
    .line 1122
    const-string v1, "Ghosted views must be parented by a ViewGroup"

    .line 1123
    .line 1124
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v0

    .line 1128
    :cond_29
    move/from16 v18, v0

    .line 1129
    .line 1130
    move-object/from16 v20, v8

    .line 1131
    .line 1132
    if-nez v18, :cond_2a

    .line 1133
    .line 1134
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_2a
    :goto_1f
    return-object v20

    .line 1138
    :goto_20
    return-object v16
.end method

.method public final p()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeTransform;->B:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
