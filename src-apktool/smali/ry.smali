.class public final Lry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lry;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:[I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[Ljava/lang/String;

.field public m:I

.field public n:I

.field public transient o:Z

.field public p:Z


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lry;->a:Lry;

    .line 3
    iput p1, p0, Lry;->c:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lry;->d:Z

    .line 5
    iput-boolean p1, p0, Lry;->e:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    new-instance v0, Lqy;

    const/16 v6, 0x200

    new-array v3, v6, [I

    const/16 v1, 0x80

    new-array v4, v1, [Ljava/lang/String;

    const/16 v5, 0x1c0

    const/16 v1, 0x40

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v6}, Lqy;-><init>(II[I[Ljava/lang/String;II)V

    .line 8
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lry;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lry;ZIZLqy;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lry;->a:Lry;

    .line 11
    iput p3, p0, Lry;->c:I

    .line 12
    iput-boolean p2, p0, Lry;->d:Z

    .line 13
    iput-boolean p4, p0, Lry;->e:Z

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lry;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    iget p1, p5, Lqy;->b:I

    iput p1, p0, Lry;->k:I

    .line 16
    iget p1, p5, Lqy;->a:I

    iput p1, p0, Lry;->g:I

    shl-int/lit8 p1, p1, 0x2

    .line 17
    iput p1, p0, Lry;->h:I

    shr-int/lit8 p2, p1, 0x1

    add-int/2addr p1, p2

    .line 18
    iput p1, p0, Lry;->i:I

    .line 19
    iget p1, p5, Lqy;->c:I

    iput p1, p0, Lry;->j:I

    .line 20
    iget-object p1, p5, Lqy;->d:[I

    iput-object p1, p0, Lry;->f:[I

    .line 21
    iget-object p1, p5, Lqy;->e:[Ljava/lang/String;

    iput-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 22
    iget p1, p5, Lqy;->f:I

    iput p1, p0, Lry;->m:I

    .line 23
    iget p1, p5, Lqy;->g:I

    iput p1, p0, Lry;->n:I

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lry;->o:Z

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lry;->p:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lry;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    shl-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    return p1
.end method

.method public final b(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lry;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lry;->f:[I

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x3

    .line 8
    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    iget v1, p0, Lry;->h:I

    .line 15
    .line 16
    shr-int/lit8 v2, p1, 0x3

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    add-int/lit8 v2, v1, 0x3

    .line 22
    .line 23
    aget v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget v1, p0, Lry;->i:I

    .line 29
    .line 30
    iget v2, p0, Lry;->j:I

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x2

    .line 33
    .line 34
    shr-int/2addr p1, v3

    .line 35
    shl-int/2addr p1, v2

    .line 36
    add-int/2addr v1, p1

    .line 37
    const/4 p1, 0x1

    .line 38
    shl-int v2, p1, v2

    .line 39
    .line 40
    add-int/2addr v2, v1

    .line 41
    :goto_0
    if-ge v1, v2, :cond_3

    .line 42
    .line 43
    add-int/lit8 v3, v1, 0x3

    .line 44
    .line 45
    aget v3, v0, v3

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v0, p0, Lry;->m:I

    .line 54
    .line 55
    add-int/lit8 v1, v0, 0x4

    .line 56
    .line 57
    iput v1, p0, Lry;->m:I

    .line 58
    .line 59
    iget v2, p0, Lry;->g:I

    .line 60
    .line 61
    shl-int/lit8 v3, v2, 0x3

    .line 62
    .line 63
    if-lt v1, v3, :cond_6

    .line 64
    .line 65
    iget-boolean v1, p0, Lry;->e:Z

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x400

    .line 70
    .line 71
    if-gt v2, v1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Spill-over slots in symbol table with "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lry;->k:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " entries, hash area of "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lry;->g:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " slots is now full (all "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lry;->g:I

    .line 104
    .line 105
    shr-int/lit8 v1, v1, 0x3

    .line 106
    .line 107
    const-string v2, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lwi0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_5
    :goto_1
    iput-boolean p1, p0, Lry;->o:Z

    .line 118
    .line 119
    :cond_6
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lry;->g:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    return v1
.end method

.method public final d(II[I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lry;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    aget v0, p3, v0

    .line 12
    .line 13
    iget-object v4, p0, Lry;->f:[I

    .line 14
    .line 15
    add-int/lit8 v5, p2, 0x1

    .line 16
    .line 17
    aget p2, v4, p2

    .line 18
    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    if-lt v3, p1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    move v0, v3

    .line 26
    move p2, v5

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    aget p1, p3, v2

    .line 29
    .line 30
    add-int/lit8 v3, p2, 0x1

    .line 31
    .line 32
    aget p2, v0, p2

    .line 33
    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    move p2, v3

    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    add-int/lit8 v3, p1, 0x1

    .line 42
    .line 43
    aget p1, p3, p1

    .line 44
    .line 45
    add-int/lit8 v4, p2, 0x1

    .line 46
    .line 47
    aget p2, v0, p2

    .line 48
    .line 49
    if-eq p1, p2, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    move p2, v4

    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    const/4 v3, 0x0

    .line 55
    :goto_2
    add-int/lit8 p1, v3, 0x1

    .line 56
    .line 57
    aget v3, p3, v3

    .line 58
    .line 59
    add-int/lit8 v4, p2, 0x1

    .line 60
    .line 61
    aget p2, v0, p2

    .line 62
    .line 63
    if-eq v3, p2, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    move p2, v4

    .line 67
    goto :goto_3

    .line 68
    :pswitch_3
    const/4 p1, 0x0

    .line 69
    :goto_3
    add-int/lit8 v3, p1, 0x1

    .line 70
    .line 71
    aget p1, p3, p1

    .line 72
    .line 73
    add-int/lit8 v4, p2, 0x1

    .line 74
    .line 75
    aget p2, v0, p2

    .line 76
    .line 77
    if-eq p1, p2, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    move p2, v4

    .line 81
    goto :goto_4

    .line 82
    :pswitch_4
    const/4 v3, 0x0

    .line 83
    :goto_4
    add-int/lit8 p1, v3, 0x1

    .line 84
    .line 85
    aget v4, p3, v3

    .line 86
    .line 87
    add-int/lit8 v5, p2, 0x1

    .line 88
    .line 89
    aget v6, v0, p2

    .line 90
    .line 91
    if-eq v4, v6, :cond_6

    .line 92
    .line 93
    return v2

    .line 94
    :cond_6
    add-int/lit8 v4, v3, 0x2

    .line 95
    .line 96
    aget p1, p3, p1

    .line 97
    .line 98
    add-int/lit8 v6, p2, 0x2

    .line 99
    .line 100
    aget v5, v0, v5

    .line 101
    .line 102
    if-eq p1, v5, :cond_7

    .line 103
    .line 104
    return v2

    .line 105
    :cond_7
    add-int/lit8 v3, v3, 0x3

    .line 106
    .line 107
    aget p1, p3, v4

    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x3

    .line 110
    .line 111
    aget v4, v0, v6

    .line 112
    .line 113
    if-eq p1, v4, :cond_8

    .line 114
    .line 115
    return v2

    .line 116
    :cond_8
    aget p1, p3, v3

    .line 117
    .line 118
    aget p2, v0, p2

    .line 119
    .line 120
    if-eq p1, p2, :cond_9

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    return v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lry;->k:I

    .line 2
    .line 3
    iget v1, p0, Lry;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shr-int/2addr v1, v2

    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lry;->m:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lry;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    shr-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iget v1, p0, Lry;->k:I

    .line 19
    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    shr-int/lit8 v3, v3, 0x7

    .line 23
    .line 24
    if-gt v0, v3, :cond_0

    .line 25
    .line 26
    int-to-double v0, v1

    .line 27
    iget v3, p0, Lry;->g:I

    .line 28
    .line 29
    int-to-double v3, v3

    .line 30
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double v3, v3, v5

    .line 36
    .line 37
    cmpl-double v5, v0, v3

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    :cond_0
    iput-boolean v2, p0, Lry;->o:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;I[I)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lry;->p:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lry;->f:[I

    .line 13
    .line 14
    array-length v5, v3

    .line 15
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v0, Lry;->f:[I

    .line 20
    .line 21
    iget-object v3, v0, Lry;->l:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v5, v3

    .line 24
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v0, Lry;->l:[Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v4, v0, Lry;->p:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lry;->e()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v3, v0, Lry;->o:Z

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v3, :cond_c

    .line 43
    .line 44
    iput-boolean v4, v0, Lry;->o:Z

    .line 45
    .line 46
    iput-boolean v4, v0, Lry;->p:Z

    .line 47
    .line 48
    iget-object v3, v0, Lry;->f:[I

    .line 49
    .line 50
    iget-object v8, v0, Lry;->l:[Ljava/lang/String;

    .line 51
    .line 52
    iget v9, v0, Lry;->g:I

    .line 53
    .line 54
    iget v10, v0, Lry;->k:I

    .line 55
    .line 56
    add-int v11, v9, v9

    .line 57
    .line 58
    iget v12, v0, Lry;->m:I

    .line 59
    .line 60
    const/high16 v13, 0x10000

    .line 61
    .line 62
    if-le v11, v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lry;->n(Z)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    array-length v13, v3

    .line 70
    shl-int/2addr v9, v6

    .line 71
    add-int/2addr v13, v9

    .line 72
    new-array v9, v13, [I

    .line 73
    .line 74
    iput-object v9, v0, Lry;->f:[I

    .line 75
    .line 76
    iput v11, v0, Lry;->g:I

    .line 77
    .line 78
    shl-int/lit8 v9, v11, 0x2

    .line 79
    .line 80
    iput v9, v0, Lry;->h:I

    .line 81
    .line 82
    shr-int/lit8 v13, v9, 0x1

    .line 83
    .line 84
    add-int/2addr v9, v13

    .line 85
    iput v9, v0, Lry;->i:I

    .line 86
    .line 87
    shr-int/lit8 v9, v11, 0x2

    .line 88
    .line 89
    const/16 v11, 0x40

    .line 90
    .line 91
    if-ge v9, v11, :cond_2

    .line 92
    .line 93
    const/4 v9, 0x4

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/16 v11, 0x100

    .line 96
    .line 97
    if-gt v9, v11, :cond_3

    .line 98
    .line 99
    const/4 v9, 0x5

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 v11, 0x400

    .line 102
    .line 103
    if-gt v9, v11, :cond_4

    .line 104
    .line 105
    const/4 v9, 0x6

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/4 v9, 0x7

    .line 108
    :goto_0
    iput v9, v0, Lry;->j:I

    .line 109
    .line 110
    array-length v9, v8

    .line 111
    shl-int/2addr v9, v7

    .line 112
    new-array v9, v9, [Ljava/lang/String;

    .line 113
    .line 114
    iput-object v9, v0, Lry;->l:[Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lry;->n(Z)V

    .line 117
    .line 118
    .line 119
    const/16 v9, 0x10

    .line 120
    .line 121
    new-array v9, v9, [I

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_1
    if-ge v11, v12, :cond_a

    .line 126
    .line 127
    add-int/lit8 v14, v11, 0x3

    .line 128
    .line 129
    aget v14, v3, v14

    .line 130
    .line 131
    if-nez v14, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    shr-int/lit8 v15, v11, 0x2

    .line 137
    .line 138
    aget-object v15, v8, v15

    .line 139
    .line 140
    if-eq v14, v7, :cond_9

    .line 141
    .line 142
    if-eq v14, v5, :cond_8

    .line 143
    .line 144
    if-eq v14, v6, :cond_7

    .line 145
    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    array-length v7, v9

    .line 149
    if-le v14, v7, :cond_6

    .line 150
    .line 151
    new-array v9, v14, [I

    .line 152
    .line 153
    :cond_6
    add-int/lit8 v7, v11, 0x1

    .line 154
    .line 155
    aget v7, v3, v7

    .line 156
    .line 157
    invoke-static {v3, v7, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v15, v14, v9}, Lry;->f(Ljava/lang/String;I[I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const/16 v16, 0x1

    .line 165
    .line 166
    aget v7, v3, v11

    .line 167
    .line 168
    aput v7, v9, v4

    .line 169
    .line 170
    add-int/lit8 v7, v11, 0x1

    .line 171
    .line 172
    aget v7, v3, v7

    .line 173
    .line 174
    aput v7, v9, v16

    .line 175
    .line 176
    add-int/lit8 v7, v11, 0x2

    .line 177
    .line 178
    aget v7, v3, v7

    .line 179
    .line 180
    aput v7, v9, v5

    .line 181
    .line 182
    invoke-virtual {v0, v15, v6, v9}, Lry;->f(Ljava/lang/String;I[I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const/16 v16, 0x1

    .line 187
    .line 188
    aget v7, v3, v11

    .line 189
    .line 190
    aput v7, v9, v4

    .line 191
    .line 192
    add-int/lit8 v7, v11, 0x1

    .line 193
    .line 194
    aget v7, v3, v7

    .line 195
    .line 196
    aput v7, v9, v16

    .line 197
    .line 198
    invoke-virtual {v0, v15, v5, v9}, Lry;->f(Ljava/lang/String;I[I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    const/16 v16, 0x1

    .line 203
    .line 204
    aget v7, v3, v11

    .line 205
    .line 206
    aput v7, v9, v4

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    invoke-virtual {v0, v15, v7, v9}, Lry;->f(Ljava/lang/String;I[I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    :goto_2
    add-int/lit8 v11, v11, 0x4

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_a
    if-ne v13, v10, :cond_b

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v2, "Failed rehash(): old count="

    .line 222
    .line 223
    const-string v3, ", copyCount="

    .line 224
    .line 225
    invoke-static {v2, v10, v13, v3}, Lb93;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_c
    :goto_3
    iget-boolean v3, v0, Lry;->d:Z

    .line 234
    .line 235
    if-eqz v3, :cond_d

    .line 236
    .line 237
    sget-object v3, Lii1;->b:Lii1;

    .line 238
    .line 239
    move-object/from16 v7, p1

    .line 240
    .line 241
    invoke-virtual {v3, v7}, Lii1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_4
    const/4 v7, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_d
    move-object/from16 v7, p1

    .line 248
    .line 249
    move-object v3, v7

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    if-eq v1, v7, :cond_11

    .line 252
    .line 253
    if-eq v1, v5, :cond_10

    .line 254
    .line 255
    if-eq v1, v6, :cond_f

    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Lry;->i([II)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v0, v6}, Lry;->b(I)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    iget-object v8, v0, Lry;->f:[I

    .line 266
    .line 267
    aput v6, v8, v7

    .line 268
    .line 269
    iget v6, v0, Lry;->n:I

    .line 270
    .line 271
    add-int v9, v6, v1

    .line 272
    .line 273
    array-length v10, v8

    .line 274
    if-le v9, v10, :cond_e

    .line 275
    .line 276
    array-length v8, v8

    .line 277
    sub-int/2addr v9, v8

    .line 278
    const/16 v8, 0x1000

    .line 279
    .line 280
    iget v10, v0, Lry;->g:I

    .line 281
    .line 282
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    iget-object v10, v0, Lry;->f:[I

    .line 287
    .line 288
    array-length v10, v10

    .line 289
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    add-int/2addr v8, v10

    .line 294
    iget-object v9, v0, Lry;->f:[I

    .line 295
    .line 296
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-object v8, v0, Lry;->f:[I

    .line 301
    .line 302
    :cond_e
    iget-object v8, v0, Lry;->f:[I

    .line 303
    .line 304
    invoke-static {v2, v4, v8, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget v2, v0, Lry;->n:I

    .line 308
    .line 309
    add-int/2addr v2, v1

    .line 310
    iput v2, v0, Lry;->n:I

    .line 311
    .line 312
    iget-object v2, v0, Lry;->f:[I

    .line 313
    .line 314
    add-int/lit8 v4, v7, 0x1

    .line 315
    .line 316
    aput v6, v2, v4

    .line 317
    .line 318
    add-int/lit8 v4, v7, 0x3

    .line 319
    .line 320
    aput v1, v2, v4

    .line 321
    .line 322
    :goto_6
    const/16 v16, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_f
    aget v1, v2, v4

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    aget v7, v2, v16

    .line 330
    .line 331
    aget v8, v2, v5

    .line 332
    .line 333
    invoke-virtual {v0, v1, v7, v8}, Lry;->h(III)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v0, v1}, Lry;->b(I)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    iget-object v1, v0, Lry;->f:[I

    .line 342
    .line 343
    aget v4, v2, v4

    .line 344
    .line 345
    aput v4, v1, v7

    .line 346
    .line 347
    add-int/lit8 v4, v7, 0x1

    .line 348
    .line 349
    aget v8, v2, v16

    .line 350
    .line 351
    aput v8, v1, v4

    .line 352
    .line 353
    add-int/lit8 v4, v7, 0x2

    .line 354
    .line 355
    aget v2, v2, v5

    .line 356
    .line 357
    aput v2, v1, v4

    .line 358
    .line 359
    add-int/lit8 v2, v7, 0x3

    .line 360
    .line 361
    aput v6, v1, v2

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    const/16 v16, 0x1

    .line 365
    .line 366
    aget v1, v2, v4

    .line 367
    .line 368
    aget v6, v2, v16

    .line 369
    .line 370
    invoke-virtual {v0, v1, v6}, Lry;->g(II)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v0, v1}, Lry;->b(I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    iget-object v1, v0, Lry;->f:[I

    .line 379
    .line 380
    aget v4, v2, v4

    .line 381
    .line 382
    aput v4, v1, v7

    .line 383
    .line 384
    add-int/lit8 v4, v7, 0x1

    .line 385
    .line 386
    aget v2, v2, v16

    .line 387
    .line 388
    aput v2, v1, v4

    .line 389
    .line 390
    add-int/lit8 v2, v7, 0x3

    .line 391
    .line 392
    aput v5, v1, v2

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_11
    aget v1, v2, v4

    .line 396
    .line 397
    iget v6, v0, Lry;->c:I

    .line 398
    .line 399
    xor-int/2addr v1, v6

    .line 400
    ushr-int/lit8 v6, v1, 0x10

    .line 401
    .line 402
    add-int/2addr v1, v6

    .line 403
    shl-int/lit8 v6, v1, 0x3

    .line 404
    .line 405
    xor-int/2addr v1, v6

    .line 406
    ushr-int/lit8 v6, v1, 0xc

    .line 407
    .line 408
    add-int/2addr v1, v6

    .line 409
    invoke-virtual {v0, v1}, Lry;->b(I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    iget-object v1, v0, Lry;->f:[I

    .line 414
    .line 415
    aget v2, v2, v4

    .line 416
    .line 417
    aput v2, v1, v7

    .line 418
    .line 419
    add-int/lit8 v2, v7, 0x3

    .line 420
    .line 421
    const/16 v16, 0x1

    .line 422
    .line 423
    aput v16, v1, v2

    .line 424
    .line 425
    :goto_7
    iget-object v1, v0, Lry;->l:[Ljava/lang/String;

    .line 426
    .line 427
    shr-int/lit8 v2, v7, 0x2

    .line 428
    .line 429
    aput-object v3, v1, v2

    .line 430
    .line 431
    iget v1, v0, Lry;->k:I

    .line 432
    .line 433
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    iput v1, v0, Lry;->k:I

    .line 436
    .line 437
    invoke-virtual {v0}, Lry;->e()V

    .line 438
    .line 439
    .line 440
    return-object v3
.end method

.method public final g(II)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    ushr-int/lit8 v0, p1, 0x9

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    mul-int/lit8 p2, p2, 0x21

    .line 8
    .line 9
    add-int/2addr p2, p1

    .line 10
    iget p1, p0, Lry;->c:I

    .line 11
    .line 12
    xor-int/2addr p1, p2

    .line 13
    ushr-int/lit8 p2, p1, 0x10

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    ushr-int/lit8 p2, p1, 0x4

    .line 17
    .line 18
    xor-int/2addr p1, p2

    .line 19
    shl-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    return p1
.end method

.method public final h(III)I
    .locals 1

    .line 1
    iget v0, p0, Lry;->c:I

    .line 2
    .line 3
    xor-int/2addr p1, v0

    .line 4
    ushr-int/lit8 v0, p1, 0x9

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    mul-int/lit8 p1, p1, 0x1f

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    mul-int/lit8 p1, p1, 0x21

    .line 11
    .line 12
    ushr-int/lit8 p2, p1, 0xf

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    xor-int/2addr p1, p3

    .line 16
    ushr-int/lit8 p2, p1, 0x4

    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    ushr-int/lit8 p2, p1, 0xf

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    shl-int/lit8 p2, p1, 0x9

    .line 23
    .line 24
    xor-int/2addr p1, p2

    .line 25
    return p1
.end method

.method public final i([II)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-lt p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    iget v1, p0, Lry;->c:I

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    ushr-int/lit8 v1, v0, 0x9

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    ushr-int/lit8 v1, v0, 0xf

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x21

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aget v1, p1, v1

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    ushr-int/lit8 v1, v0, 0x4

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    const/4 v1, 0x3

    .line 30
    :goto_0
    if-ge v1, p2, :cond_0

    .line 31
    .line 32
    aget v2, p1, v1

    .line 33
    .line 34
    shr-int/lit8 v3, v2, 0x15

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    add-int/2addr v0, v2

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p1, 0x1003f

    .line 42
    .line 43
    .line 44
    mul-int v0, v0, p1

    .line 45
    .line 46
    ushr-int/lit8 p1, v0, 0x13

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    shl-int/lit8 p1, v0, 0x5

    .line 50
    .line 51
    xor-int/2addr p1, v0

    .line 52
    return p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final j(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lry;->c:I

    .line 2
    .line 3
    xor-int/2addr v0, p1

    .line 4
    ushr-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    shl-int/lit8 v1, v0, 0x3

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    ushr-int/lit8 v1, v0, 0xc

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, v0}, Lry;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lry;->f:[I

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    aget v2, v1, v2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    aget v2, v1, v0

    .line 27
    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 31
    .line 32
    shr-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v2, p0, Lry;->h:I

    .line 41
    .line 42
    shr-int/lit8 v4, v0, 0x3

    .line 43
    .line 44
    shl-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    add-int/lit8 v4, v2, 0x3

    .line 48
    .line 49
    aget v4, v1, v4

    .line 50
    .line 51
    if-ne v4, v3, :cond_2

    .line 52
    .line 53
    aget v4, v1, v2

    .line 54
    .line 55
    if-ne v4, p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 58
    .line 59
    shr-int/lit8 v0, v2, 0x2

    .line 60
    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v2, p0, Lry;->i:I

    .line 68
    .line 69
    iget v4, p0, Lry;->j:I

    .line 70
    .line 71
    add-int/lit8 v5, v4, 0x2

    .line 72
    .line 73
    shr-int/2addr v0, v5

    .line 74
    shl-int/2addr v0, v4

    .line 75
    add-int/2addr v2, v0

    .line 76
    shl-int v0, v3, v4

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    :goto_0
    if-ge v2, v0, :cond_6

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x3

    .line 82
    .line 83
    aget v4, v1, v4

    .line 84
    .line 85
    aget v5, v1, v2

    .line 86
    .line 87
    if-ne p1, v5, :cond_4

    .line 88
    .line 89
    if-ne v3, v4, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 92
    .line 93
    shr-int/lit8 v0, v2, 0x2

    .line 94
    .line 95
    aget-object p1, p1, v0

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    if-nez v4, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    add-int/lit8 v2, v2, 0x4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p0}, Lry;->c()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_1
    iget v2, p0, Lry;->m:I

    .line 109
    .line 110
    if-ge v0, v2, :cond_8

    .line 111
    .line 112
    aget v2, v1, v0

    .line 113
    .line 114
    if-ne p1, v2, :cond_7

    .line 115
    .line 116
    add-int/lit8 v2, v0, 0x3

    .line 117
    .line 118
    aget v2, v1, v2

    .line 119
    .line 120
    if-ne v3, v2, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 123
    .line 124
    shr-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    aget-object p1, p1, v0

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 133
    return-object p1
.end method

.method public final k(II)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lry;->g(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lry;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lry;->f:[I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x3

    .line 12
    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    aget v2, v1, v0

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 30
    .line 31
    shr-int/lit8 p2, v0, 0x2

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_1
    iget v2, p0, Lry;->h:I

    .line 40
    .line 41
    shr-int/lit8 v5, v0, 0x3

    .line 42
    .line 43
    shl-int/2addr v5, v4

    .line 44
    add-int/2addr v2, v5

    .line 45
    add-int/lit8 v5, v2, 0x3

    .line 46
    .line 47
    aget v5, v1, v5

    .line 48
    .line 49
    if-ne v5, v4, :cond_2

    .line 50
    .line 51
    aget v5, v1, v2

    .line 52
    .line 53
    if-ne p1, v5, :cond_3

    .line 54
    .line 55
    add-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    aget v5, v1, v5

    .line 58
    .line 59
    if-ne p2, v5, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 62
    .line 63
    shr-int/lit8 p2, v2, 0x2

    .line 64
    .line 65
    aget-object p1, p1, p2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    if-nez v5, :cond_3

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    iget v2, p0, Lry;->i:I

    .line 72
    .line 73
    iget v5, p0, Lry;->j:I

    .line 74
    .line 75
    add-int/lit8 v6, v5, 0x2

    .line 76
    .line 77
    shr-int/2addr v0, v6

    .line 78
    shl-int/2addr v0, v5

    .line 79
    add-int/2addr v2, v0

    .line 80
    const/4 v0, 0x1

    .line 81
    shl-int/2addr v0, v5

    .line 82
    add-int/2addr v0, v2

    .line 83
    :goto_0
    if-ge v2, v0, :cond_6

    .line 84
    .line 85
    add-int/lit8 v5, v2, 0x3

    .line 86
    .line 87
    aget v5, v1, v5

    .line 88
    .line 89
    aget v6, v1, v2

    .line 90
    .line 91
    if-ne p1, v6, :cond_4

    .line 92
    .line 93
    add-int/lit8 v6, v2, 0x1

    .line 94
    .line 95
    aget v6, v1, v6

    .line 96
    .line 97
    if-ne p2, v6, :cond_4

    .line 98
    .line 99
    if-ne v4, v5, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 102
    .line 103
    shr-int/lit8 p2, v2, 0x2

    .line 104
    .line 105
    aget-object p1, p1, p2

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    if-nez v5, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    add-int/lit8 v2, v2, 0x4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {p0}, Lry;->c()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_1
    iget v2, p0, Lry;->m:I

    .line 119
    .line 120
    if-ge v0, v2, :cond_8

    .line 121
    .line 122
    aget v2, v1, v0

    .line 123
    .line 124
    if-ne p1, v2, :cond_7

    .line 125
    .line 126
    add-int/lit8 v2, v0, 0x1

    .line 127
    .line 128
    aget v2, v1, v2

    .line 129
    .line 130
    if-ne p2, v2, :cond_7

    .line 131
    .line 132
    add-int/lit8 v2, v0, 0x3

    .line 133
    .line 134
    aget v2, v1, v2

    .line 135
    .line 136
    if-ne v4, v2, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 139
    .line 140
    shr-int/lit8 p2, v0, 0x2

    .line 141
    .line 142
    aget-object p1, p1, p2

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    :goto_2
    return-object v3
.end method

.method public final l(III)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lry;->h(III)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lry;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lry;->f:[I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x3

    .line 12
    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x3

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    aget v2, v1, v0

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    if-ne v2, p2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x2

    .line 30
    .line 31
    aget v2, v1, v2

    .line 32
    .line 33
    if-ne v2, p3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 36
    .line 37
    shr-int/lit8 p2, v0, 0x2

    .line 38
    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    iget v2, p0, Lry;->h:I

    .line 46
    .line 47
    shr-int/lit8 v5, v0, 0x3

    .line 48
    .line 49
    shl-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    add-int/2addr v2, v5

    .line 52
    add-int/lit8 v5, v2, 0x3

    .line 53
    .line 54
    aget v5, v1, v5

    .line 55
    .line 56
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    aget v5, v1, v2

    .line 59
    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    add-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    aget v5, v1, v5

    .line 65
    .line 66
    if-ne v5, p2, :cond_3

    .line 67
    .line 68
    add-int/lit8 v5, v2, 0x2

    .line 69
    .line 70
    aget v5, v1, v5

    .line 71
    .line 72
    if-ne v5, p3, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 75
    .line 76
    shr-int/lit8 p2, v2, 0x2

    .line 77
    .line 78
    aget-object p1, p1, p2

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    iget v2, p0, Lry;->i:I

    .line 85
    .line 86
    iget v5, p0, Lry;->j:I

    .line 87
    .line 88
    add-int/lit8 v6, v5, 0x2

    .line 89
    .line 90
    shr-int/2addr v0, v6

    .line 91
    shl-int/2addr v0, v5

    .line 92
    add-int/2addr v2, v0

    .line 93
    const/4 v0, 0x1

    .line 94
    shl-int/2addr v0, v5

    .line 95
    add-int/2addr v0, v2

    .line 96
    :goto_0
    if-ge v2, v0, :cond_6

    .line 97
    .line 98
    add-int/lit8 v5, v2, 0x3

    .line 99
    .line 100
    aget v5, v1, v5

    .line 101
    .line 102
    aget v6, v1, v2

    .line 103
    .line 104
    if-ne p1, v6, :cond_4

    .line 105
    .line 106
    add-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    aget v6, v1, v6

    .line 109
    .line 110
    if-ne p2, v6, :cond_4

    .line 111
    .line 112
    add-int/lit8 v6, v2, 0x2

    .line 113
    .line 114
    aget v6, v1, v6

    .line 115
    .line 116
    if-ne p3, v6, :cond_4

    .line 117
    .line 118
    if-ne v4, v5, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 121
    .line 122
    shr-int/lit8 p2, v2, 0x2

    .line 123
    .line 124
    aget-object p1, p1, p2

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    if-nez v5, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    add-int/lit8 v2, v2, 0x4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Lry;->c()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_1
    iget v2, p0, Lry;->m:I

    .line 138
    .line 139
    if-ge v0, v2, :cond_8

    .line 140
    .line 141
    aget v2, v1, v0

    .line 142
    .line 143
    if-ne p1, v2, :cond_7

    .line 144
    .line 145
    add-int/lit8 v2, v0, 0x1

    .line 146
    .line 147
    aget v2, v1, v2

    .line 148
    .line 149
    if-ne p2, v2, :cond_7

    .line 150
    .line 151
    add-int/lit8 v2, v0, 0x2

    .line 152
    .line 153
    aget v2, v1, v2

    .line 154
    .line 155
    if-ne p3, v2, :cond_7

    .line 156
    .line 157
    add-int/lit8 v2, v0, 0x3

    .line 158
    .line 159
    aget v2, v1, v2

    .line 160
    .line 161
    if-ne v4, v2, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 164
    .line 165
    shr-int/lit8 p2, v0, 0x2

    .line 166
    .line 167
    aget-object p1, p1, p2

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    :goto_2
    return-object v3
.end method

.method public final m([II)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge p2, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p2, v2, :cond_2

    .line 8
    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p2, v3, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    aget p2, p1, v0

    .line 18
    .line 19
    aget v0, p1, v2

    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    invoke-virtual {p0, p2, v0, p1}, Lry;->l(III)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    aget p2, p1, v0

    .line 29
    .line 30
    aget p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lry;->k(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    aget p1, p1, v0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lry;->j(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    invoke-virtual {p0, p1, p2}, Lry;->i([II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lry;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lry;->f:[I

    .line 53
    .line 54
    add-int/lit8 v5, v3, 0x3

    .line 55
    .line 56
    aget v5, v4, v5

    .line 57
    .line 58
    aget v6, v4, v3

    .line 59
    .line 60
    if-ne v0, v6, :cond_4

    .line 61
    .line 62
    if-ne v5, p2, :cond_4

    .line 63
    .line 64
    add-int/lit8 v6, v3, 0x1

    .line 65
    .line 66
    aget v6, v4, v6

    .line 67
    .line 68
    invoke-virtual {p0, p2, v6, p1}, Lry;->d(II[I)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 75
    .line 76
    shr-int/lit8 p2, v3, 0x2

    .line 77
    .line 78
    aget-object p1, p1, p2

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    if-nez v5, :cond_5

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_5
    iget v5, p0, Lry;->h:I

    .line 86
    .line 87
    shr-int/lit8 v6, v3, 0x3

    .line 88
    .line 89
    shl-int/2addr v6, v1

    .line 90
    add-int/2addr v5, v6

    .line 91
    add-int/lit8 v6, v5, 0x3

    .line 92
    .line 93
    aget v6, v4, v6

    .line 94
    .line 95
    aget v7, v4, v5

    .line 96
    .line 97
    if-ne v0, v7, :cond_6

    .line 98
    .line 99
    if-ne v6, p2, :cond_6

    .line 100
    .line 101
    add-int/lit8 v6, v5, 0x1

    .line 102
    .line 103
    aget v4, v4, v6

    .line 104
    .line 105
    invoke-virtual {p0, p2, v4, p1}, Lry;->d(II[I)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 112
    .line 113
    shr-int/lit8 p2, v5, 0x2

    .line 114
    .line 115
    aget-object p1, p1, p2

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    iget v4, p0, Lry;->i:I

    .line 119
    .line 120
    iget v5, p0, Lry;->j:I

    .line 121
    .line 122
    add-int/lit8 v6, v5, 0x2

    .line 123
    .line 124
    shr-int/2addr v3, v6

    .line 125
    shl-int/2addr v3, v5

    .line 126
    add-int/2addr v4, v3

    .line 127
    iget-object v3, p0, Lry;->f:[I

    .line 128
    .line 129
    shl-int/2addr v2, v5

    .line 130
    add-int/2addr v2, v4

    .line 131
    :goto_0
    if-ge v4, v2, :cond_9

    .line 132
    .line 133
    add-int/lit8 v5, v4, 0x3

    .line 134
    .line 135
    aget v5, v3, v5

    .line 136
    .line 137
    aget v6, v3, v4

    .line 138
    .line 139
    if-ne v0, v6, :cond_7

    .line 140
    .line 141
    if-ne p2, v5, :cond_7

    .line 142
    .line 143
    add-int/lit8 v6, v4, 0x1

    .line 144
    .line 145
    aget v6, v3, v6

    .line 146
    .line 147
    invoke-virtual {p0, p2, v6, p1}, Lry;->d(II[I)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 154
    .line 155
    shr-int/lit8 p2, v4, 0x2

    .line 156
    .line 157
    aget-object p1, p1, p2

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_7
    if-nez v5, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    add-int/lit8 v4, v4, 0x4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    invoke-virtual {p0}, Lry;->c()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_1
    iget v4, p0, Lry;->m:I

    .line 171
    .line 172
    if-ge v2, v4, :cond_b

    .line 173
    .line 174
    aget v4, v3, v2

    .line 175
    .line 176
    if-ne v0, v4, :cond_a

    .line 177
    .line 178
    add-int/lit8 v4, v2, 0x3

    .line 179
    .line 180
    aget v4, v3, v4

    .line 181
    .line 182
    if-ne p2, v4, :cond_a

    .line 183
    .line 184
    add-int/lit8 v4, v2, 0x1

    .line 185
    .line 186
    aget v4, v3, v4

    .line 187
    .line 188
    invoke-virtual {p0, p2, v4, p1}, Lry;->d(II[I)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 195
    .line 196
    shr-int/lit8 p2, v2, 0x2

    .line 197
    .line 198
    aget-object p1, p1, p2

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_a
    add-int/lit8 v2, v2, 0x4

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_b
    :goto_2
    const/4 p1, 0x0

    .line 205
    return-object p1
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lry;->k:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lry;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lry;->m:I

    .line 9
    .line 10
    iget v1, p0, Lry;->g:I

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    iput v1, p0, Lry;->n:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lry;->f:[I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lry;->l:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Lry;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    iget-object v5, p0, Lry;->f:[I

    .line 10
    .line 11
    aget v5, v5, v3

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lry;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    iget v3, p0, Lry;->i:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_1
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    iget-object v6, p0, Lry;->f:[I

    .line 29
    .line 30
    aget v6, v6, v0

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, p0, Lry;->i:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iget v3, p0, Lry;->g:I

    .line 43
    .line 44
    add-int/2addr v3, v0

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_2
    if-ge v0, v3, :cond_5

    .line 47
    .line 48
    iget-object v7, p0, Lry;->f:[I

    .line 49
    .line 50
    aget v7, v7, v0

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    :cond_4
    add-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    iget v0, p0, Lry;->m:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lry;->c()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v3

    .line 66
    const/4 v3, 0x2

    .line 67
    shr-int/2addr v0, v3

    .line 68
    iget v7, p0, Lry;->g:I

    .line 69
    .line 70
    shl-int/2addr v7, v2

    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v9, 0x0

    .line 73
    :goto_3
    if-ge v8, v7, :cond_7

    .line 74
    .line 75
    iget-object v10, p0, Lry;->f:[I

    .line 76
    .line 77
    aget v10, v10, v8

    .line 78
    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    :cond_6
    add-int/lit8 v8, v8, 0x4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const-class v7, Lry;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget v8, p0, Lry;->k:I

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget v10, p0, Lry;->g:I

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    add-int/2addr v4, v5

    .line 121
    add-int/2addr v4, v6

    .line 122
    add-int/2addr v4, v0

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/16 v5, 0x9

    .line 132
    .line 133
    new-array v5, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v7, v5, v1

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    aput-object v8, v5, v1

    .line 139
    .line 140
    aput-object v10, v5, v3

    .line 141
    .line 142
    aput-object v11, v5, v2

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    aput-object v12, v5, v1

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    aput-object v13, v5, v1

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    aput-object v14, v5, v1

    .line 152
    .line 153
    const/4 v1, 0x7

    .line 154
    aput-object v0, v5, v1

    .line 155
    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    aput-object v4, v5, v0

    .line 159
    .line 160
    const-string v0, "[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]"

    .line 161
    .line 162
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
