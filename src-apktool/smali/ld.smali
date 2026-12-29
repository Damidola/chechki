.class public final Lld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lld;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lld;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lld;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lld;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lld;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lkb;Lmb;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lmb;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lkb;->c:Lmb;

    .line 10
    .line 11
    iget-wide v5, v4, Lmb;->c:J

    .line 12
    .line 13
    or-long/2addr v0, v5

    .line 14
    iput-wide v0, v4, Lmb;->c:J

    .line 15
    .line 16
    iget-wide v0, v4, Lmb;->a:J

    .line 17
    .line 18
    iget-wide v5, p1, Lmb;->c:J

    .line 19
    .line 20
    not-long v5, v5

    .line 21
    and-long/2addr v0, v5

    .line 22
    iput-wide v0, v4, Lmb;->a:J

    .line 23
    .line 24
    iget-wide v5, p1, Lmb;->a:J

    .line 25
    .line 26
    or-long/2addr v0, v5

    .line 27
    iput-wide v0, v4, Lmb;->a:J

    .line 28
    .line 29
    :cond_0
    iget-wide v0, p1, Lmb;->d:J

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lkb;->c:Lmb;

    .line 36
    .line 37
    iget-wide v2, p0, Lmb;->d:J

    .line 38
    .line 39
    or-long/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lmb;->d:J

    .line 41
    .line 42
    iget-wide v0, p0, Lmb;->b:J

    .line 43
    .line 44
    iget-wide v2, p1, Lmb;->d:J

    .line 45
    .line 46
    not-long v2, v2

    .line 47
    and-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lmb;->b:J

    .line 49
    .line 50
    iget-wide v2, p1, Lmb;->b:J

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    iput-wide v0, p0, Lmb;->b:J

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final d(Lmb;Lrd;)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lmb;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget-object v4, p1, Lrd;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [Lfc;

    .line 12
    .line 13
    iget v5, p1, Lrd;->c:I

    .line 14
    .line 15
    aget-object v6, v4, v5

    .line 16
    .line 17
    iget-wide v7, v6, Lfc;->c:J

    .line 18
    .line 19
    not-long v9, v0

    .line 20
    and-long/2addr v7, v9

    .line 21
    iget-wide v9, p0, Lmb;->a:J

    .line 22
    .line 23
    or-long/2addr v7, v9

    .line 24
    const-wide v11, -0x7fffff0000000001L    # -5.432309224866E-312

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v7, v11

    .line 30
    iput-wide v7, v6, Lfc;->c:J

    .line 31
    .line 32
    const-wide v7, 0x1ffff00000000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v7

    .line 38
    cmp-long v7, v0, v2

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const-wide/high16 v0, 0x1000000000000000L

    .line 43
    .line 44
    and-long/2addr v0, v9

    .line 45
    const/16 v7, 0x2c

    .line 46
    .line 47
    const-wide v11, 0xffff00000000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v8, v0, v2

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    and-long v0, v9, v11

    .line 57
    .line 58
    shr-long/2addr v0, v7

    .line 59
    long-to-float v0, v0

    .line 60
    const/high16 v1, 0x42c80000    # 100.0f

    .line 61
    .line 62
    div-float/2addr v0, v1

    .line 63
    const/high16 v1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr v0, v1

    .line 66
    iput v0, v6, Lfc;->e:F

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    and-long v0, v9, v11

    .line 70
    .line 71
    shr-long/2addr v0, v7

    .line 72
    long-to-float v0, v0

    .line 73
    const v1, 0x461c4000    # 10000.0f

    .line 74
    .line 75
    .line 76
    div-float/2addr v0, v1

    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    aget-object v1, v4, v5

    .line 80
    .line 81
    iget v1, v1, Lfc;->e:F

    .line 82
    .line 83
    mul-float v1, v1, v0

    .line 84
    .line 85
    iput v1, v6, Lfc;->e:F

    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-wide v0, p0, Lmb;->d:J

    .line 88
    .line 89
    cmp-long v4, v0, v2

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v2, p1, Lrd;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, [Lfc;

    .line 96
    .line 97
    iget p1, p1, Lrd;->c:I

    .line 98
    .line 99
    aget-object p1, v2, p1

    .line 100
    .line 101
    iget-wide v2, p1, Lfc;->d:J

    .line 102
    .line 103
    not-long v0, v0

    .line 104
    and-long/2addr v0, v2

    .line 105
    iget-wide v2, p0, Lmb;->b:J

    .line 106
    .line 107
    or-long/2addr v0, v2

    .line 108
    iput-wide v0, p1, Lfc;->d:J

    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public static final e(Lmb;Lmb;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lmb;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmb;->c:J

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p1, Lmb;->c:J

    .line 7
    .line 8
    iget-wide v0, p1, Lmb;->a:J

    .line 9
    .line 10
    iget-wide v2, p0, Lmb;->c:J

    .line 11
    .line 12
    not-long v2, v2

    .line 13
    and-long/2addr v0, v2

    .line 14
    iput-wide v0, p1, Lmb;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Lmb;->a:J

    .line 17
    .line 18
    or-long/2addr v0, v2

    .line 19
    iput-wide v0, p1, Lmb;->a:J

    .line 20
    .line 21
    iget-wide v0, p1, Lmb;->d:J

    .line 22
    .line 23
    iget-wide v2, p0, Lmb;->d:J

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    iput-wide v0, p1, Lmb;->d:J

    .line 27
    .line 28
    iget-wide v0, p1, Lmb;->b:J

    .line 29
    .line 30
    iget-wide v2, p0, Lmb;->d:J

    .line 31
    .line 32
    not-long v2, v2

    .line 33
    and-long/2addr v0, v2

    .line 34
    iput-wide v0, p1, Lmb;->b:J

    .line 35
    .line 36
    iget-wide v2, p0, Lmb;->b:J

    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    iput-wide v0, p1, Lmb;->b:J

    .line 40
    .line 41
    return-void
.end method

.method public static final f(Ljava/lang/String;Lrd;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x2b

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-wide/high16 v0, 0x1510000000000000L    # 3.11474842221799E-207

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :pswitch_1
    const-wide/high16 v0, 0x1438000000000000L

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :pswitch_2
    const-wide/high16 v0, 0x1384000000000000L

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :pswitch_3
    const-wide/high16 v0, 0x12ee000000000000L

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_4
    const-wide/high16 v0, 0x1271000000000000L    # 7.524750341432569E-220

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_5
    const-wide v0, 0x1208d00000000000L    # 8.580324809135828E-222

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_6
    const-wide/high16 v0, 0x11b2000000000000L

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    packed-switch p0, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_7
    const-wide v0, 0xae600000000000L    # 2.1627717904689997E-305

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_8
    const-wide v0, 0xd1400000000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_9
    const-wide v0, 0xfb200000000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_a
    const-wide v0, 0x12d600000000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_b
    const-wide v0, 0x169b00000000000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_c
    const-wide/high16 v0, 0x1b2000000000000L

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_d
    const-wide v0, 0x208d00000000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    packed-switch p0, :pswitch_data_2

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_e
    const-wide v0, 0xa7f600000000000L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_f
    const-wide v0, 0x8bf700000000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_10
    const-wide v0, 0x74a300000000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_11
    const-wide v0, 0x613300000000000L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_12
    const-wide/high16 v0, 0x510000000000000L

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_13
    const-wide/high16 v0, 0x438000000000000L

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_14
    const-wide/high16 v0, 0x384000000000000L    # 1.0020841800044864E-291

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_15
    const-wide/high16 v0, 0x2ee000000000000L

    .line 138
    .line 139
    :goto_1
    const-wide/high16 v3, 0x1000000000000000L

    .line 140
    .line 141
    and-long/2addr v3, v0

    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    const/16 p0, 0x2c

    .line 145
    .line 146
    const-wide v7, 0xffff00000000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    cmp-long v9, v3, v5

    .line 152
    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    iget-object v2, p1, Lrd;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, [Lfc;

    .line 158
    .line 159
    iget p1, p1, Lrd;->c:I

    .line 160
    .line 161
    aget-object p1, v2, p1

    .line 162
    .line 163
    and-long/2addr v0, v7

    .line 164
    shr-long/2addr v0, p0

    .line 165
    long-to-float p0, v0

    .line 166
    const/high16 v0, 0x42c80000    # 100.0f

    .line 167
    .line 168
    div-float/2addr p0, v0

    .line 169
    const/high16 v0, 0x3f000000    # 0.5f

    .line 170
    .line 171
    add-float/2addr p0, v0

    .line 172
    iput p0, p1, Lfc;->e:F

    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    and-long/2addr v0, v7

    .line 176
    shr-long/2addr v0, p0

    .line 177
    long-to-float p0, v0

    .line 178
    const v0, 0x461c4000    # 10000.0f

    .line 179
    .line 180
    .line 181
    div-float/2addr p0, v0

    .line 182
    iget-object v0, p1, Lrd;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, [Lfc;

    .line 185
    .line 186
    iget p1, p1, Lrd;->c:I

    .line 187
    .line 188
    aget-object v1, v0, p1

    .line 189
    .line 190
    sub-int/2addr p1, v2

    .line 191
    aget-object p1, v0, p1

    .line 192
    .line 193
    iget p1, p1, Lfc;->e:F

    .line 194
    .line 195
    mul-float p1, p1, p0

    .line 196
    .line 197
    iput p1, v1, Lfc;->e:F

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/String;Lmb;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lld;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkb;

    .line 15
    .line 16
    iget v2, v2, Lkb;->a:I

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkb;

    .line 25
    .line 26
    invoke-static {p1, p3}, Lld;->a(Lkb;Lmb;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lkb;

    .line 34
    .line 35
    invoke-direct {v0}, Lkb;-><init>()V

    .line 36
    .line 37
    .line 38
    iput p1, v0, Lkb;->a:I

    .line 39
    .line 40
    iput-object p2, v0, Lkb;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide p1, p3, Lmb;->a:J

    .line 43
    .line 44
    iget-object v2, v0, Lkb;->c:Lmb;

    .line 45
    .line 46
    iput-wide p1, v2, Lmb;->a:J

    .line 47
    .line 48
    iget-wide p1, p3, Lmb;->c:J

    .line 49
    .line 50
    iput-wide p1, v2, Lmb;->c:J

    .line 51
    .line 52
    iget-wide p1, p3, Lmb;->b:J

    .line 53
    .line 54
    iput-wide p1, v2, Lmb;->b:J

    .line 55
    .line 56
    iget-wide p1, p3, Lmb;->d:J

    .line 57
    .line 58
    iput-wide p1, v2, Lmb;->d:J

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(IJLmb;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lld;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lkb;

    .line 17
    .line 18
    iget v3, v3, Lkb;->a:I

    .line 19
    .line 20
    if-ne p1, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkb;

    .line 27
    .line 28
    iget-object v1, v1, Lkb;->c:Lmb;

    .line 29
    .line 30
    invoke-static {v1, p4}, Lld;->e(Lmb;Lmb;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v5, p2, v2

    .line 42
    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_2
    iget-object v3, p0, Lld;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v2, v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lkb;

    .line 59
    .line 60
    iget-wide v5, v3, Lkb;->b:J

    .line 61
    .line 62
    cmp-long v7, v5, p2

    .line 63
    .line 64
    if-nez v7, :cond_2

    .line 65
    .line 66
    iget-object v1, v3, Lkb;->c:Lmb;

    .line 67
    .line 68
    invoke-static {v1, p4}, Lld;->e(Lmb;Lmb;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_3
    iget-object v2, p0, Lld;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge v0, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lkb;

    .line 89
    .line 90
    iget v3, v2, Lkb;->a:I

    .line 91
    .line 92
    if-ne p1, v3, :cond_4

    .line 93
    .line 94
    iget-wide v5, v2, Lkb;->b:J

    .line 95
    .line 96
    cmp-long v3, v5, p2

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    iget-object p1, v2, Lkb;->c:Lmb;

    .line 101
    .line 102
    invoke-static {p1, p4}, Lld;->e(Lmb;Lmb;)V

    .line 103
    .line 104
    .line 105
    return v4

    .line 106
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    return v1
.end method
