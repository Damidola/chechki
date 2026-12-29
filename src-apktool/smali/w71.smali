.class public final Lw71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew2;
.implements Lch1;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw71;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "Argument must not be null"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lw71;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Lv71;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lv71;

    .line 27
    .line 28
    iget-object v0, v0, Lv71;->a:Lqf;

    .line 29
    .line 30
    iget-object v0, v0, Lqf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lc81;

    .line 33
    .line 34
    iget-object v0, v0, Lc81;->l:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    check-cast v0, Lv71;

    .line 43
    .line 44
    iget-object v0, v0, Lv71;->a:Lqf;

    .line 45
    .line 46
    iget-object v0, v0, Lqf;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lc81;

    .line 49
    .line 50
    iget-object v0, v0, Lc81;->l:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lw71;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    check-cast v0, Lv71;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv71;->stop()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lv71;->d:Z

    .line 16
    .line 17
    iget-object v0, v0, Lv71;->a:Lqf;

    .line 18
    .line 19
    iget-object v0, v0, Lqf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lc81;

    .line 22
    .line 23
    iget-object v2, v0, Lc81;->d:Luv2;

    .line 24
    .line 25
    iget-object v3, v0, Lc81;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lc81;->l:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v5, v0, Lc81;->e:Lxr;

    .line 36
    .line 37
    invoke-interface {v5, v3}, Lxr;->e(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lc81;->l:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v0, Lc81;->f:Z

    .line 44
    .line 45
    iget-object v3, v0, Lc81;->i:Lz71;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Luv2;->b(Lnq;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v0, Lc81;->i:Lz71;

    .line 53
    .line 54
    :cond_1
    iget-object v3, v0, Lc81;->k:Lz71;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Luv2;->b(Lnq;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lc81;->k:Lz71;

    .line 62
    .line 63
    :cond_2
    iget-object v3, v0, Lc81;->m:Lz71;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Luv2;->b(Lnq;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lc81;->m:Lz71;

    .line 71
    .line 72
    :cond_3
    iget-object v2, v0, Lc81;->a:Lma3;

    .line 73
    .line 74
    iget-object v3, v2, Lma3;->c:Lb34;

    .line 75
    .line 76
    iput-object v4, v2, Lma3;->l:Ld81;

    .line 77
    .line 78
    iget-object v5, v2, Lma3;->i:[B

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v6, v3, Lb34;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lf80;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lf80;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v5, v2, Lma3;->j:[I

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iget-object v6, v3, Lb34;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lf80;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lf80;->j(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v5, v2, Lma3;->m:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iget-object v6, v3, Lb34;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lxr;

    .line 107
    .line 108
    invoke-interface {v6, v5}, Lxr;->e(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iput-object v4, v2, Lma3;->m:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    iput-object v4, v2, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    iput-object v4, v2, Lma3;->s:Ljava/lang/Boolean;

    .line 116
    .line 117
    iget-object v2, v2, Lma3;->e:[B

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object v3, v3, Lb34;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lf80;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lf80;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iput-boolean v1, v0, Lc81;->j:Z

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 1
    iget v0, p0, Lw71;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    const-class v0, Lv71;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final getSize()I
    .locals 4

    .line 1
    iget v0, p0, Lw71;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int v0, v0, v1

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lw71;->a:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    check-cast v0, Lv71;

    .line 29
    .line 30
    iget-object v0, v0, Lv71;->a:Lqf;

    .line 31
    .line 32
    iget-object v0, v0, Lqf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc81;

    .line 35
    .line 36
    iget-object v1, v0, Lc81;->a:Lma3;

    .line 37
    .line 38
    iget-object v2, v1, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v1, Lma3;->i:[B

    .line 45
    .line 46
    array-length v3, v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    iget-object v1, v1, Lma3;->j:[I

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    mul-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    invoke-virtual {v0}, Lc81;->a()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Lc81;->a()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Lc81;->a()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v3, v0}, Ldn3;->b(IILandroid/graphics/Bitmap$Config;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v1

    .line 83
    return v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
