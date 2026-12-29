.class public final Lv62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lw62;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw62;Landroid/content/res/XmlResourceParser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lv62;->b:I

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    iput v0, p0, Lv62;->c:I

    .line 10
    .line 11
    iput-object p2, p0, Lv62;->a:Lw62;

    .line 12
    .line 13
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p3, Lmp2;->n:[I

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-ge p3, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lv62;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lv62;->b:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget v1, p0, Lv62;->c:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lv62;->c:I

    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILw62;)V
    .locals 7

    .line 1
    iget v0, p0, Lv62;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "OnClick could not find id "

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "MotionScene"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, p3, Lw62;->d:I

    .line 34
    .line 35
    iget p3, p3, Lw62;->c:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget v1, p0, Lv62;->c:I

    .line 44
    .line 45
    and-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v5, 0x0

    .line 56
    :goto_1
    and-int/lit16 v6, v1, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-ne p2, v0, :cond_4

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v6, 0x0

    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v0, 0x0

    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    and-int/lit8 v2, v1, 0x10

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne p2, p3, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/4 v2, 0x0

    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    and-int/lit16 v1, v1, 0x1000

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne p2, p3, :cond_7

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :cond_7
    or-int p2, v0, v3

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public final b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lv62;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, " (*)  could not find id "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "MotionScene"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lv62;->a:Lw62;

    .line 2
    .line 3
    iget-object v0, p1, Lw62;->j:Lx62;

    .line 4
    .line 5
    iget-object v1, v0, Lx62;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget v2, p1, Lw62;->d:I

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-ne v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    iget p1, p1, Lw62;->c:I

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v4, Lw62;

    .line 33
    .line 34
    invoke-direct {v4, v0, p1}, Lw62;-><init>(Lx62;Lw62;)V

    .line 35
    .line 36
    .line 37
    iput v2, v4, Lw62;->d:I

    .line 38
    .line 39
    iget p1, p1, Lw62;->c:I

    .line 40
    .line 41
    iput p1, v4, Lw62;->c:I

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, v0, Lx62;->c:Lw62;

    .line 51
    .line 52
    iget v2, p0, Lv62;->c:I

    .line 53
    .line 54
    and-int/lit8 v5, v2, 0x1

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    and-int/lit16 v8, v2, 0x100

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v8, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    const/4 v8, 0x1

    .line 68
    :goto_1
    and-int/lit8 v9, v2, 0x10

    .line 69
    .line 70
    if-nez v9, :cond_6

    .line 71
    .line 72
    and-int/lit16 v10, v2, 0x1000

    .line 73
    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 v7, 0x0

    .line 78
    :cond_6
    :goto_2
    if-eqz v8, :cond_9

    .line 79
    .line 80
    if-eqz v7, :cond_9

    .line 81
    .line 82
    if-eq v0, p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eq v10, v11, :cond_a

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/high16 v11, 0x3f000000    # 0.5f

    .line 102
    .line 103
    cmpl-float v10, v10, v11

    .line 104
    .line 105
    if-lez v10, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v6, v8

    .line 109
    const/4 v7, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_9
    move v6, v8

    .line 112
    :cond_a
    :goto_3
    if-ne p1, v0, :cond_b

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_b
    iget v0, p1, Lw62;->c:I

    .line 116
    .line 117
    iget v8, p1, Lw62;->d:I

    .line 118
    .line 119
    if-ne v8, v4, :cond_c

    .line 120
    .line 121
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 122
    .line 123
    if-eq v4, v0, :cond_11

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_c
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 127
    .line 128
    if-eq v4, v8, :cond_d

    .line 129
    .line 130
    if-ne v4, v0, :cond_11

    .line 131
    .line 132
    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    .line 133
    .line 134
    if-eqz v5, :cond_e

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_e
    const/4 v0, 0x0

    .line 144
    if-eqz v7, :cond_f

    .line 145
    .line 146
    if-eqz v9, :cond_f

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_f
    if-eqz v6, :cond_10

    .line 156
    .line 157
    and-int/lit16 v4, v2, 0x100

    .line 158
    .line 159
    if-eqz v4, :cond_10

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_10
    if-eqz v7, :cond_11

    .line 169
    .line 170
    and-int/lit16 v2, v2, 0x1000

    .line 171
    .line 172
    if-eqz v2, :cond_11

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lw62;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 178
    .line 179
    .line 180
    :cond_11
    :goto_5
    return-void
.end method
