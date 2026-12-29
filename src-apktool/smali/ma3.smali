.class public final Lma3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:Lb34;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:Ld81;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lb34;Ld81;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lma3;->b:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lma3;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lma3;->c:Lb34;

    .line 15
    .line 16
    new-instance p1, Ld81;

    .line 17
    .line 18
    invoke-direct {p1}, Ld81;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lma3;->l:Ld81;

    .line 22
    .line 23
    const-string p1, "Sample size must be >=0, not: "

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    if-lez p4, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    iput p4, p0, Lma3;->o:I

    .line 34
    .line 35
    iput-object p2, p0, Lma3;->l:Ld81;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lma3;->k:I

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iput-boolean p4, p0, Lma3;->n:Z

    .line 57
    .line 58
    iget-object p3, p2, Ld81;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Ly71;

    .line 75
    .line 76
    iget p4, p4, Ly71;->g:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p4, v0, :cond_0

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lma3;->n:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    iput p1, p0, Lma3;->p:I

    .line 88
    .line 89
    iget p3, p2, Ld81;->f:I

    .line 90
    .line 91
    div-int p4, p3, p1

    .line 92
    .line 93
    iput p4, p0, Lma3;->r:I

    .line 94
    .line 95
    iget p2, p2, Ld81;->g:I

    .line 96
    .line 97
    div-int p1, p2, p1

    .line 98
    .line 99
    iput p1, p0, Lma3;->q:I

    .line 100
    .line 101
    iget-object p1, p0, Lma3;->c:Lb34;

    .line 102
    .line 103
    mul-int p3, p3, p2

    .line 104
    .line 105
    iget-object p1, p1, Lb34;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lf80;

    .line 108
    .line 109
    const-class p2, [B

    .line 110
    .line 111
    invoke-virtual {p1, p3, p2}, Lf80;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, [B

    .line 116
    .line 117
    iput-object p1, p0, Lma3;->i:[B

    .line 118
    .line 119
    iget-object p1, p0, Lma3;->c:Lb34;

    .line 120
    .line 121
    iget p2, p0, Lma3;->r:I

    .line 122
    .line 123
    iget p3, p0, Lma3;->q:I

    .line 124
    .line 125
    mul-int p2, p2, p3

    .line 126
    .line 127
    iget-object p1, p1, Lb34;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lf80;

    .line 130
    .line 131
    const-class p3, [I

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Lf80;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, [I

    .line 138
    .line 139
    iput-object p1, p0, Lma3;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p2

    .line 161
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p1
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lma3;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lma3;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lma3;->c:Lb34;

    .line 18
    .line 19
    iget-object v1, v1, Lb34;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lxr;

    .line 22
    .line 23
    iget v2, p0, Lma3;->r:I

    .line 24
    .line 25
    iget v3, p0, Lma3;->q:I

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Lxr;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final declared-synchronized b()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lma3;->l:Ld81;

    .line 3
    .line 4
    iget v0, v0, Ld81;->c:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lma3;->k:I

    .line 11
    .line 12
    if-gez v0, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    :goto_0
    const-string v0, "ma3"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lma3;->l:Ld81;

    .line 27
    .line 28
    iget v0, v0, Ld81;->c:I

    .line 29
    .line 30
    :cond_1
    iput v2, p0, Lma3;->o:I

    .line 31
    .line 32
    :cond_2
    iget v0, p0, Lma3;->o:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v0, v2, :cond_9

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v0, v4, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lma3;->o:I

    .line 43
    .line 44
    iget-object v4, p0, Lma3;->e:[B

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    iget-object v4, p0, Lma3;->c:Lb34;

    .line 49
    .line 50
    iget-object v4, v4, Lb34;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lf80;

    .line 53
    .line 54
    const-class v5, [B

    .line 55
    .line 56
    const/16 v6, 0xff

    .line 57
    .line 58
    invoke-virtual {v4, v6, v5}, Lf80;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, [B

    .line 63
    .line 64
    iput-object v4, p0, Lma3;->e:[B

    .line 65
    .line 66
    :cond_4
    iget-object v4, p0, Lma3;->l:Ld81;

    .line 67
    .line 68
    iget-object v4, v4, Ld81;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget v5, p0, Lma3;->k:I

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ly71;

    .line 77
    .line 78
    iget v5, p0, Lma3;->k:I

    .line 79
    .line 80
    sub-int/2addr v5, v2

    .line 81
    if-ltz v5, :cond_5

    .line 82
    .line 83
    iget-object v6, p0, Lma3;->l:Ld81;

    .line 84
    .line 85
    iget-object v6, v6, Ld81;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ly71;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move-object v5, v3

    .line 95
    :goto_1
    iget-object v6, v4, Ly71;->k:[I

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-object v6, p0, Lma3;->l:Ld81;

    .line 101
    .line 102
    iget-object v6, v6, Ld81;->a:[I

    .line 103
    .line 104
    :goto_2
    iput-object v6, p0, Lma3;->a:[I

    .line 105
    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    const-string v0, "ma3"

    .line 109
    .line 110
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lma3;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object v3

    .line 117
    :cond_7
    :try_start_1
    iget-boolean v1, v4, Ly71;->f:Z

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-object v1, p0, Lma3;->b:[I

    .line 122
    .line 123
    array-length v2, v6

    .line 124
    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lma3;->b:[I

    .line 128
    .line 129
    iput-object v1, p0, Lma3;->a:[I

    .line 130
    .line 131
    iget v2, v4, Ly71;->h:I

    .line 132
    .line 133
    aput v0, v1, v2

    .line 134
    .line 135
    :cond_8
    invoke-virtual {p0, v4, v5}, Lma3;->d(Ly71;Ly71;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    monitor-exit p0

    .line 140
    return-object v0

    .line 141
    :cond_9
    :goto_3
    :try_start_2
    const-string v0, "ma3"

    .line 142
    .line 143
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-object v3

    .line 148
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    throw v0
.end method

.method public final c(Landroid/graphics/Bitmap$Config;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "Unsupported format: "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", must be one of "

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " or "

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    :goto_0
    iput-object p1, p0, Lma3;->t:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    return-void
.end method

.method public final d(Ly71;Ly71;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lma3;->c:Lb34;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v6, v0, Lma3;->j:[I

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v5, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v7, v3, Lb34;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Lxr;

    .line 21
    .line 22
    invoke-interface {v7, v5}, Lxr;->e(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    iput-object v5, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v13, 0x3

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v5, v2, Ly71;->g:I

    .line 35
    .line 36
    if-ne v5, v13, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v14, 0x2

    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    iget v5, v2, Ly71;->g:I

    .line 49
    .line 50
    if-lez v5, :cond_8

    .line 51
    .line 52
    if-ne v5, v14, :cond_7

    .line 53
    .line 54
    iget-boolean v5, v1, Ly71;->f:Z

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    iget-object v5, v0, Lma3;->l:Ld81;

    .line 59
    .line 60
    iget v7, v5, Ld81;->k:I

    .line 61
    .line 62
    iget-object v8, v1, Ly71;->k:[I

    .line 63
    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    iget v5, v5, Ld81;->j:I

    .line 67
    .line 68
    iget v8, v1, Ly71;->h:I

    .line 69
    .line 70
    if-ne v5, v8, :cond_5

    .line 71
    .line 72
    :cond_3
    :goto_0
    const/4 v7, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget v5, v0, Lma3;->k:I

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iput-object v5, v0, Lma3;->s:Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    :goto_1
    iget v5, v2, Ly71;->d:I

    .line 84
    .line 85
    iget v8, v0, Lma3;->p:I

    .line 86
    .line 87
    div-int/2addr v5, v8

    .line 88
    iget v9, v2, Ly71;->b:I

    .line 89
    .line 90
    div-int/2addr v9, v8

    .line 91
    iget v10, v2, Ly71;->c:I

    .line 92
    .line 93
    div-int/2addr v10, v8

    .line 94
    iget v2, v2, Ly71;->a:I

    .line 95
    .line 96
    div-int/2addr v2, v8

    .line 97
    iget v8, v0, Lma3;->r:I

    .line 98
    .line 99
    mul-int v9, v9, v8

    .line 100
    .line 101
    add-int/2addr v9, v2

    .line 102
    mul-int v5, v5, v8

    .line 103
    .line 104
    add-int/2addr v5, v9

    .line 105
    :goto_2
    if-ge v9, v5, :cond_8

    .line 106
    .line 107
    add-int v2, v9, v10

    .line 108
    .line 109
    move v8, v9

    .line 110
    :goto_3
    if-ge v8, v2, :cond_6

    .line 111
    .line 112
    aput v7, v6, v8

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    iget v2, v0, Lma3;->r:I

    .line 118
    .line 119
    add-int/2addr v9, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    if-ne v5, v13, :cond_8

    .line 122
    .line 123
    iget-object v5, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    iget v12, v0, Lma3;->q:I

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    iget v8, v0, Lma3;->r:I

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move v11, v8

    .line 135
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v2, v0, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    iget v5, v1, Ly71;->j:I

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    iget v2, v1, Ly71;->c:I

    .line 146
    .line 147
    iget v5, v1, Ly71;->d:I

    .line 148
    .line 149
    mul-int v2, v2, v5

    .line 150
    .line 151
    iget-object v5, v0, Lma3;->i:[B

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    array-length v5, v5

    .line 156
    if-ge v5, v2, :cond_a

    .line 157
    .line 158
    :cond_9
    iget-object v3, v3, Lb34;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lf80;

    .line 161
    .line 162
    const-class v5, [B

    .line 163
    .line 164
    invoke-virtual {v3, v2, v5}, Lf80;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, [B

    .line 169
    .line 170
    iput-object v3, v0, Lma3;->i:[B

    .line 171
    .line 172
    :cond_a
    iget-object v3, v0, Lma3;->i:[B

    .line 173
    .line 174
    iget-object v5, v0, Lma3;->f:[S

    .line 175
    .line 176
    const/16 v7, 0x1000

    .line 177
    .line 178
    if-nez v5, :cond_b

    .line 179
    .line 180
    new-array v5, v7, [S

    .line 181
    .line 182
    iput-object v5, v0, Lma3;->f:[S

    .line 183
    .line 184
    :cond_b
    iget-object v5, v0, Lma3;->f:[S

    .line 185
    .line 186
    iget-object v8, v0, Lma3;->g:[B

    .line 187
    .line 188
    if-nez v8, :cond_c

    .line 189
    .line 190
    new-array v8, v7, [B

    .line 191
    .line 192
    iput-object v8, v0, Lma3;->g:[B

    .line 193
    .line 194
    :cond_c
    iget-object v8, v0, Lma3;->g:[B

    .line 195
    .line 196
    iget-object v9, v0, Lma3;->h:[B

    .line 197
    .line 198
    if-nez v9, :cond_d

    .line 199
    .line 200
    const/16 v9, 0x1001

    .line 201
    .line 202
    new-array v9, v9, [B

    .line 203
    .line 204
    iput-object v9, v0, Lma3;->h:[B

    .line 205
    .line 206
    :cond_d
    iget-object v9, v0, Lma3;->h:[B

    .line 207
    .line 208
    iget-object v10, v0, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    and-int/lit16 v10, v10, 0xff

    .line 215
    .line 216
    const/4 v11, 0x1

    .line 217
    shl-int v12, v11, v10

    .line 218
    .line 219
    add-int/lit8 v15, v12, 0x1

    .line 220
    .line 221
    add-int/lit8 v16, v12, 0x2

    .line 222
    .line 223
    add-int/2addr v10, v11

    .line 224
    shl-int v17, v11, v10

    .line 225
    .line 226
    add-int/lit8 v17, v17, -0x1

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    :goto_4
    if-ge v14, v12, :cond_e

    .line 230
    .line 231
    aput-short v4, v5, v14

    .line 232
    .line 233
    const/16 p2, 0x1

    .line 234
    .line 235
    int-to-byte v11, v14

    .line 236
    aput-byte v11, v8, v14

    .line 237
    .line 238
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    const/16 p2, 0x1

    .line 243
    .line 244
    iget-object v11, v0, Lma3;->e:[B

    .line 245
    .line 246
    move/from16 v26, v10

    .line 247
    .line 248
    move/from16 v24, v16

    .line 249
    .line 250
    move/from16 v25, v17

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v27, -0x1

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    :goto_5
    const/16 v30, 0x8

    .line 270
    .line 271
    if-ge v7, v2, :cond_1a

    .line 272
    .line 273
    if-nez v19, :cond_11

    .line 274
    .line 275
    const/16 v31, -0x1

    .line 276
    .line 277
    iget-object v14, v0, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    and-int/lit16 v14, v14, 0xff

    .line 284
    .line 285
    if-gtz v14, :cond_f

    .line 286
    .line 287
    move-object/from16 v32, v5

    .line 288
    .line 289
    move-object/from16 v33, v6

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    iget-object v13, v0, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    iget-object v4, v0, Lma3;->e:[B

    .line 295
    .line 296
    move-object/from16 v32, v5

    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    move-object/from16 v33, v6

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-virtual {v13, v4, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    :goto_6
    if-gtz v14, :cond_10

    .line 313
    .line 314
    const/4 v4, 0x3

    .line 315
    iput v4, v0, Lma3;->o:I

    .line 316
    .line 317
    :goto_7
    move/from16 v4, v23

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_10
    move/from16 v19, v14

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    move-object/from16 v32, v5

    .line 328
    .line 329
    move-object/from16 v33, v6

    .line 330
    .line 331
    const/16 v31, -0x1

    .line 332
    .line 333
    :goto_8
    aget-byte v4, v11, v20

    .line 334
    .line 335
    and-int/lit16 v4, v4, 0xff

    .line 336
    .line 337
    shl-int v4, v4, v21

    .line 338
    .line 339
    add-int v22, v22, v4

    .line 340
    .line 341
    add-int/lit8 v21, v21, 0x8

    .line 342
    .line 343
    add-int/lit8 v20, v20, 0x1

    .line 344
    .line 345
    add-int/lit8 v19, v19, -0x1

    .line 346
    .line 347
    move/from16 v4, v21

    .line 348
    .line 349
    move/from16 v5, v24

    .line 350
    .line 351
    move/from16 v6, v26

    .line 352
    .line 353
    move/from16 v13, v27

    .line 354
    .line 355
    move/from16 v14, v28

    .line 356
    .line 357
    :goto_9
    move/from16 v21, v4

    .line 358
    .line 359
    if-lt v4, v6, :cond_19

    .line 360
    .line 361
    and-int v4, v22, v25

    .line 362
    .line 363
    shr-int v22, v22, v6

    .line 364
    .line 365
    sub-int v21, v21, v6

    .line 366
    .line 367
    if-ne v4, v12, :cond_12

    .line 368
    .line 369
    move v6, v10

    .line 370
    move/from16 v5, v16

    .line 371
    .line 372
    move/from16 v25, v17

    .line 373
    .line 374
    move/from16 v4, v21

    .line 375
    .line 376
    const/4 v13, -0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_12
    if-ne v4, v15, :cond_13

    .line 379
    .line 380
    move/from16 v24, v5

    .line 381
    .line 382
    move/from16 v26, v6

    .line 383
    .line 384
    move/from16 v27, v13

    .line 385
    .line 386
    move/from16 v28, v14

    .line 387
    .line 388
    move-object/from16 v5, v32

    .line 389
    .line 390
    move-object/from16 v6, v33

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v13, 0x3

    .line 394
    goto :goto_5

    .line 395
    :cond_13
    move/from16 v24, v6

    .line 396
    .line 397
    const/4 v6, -0x1

    .line 398
    if-ne v13, v6, :cond_14

    .line 399
    .line 400
    aget-byte v6, v8, v4

    .line 401
    .line 402
    aput-byte v6, v3, v23

    .line 403
    .line 404
    add-int/lit8 v23, v23, 0x1

    .line 405
    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    move v13, v4

    .line 409
    move v14, v13

    .line 410
    move/from16 v4, v21

    .line 411
    .line 412
    move/from16 v6, v24

    .line 413
    .line 414
    :goto_a
    const/16 v31, -0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_14
    if-lt v4, v5, :cond_15

    .line 418
    .line 419
    int-to-byte v6, v14

    .line 420
    aput-byte v6, v9, v29

    .line 421
    .line 422
    add-int/lit8 v29, v29, 0x1

    .line 423
    .line 424
    move v6, v13

    .line 425
    goto :goto_b

    .line 426
    :cond_15
    move v6, v4

    .line 427
    :goto_b
    if-lt v6, v12, :cond_16

    .line 428
    .line 429
    aget-byte v14, v8, v6

    .line 430
    .line 431
    aput-byte v14, v9, v29

    .line 432
    .line 433
    add-int/lit8 v29, v29, 0x1

    .line 434
    .line 435
    aget-short v6, v32, v6

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    aget-byte v6, v8, v6

    .line 439
    .line 440
    and-int/lit16 v14, v6, 0xff

    .line 441
    .line 442
    int-to-byte v6, v14

    .line 443
    aput-byte v6, v3, v23

    .line 444
    .line 445
    :goto_c
    add-int/lit8 v23, v23, 0x1

    .line 446
    .line 447
    add-int/lit8 v7, v7, 0x1

    .line 448
    .line 449
    if-lez v29, :cond_17

    .line 450
    .line 451
    add-int/lit8 v29, v29, -0x1

    .line 452
    .line 453
    aget-byte v26, v9, v29

    .line 454
    .line 455
    aput-byte v26, v3, v23

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_17
    move/from16 v26, v4

    .line 459
    .line 460
    const/16 v4, 0x1000

    .line 461
    .line 462
    if-ge v5, v4, :cond_18

    .line 463
    .line 464
    int-to-short v13, v13

    .line 465
    aput-short v13, v32, v5

    .line 466
    .line 467
    aput-byte v6, v8, v5

    .line 468
    .line 469
    add-int/lit8 v5, v5, 0x1

    .line 470
    .line 471
    and-int v6, v5, v25

    .line 472
    .line 473
    if-nez v6, :cond_18

    .line 474
    .line 475
    if-ge v5, v4, :cond_18

    .line 476
    .line 477
    add-int/lit8 v6, v24, 0x1

    .line 478
    .line 479
    add-int v25, v25, v5

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_18
    move/from16 v6, v24

    .line 483
    .line 484
    :goto_d
    move/from16 v4, v21

    .line 485
    .line 486
    move/from16 v13, v26

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_19
    move/from16 v24, v6

    .line 490
    .line 491
    move/from16 v27, v13

    .line 492
    .line 493
    move/from16 v28, v14

    .line 494
    .line 495
    move/from16 v26, v24

    .line 496
    .line 497
    move-object/from16 v6, v33

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v13, 0x3

    .line 501
    move/from16 v24, v5

    .line 502
    .line 503
    move-object/from16 v5, v32

    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_1a
    move-object/from16 v33, v6

    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :goto_e
    invoke-static {v3, v4, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 512
    .line 513
    .line 514
    iget-boolean v2, v1, Ly71;->e:Z

    .line 515
    .line 516
    if-nez v2, :cond_23

    .line 517
    .line 518
    iget v2, v0, Lma3;->p:I

    .line 519
    .line 520
    const/4 v3, 0x1

    .line 521
    if-eq v2, v3, :cond_1b

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1b
    iget v2, v1, Ly71;->d:I

    .line 525
    .line 526
    iget v3, v1, Ly71;->b:I

    .line 527
    .line 528
    iget v4, v1, Ly71;->c:I

    .line 529
    .line 530
    iget v5, v1, Ly71;->a:I

    .line 531
    .line 532
    iget v7, v0, Lma3;->k:I

    .line 533
    .line 534
    if-nez v7, :cond_1c

    .line 535
    .line 536
    const/4 v7, 0x1

    .line 537
    goto :goto_f

    .line 538
    :cond_1c
    const/4 v7, 0x0

    .line 539
    :goto_f
    iget-object v8, v0, Lma3;->i:[B

    .line 540
    .line 541
    iget-object v9, v0, Lma3;->a:[I

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, -0x1

    .line 545
    :goto_10
    if-ge v10, v2, :cond_21

    .line 546
    .line 547
    add-int v12, v10, v3

    .line 548
    .line 549
    iget v13, v0, Lma3;->r:I

    .line 550
    .line 551
    mul-int v12, v12, v13

    .line 552
    .line 553
    add-int v14, v12, v5

    .line 554
    .line 555
    add-int v15, v14, v4

    .line 556
    .line 557
    add-int/2addr v12, v13

    .line 558
    if-ge v12, v15, :cond_1d

    .line 559
    .line 560
    move v15, v12

    .line 561
    :cond_1d
    iget v12, v1, Ly71;->c:I

    .line 562
    .line 563
    mul-int v12, v12, v10

    .line 564
    .line 565
    :goto_11
    if-ge v14, v15, :cond_20

    .line 566
    .line 567
    aget-byte v13, v8, v12

    .line 568
    .line 569
    and-int/lit16 v6, v13, 0xff

    .line 570
    .line 571
    if-eq v6, v11, :cond_1f

    .line 572
    .line 573
    aget v6, v9, v6

    .line 574
    .line 575
    if-eqz v6, :cond_1e

    .line 576
    .line 577
    iget-object v13, v0, Lma3;->j:[I

    .line 578
    .line 579
    aput v6, v13, v14

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1e
    move v11, v13

    .line 583
    :cond_1f
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 584
    .line 585
    add-int/lit8 v14, v14, 0x1

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    goto :goto_11

    .line 589
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    goto :goto_10

    .line 593
    :cond_21
    iget-object v2, v0, Lma3;->s:Ljava/lang/Boolean;

    .line 594
    .line 595
    if-nez v2, :cond_22

    .line 596
    .line 597
    if-eqz v7, :cond_22

    .line 598
    .line 599
    const/4 v6, -0x1

    .line 600
    if-eq v11, v6, :cond_22

    .line 601
    .line 602
    const/4 v4, 0x1

    .line 603
    goto :goto_13

    .line 604
    :cond_22
    const/4 v4, 0x0

    .line 605
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iput-object v2, v0, Lma3;->s:Ljava/lang/Boolean;

    .line 610
    .line 611
    goto/16 :goto_24

    .line 612
    .line 613
    :cond_23
    :goto_14
    iget v2, v1, Ly71;->d:I

    .line 614
    .line 615
    iget v3, v0, Lma3;->p:I

    .line 616
    .line 617
    div-int/2addr v2, v3

    .line 618
    iget v4, v1, Ly71;->b:I

    .line 619
    .line 620
    div-int/2addr v4, v3

    .line 621
    iget v5, v1, Ly71;->c:I

    .line 622
    .line 623
    div-int/2addr v5, v3

    .line 624
    iget v6, v1, Ly71;->a:I

    .line 625
    .line 626
    div-int/2addr v6, v3

    .line 627
    iget v7, v0, Lma3;->k:I

    .line 628
    .line 629
    if-nez v7, :cond_24

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    goto :goto_15

    .line 633
    :cond_24
    const/4 v7, 0x0

    .line 634
    :goto_15
    iget-object v8, v0, Lma3;->i:[B

    .line 635
    .line 636
    iget-object v9, v0, Lma3;->a:[I

    .line 637
    .line 638
    iget-object v10, v0, Lma3;->s:Ljava/lang/Boolean;

    .line 639
    .line 640
    move-object v13, v10

    .line 641
    const/4 v10, 0x0

    .line 642
    const/4 v11, 0x1

    .line 643
    const/4 v12, 0x0

    .line 644
    const/16 v14, 0x8

    .line 645
    .line 646
    :goto_16
    if-ge v12, v2, :cond_3a

    .line 647
    .line 648
    iget-boolean v15, v1, Ly71;->e:Z

    .line 649
    .line 650
    if-eqz v15, :cond_29

    .line 651
    .line 652
    if-lt v10, v2, :cond_28

    .line 653
    .line 654
    add-int/lit8 v11, v11, 0x1

    .line 655
    .line 656
    const/4 v15, 0x2

    .line 657
    if-eq v11, v15, :cond_27

    .line 658
    .line 659
    const/4 v15, 0x3

    .line 660
    if-eq v11, v15, :cond_26

    .line 661
    .line 662
    const/4 v15, 0x4

    .line 663
    if-eq v11, v15, :cond_25

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_25
    const/4 v10, 0x1

    .line 667
    const/4 v14, 0x2

    .line 668
    goto :goto_17

    .line 669
    :cond_26
    const/4 v15, 0x4

    .line 670
    const/4 v10, 0x2

    .line 671
    const/4 v14, 0x4

    .line 672
    goto :goto_17

    .line 673
    :cond_27
    const/4 v15, 0x4

    .line 674
    const/4 v10, 0x4

    .line 675
    :cond_28
    :goto_17
    add-int v15, v10, v14

    .line 676
    .line 677
    goto :goto_18

    .line 678
    :cond_29
    move v15, v10

    .line 679
    move v10, v12

    .line 680
    :goto_18
    add-int/2addr v10, v4

    .line 681
    move/from16 v16, v2

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    if-ne v3, v2, :cond_2a

    .line 685
    .line 686
    const/16 v17, 0x1

    .line 687
    .line 688
    goto :goto_19

    .line 689
    :cond_2a
    const/16 v17, 0x0

    .line 690
    .line 691
    :goto_19
    iget v2, v0, Lma3;->q:I

    .line 692
    .line 693
    if-ge v10, v2, :cond_39

    .line 694
    .line 695
    iget v2, v0, Lma3;->r:I

    .line 696
    .line 697
    mul-int v10, v10, v2

    .line 698
    .line 699
    add-int v18, v10, v6

    .line 700
    .line 701
    move/from16 v19, v2

    .line 702
    .line 703
    add-int v2, v18, v5

    .line 704
    .line 705
    add-int v10, v10, v19

    .line 706
    .line 707
    if-ge v10, v2, :cond_2b

    .line 708
    .line 709
    move v2, v10

    .line 710
    :cond_2b
    mul-int v10, v12, v3

    .line 711
    .line 712
    move/from16 v19, v3

    .line 713
    .line 714
    iget v3, v1, Ly71;->c:I

    .line 715
    .line 716
    mul-int v10, v10, v3

    .line 717
    .line 718
    iget-object v3, v0, Lma3;->j:[I

    .line 719
    .line 720
    if-eqz v17, :cond_30

    .line 721
    .line 722
    move-object/from16 v17, v3

    .line 723
    .line 724
    move/from16 v3, v18

    .line 725
    .line 726
    :goto_1a
    if-ge v3, v2, :cond_2e

    .line 727
    .line 728
    move/from16 v18, v3

    .line 729
    .line 730
    aget-byte v3, v8, v10

    .line 731
    .line 732
    and-int/lit16 v3, v3, 0xff

    .line 733
    .line 734
    aget v3, v9, v3

    .line 735
    .line 736
    if-eqz v3, :cond_2c

    .line 737
    .line 738
    aput v3, v17, v18

    .line 739
    .line 740
    goto :goto_1b

    .line 741
    :cond_2c
    if-eqz v7, :cond_2d

    .line 742
    .line 743
    if-nez v13, :cond_2d

    .line 744
    .line 745
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 746
    .line 747
    move-object v13, v3

    .line 748
    :cond_2d
    :goto_1b
    add-int v10, v10, v19

    .line 749
    .line 750
    add-int/lit8 v3, v18, 0x1

    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :cond_2e
    :goto_1c
    move/from16 v18, v4

    .line 754
    .line 755
    :cond_2f
    move/from16 v28, v5

    .line 756
    .line 757
    goto/16 :goto_22

    .line 758
    .line 759
    :cond_30
    move-object/from16 v17, v3

    .line 760
    .line 761
    sub-int v3, v2, v18

    .line 762
    .line 763
    mul-int v3, v3, v19

    .line 764
    .line 765
    add-int/2addr v3, v10

    .line 766
    move/from16 v34, v18

    .line 767
    .line 768
    move/from16 v18, v4

    .line 769
    .line 770
    move/from16 v4, v34

    .line 771
    .line 772
    :goto_1d
    if-ge v4, v2, :cond_2f

    .line 773
    .line 774
    move/from16 v20, v2

    .line 775
    .line 776
    iget v2, v1, Ly71;->c:I

    .line 777
    .line 778
    move/from16 v26, v2

    .line 779
    .line 780
    move/from16 v27, v4

    .line 781
    .line 782
    move v2, v10

    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    :goto_1e
    iget v4, v0, Lma3;->p:I

    .line 794
    .line 795
    add-int/2addr v4, v10

    .line 796
    if-ge v2, v4, :cond_32

    .line 797
    .line 798
    iget-object v4, v0, Lma3;->i:[B

    .line 799
    .line 800
    move/from16 v28, v5

    .line 801
    .line 802
    array-length v5, v4

    .line 803
    if-ge v2, v5, :cond_33

    .line 804
    .line 805
    if-ge v2, v3, :cond_33

    .line 806
    .line 807
    aget-byte v4, v4, v2

    .line 808
    .line 809
    and-int/lit16 v4, v4, 0xff

    .line 810
    .line 811
    iget-object v5, v0, Lma3;->a:[I

    .line 812
    .line 813
    aget v4, v5, v4

    .line 814
    .line 815
    if-eqz v4, :cond_31

    .line 816
    .line 817
    shr-int/lit8 v5, v4, 0x18

    .line 818
    .line 819
    and-int/lit16 v5, v5, 0xff

    .line 820
    .line 821
    add-int v21, v21, v5

    .line 822
    .line 823
    shr-int/lit8 v5, v4, 0x10

    .line 824
    .line 825
    and-int/lit16 v5, v5, 0xff

    .line 826
    .line 827
    add-int v22, v22, v5

    .line 828
    .line 829
    shr-int/lit8 v5, v4, 0x8

    .line 830
    .line 831
    and-int/lit16 v5, v5, 0xff

    .line 832
    .line 833
    add-int v23, v23, v5

    .line 834
    .line 835
    and-int/lit16 v4, v4, 0xff

    .line 836
    .line 837
    add-int v24, v24, v4

    .line 838
    .line 839
    add-int/lit8 v25, v25, 0x1

    .line 840
    .line 841
    :cond_31
    add-int/lit8 v2, v2, 0x1

    .line 842
    .line 843
    move/from16 v5, v28

    .line 844
    .line 845
    goto :goto_1e

    .line 846
    :cond_32
    move/from16 v28, v5

    .line 847
    .line 848
    :cond_33
    add-int v2, v10, v26

    .line 849
    .line 850
    move v4, v2

    .line 851
    :goto_1f
    iget v5, v0, Lma3;->p:I

    .line 852
    .line 853
    add-int/2addr v5, v2

    .line 854
    if-ge v4, v5, :cond_35

    .line 855
    .line 856
    iget-object v5, v0, Lma3;->i:[B

    .line 857
    .line 858
    move/from16 v26, v2

    .line 859
    .line 860
    array-length v2, v5

    .line 861
    if-ge v4, v2, :cond_35

    .line 862
    .line 863
    if-ge v4, v3, :cond_35

    .line 864
    .line 865
    aget-byte v2, v5, v4

    .line 866
    .line 867
    and-int/lit16 v2, v2, 0xff

    .line 868
    .line 869
    iget-object v5, v0, Lma3;->a:[I

    .line 870
    .line 871
    aget v2, v5, v2

    .line 872
    .line 873
    if-eqz v2, :cond_34

    .line 874
    .line 875
    shr-int/lit8 v5, v2, 0x18

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0xff

    .line 878
    .line 879
    add-int v21, v21, v5

    .line 880
    .line 881
    shr-int/lit8 v5, v2, 0x10

    .line 882
    .line 883
    and-int/lit16 v5, v5, 0xff

    .line 884
    .line 885
    add-int v22, v22, v5

    .line 886
    .line 887
    shr-int/lit8 v5, v2, 0x8

    .line 888
    .line 889
    and-int/lit16 v5, v5, 0xff

    .line 890
    .line 891
    add-int v23, v23, v5

    .line 892
    .line 893
    and-int/lit16 v2, v2, 0xff

    .line 894
    .line 895
    add-int v24, v24, v2

    .line 896
    .line 897
    add-int/lit8 v25, v25, 0x1

    .line 898
    .line 899
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 900
    .line 901
    move/from16 v2, v26

    .line 902
    .line 903
    goto :goto_1f

    .line 904
    :cond_35
    if-nez v25, :cond_36

    .line 905
    .line 906
    const/4 v2, 0x0

    .line 907
    goto :goto_20

    .line 908
    :cond_36
    div-int v21, v21, v25

    .line 909
    .line 910
    shl-int/lit8 v2, v21, 0x18

    .line 911
    .line 912
    div-int v22, v22, v25

    .line 913
    .line 914
    shl-int/lit8 v4, v22, 0x10

    .line 915
    .line 916
    or-int/2addr v2, v4

    .line 917
    div-int v23, v23, v25

    .line 918
    .line 919
    shl-int/lit8 v4, v23, 0x8

    .line 920
    .line 921
    or-int/2addr v2, v4

    .line 922
    div-int v24, v24, v25

    .line 923
    .line 924
    or-int v2, v2, v24

    .line 925
    .line 926
    :goto_20
    if-eqz v2, :cond_37

    .line 927
    .line 928
    aput v2, v17, v27

    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_37
    if-eqz v7, :cond_38

    .line 932
    .line 933
    if-nez v13, :cond_38

    .line 934
    .line 935
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 936
    .line 937
    move-object v13, v2

    .line 938
    :cond_38
    :goto_21
    add-int v10, v10, v19

    .line 939
    .line 940
    add-int/lit8 v4, v27, 0x1

    .line 941
    .line 942
    move/from16 v2, v20

    .line 943
    .line 944
    move/from16 v5, v28

    .line 945
    .line 946
    goto/16 :goto_1d

    .line 947
    .line 948
    :cond_39
    move/from16 v19, v3

    .line 949
    .line 950
    goto/16 :goto_1c

    .line 951
    .line 952
    :goto_22
    add-int/lit8 v12, v12, 0x1

    .line 953
    .line 954
    move v10, v15

    .line 955
    move/from16 v2, v16

    .line 956
    .line 957
    move/from16 v4, v18

    .line 958
    .line 959
    move/from16 v3, v19

    .line 960
    .line 961
    move/from16 v5, v28

    .line 962
    .line 963
    goto/16 :goto_16

    .line 964
    .line 965
    :cond_3a
    iget-object v2, v0, Lma3;->s:Ljava/lang/Boolean;

    .line 966
    .line 967
    if-nez v2, :cond_3c

    .line 968
    .line 969
    if-nez v13, :cond_3b

    .line 970
    .line 971
    const/4 v4, 0x0

    .line 972
    goto :goto_23

    .line 973
    :cond_3b
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    :goto_23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iput-object v2, v0, Lma3;->s:Ljava/lang/Boolean;

    .line 982
    .line 983
    :cond_3c
    :goto_24
    iget-boolean v2, v0, Lma3;->n:Z

    .line 984
    .line 985
    if-eqz v2, :cond_3d

    .line 986
    .line 987
    iget v1, v1, Ly71;->g:I

    .line 988
    .line 989
    if-eqz v1, :cond_3e

    .line 990
    .line 991
    const/4 v2, 0x1

    .line 992
    if-ne v1, v2, :cond_3d

    .line 993
    .line 994
    goto :goto_25

    .line 995
    :cond_3d
    move-object/from16 v6, v33

    .line 996
    .line 997
    goto :goto_26

    .line 998
    :cond_3e
    :goto_25
    iget-object v1, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 999
    .line 1000
    if-nez v1, :cond_3f

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lma3;->a()Landroid/graphics/Bitmap;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iput-object v1, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    :cond_3f
    iget-object v5, v0, Lma3;->m:Landroid/graphics/Bitmap;

    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    iget v12, v0, Lma3;->q:I

    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    iget v8, v0, Lma3;->r:I

    .line 1015
    .line 1016
    const/4 v9, 0x0

    .line 1017
    move v11, v8

    .line 1018
    move-object/from16 v6, v33

    .line 1019
    .line 1020
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1021
    .line 1022
    .line 1023
    :goto_26
    invoke-virtual {v0}, Lma3;->a()Landroid/graphics/Bitmap;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    const/4 v10, 0x0

    .line 1028
    iget v12, v0, Lma3;->q:I

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    iget v8, v0, Lma3;->r:I

    .line 1032
    .line 1033
    const/4 v9, 0x0

    .line 1034
    move v11, v8

    .line 1035
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1036
    .line 1037
    .line 1038
    return-object v5
.end method
