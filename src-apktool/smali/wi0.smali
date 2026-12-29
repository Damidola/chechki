.class public abstract synthetic Lwi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljavax/mail/internet/InternetHeaders$InternetHeader;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljavax/mail/internet/InternetHeaders$InternetHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Z)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p3, p0, p4}, Lcom/sun/mail/util/PropUtil;->getBooleanProperty(Ljava/util/Properties;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static synthetic C(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    const-string v0, " must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lri1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lri1;->O(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static synthetic D(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "DELETE"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "PUT"

    return-object p0

    :cond_2
    const-string p0, "POST"

    return-object p0

    :cond_3
    const-string p0, "GET"

    return-object p0
.end method

.method public static synthetic E(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_1
    const-string p0, "NULL"

    return-object p0

    :pswitch_2
    const-string p0, "BOOLEAN"

    return-object p0

    :pswitch_3
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_4
    const-string p0, "STRING"

    return-object p0

    :pswitch_5
    const-string p0, "NAME"

    return-object p0

    :pswitch_6
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_7
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_8
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_9
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lwb1;II)V
    .locals 12

    .line 1
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo03;->r:Landroid/graphics/Point;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lo03;->q:Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lo03;->r:Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lj03;->e()Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    invoke-interface {p0, p1, v3, v4, v5}, Lwb1;->e(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    invoke-interface {p0, p2, p1, v0, v1}, Lwb1;->e(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p0}, Lwb1;->l()Lls;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {p0}, Lwb1;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual/range {v6 .. v11}, Lj03;->n(IILls;Lo03;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static b(Lwb1;F)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lo03;->n:F

    .line 6
    .line 7
    iget v0, v0, Lo03;->o:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr p1, v2

    .line 13
    mul-float p1, p1, v0

    .line 14
    .line 15
    add-float/2addr p1, v1

    .line 16
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lo03;->o:F

    .line 21
    .line 22
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lo03;->n:F

    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lo03;->o:F

    .line 37
    .line 38
    cmpl-float v0, p1, v0

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Lo03;->o:F

    .line 48
    .line 49
    cmpg-float v0, p1, v0

    .line 50
    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    :goto_0
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p1, p1, Lo03;->o:F

    .line 58
    .line 59
    :cond_1
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lj03;->l:F

    .line 64
    .line 65
    div-float/2addr p1, v0

    .line 66
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lo03;->q:Landroid/graphics/Point;

    .line 75
    .line 76
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget p0, p0, Lo03;->o:F

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, v1, p1, p0}, Lj03;->b(Landroid/graphics/Point;FLjava/lang/Float;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static c(Lwb1;ZZ)V
    .locals 7

    .line 1
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lo03;->r:Landroid/graphics/Point;

    .line 12
    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj03;->e()Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Point;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    iget-object v5, v1, Lo03;->q:Landroid/graphics/Point;

    .line 40
    .line 41
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    iget-object v6, v1, Lo03;->r:Landroid/graphics/Point;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v6, 0x0

    .line 52
    :goto_0
    int-to-float v6, v6

    .line 53
    invoke-static {v4, v5, v6}, Lo03;->h(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    float-to-int v4, v4

    .line 58
    iput v4, v2, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    iget-object v5, v1, Lo03;->q:Landroid/graphics/Point;

    .line 64
    .line 65
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    iget-object v1, v1, Lo03;->r:Landroid/graphics/Point;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    :goto_1
    int-to-float v1, v1

    .line 77
    invoke-static {v4, v5, v1}, Lo03;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    float-to-int v1, v1

    .line 82
    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 83
    .line 84
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v4, v1, Lo03;->r:Landroid/graphics/Point;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v5, 0x0

    .line 96
    :goto_2
    iget-object v1, v1, Lo03;->q:Landroid/graphics/Point;

    .line 97
    .line 98
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    sub-int/2addr v5, v6

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/4 v4, 0x0

    .line 107
    :goto_3
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 108
    .line 109
    sub-int/2addr v4, v1

    .line 110
    new-instance v1, Landroid/graphics/Point;

    .line 111
    .line 112
    invoke-direct {v1, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 113
    .line 114
    .line 115
    div-int/lit8 v5, v5, 0x14

    .line 116
    .line 117
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    div-int/lit8 v4, v4, 0x14

    .line 120
    .line 121
    iput v4, v1, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    new-instance v4, Landroid/graphics/Point;

    .line 124
    .line 125
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lo03;->r:Landroid/graphics/Point;

    .line 130
    .line 131
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 132
    .line 133
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    sub-int/2addr v5, v6

    .line 136
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v6, v6, Lo03;->r:Landroid/graphics/Point;

    .line 141
    .line 142
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 145
    .line 146
    sub-int/2addr v6, v0

    .line 147
    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/graphics/Point;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 153
    .line 154
    .line 155
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-ge v5, v6, :cond_4

    .line 168
    .line 169
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 170
    .line 171
    iput v5, v0, Landroid/graphics/Point;->x:I

    .line 172
    .line 173
    :cond_4
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ge v5, v1, :cond_5

    .line 186
    .line 187
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 188
    .line 189
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 190
    .line 191
    :cond_5
    const/16 v1, 0x64

    .line 192
    .line 193
    if-nez p2, :cond_6

    .line 194
    .line 195
    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 198
    .line 199
    :cond_6
    if-nez p1, :cond_7

    .line 200
    .line 201
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 202
    .line 203
    iput v1, v2, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    :cond_7
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    if-lt p1, v1, :cond_8

    .line 208
    .line 209
    iget p1, v2, Landroid/graphics/Point;->y:I

    .line 210
    .line 211
    if-ge p1, v1, :cond_a

    .line 212
    .line 213
    :cond_8
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 214
    .line 215
    if-nez p1, :cond_9

    .line 216
    .line 217
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 218
    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    :cond_9
    move-object p1, v0

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/4 p2, 0x1

    .line 228
    invoke-virtual {p1, p2}, Lo03;->k(Z)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lj03;->k()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_4
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 244
    .line 245
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 246
    .line 247
    invoke-interface {p0}, Lwb1;->l()Lls;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {p0}, Lwb1;->o()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual/range {v0 .. v5}, Lj03;->n(IILls;Lo03;Z)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0}, Lwb1;->k()V

    .line 263
    .line 264
    .line 265
    :cond_b
    return-void
.end method

.method public static d(Lwb1;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lj03;->l:F

    .line 12
    .line 13
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x12c

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo03;->i(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x42c80000    # 100.0f

    .line 24
    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lj03;->n:Lk22;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lk22;->i()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v2, v2, v3

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lk22;->i()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v2, 0x40a00000    # 5.0f

    .line 52
    .line 53
    cmpl-float v1, v1, v2

    .line 54
    .line 55
    if-ltz v1, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-boolean v2, v1, Lo03;->p:Z

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v1, Lo03;->p:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-interface {p0, v0}, Lwb1;->i(F)V

    .line 69
    .line 70
    .line 71
    float-to-int v0, v0

    .line 72
    invoke-interface {p0, v0, v0}, Lwb1;->h(II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lwb1;->k()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {p0, v0}, Lwb1;->i(F)V

    .line 80
    .line 81
    .line 82
    float-to-int v0, v0

    .line 83
    invoke-interface {p0, v0, v0}, Lwb1;->h(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lo03;->k(Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lg03;->c:Lg03;

    .line 102
    .line 103
    iput-object v1, v0, Lj03;->j:Lg03;

    .line 104
    .line 105
    iput-boolean v3, v0, Lj03;->o:Z

    .line 106
    .line 107
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lj03;->c:Lhf4;

    .line 111
    .line 112
    iget v0, v0, Lj03;->l:F

    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Lhf4;->F(FLg03;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lj03;->i()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {p0}, Lwb1;->n()Lj03;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lj03;->k()V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {p0}, Lwb1;->k()V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static e(Lwb1;I)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lwb1;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lo03;->i(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Lwb1;->c()Lcom/reader/books/gui/views/reader/BookViewer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lbc1;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0}, Lwb1;->m()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-boolean v4, v0, Lk13;->d:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lo03;->i(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    iget v1, v0, Lk13;->h:I

    .line 54
    .line 55
    iget v0, v0, Lk13;->g:I

    .line 56
    .line 57
    sub-int/2addr v1, v0

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float v1, v1, v2

    .line 60
    .line 61
    float-to-int v1, v1

    .line 62
    add-int v2, v0, v1

    .line 63
    .line 64
    :cond_1
    sub-int v0, p1, v2

    .line 65
    .line 66
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    neg-int p1, p1

    .line 71
    invoke-interface {p0, p1}, Lwb1;->j(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lwb1;->k()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-interface {p0}, Lwb1;->g()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static f(Lwb1;I)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lk13;->h:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0}, Lwb1;->m()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lo03;->i(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21
    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    if-gez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Lwb1;->c()Lcom/reader/books/gui/views/reader/BookViewer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Lbc1;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Lwb1;->a()Lo03;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p0}, Lwb1;->m()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-boolean v5, v1, Lk13;->d:Z

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lo03;->i(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    div-float/2addr v3, v2

    .line 60
    iget v2, v1, Lk13;->h:I

    .line 61
    .line 62
    iget v1, v1, Lk13;->g:I

    .line 63
    .line 64
    sub-int/2addr v2, v1

    .line 65
    int-to-float v2, v2

    .line 66
    mul-float v2, v2, v3

    .line 67
    .line 68
    float-to-int v2, v2

    .line 69
    add-int v3, v1, v2

    .line 70
    .line 71
    :cond_1
    sub-int/2addr v3, p1

    .line 72
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {p0, p1}, Lwb1;->j(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lwb1;->k()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-interface {p0}, Lwb1;->g()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static g(Lgf1;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lgf1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lk13;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lgf1;->a()Lo03;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lk13;->d:Z

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lk13;->f:I

    .line 21
    .line 22
    iput-object p1, p0, Lo03;->q:Landroid/graphics/Point;

    .line 23
    .line 24
    iput-object p2, p0, Lo03;->r:Landroid/graphics/Point;

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput p1, p0, Lo03;->n:F

    .line 29
    .line 30
    iput p1, p0, Lo03;->o:F

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lo03;->p:Z

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lk13;->a:J

    .line 40
    .line 41
    iget-object p0, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static h(Lgf1;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Lgf1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lk13;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p0}, Lgf1;->c()Lj03;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Lj03;->l:F

    .line 14
    .line 15
    const/high16 v2, 0x40800000    # 4.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v2, v1, v2

    .line 21
    .line 22
    if-gez v2, :cond_3

    .line 23
    .line 24
    cmpg-float v1, v1, v4

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Li03;->a:Li03;

    .line 30
    .line 31
    iput-object v1, v0, Lj03;->i:Li03;

    .line 32
    .line 33
    iget-object v1, v0, Lj03;->d:[Ljava/lang/Float;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v2, :cond_2

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget v7, v0, Lj03;->l:F

    .line 46
    .line 47
    cmpg-float v6, v7, v6

    .line 48
    .line 49
    if-gez v6, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v5, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    sget-object v1, Li03;->b:Li03;

    .line 58
    .line 59
    iput-object v1, v0, Lj03;->i:Li03;

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_2
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p0}, Lgf1;->f()Landroid/graphics/Point;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p0, v0, v1, v3}, Lgf1;->b(FLandroid/graphics/Point;Landroid/graphics/Point;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public static i(Lgf1;FLandroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lgf1;->a()Lo03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lk13;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lgf1;->a()Lo03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Lgf1;->c()Lj03;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lj03;->l:F

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "startScaleFocus"

    .line 29
    .line 30
    invoke-static {p2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lk13;->d:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    iput v2, v0, Lk13;->f:I

    .line 41
    .line 42
    iput-object p3, v0, Lo03;->r:Landroid/graphics/Point;

    .line 43
    .line 44
    iput p0, v0, Lo03;->n:F

    .line 45
    .line 46
    iput p1, v0, Lo03;->o:F

    .line 47
    .line 48
    iput-object p2, v0, Lo03;->q:Landroid/graphics/Point;

    .line 49
    .line 50
    iput-boolean v1, v0, Lo03;->p:Z

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iput-wide p0, v0, Lk13;->a:J

    .line 57
    .line 58
    iget-object p0, v0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static final j(II)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lb93;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int p0, v0, p0

    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static synthetic k(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static l(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    mul-float p0, p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static m(IILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p0

    .line 6
    mul-int p2, p2, p1

    .line 7
    .line 8
    return p2
.end method

.method public static n(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p0

    .line 6
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static t(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static v(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic y(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-static {p1}, Lri1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lri1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lri1;->O(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static synthetic z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
