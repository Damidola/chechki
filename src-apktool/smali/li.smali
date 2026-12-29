.class public final Lli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf;
.implements Ljg;
.implements Lae2;
.implements Leu0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Lsm0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lmi;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2}, Lmi;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final g(Lli;Ls72;Ljava/lang/Object;)Lq90;
    .locals 0

    .line 1
    iget-object p0, p0, Lli;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh62;

    .line 4
    .line 5
    invoke-static {p0, p2}, Lmz0;->t0(Lh62;Ljava/lang/Object;)Lq90;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Unsupported annotation argument: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "message"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lns0;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lns0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object p0
.end method

.method public static i([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    const v0, 0x7f0400ea

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lwf3;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0400e7

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lwf3;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p1}, Lj70;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, p1}, Lj70;->c(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [[I

    .line 25
    .line 26
    sget-object v3, Lwf3;->b:[I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    sget-object v3, Lwf3;->d:[I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    sget-object v3, Lwf3;->c:[I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    sget-object v3, Lwf3;->f:[I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    filled-new-array {p0, v1, v0, p1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static synthetic u(Lli;Lqe0;Lq32;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Lli;->t(Lqe0;Lq32;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static v(Lw0;Lt72;Lf62;IZ)Lq32;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lbm2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p3, Lmn1;->a:Lyt0;

    .line 22
    .line 23
    check-cast p0, Lbm2;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lmn1;->a(Lbm2;Lt72;Lf62;)Lqm1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Lo22;->r(Lri1;)Lq32;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lom2;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p3, Lmn1;->a:Lyt0;

    .line 43
    .line 44
    check-cast p0, Lom2;

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lmn1;->c(Lom2;Lt72;Lf62;)Lqm1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    invoke-static {p0}, Lo22;->r(Lri1;)Lq32;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    instance-of v0, p0, Lwm2;

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lg71;

    .line 65
    .line 66
    sget-object v2, Lln1;->d:Li71;

    .line 67
    .line 68
    const-string v3, "propertySignature"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lhl3;->H(Lg71;Li71;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lfn1;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {p3}, Lb93;->u(I)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq p3, v2, :cond_9

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    if-eq p3, p0, :cond_7

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    if-eq p3, p0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget p0, v0, Lfn1;->b:I

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    and-int/2addr p0, p2

    .line 101
    if-ne p0, p2, :cond_6

    .line 102
    .line 103
    iget-object p0, v0, Lfn1;->f:Ldn1;

    .line 104
    .line 105
    const-string p2, "getSetter(...)"

    .line 106
    .line 107
    invoke-static {p0, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Ldn1;->c:I

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lt72;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p0, p0, Ldn1;->d:I

    .line 117
    .line 118
    invoke-interface {p1, p0}, Lt72;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lq32;

    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Lq32;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    return-object v1

    .line 133
    :cond_7
    iget p0, v0, Lfn1;->b:I

    .line 134
    .line 135
    const/4 p2, 0x4

    .line 136
    and-int/2addr p0, p2

    .line 137
    if-ne p0, p2, :cond_8

    .line 138
    .line 139
    iget-object p0, v0, Lfn1;->e:Ldn1;

    .line 140
    .line 141
    const-string p2, "getGetter(...)"

    .line 142
    .line 143
    invoke-static {p0, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget p2, p0, Ldn1;->c:I

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lt72;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget p0, p0, Ldn1;->d:I

    .line 153
    .line 154
    invoke-interface {p1, p0}, Lt72;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lq32;

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Lq32;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    return-object v1

    .line 169
    :cond_9
    move-object v0, p0

    .line 170
    check-cast v0, Lwm2;

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    const/4 v4, 0x1

    .line 174
    move-object v1, p1

    .line 175
    move-object v2, p2

    .line 176
    move v5, p4

    .line 177
    invoke-static/range {v0 .. v5}, Lo23;->I(Lwm2;Lt72;Lf62;ZZZ)Lq32;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_a
    :goto_0
    return-object v1
.end method

.method public static w(Low2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const v0, 0x7f0800a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Low2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0800a5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Low2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 100
    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    aput-object v0, v2, v1

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 138
    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p1, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p1, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p1, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method


# virtual methods
.method public A(Lc50;Lat2;Ljava/util/List;)Ljh3;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr93;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lli;->z(Lc50;Lh93;Ljava/util/List;)Ljh3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public B(Lqe0;Lwm2;ILas1;Ly51;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lzz0;->B:Lwz0;

    .line 2
    .line 3
    iget v1, p2, Lwm2;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, Lmn1;->d(Lwm2;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lar0;

    .line 17
    .line 18
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lrm1;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, Lo22;->D(Lqe0;ZZLjava/lang/Boolean;ZLar0;Lrm1;)Ldu2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    instance-of p1, v2, Lvn2;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object p1, v2

    .line 38
    check-cast p1, Lvn2;

    .line 39
    .line 40
    iget-object p1, p1, Lqe0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lh93;

    .line 43
    .line 44
    instance-of v1, p1, Lwr1;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast p1, Lwr1;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v0

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lwr1;->a:Ldu2;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v0

    .line 58
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, p1, Ldu2;->b:Ljv2;

    .line 62
    .line 63
    iget-object v1, v1, Ljv2;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lrm1;

    .line 66
    .line 67
    sget-object v3, Ljk0;->e:Lrm1;

    .line 68
    .line 69
    const-string v4, "version"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v4, v3, Lrr;->b:I

    .line 75
    .line 76
    iget v5, v3, Lrr;->c:I

    .line 77
    .line 78
    iget v3, v3, Lrr;->d:I

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v3}, Lrr;->a(III)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, v2, Lqe0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lt72;

    .line 87
    .line 88
    iget-object v2, v2, Lqe0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lf62;

    .line 91
    .line 92
    invoke-static {p2, v3, v2, p3, v1}, Lli;->v(Lw0;Lt72;Lf62;IZ)Lq32;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object p3, p0, Lli;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Ldz1;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p5, p1, p2}, Ly51;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_5
    invoke-static {p4}, Llm3;->a(Las1;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9

    .line 119
    .line 120
    check-cast p1, Lq90;

    .line 121
    .line 122
    instance-of p2, p1, Lxy;

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    new-instance p2, Lil3;

    .line 127
    .line 128
    check-cast p1, Lxy;

    .line 129
    .line 130
    iget-object p1, p1, Lq90;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p2, p1}, Lil3;-><init>(B)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_6
    instance-of p2, p1, Ld63;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    new-instance p2, Lil3;

    .line 147
    .line 148
    check-cast p1, Ld63;

    .line 149
    .line 150
    iget-object p1, p1, Lq90;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p2, p1}, Lil3;-><init>(S)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_7
    instance-of p2, p1, Lbi1;

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    new-instance p2, Lil3;

    .line 167
    .line 168
    check-cast p1, Lbi1;

    .line 169
    .line 170
    iget-object p1, p1, Lq90;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-direct {p2, p1}, Lil3;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    :cond_8
    instance-of p2, p1, Ltz1;

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    new-instance p2, Lil3;

    .line 187
    .line 188
    check-cast p1, Ltz1;

    .line 189
    .line 190
    iget-object p1, p1, Lq90;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide p3

    .line 198
    invoke-direct {p2, p3, p4}, Lil3;-><init>(J)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_9
    return-object p1
.end method

.method public C(Lqe0;Lwm2;Lh0;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p1, Lqe0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf62;

    .line 4
    .line 5
    iget-object v1, p1, Lqe0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt72;

    .line 8
    .line 9
    sget-object v2, Lzz0;->B:Lwz0;

    .line 10
    .line 11
    iget v3, p2, Lwm2;->d:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-static {p2}, Lmn1;->d(Lwm2;)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    sget-object v2, Lh0;->a:Lh0;

    .line 22
    .line 23
    if-ne p3, v2, :cond_1

    .line 24
    .line 25
    const/16 p3, 0x28

    .line 26
    .line 27
    invoke-static {p2, v1, v0, p3}, Lo23;->J(Lwm2;Lt72;Lf62;I)Lq32;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v9, 0x8

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    move-object v5, p1

    .line 38
    invoke-static/range {v4 .. v9}, Lli;->u(Lli;Lqe0;Lq32;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    move-object v5, p1

    .line 44
    const/16 p1, 0x30

    .line 45
    .line 46
    invoke-static {p2, v1, v0, p1}, Lo23;->J(Lwm2;Lt72;Lf62;I)Lq32;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, v6, Lq32;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string p2, "$delegate"

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, p2, v0}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sget-object p2, Lh0;->c:Lh0;

    .line 63
    .line 64
    if-ne p3, p2, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    :cond_3
    if-eq p1, v0, :cond_4

    .line 68
    .line 69
    :goto_0
    sget-object p1, Lfq0;->a:Lfq0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    move-object v9, v7

    .line 73
    const/4 v7, 0x1

    .line 74
    move v10, v8

    .line 75
    const/4 v8, 0x1

    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v10}, Lli;->t(Lqe0;Lq32;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public a(Lqe0;Lw0;I)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Lwm2;

    .line 15
    .line 16
    sget-object p3, Lh0;->a:Lh0;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lli;->C(Lqe0;Lwm2;Lh0;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p1, Lqe0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt72;

    .line 26
    .line 27
    iget-object v1, p1, Lqe0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lf62;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p2, v0, v1, p3, v2}, Lli;->v(Lw0;Lt72;Lf62;IZ)Lq32;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    sget-object p1, Lfq0;->a:Lfq0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x3c

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-static/range {v3 .. v8}, Lli;->u(Lli;Lqe0;Lq32;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public b(Lzd2;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lli;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v1, Lli;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lls;

    .line 10
    .line 11
    invoke-virtual {v0}, Lls;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_20

    .line 16
    .line 17
    iget-object v0, v1, Lli;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lde2;

    .line 21
    .line 22
    const-wide/16 v3, 0x1388

    .line 23
    .line 24
    iput-wide v3, v2, Lde2;->g:J

    .line 25
    .line 26
    new-instance v3, Lz6;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lde2;->b:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, v3, Lz6;->c:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iput v0, v3, Lz6;->b:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput v4, v3, Lz6;->a:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, Lz6;->d:Z

    .line 43
    .line 44
    const/16 v6, 0x1f4

    .line 45
    .line 46
    iput v6, v3, Lz6;->e:I

    .line 47
    .line 48
    iget-object v6, v2, Lde2;->a:Ll6;

    .line 49
    .line 50
    iput-object v3, v6, Ll6;->c:Lz6;

    .line 51
    .line 52
    iget-object v7, v6, Ll6;->s:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v6, Ll6;->q:Lxc;

    .line 58
    .line 59
    iget-boolean v8, v3, Lz6;->d:Z

    .line 60
    .line 61
    iput-boolean v8, v7, Lxc;->c:Z

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    iput-wide v8, v6, Ll6;->u:J

    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    iput v10, v7, Lxc;->i:I

    .line 69
    .line 70
    iput-boolean v4, v7, Lxc;->b:Z

    .line 71
    .line 72
    iput-boolean v4, v7, Lxc;->a:Z

    .line 73
    .line 74
    iput-boolean v4, v7, Lxc;->e:Z

    .line 75
    .line 76
    iput-boolean v4, v7, Lxc;->f:Z

    .line 77
    .line 78
    iput v4, v7, Lxc;->k:I

    .line 79
    .line 80
    iget-object v7, v6, Ll6;->r:Lkf4;

    .line 81
    .line 82
    iget-object v11, v7, Lkf4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, [J

    .line 85
    .line 86
    const-wide v12, 0x5042391800001L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    aput-wide v12, v11, v5

    .line 92
    .line 93
    const-wide v12, 0x1042781000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    aput-wide v12, v11, v4

    .line 99
    .line 100
    const-wide v12, 0x3000550000002L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    aput-wide v12, v11, v10

    .line 106
    .line 107
    const-wide v12, 0x3000560000000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const/4 v14, 0x3

    .line 113
    aput-wide v12, v11, v14

    .line 114
    .line 115
    const-wide v12, 0x2040650000000L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    aput-wide v12, v11, v0

    .line 121
    .line 122
    const-wide v12, 0x460000002L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const/4 v15, 0x5

    .line 128
    aput-wide v12, v11, v15

    .line 129
    .line 130
    const-wide v12, 0x172000000L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    const/16 v16, 0x6

    .line 136
    .line 137
    aput-wide v12, v11, v16

    .line 138
    .line 139
    const-wide v12, 0x20100400002L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    move-wide/from16 v17, v8

    .line 145
    .line 146
    const/4 v8, 0x7

    .line 147
    aput-wide v12, v11, v8

    .line 148
    .line 149
    const/16 v9, 0x8

    .line 150
    .line 151
    const-wide/16 v12, 0x3c

    .line 152
    .line 153
    aput-wide v12, v11, v9

    .line 154
    .line 155
    const/16 v19, 0x9

    .line 156
    .line 157
    aput-wide v12, v11, v19

    .line 158
    .line 159
    const/16 v20, 0xa

    .line 160
    .line 161
    aput-wide v12, v11, v20

    .line 162
    .line 163
    const/16 v12, 0xb

    .line 164
    .line 165
    const-wide v21, 0x40020c1800000L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    aput-wide v21, v11, v12

    .line 171
    .line 172
    const-wide v12, 0x7460000000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/16 v21, 0xc

    .line 178
    .line 179
    aput-wide v12, v11, v21

    .line 180
    .line 181
    const-wide/32 v12, 0x2000038

    .line 182
    .line 183
    .line 184
    const/16 v22, 0xd

    .line 185
    .line 186
    aput-wide v12, v11, v22

    .line 187
    .line 188
    const-wide v12, 0x200000003cL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const/16 v23, 0xe

    .line 194
    .line 195
    aput-wide v12, v11, v23

    .line 196
    .line 197
    const-wide v12, 0x20c1000000L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const/16 v24, 0xf

    .line 203
    .line 204
    aput-wide v12, v11, v24

    .line 205
    .line 206
    iget-object v7, v7, Lkf4;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, [I

    .line 209
    .line 210
    const v11, 0x3f51b5

    .line 211
    .line 212
    .line 213
    aput v11, v7, v20

    .line 214
    .line 215
    const v11, 0x9688    # 5.4E-41f

    .line 216
    .line 217
    .line 218
    aput v11, v7, v19

    .line 219
    .line 220
    const v11, 0xcd5c5c

    .line 221
    .line 222
    .line 223
    aput v11, v7, v21

    .line 224
    .line 225
    const v11, 0xffd700

    .line 226
    .line 227
    .line 228
    aput v11, v7, v22

    .line 229
    .line 230
    const v11, 0x1e90ff

    .line 231
    .line 232
    .line 233
    aput v11, v7, v23

    .line 234
    .line 235
    const v11, 0xfa9a

    .line 236
    .line 237
    .line 238
    aput v11, v7, v24

    .line 239
    .line 240
    const v11, 0xee82ee

    .line 241
    .line 242
    .line 243
    const/16 v12, 0x10

    .line 244
    .line 245
    aput v11, v7, v12

    .line 246
    .line 247
    const/16 v11, 0x11

    .line 248
    .line 249
    const v13, 0xffff

    .line 250
    .line 251
    .line 252
    aput v13, v7, v11

    .line 253
    .line 254
    iget-object v7, v6, Ll6;->p:Lzc;

    .line 255
    .line 256
    const/16 p1, 0x8

    .line 257
    .line 258
    iget-object v9, v7, Lzc;->h:[Z

    .line 259
    .line 260
    aput-boolean v5, v9, v5

    .line 261
    .line 262
    iget-object v9, v7, Lzc;->i:[Z

    .line 263
    .line 264
    aput-boolean v5, v9, v5

    .line 265
    .line 266
    iget-object v9, v7, Lzc;->g:[Ljava/lang/String;

    .line 267
    .line 268
    const/16 v25, 0x11

    .line 269
    .line 270
    const-string v11, "Serif"

    .line 271
    .line 272
    aput-object v11, v9, v5

    .line 273
    .line 274
    iget-object v9, v7, Lzc;->c:[I

    .line 275
    .line 276
    const/16 v26, 0x15

    .line 277
    .line 278
    aput v26, v9, v5

    .line 279
    .line 280
    iget-object v9, v7, Lzc;->e:[I

    .line 281
    .line 282
    const/16 v27, 0x64

    .line 283
    .line 284
    aput v27, v9, v5

    .line 285
    .line 286
    iget-object v9, v7, Lzc;->f:[I

    .line 287
    .line 288
    aput v5, v9, v5

    .line 289
    .line 290
    iget-object v9, v7, Lzc;->j:[I

    .line 291
    .line 292
    aput v5, v9, v5

    .line 293
    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    iput v9, v7, Lzc;->b:F

    .line 297
    .line 298
    iput-boolean v4, v7, Lzc;->a:Z

    .line 299
    .line 300
    const/4 v9, -0x5

    .line 301
    iput v9, v7, Lzc;->k:I

    .line 302
    .line 303
    iput v9, v7, Lzc;->l:I

    .line 304
    .line 305
    iput v9, v7, Lzc;->m:I

    .line 306
    .line 307
    iput v9, v7, Lzc;->n:I

    .line 308
    .line 309
    iget-object v7, v7, Lzc;->d:[I

    .line 310
    .line 311
    const v9, 0xff00

    .line 312
    .line 313
    .line 314
    aput v9, v7, v5

    .line 315
    .line 316
    const v27, 0xffffff

    .line 317
    .line 318
    .line 319
    aput v27, v7, v4

    .line 320
    .line 321
    const/4 v7, 0x1

    .line 322
    :goto_0
    if-ge v7, v8, :cond_3

    .line 323
    .line 324
    const/16 v27, 0x7

    .line 325
    .line 326
    iget-object v8, v6, Ll6;->p:Lzc;

    .line 327
    .line 328
    const v28, 0xff00

    .line 329
    .line 330
    .line 331
    iget-object v9, v8, Lzc;->h:[Z

    .line 332
    .line 333
    aget-boolean v29, v9, v5

    .line 334
    .line 335
    aput-boolean v29, v9, v7

    .line 336
    .line 337
    iget-object v9, v8, Lzc;->i:[Z

    .line 338
    .line 339
    aget-boolean v29, v9, v5

    .line 340
    .line 341
    aput-boolean v29, v9, v7

    .line 342
    .line 343
    if-eq v7, v10, :cond_0

    .line 344
    .line 345
    if-eq v7, v4, :cond_0

    .line 346
    .line 347
    iget-object v9, v8, Lzc;->g:[Ljava/lang/String;

    .line 348
    .line 349
    aget-object v29, v9, v5

    .line 350
    .line 351
    aput-object v29, v9, v7

    .line 352
    .line 353
    :cond_0
    iget-object v9, v8, Lzc;->c:[I

    .line 354
    .line 355
    aget v29, v9, v5

    .line 356
    .line 357
    aput v29, v9, v7

    .line 358
    .line 359
    if-ne v7, v14, :cond_1

    .line 360
    .line 361
    iget-object v9, v8, Lzc;->e:[I

    .line 362
    .line 363
    const/16 v29, 0x50

    .line 364
    .line 365
    aput v29, v9, v7

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_1
    iget-object v9, v8, Lzc;->e:[I

    .line 369
    .line 370
    aget v29, v9, v5

    .line 371
    .line 372
    aput v29, v9, v7

    .line 373
    .line 374
    :goto_1
    iget-object v9, v8, Lzc;->f:[I

    .line 375
    .line 376
    aput v5, v9, v7

    .line 377
    .line 378
    iget-object v8, v8, Lzc;->j:[I

    .line 379
    .line 380
    aget v9, v8, v5

    .line 381
    .line 382
    aput v9, v8, v7

    .line 383
    .line 384
    if-ne v7, v14, :cond_2

    .line 385
    .line 386
    add-int/lit8 v9, v9, -0xf

    .line 387
    .line 388
    aput v9, v8, v7

    .line 389
    .line 390
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 391
    .line 392
    const/4 v8, 0x7

    .line 393
    const v9, 0xff00

    .line 394
    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_3
    const/16 v27, 0x7

    .line 398
    .line 399
    const v28, 0xff00

    .line 400
    .line 401
    .line 402
    iget-object v7, v6, Ll6;->p:Lzc;

    .line 403
    .line 404
    iget-object v8, v7, Lzc;->c:[I

    .line 405
    .line 406
    aget v9, v8, v14

    .line 407
    .line 408
    const/16 v29, 0x10

    .line 409
    .line 410
    aget v12, v8, v5

    .line 411
    .line 412
    if-le v9, v12, :cond_4

    .line 413
    .line 414
    aput v12, v8, v14

    .line 415
    .line 416
    :cond_4
    iget-object v7, v7, Lzc;->d:[I

    .line 417
    .line 418
    const v8, 0x2196f3

    .line 419
    .line 420
    .line 421
    aput v8, v7, v14

    .line 422
    .line 423
    const/16 v8, 0x13

    .line 424
    .line 425
    const v9, 0x808080

    .line 426
    .line 427
    .line 428
    aput v9, v7, v8

    .line 429
    .line 430
    aget v8, v7, v5

    .line 431
    .line 432
    aput v8, v7, v0

    .line 433
    .line 434
    aput v8, v7, v15

    .line 435
    .line 436
    aput v8, v7, v16

    .line 437
    .line 438
    const/16 v9, 0x14

    .line 439
    .line 440
    aput v8, v7, v9

    .line 441
    .line 442
    aput v8, v7, v27

    .line 443
    .line 444
    aput v8, v7, p1

    .line 445
    .line 446
    aput v8, v7, v26

    .line 447
    .line 448
    const/16 v9, 0x16

    .line 449
    .line 450
    aput v8, v7, v9

    .line 451
    .line 452
    iget-object v8, v6, Ll6;->r:Lkf4;

    .line 453
    .line 454
    iget-object v8, v8, Lkf4;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, [I

    .line 457
    .line 458
    aget v9, v8, v20

    .line 459
    .line 460
    aput v9, v7, v20

    .line 461
    .line 462
    aget v9, v8, v19

    .line 463
    .line 464
    aput v9, v7, v19

    .line 465
    .line 466
    aget v9, v8, v21

    .line 467
    .line 468
    aput v9, v7, v21

    .line 469
    .line 470
    aget v9, v8, v22

    .line 471
    .line 472
    aput v9, v7, v22

    .line 473
    .line 474
    aget v9, v8, v23

    .line 475
    .line 476
    aput v9, v7, v23

    .line 477
    .line 478
    aget v9, v8, v24

    .line 479
    .line 480
    aput v9, v7, v24

    .line 481
    .line 482
    aget v9, v8, v29

    .line 483
    .line 484
    aput v9, v7, v29

    .line 485
    .line 486
    aget v8, v8, v25

    .line 487
    .line 488
    aput v8, v7, v25

    .line 489
    .line 490
    iget-object v8, v6, Ll6;->q:Lxc;

    .line 491
    .line 492
    iget v8, v8, Lxc;->d:I

    .line 493
    .line 494
    aget v7, v7, v4

    .line 495
    .line 496
    and-int/lit16 v8, v7, 0xff

    .line 497
    .line 498
    const/16 v9, 0xa0

    .line 499
    .line 500
    if-le v8, v9, :cond_5

    .line 501
    .line 502
    and-int v8, v7, v28

    .line 503
    .line 504
    const v9, 0xa000

    .line 505
    .line 506
    .line 507
    if-le v8, v9, :cond_5

    .line 508
    .line 509
    const/high16 v8, 0xff0000

    .line 510
    .line 511
    and-int/2addr v7, v8

    .line 512
    const/high16 v8, 0xa00000

    .line 513
    .line 514
    :cond_5
    iget-object v7, v6, Ll6;->i:Lu6;

    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    :goto_2
    if-gt v8, v13, :cond_6

    .line 518
    .line 519
    iget-object v9, v7, Lu6;->a:[C

    .line 520
    .line 521
    aput-char v13, v9, v8

    .line 522
    .line 523
    add-int/lit8 v8, v8, 0x1

    .line 524
    .line 525
    goto :goto_2

    .line 526
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v7, v6, Ll6;->h:Lu9;

    .line 530
    .line 531
    iget-object v7, v7, Lu9;->c:Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 534
    .line 535
    .line 536
    iget-object v7, v6, Ll6;->b:Lq6;

    .line 537
    .line 538
    iget v8, v7, Lq6;->b:I

    .line 539
    .line 540
    add-int/2addr v8, v4

    .line 541
    iput v8, v7, Lq6;->b:I

    .line 542
    .line 543
    iget-object v7, v6, Ll6;->i:Lu6;

    .line 544
    .line 545
    iget-object v8, v6, Ll6;->m:Ltc;

    .line 546
    .line 547
    iput-object v8, v7, Lu6;->h:Ltc;

    .line 548
    .line 549
    iput-boolean v4, v7, Lu6;->g:Z

    .line 550
    .line 551
    iget-object v8, v7, Lu6;->c:Landroid/graphics/Paint;

    .line 552
    .line 553
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 557
    .line 558
    .line 559
    iget v7, v7, Lu6;->f:I

    .line 560
    .line 561
    int-to-float v7, v7

    .line 562
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v6, Ll6;->h:Lu9;

    .line 566
    .line 567
    iget-object v8, v6, Ll6;->i:Lu6;

    .line 568
    .line 569
    iget-object v9, v6, Ll6;->m:Ltc;

    .line 570
    .line 571
    iput-object v8, v7, Lu9;->f:Lu6;

    .line 572
    .line 573
    iput-object v9, v7, Lu9;->g:Ltc;

    .line 574
    .line 575
    iget-object v8, v3, Lz6;->c:Landroid/content/Context;

    .line 576
    .line 577
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v8}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 582
    .line 583
    .line 584
    iget-object v8, v7, Lu9;->a:Ljava/util/ArrayList;

    .line 585
    .line 586
    iget v9, v7, Lu9;->h:I

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    if-eqz v9, :cond_7

    .line 590
    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :cond_7
    new-instance v9, Lpb;

    .line 594
    .line 595
    const-string v13, "Sans-Serif"

    .line 596
    .line 597
    invoke-direct {v9, v13, v5, v12}, Lpb;-><init>(Ljava/lang/String;ILjava/io/File;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    new-instance v9, Lpb;

    .line 604
    .line 605
    invoke-direct {v9, v11, v5, v12}, Lpb;-><init>(Ljava/lang/String;ILjava/io/File;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    new-instance v9, Lpb;

    .line 612
    .line 613
    const-string v11, "Monospace"

    .line 614
    .line 615
    invoke-direct {v9, v11, v5, v12}, Lpb;-><init>(Ljava/lang/String;ILjava/io/File;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    const-string v9, "/system/fonts"

    .line 622
    .line 623
    iget-object v11, v7, Lu9;->a:Ljava/util/ArrayList;

    .line 624
    .line 625
    :try_start_0
    new-instance v13, Ljava/io/File;

    .line 626
    .line 627
    invoke-direct {v13, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_c

    .line 635
    .line 636
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_c

    .line 641
    .line 642
    new-instance v9, Lt9;

    .line 643
    .line 644
    invoke-direct {v9, v4, v5}, Lt9;-><init>(ZI)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    if-eqz v9, :cond_c

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    :goto_3
    array-length v15, v9

    .line 655
    if-ge v13, v15, :cond_c

    .line 656
    .line 657
    const/4 v15, 0x3

    .line 658
    const/16 v16, 0x1

    .line 659
    .line 660
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    if-ge v15, v14, :cond_a

    .line 665
    .line 666
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    check-cast v14, Lpb;

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    :goto_5
    if-ge v10, v0, :cond_9

    .line 674
    .line 675
    iget-object v0, v14, Lpb;->b:[Ljava/io/File;

    .line 676
    .line 677
    aget-object v0, v0, v10

    .line 678
    .line 679
    if-eqz v0, :cond_8

    .line 680
    .line 681
    aget-object v0, v9, v13

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-object v12, v14, Lpb;->b:[Ljava/io/File;

    .line 688
    .line 689
    aget-object v12, v12, v10

    .line 690
    .line 691
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_8

    .line 700
    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 704
    .line 705
    const/4 v0, 0x4

    .line 706
    const/4 v12, 0x0

    .line 707
    goto :goto_5

    .line 708
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 709
    .line 710
    const/4 v0, 0x4

    .line 711
    const/4 v10, 0x2

    .line 712
    const/4 v12, 0x0

    .line 713
    goto :goto_4

    .line 714
    :cond_a
    if-eqz v16, :cond_b

    .line 715
    .line 716
    aget-object v0, v9, v13

    .line 717
    .line 718
    invoke-static {v0}, Lrz2;->j(Ljava/io/File;)Ldt;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    aget-object v10, v9, v13

    .line 723
    .line 724
    invoke-virtual {v7, v0, v10}, Lu9;->a(Ldt;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 725
    .line 726
    .line 727
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 728
    .line 729
    const/4 v0, 0x4

    .line 730
    const/4 v10, 0x2

    .line 731
    const/4 v12, 0x0

    .line 732
    const/4 v14, 0x3

    .line 733
    goto :goto_3

    .line 734
    :catch_0
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iput v0, v7, Lu9;->h:I

    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    if-ge v0, v9, :cond_d

    .line 746
    .line 747
    iget-object v9, v7, Lu9;->b:Ljava/util/HashMap;

    .line 748
    .line 749
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Lpb;

    .line 754
    .line 755
    iget-object v10, v10, Lpb;->a:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    add-int/lit8 v0, v0, 0x1

    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_d
    :goto_7
    iget-object v0, v6, Ll6;->j:Lsy2;

    .line 768
    .line 769
    iget-object v0, v0, Lsy2;->d:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 772
    .line 773
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 774
    .line 775
    iput-object v7, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 776
    .line 777
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 778
    .line 779
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 780
    .line 781
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 782
    .line 783
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    .line 784
    .line 785
    iget-object v0, v6, Ll6;->l:Ldb;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iput-object v3, v0, Ldb;->a:Lz6;

    .line 791
    .line 792
    iget v7, v3, Lz6;->b:I

    .line 793
    .line 794
    sget-object v8, Ldb;->h:[I

    .line 795
    .line 796
    const/4 v9, -0x1

    .line 797
    if-ne v4, v7, :cond_e

    .line 798
    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :cond_e
    const/4 v10, 0x0

    .line 802
    :goto_8
    const/16 v11, 0x3000

    .line 803
    .line 804
    if-ge v10, v11, :cond_f

    .line 805
    .line 806
    sget-object v11, Ldb;->h:[I

    .line 807
    .line 808
    aput v9, v11, v10

    .line 809
    .line 810
    add-int/lit8 v10, v10, 0x1

    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_f
    const/4 v10, 0x0

    .line 814
    iput-object v10, v0, Ldb;->c:[C

    .line 815
    .line 816
    iput-object v10, v0, Ldb;->d:[B

    .line 817
    .line 818
    invoke-static {v7}, Lb93;->u(I)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eq v7, v4, :cond_12

    .line 823
    .line 824
    const/4 v10, 0x2

    .line 825
    if-eq v7, v10, :cond_11

    .line 826
    .line 827
    const/4 v10, 0x3

    .line 828
    if-eq v7, v10, :cond_10

    .line 829
    .line 830
    goto/16 :goto_e

    .line 831
    .line 832
    :cond_10
    const-string v7, "Russian-English.pattern"

    .line 833
    .line 834
    goto :goto_9

    .line 835
    :cond_11
    const-string v7, "Russian.pattern"

    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_12
    const-string v7, "English.pattern"

    .line 839
    .line 840
    :goto_9
    :try_start_1
    iget-object v10, v0, Ldb;->a:Lz6;

    .line 841
    .line 842
    iget-object v10, v10, Lz6;->c:Landroid/content/Context;

    .line 843
    .line 844
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    invoke-virtual {v10, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    shl-int/lit8 v12, v12, 0x8

    .line 861
    .line 862
    add-int/2addr v10, v12

    .line 863
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    shl-int/lit8 v12, v12, 0x10

    .line 868
    .line 869
    add-int/2addr v10, v12

    .line 870
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    shl-int/lit8 v12, v12, 0x18

    .line 875
    .line 876
    add-int/2addr v10, v12

    .line 877
    const v12, 0x30686c61

    .line 878
    .line 879
    .line 880
    if-ne v10, v12, :cond_17

    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    iput v10, v0, Ldb;->b:I

    .line 887
    .line 888
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    shl-int/lit8 v12, v12, 0x8

    .line 893
    .line 894
    add-int/2addr v10, v12

    .line 895
    iput v10, v0, Ldb;->b:I

    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 898
    .line 899
    .line 900
    move-result v12

    .line 901
    shl-int/lit8 v12, v12, 0x10

    .line 902
    .line 903
    add-int/2addr v10, v12

    .line 904
    iput v10, v0, Ldb;->b:I

    .line 905
    .line 906
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    shl-int/lit8 v12, v12, 0x18

    .line 911
    .line 912
    add-int/2addr v10, v12

    .line 913
    iput v10, v0, Ldb;->b:I

    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 920
    .line 921
    .line 922
    move-result v12

    .line 923
    shl-int/lit8 v12, v12, 0x8

    .line 924
    .line 925
    add-int/2addr v10, v12

    .line 926
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    shl-int/lit8 v12, v12, 0x10

    .line 931
    .line 932
    add-int/2addr v10, v12

    .line 933
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    shl-int/lit8 v12, v12, 0x18

    .line 938
    .line 939
    add-int/2addr v10, v12

    .line 940
    iget v12, v0, Ldb;->b:I

    .line 941
    .line 942
    if-lez v12, :cond_17

    .line 943
    .line 944
    const v13, 0xfffff

    .line 945
    .line 946
    .line 947
    if-gt v12, v13, :cond_17

    .line 948
    .line 949
    if-lez v10, :cond_17

    .line 950
    .line 951
    const/16 v12, 0xff

    .line 952
    .line 953
    if-gt v10, v12, :cond_17

    .line 954
    .line 955
    const/4 v12, 0x0

    .line 956
    :goto_a
    if-ge v12, v11, :cond_13

    .line 957
    .line 958
    aput v9, v8, v12

    .line 959
    .line 960
    add-int/lit8 v12, v12, 0x1

    .line 961
    .line 962
    goto :goto_a

    .line 963
    :catch_1
    move-exception v0

    .line 964
    goto :goto_d

    .line 965
    :cond_13
    const/4 v12, 0x0

    .line 966
    :goto_b
    if-ge v12, v10, :cond_15

    .line 967
    .line 968
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 969
    .line 970
    .line 971
    move-result v13

    .line 972
    int-to-char v13, v13

    .line 973
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    int-to-char v14, v14

    .line 978
    shl-int/lit8 v14, v14, 0x8

    .line 979
    .line 980
    add-int/2addr v13, v14

    .line 981
    int-to-char v13, v13

    .line 982
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 983
    .line 984
    .line 985
    move-result v14

    .line 986
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    shl-int/lit8 v15, v15, 0x8

    .line 991
    .line 992
    add-int/2addr v14, v15

    .line 993
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 994
    .line 995
    .line 996
    move-result v15

    .line 997
    shl-int/lit8 v15, v15, 0x10

    .line 998
    .line 999
    add-int/2addr v14, v15

    .line 1000
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 1001
    .line 1002
    .line 1003
    move-result v15

    .line 1004
    shl-int/lit8 v15, v15, 0x18

    .line 1005
    .line 1006
    add-int/2addr v14, v15

    .line 1007
    if-ge v13, v11, :cond_14

    .line 1008
    .line 1009
    aput v14, v8, v13

    .line 1010
    .line 1011
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :cond_15
    iget v8, v0, Ldb;->b:I

    .line 1015
    .line 1016
    add-int/2addr v8, v4

    .line 1017
    new-array v10, v8, [C

    .line 1018
    .line 1019
    iput-object v10, v0, Ldb;->c:[C

    .line 1020
    .line 1021
    new-array v8, v8, [B

    .line 1022
    .line 1023
    iput-object v8, v0, Ldb;->d:[B

    .line 1024
    .line 1025
    const/4 v8, 0x0

    .line 1026
    :goto_c
    iget v10, v0, Ldb;->b:I

    .line 1027
    .line 1028
    if-ge v8, v10, :cond_16

    .line 1029
    .line 1030
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 1031
    .line 1032
    .line 1033
    move-result v10

    .line 1034
    int-to-char v10, v10

    .line 1035
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 1036
    .line 1037
    .line 1038
    move-result v11

    .line 1039
    int-to-char v11, v11

    .line 1040
    shl-int/lit8 v11, v11, 0x8

    .line 1041
    .line 1042
    add-int/2addr v10, v11

    .line 1043
    int-to-char v10, v10

    .line 1044
    iget-object v11, v0, Ldb;->c:[C

    .line 1045
    .line 1046
    aput-char v10, v11, v8

    .line 1047
    .line 1048
    add-int/lit8 v8, v8, 0x1

    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :cond_16
    iget-object v8, v0, Ldb;->c:[C

    .line 1052
    .line 1053
    aput-char v5, v8, v10

    .line 1054
    .line 1055
    iget-object v8, v0, Ldb;->d:[B

    .line 1056
    .line 1057
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 1058
    .line 1059
    .line 1060
    iget-object v8, v0, Ldb;->d:[B

    .line 1061
    .line 1062
    iget v0, v0, Ldb;->b:I

    .line 1063
    .line 1064
    aput-byte v5, v8, v0

    .line 1065
    .line 1066
    :cond_17
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1067
    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1071
    .line 1072
    .line 1073
    :goto_e
    iget-object v0, v6, Ll6;->q:Lxc;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v6, Ll6;->q:Lxc;

    .line 1079
    .line 1080
    iput v4, v0, Lxc;->d:I

    .line 1081
    .line 1082
    const/4 v10, 0x3

    .line 1083
    iput v10, v0, Lxc;->m:I

    .line 1084
    .line 1085
    iget-boolean v7, v3, Lz6;->d:Z

    .line 1086
    .line 1087
    iput-boolean v7, v0, Lxc;->c:Z

    .line 1088
    .line 1089
    iget v7, v3, Lz6;->a:I

    .line 1090
    .line 1091
    iput v7, v0, Lxc;->k:I

    .line 1092
    .line 1093
    const/4 v10, 0x2

    .line 1094
    if-eq v7, v10, :cond_19

    .line 1095
    .line 1096
    iput-boolean v5, v0, Lxc;->h:Z

    .line 1097
    .line 1098
    iput-boolean v5, v0, Lxc;->g:Z

    .line 1099
    .line 1100
    iget v3, v3, Lz6;->e:I

    .line 1101
    .line 1102
    if-nez v3, :cond_18

    .line 1103
    .line 1104
    goto :goto_f

    .line 1105
    :cond_18
    if-ne v3, v9, :cond_19

    .line 1106
    .line 1107
    iput-boolean v4, v0, Lxc;->h:Z

    .line 1108
    .line 1109
    iput-boolean v4, v0, Lxc;->g:Z

    .line 1110
    .line 1111
    :cond_19
    :goto_f
    iget v3, v0, Lxc;->i:I

    .line 1112
    .line 1113
    iput v3, v0, Lxc;->j:I

    .line 1114
    .line 1115
    if-eq v7, v4, :cond_1a

    .line 1116
    .line 1117
    iput-boolean v5, v0, Lxc;->e:Z

    .line 1118
    .line 1119
    iput v4, v0, Lxc;->j:I

    .line 1120
    .line 1121
    :cond_1a
    iget-object v0, v6, Ll6;->k:[Lh6;

    .line 1122
    .line 1123
    aget-object v0, v0, v5

    .line 1124
    .line 1125
    iget-object v3, v6, Ll6;->b:Lq6;

    .line 1126
    .line 1127
    invoke-static {v0, v3}, Lrc0;->Q(Lh6;Lq6;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v6, Ll6;->k:[Lh6;

    .line 1131
    .line 1132
    aget-object v0, v0, v4

    .line 1133
    .line 1134
    const/4 v10, 0x0

    .line 1135
    invoke-static {v0, v10}, Lrc0;->Q(Lh6;Lq6;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v6, Ll6;->k:[Lh6;

    .line 1139
    .line 1140
    const/16 v20, 0x2

    .line 1141
    .line 1142
    aget-object v0, v0, v20

    .line 1143
    .line 1144
    invoke-static {v0, v10}, Lrc0;->Q(Lh6;Lq6;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v0, Lce2;

    .line 1148
    .line 1149
    invoke-direct {v0, v2, v5}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v2, v2, Lde2;->a:Ll6;

    .line 1153
    .line 1154
    iget-object v3, v2, Ll6;->e:Lxx2;

    .line 1155
    .line 1156
    iput-object v0, v3, Lxx2;->a:Ljava/lang/Object;

    .line 1157
    .line 1158
    iget-object v0, v2, Ll6;->g:Lvd;

    .line 1159
    .line 1160
    iput-object v2, v0, Lvd;->b:Ll6;

    .line 1161
    .line 1162
    iget-object v0, v2, Ll6;->g:Lvd;

    .line 1163
    .line 1164
    iget-object v2, v2, Ll6;->e:Lxx2;

    .line 1165
    .line 1166
    iget-object v2, v2, Lxx2;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, Lce2;

    .line 1169
    .line 1170
    iput-object v2, v0, Lvd;->c:Lce2;

    .line 1171
    .line 1172
    iget-object v0, v1, Lli;->d:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lde2;

    .line 1175
    .line 1176
    new-instance v2, Lt21;

    .line 1177
    .line 1178
    const/16 v3, 0x1d

    .line 1179
    .line 1180
    invoke-direct {v2, v1, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v2, v0, Lde2;->d:Lt21;

    .line 1184
    .line 1185
    new-instance v2, Ln6;

    .line 1186
    .line 1187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    iput v5, v2, Ln6;->a:I

    .line 1191
    .line 1192
    iput-boolean v5, v2, Ln6;->b:Z

    .line 1193
    .line 1194
    sget-object v3, Lcom/reader/books/App;->i:Lue0;

    .line 1195
    .line 1196
    iput-boolean v4, v2, Ln6;->b:Z

    .line 1197
    .line 1198
    iput v5, v2, Ln6;->a:I

    .line 1199
    .line 1200
    iget-wide v6, v0, Lde2;->g:J

    .line 1201
    .line 1202
    cmp-long v3, v6, v17

    .line 1203
    .line 1204
    if-lez v3, :cond_1f

    .line 1205
    .line 1206
    iget-object v3, v0, Lde2;->e:Ljava/util/concurrent/ExecutorService;

    .line 1207
    .line 1208
    new-instance v8, Lbe2;

    .line 1209
    .line 1210
    invoke-direct {v8, v0, v6, v7}, Lbe2;-><init>(Lde2;J)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v3, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    iput-object v3, v0, Lde2;->f:Ljava/util/concurrent/Future;

    .line 1218
    .line 1219
    iget-object v3, v0, Lde2;->a:Ll6;

    .line 1220
    .line 1221
    iget-object v6, v0, Lde2;->c:Let;

    .line 1222
    .line 1223
    iget-object v6, v6, Let;->d:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v7, v3, Ll6;->q:Lxc;

    .line 1226
    .line 1227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    iget-object v7, v3, Ll6;->d:Lq6;

    .line 1231
    .line 1232
    invoke-virtual {v7}, Lq6;->e()I

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    if-eqz v7, :cond_1c

    .line 1237
    .line 1238
    const/4 v10, 0x3

    .line 1239
    if-eq v7, v10, :cond_1b

    .line 1240
    .line 1241
    iget-object v0, v0, Lde2;->d:Lt21;

    .line 1242
    .line 1243
    if-eqz v0, :cond_21

    .line 1244
    .line 1245
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Lt21;->a(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :cond_1b
    invoke-virtual {v3}, Ll6;->h()V

    .line 1252
    .line 1253
    .line 1254
    :cond_1c
    iget-object v0, v3, Ll6;->d:Lq6;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lq6;->g()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v3, Ll6;->g:Lvd;

    .line 1260
    .line 1261
    iput-object v2, v0, Lvd;->f:Ln6;

    .line 1262
    .line 1263
    iget-object v0, v3, Ll6;->g:Lvd;

    .line 1264
    .line 1265
    iput-object v6, v0, Lvd;->g:Ljava/lang/String;

    .line 1266
    .line 1267
    iget-object v0, v3, Ll6;->g:Lvd;

    .line 1268
    .line 1269
    iget-object v2, v3, Ll6;->c:Lz6;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    :goto_10
    invoke-virtual {v0}, Lvd;->d()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_1d

    .line 1279
    .line 1280
    goto :goto_10

    .line 1281
    :cond_1d
    :goto_11
    invoke-virtual {v0}, Lvd;->d()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_1e

    .line 1286
    .line 1287
    goto :goto_11

    .line 1288
    :cond_1e
    invoke-virtual {v0}, Lvd;->c()V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0}, Lvd;->f()V

    .line 1292
    .line 1293
    .line 1294
    new-instance v2, Ltd;

    .line 1295
    .line 1296
    invoke-direct {v2, v5}, Ltd;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v0, v2, Ltd;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    iget-object v3, v2, Ltd;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v3, Lvd;

    .line 1304
    .line 1305
    iput v4, v3, Lvd;->a:I

    .line 1306
    .line 1307
    new-instance v3, Ljava/lang/Thread;

    .line 1308
    .line 1309
    invoke-direct {v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1313
    .line 1314
    .line 1315
    :goto_12
    sget-object v2, Lvd;->h:Ljava/lang/Object;

    .line 1316
    .line 1317
    monitor-enter v2

    .line 1318
    :try_start_2
    iget-boolean v3, v0, Lvd;->e:Z

    .line 1319
    .line 1320
    monitor-exit v2

    .line 1321
    if-nez v3, :cond_21

    .line 1322
    .line 1323
    goto :goto_12

    .line 1324
    :catchall_0
    move-exception v0

    .line 1325
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1326
    throw v0

    .line 1327
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1328
    .line 1329
    const-string v2, "Book opening timeout should be greater than zero!"

    .line 1330
    .line 1331
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    throw v0

    .line 1335
    :cond_20
    iget-object v0, v1, Lli;->d:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lde2;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lde2;->a()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v1, Lli;->f:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lzd2;

    .line 1345
    .line 1346
    if-eqz v0, :cond_21

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lzd2;->a()V

    .line 1349
    .line 1350
    .line 1351
    :cond_21
    :goto_13
    return-void
.end method

.method public c(Lqe0;Lw0;IILon2;)Ljava/util/List;
    .locals 9

    .line 1
    const-string p5, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "kind"

    .line 7
    .line 8
    invoke-static {p3, p5}, Lwi0;->y(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p1, Lqe0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p5, Lt72;

    .line 14
    .line 15
    iget-object v0, p1, Lqe0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf62;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, p5, v0, p3, v1}, Lli;->v(Lw0;Lt72;Lf62;IZ)Lq32;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_7

    .line 25
    .line 26
    instance-of p5, p2, Lom2;

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    check-cast p2, Lom2;

    .line 36
    .line 37
    iget p2, p2, Lom2;->c:I

    .line 38
    .line 39
    and-int/lit8 p5, p2, 0x20

    .line 40
    .line 41
    if-ne p5, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    and-int/2addr p2, v2

    .line 45
    if-ne p2, v2, :cond_5

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    instance-of p5, p2, Lwm2;

    .line 50
    .line 51
    if-eqz p5, :cond_3

    .line 52
    .line 53
    check-cast p2, Lwm2;

    .line 54
    .line 55
    iget p2, p2, Lwm2;->c:I

    .line 56
    .line 57
    and-int/lit8 p5, p2, 0x20

    .line 58
    .line 59
    if-ne p5, v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    and-int/2addr p2, v2

    .line 63
    if-ne p2, v2, :cond_5

    .line 64
    .line 65
    :goto_1
    goto :goto_0

    .line 66
    :cond_3
    instance-of p5, p2, Lbm2;

    .line 67
    .line 68
    if-eqz p5, :cond_6

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Lvn2;

    .line 72
    .line 73
    iget-object p5, p2, Lvn2;->h:Lyl2;

    .line 74
    .line 75
    sget-object v0, Lyl2;->d:Lyl2;

    .line 76
    .line 77
    if-ne p5, v0, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-boolean p2, p2, Lvn2;->i:Z

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_2
    add-int/2addr p4, v1

    .line 87
    new-instance v5, Lq32;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p3, p3, Lq32;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {v5, p2}, Lq32;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0x3c

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v3, p0

    .line 117
    move-object v4, p1

    .line 118
    invoke-static/range {v3 .. v8}, Lli;->u(Lli;Lqe0;Lq32;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p4, "Unsupported message: "

    .line 128
    .line 129
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    sget-object p1, Lfq0;->a:Lfq0;

    .line 148
    .line 149
    return-object p1
.end method

.method public d(Lqe0;Lwm2;Las1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    sget-object v6, Lf0;->c:Lf0;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lli;->B(Lqe0;Lwm2;ILas1;Ly51;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public e(Lgn2;Lt72;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lln1;->f:Li71;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lg71;->k(Li71;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwl2;

    .line 48
    .line 49
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lli;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkf4;

    .line 55
    .line 56
    invoke-virtual {v2, v1, p2}, Lkf4;->l(Lwl2;Lt72;)Lhg;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method public f(Lln2;Lt72;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lln1;->h:Li71;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lg71;->k(Li71;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwl2;

    .line 48
    .line 49
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lli;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkf4;

    .line 55
    .line 56
    invoke-virtual {v2, v1, p2}, Lkf4;->l(Lwl2;Lt72;)Lhg;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lli;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljavax/inject/Provider;

    .line 15
    .line 16
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lb52;

    .line 22
    .line 23
    iget-object v0, p0, Lli;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljavax/inject/Provider;

    .line 26
    .line 27
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lrs0;

    .line 33
    .line 34
    iget-object v0, p0, Lli;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbr0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbr0;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lbr0;

    .line 44
    .line 45
    iget-object v0, p0, Lli;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljavax/inject/Provider;

    .line 48
    .line 49
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljavax/inject/Provider;

    .line 59
    .line 60
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lzd3;

    .line 66
    .line 67
    new-instance v8, Lif2;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljh3;

    .line 73
    .line 74
    const/4 v9, 0x7

    .line 75
    invoke-direct/range {v1 .. v9}, Ljh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public j()Ltn;
    .locals 11

    .line 1
    iget-object v0, p0, Lli;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " batteryVelocity"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lli;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " proximityOn"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lli;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " orientation"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lli;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " ramUsed"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lli;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " diskUsed"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Ltn;

    .line 67
    .line 68
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/Double;

    .line 72
    .line 73
    iget-object v0, p0, Lli;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v0, p0, Lli;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v0, p0, Lli;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget-object v0, p0, Lli;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-direct/range {v2 .. v10}, Ltn;-><init>(Ljava/lang/Double;IZIJJ)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v2, "Missing required properties:"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method

.method public k(Lqe0;Lwm2;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh0;->b:Lh0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lli;->C(Lqe0;Lwm2;Lh0;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public l(Lqe0;Lw0;I)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lqe0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lt72;

    .line 14
    .line 15
    iget-object v1, p1, Lqe0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lf62;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v0, v1, p3, v2}, Lli;->v(Lw0;Lt72;Lf62;IZ)Lq32;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lq32;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lq32;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "@0"

    .line 36
    .line 37
    invoke-static {p3, p2, v0}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {v2, p2}, Lq32;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x3c

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    invoke-static/range {v0 .. v5}, Lli;->u(Lli;Lqe0;Lq32;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    sget-object p1, Lfq0;->a:Lfq0;

    .line 56
    .line 57
    return-object p1
.end method

.method public m(Lqe0;Lwm2;Las1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v6, Lf0;->d:Lf0;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lli;->B(Lqe0;Lwm2;ILas1;Ly51;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public n(Lvn2;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lqe0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh93;

    .line 9
    .line 10
    instance-of v1, v0, Lwr1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lwr1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lwr1;->a:Ldu2;

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_4

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Ldu2;->a:Ljava/lang/Class;

    .line 32
    .line 33
    const-string v1, "klass"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "getDeclaredAnnotations(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v1, v0

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v1, :cond_3

    .line 50
    .line 51
    aget-object v3, v0, v2

    .line 52
    .line 53
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lbf0;->q(Ljava/lang/annotation/Annotation;)Lwn1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lbf0;->x(Lwn1;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Lat2;

    .line 69
    .line 70
    invoke-direct {v6, v3}, Lat2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5, v6, p1}, Lli;->A(Lc50;Lat2;Ljava/util/List;)Ljh3;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-static {v5, v3, v4}, Lbf0;->U(Ltr1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object p1

    .line 86
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Class for loading annotations is not found: "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lvn2;->g:Lc50;

    .line 96
    .line 97
    invoke-virtual {p1}, Lc50;->b()Ld41;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public o(Lqe0;Lwm2;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh0;->c:Lh0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lli;->C(Lqe0;Lwm2;Lh0;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public p(Lqe0;Ljm2;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lqe0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt72;

    .line 9
    .line 10
    iget p2, p2, Ljm2;->d:I

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lt72;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lvn2;

    .line 18
    .line 19
    iget-object v0, v0, Lvn2;->g:Lc50;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc50;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lg50;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "desc"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lq32;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x23

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v4, p2}, Lq32;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x3c

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    invoke-static/range {v2 .. v7}, Lli;->u(Lli;Lqe0;Lq32;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public q()Lyn;
    .locals 11

    .line 1
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lli;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnq0;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lli;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lli;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lli;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lyn;

    .line 67
    .line 68
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lli;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lli;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lnq0;

    .line 82
    .line 83
    iget-object v0, p0, Lli;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lli;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v10}, Lyn;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lnq0;JJLjava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v2, "Missing required properties:"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method public r(Ljr0;ZZ)Lhr0;
    .locals 1

    .line 1
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbr0;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhr0;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lhr0;->j:Ljr0;

    .line 13
    .line 14
    iput-boolean p2, v0, Lhr0;->k:Z

    .line 15
    .line 16
    iput-boolean p3, v0, Lhr0;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public t(Lqe0;Lq32;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lar0;

    .line 5
    .line 6
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lrm1;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-static/range {v1 .. v7}, Lo22;->D(Lqe0;ZZLjava/lang/Boolean;ZLar0;Lrm1;)Ldu2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    instance-of p1, v1, Lvn2;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Lvn2;

    .line 29
    .line 30
    iget-object p1, p1, Lqe0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lh93;

    .line 33
    .line 34
    instance-of p4, p1, Lwr1;

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    check-cast p1, Lwr1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, p3

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lwr1;->a:Ldu2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p1, p3

    .line 48
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object p3, p0, Lli;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Ldz1;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lsg;

    .line 60
    .line 61
    iget-object p1, p1, Lsg;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    :goto_2
    sget-object p1, Lfq0;->a:Lfq0;

    .line 72
    .line 73
    :cond_4
    return-object p1
.end method

.method public x(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f080079

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const p2, 0x7f060015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f0800a7

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    const p2, 0x7f060018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f0800a6

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 35
    .line 36
    new-array p2, p2, [I

    .line 37
    .line 38
    const v2, 0x7f04011d

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lwf3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f0400e9

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sget-object v2, Lwf3;->b:[I

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 67
    .line 68
    sget-object v1, Lwf3;->e:[I

    .line 69
    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    invoke-static {p1, v5}, Lwf3;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 77
    .line 78
    sget-object p1, Lwf3;->f:[I

    .line 79
    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lwf3;->b:[I

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {p1, v2}, Lwf3;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 98
    .line 99
    sget-object v1, Lwf3;->e:[I

    .line 100
    .line 101
    aput-object v1, v0, v6

    .line 102
    .line 103
    invoke-static {p1, v5}, Lwf3;->c(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 108
    .line 109
    sget-object v1, Lwf3;->f:[I

    .line 110
    .line 111
    aput-object v1, v0, v4

    .line 112
    .line 113
    invoke-static {p1, v2}, Lwf3;->c(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 118
    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f08006d

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_4

    .line 129
    .line 130
    const p2, 0x7f0400e7

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lwf3;->c(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lli;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f080067

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v1}, Lli;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f08006c

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_6

    .line 156
    .line 157
    const p2, 0x7f0400e5

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lwf3;->c(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Lli;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f0800a2

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_c

    .line 173
    .line 174
    const v0, 0x7f0800a3

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lli;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {v0, p2}, Lli;->i([II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const p2, 0x7f0400eb

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Lwf3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Lli;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, p2}, Lli;->i([II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const p2, 0x7f060014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Lli;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, [I

    .line 219
    .line 220
    invoke-static {v0, p2}, Lli;->i([II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    const p2, 0x7f060013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f08009f

    .line 235
    .line 236
    .line 237
    if-ne p2, v0, :cond_b

    .line 238
    .line 239
    const p2, 0x7f060016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f060017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public y(Lc50;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lc50;->f()Lc50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lc50;->i()Ls72;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ls72;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Container"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lli;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lar0;

    .line 28
    .line 29
    iget-object v2, p0, Lli;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lrm1;

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lrc0;->s(Lar0;Lc50;Lrm1;)Ldu2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object v0, Lr93;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object p1, p1, Ldu2;->a:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v0, "klass"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "getDeclaredAnnotations(...)"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v0, p1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    const/4 v4, 0x1

    .line 61
    if-ge v2, v0, :cond_2

    .line 62
    .line 63
    aget-object v5, p1, v2

    .line 64
    .line 65
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lbf0;->q(Ljava/lang/annotation/Annotation;)Lwn1;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lbf0;->x(Lwn1;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lsl1;->b:Lc50;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lc50;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz v3, :cond_3

    .line 93
    .line 94
    return v4

    .line 95
    :cond_3
    :goto_1
    return v1
.end method

.method public z(Lc50;Lh93;Ljava/util/List;)Ljh3;
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh62;

    .line 9
    .line 10
    iget-object v1, p0, Lli;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk72;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lwh1;->q(Lg62;Lc50;Lk72;)Lw40;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v2, Ljh3;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v7, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Ljh3;-><init>(Lli;Lw40;Lc50;Ljava/util/List;Lh93;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method
