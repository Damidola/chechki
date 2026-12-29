.class public final Lsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final b:Lsk;

.field public static final c:Lsk;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsk;->b:Lsk;

    .line 8
    .line 9
    new-instance v0, Lsk;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsk;->c:Lsk;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x18

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x437f0000    # 255.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    shr-int/lit8 v2, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    shr-int/lit8 v3, p1, 0x8

    .line 20
    .line 21
    and-int/lit16 v3, v3, 0xff

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v1

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr p1, v1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    shr-int/lit8 v4, p2, 0x18

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    div-float/2addr v4, v1

    .line 39
    shr-int/lit8 v5, p2, 0x10

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    div-float/2addr v5, v1

    .line 45
    shr-int/lit8 v6, p2, 0x8

    .line 46
    .line 47
    and-int/lit16 v6, v6, 0xff

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    div-float/2addr v6, v1

    .line 51
    and-int/lit16 p2, p2, 0xff

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    div-float/2addr p2, v1

    .line 55
    float-to-double v7, v2

    .line 56
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    double-to-float v2, v7

    .line 66
    float-to-double v7, v3

    .line 67
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    double-to-float v3, v7

    .line 72
    float-to-double v7, p1

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    double-to-float p1, v7

    .line 78
    float-to-double v7, v5

    .line 79
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    double-to-float v5, v7

    .line 84
    float-to-double v6, v6

    .line 85
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    double-to-float v6, v6

    .line 90
    float-to-double v7, p2

    .line 91
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    double-to-float p2, v7

    .line 96
    invoke-static {v4, v0, p0, v0}, Lwi0;->l(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v5, v2, p0, v2}, Lwi0;->l(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v6, v3, p0, v3}, Lwi0;->l(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {p2, p1, p0, p1}, Lwi0;->l(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    mul-float v0, v0, v1

    .line 113
    .line 114
    float-to-double p1, v2

    .line 115
    const-wide v4, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    double-to-float p1, p1

    .line 125
    mul-float p1, p1, v1

    .line 126
    .line 127
    float-to-double v2, v3

    .line 128
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    double-to-float p2, v2

    .line 133
    mul-float p2, p2, v1

    .line 134
    .line 135
    float-to-double v2, p0

    .line 136
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    double-to-float p0, v2

    .line 141
    mul-float p0, p0, v1

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    shl-int/lit8 v0, v0, 0x18

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    shl-int/lit8 p1, p1, 0x10

    .line 154
    .line 155
    or-int/2addr p1, v0

    .line 156
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    shl-int/lit8 p2, p2, 0x8

    .line 161
    .line 162
    or-int/2addr p1, p2

    .line 163
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    or-int/2addr p0, p1

    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroid/graphics/Matrix;

    .line 7
    .line 8
    check-cast p3, Landroid/graphics/Matrix;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lsk;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    shr-int/lit8 v0, p2, 0x18

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x437f0000    # 255.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    shr-int/lit8 v2, p2, 0x10

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v2, v1

    .line 41
    shr-int/lit8 v3, p2, 0x8

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0xff

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v3, v1

    .line 47
    and-int/lit16 p2, p2, 0xff

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    div-float/2addr p2, v1

    .line 51
    check-cast p3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    shr-int/lit8 v4, p3, 0x18

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0xff

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    div-float/2addr v4, v1

    .line 63
    shr-int/lit8 v5, p3, 0x10

    .line 64
    .line 65
    and-int/lit16 v5, v5, 0xff

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    div-float/2addr v5, v1

    .line 69
    shr-int/lit8 v6, p3, 0x8

    .line 70
    .line 71
    and-int/lit16 v6, v6, 0xff

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    div-float/2addr v6, v1

    .line 75
    and-int/lit16 p3, p3, 0xff

    .line 76
    .line 77
    int-to-float p3, p3

    .line 78
    div-float/2addr p3, v1

    .line 79
    float-to-double v7, v2

    .line 80
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    double-to-float v2, v7

    .line 90
    float-to-double v7, v3

    .line 91
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    double-to-float v3, v7

    .line 96
    float-to-double v7, p2

    .line 97
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    double-to-float p2, v7

    .line 102
    float-to-double v7, v5

    .line 103
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    double-to-float v5, v7

    .line 108
    float-to-double v6, v6

    .line 109
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    double-to-float v6, v6

    .line 114
    float-to-double v7, p3

    .line 115
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    double-to-float p3, v7

    .line 120
    invoke-static {v4, v0, p1, v0}, Lwi0;->l(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v5, v2, p1, v2}, Lwi0;->l(FFFF)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v6, v3, p1, v3}, Lwi0;->l(FFFF)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {p3, p2, p1, p2}, Lwi0;->l(FFFF)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    mul-float v0, v0, v1

    .line 137
    .line 138
    float-to-double p2, v2

    .line 139
    const-wide v4, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide p2

    .line 148
    double-to-float p2, p2

    .line 149
    mul-float p2, p2, v1

    .line 150
    .line 151
    float-to-double v2, v3

    .line 152
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    double-to-float p3, v2

    .line 157
    mul-float p3, p3, v1

    .line 158
    .line 159
    float-to-double v2, p1

    .line 160
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    double-to-float p1, v2

    .line 165
    mul-float p1, p1, v1

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    shl-int/lit8 v0, v0, 0x18

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    shl-int/lit8 p2, p2, 0x10

    .line 178
    .line 179
    or-int/2addr p2, v0

    .line 180
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    shl-int/lit8 p3, p3, 0x8

    .line 185
    .line 186
    or-int/2addr p2, p3

    .line 187
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    or-int/2addr p1, p2

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
