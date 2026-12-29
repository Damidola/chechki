.class public final Lnl3;
.super Lmi2;
.source "SourceFile"


# static fields
.field public static final L:[I

.field public static final M:[I

.field public static final N:I


# instance fields
.field public final F:Lry;

.field public G:[I

.field public H:Z

.field public I:Ljava/io/InputStream;

.field public J:[B

.field public final K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc30;->d:[I

    .line 2
    .line 3
    sput-object v0, Lnl3;->L:[I

    .line 4
    .line 5
    sget-object v0, Lc30;->c:[I

    .line 6
    .line 7
    sput-object v0, Lnl3;->M:[I

    .line 8
    .line 9
    sget-object v0, Lfl1;->m:Lfl1;

    .line 10
    .line 11
    iget v0, v0, Lfl1;->b:I

    .line 12
    .line 13
    sput v0, Lnl3;->N:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ltd1;ILjava/io/InputStream;Lry;[BIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmi2;-><init>(Ltd1;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iput-object p1, p0, Lnl3;->G:[I

    .line 9
    .line 10
    iput-object p3, p0, Lnl3;->I:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p4, p0, Lnl3;->F:Lry;

    .line 13
    .line 14
    iput-object p5, p0, Lnl3;->J:[B

    .line 15
    .line 16
    iput p6, p0, Lmi2;->e:I

    .line 17
    .line 18
    iput p7, p0, Lmi2;->f:I

    .line 19
    .line 20
    iput p6, p0, Lmi2;->i:I

    .line 21
    .line 22
    neg-int p1, p6

    .line 23
    int-to-long p1, p1

    .line 24
    iput-wide p1, p0, Lmi2;->g:J

    .line 25
    .line 26
    iput-boolean p8, p0, Lnl3;->K:Z

    .line 27
    .line 28
    return-void
.end method

.method public static final m0(II)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    shl-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    shl-int p1, v0, p1

    .line 9
    .line 10
    or-int/2addr p0, p1

    .line 11
    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lmi2;->e:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lnl3;->u0(II)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final B0()V
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lmi2;->e:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-ne v1, v4, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lmi2;->f:I

    .line 28
    .line 29
    if-lt v2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 35
    .line 36
    iget v1, p0, Lmi2;->e:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Lmi2;->e:I

    .line 41
    .line 42
    aget-byte v0, v0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v0, 0xc0

    .line 45
    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lnl3;->u0(II)V

    .line 52
    .line 53
    .line 54
    throw v3

    .line 55
    :cond_3
    and-int/lit16 v0, v0, 0xff

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Lnl3;->u0(II)V

    .line 58
    .line 59
    .line 60
    throw v3
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lmi2;->e:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-ne v1, v4, :cond_5

    .line 26
    .line 27
    iget v0, p0, Lmi2;->f:I

    .line 28
    .line 29
    if-lt v2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 35
    .line 36
    iget v1, p0, Lmi2;->e:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Lmi2;->e:I

    .line 41
    .line 42
    aget-byte v0, v0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v0, 0xc0

    .line 45
    .line 46
    if-ne v1, v4, :cond_4

    .line 47
    .line 48
    iget v0, p0, Lmi2;->f:I

    .line 49
    .line 50
    if-lt v2, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lnl3;->J:[B

    .line 56
    .line 57
    iget v1, p0, Lmi2;->e:I

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    iput v2, p0, Lmi2;->e:I

    .line 62
    .line 63
    aget-byte v0, v0, v1

    .line 64
    .line 65
    and-int/lit16 v1, v0, 0xc0

    .line 66
    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Lnl3;->u0(II)V

    .line 73
    .line 74
    .line 75
    throw v3

    .line 76
    :cond_4
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2}, Lnl3;->u0(II)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_5
    and-int/lit16 v0, v0, 0xff

    .line 83
    .line 84
    invoke-virtual {p0, v0, v2}, Lnl3;->u0(II)V

    .line 85
    .line 86
    .line 87
    throw v3
.end method

.method public final D0()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Unexpected end-of-input within/between "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lmi2;->l:Ljl1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lyz0;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " entries"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lel1;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    :goto_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 46
    .line 47
    iget v1, p0, Lmi2;->e:I

    .line 48
    .line 49
    add-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    iput v2, p0, Lmi2;->e:I

    .line 52
    .line 53
    aget-byte v0, v0, v1

    .line 54
    .line 55
    and-int/lit16 v0, v0, 0xff

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    if-le v0, v1, :cond_6

    .line 60
    .line 61
    const/16 v1, 0x2f

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lnl3;->y0()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v1, 0x23

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    sget-object v1, Lfl1;->e:Lfl1;

    .line 74
    .line 75
    iget v2, p0, Lgl1;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lfl1;->a(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    invoke-virtual {p0}, Lnl3;->z0()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v0

    .line 89
    :cond_6
    if-eq v0, v1, :cond_0

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    if-ne v0, v1, :cond_7

    .line 94
    .line 95
    iget v0, p0, Lmi2;->h:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    iput v0, p0, Lmi2;->h:I

    .line 100
    .line 101
    iput v2, p0, Lmi2;->i:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/16 v1, 0xd

    .line 105
    .line 106
    if-ne v0, v1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Lnl3;->w0()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    const/16 v1, 0x9

    .line 113
    .line 114
    if-ne v0, v1, :cond_9

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    throw v0
.end method

.method public final E()V
    .locals 13

    .line 1
    invoke-super {p0}, Lmi2;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl3;->F:Lry;

    .line 5
    .line 6
    iget-object v1, v0, Lry;->a:Lry;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v2, v0, Lry;->p:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    new-instance v2, Lqy;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lqy;-><init>(Lry;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lry;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lqy;

    .line 26
    .line 27
    iget v4, v3, Lqy;->b:I

    .line 28
    .line 29
    iget v5, v2, Lqy;->b:I

    .line 30
    .line 31
    if-ne v5, v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v4, 0x1770

    .line 35
    .line 36
    if-le v5, v4, :cond_1

    .line 37
    .line 38
    new-instance v6, Lqy;

    .line 39
    .line 40
    const/16 v12, 0x200

    .line 41
    .line 42
    new-array v9, v12, [I

    .line 43
    .line 44
    const/16 v2, 0x80

    .line 45
    .line 46
    new-array v10, v2, [Ljava/lang/String;

    .line 47
    .line 48
    const/16 v11, 0x1c0

    .line 49
    .line 50
    const/16 v7, 0x40

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    invoke-direct/range {v6 .. v12}, Lqy;-><init>(II[I[Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move-object v2, v6

    .line 57
    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eq v4, v3, :cond_1

    .line 69
    .line 70
    :goto_0
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lry;->p:Z

    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lnl3;->K:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lnl3;->J:[B

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v1, Lmi2;->w:[B

    .line 82
    .line 83
    iput-object v1, p0, Lnl3;->J:[B

    .line 84
    .line 85
    iget-object v1, p0, Lmi2;->c:Ltd1;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ltd1;->a([B)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final E0()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lmi2;->A()V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 20
    .line 21
    iget v1, p0, Lmi2;->e:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p0, Lmi2;->e:I

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    if-le v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x2f

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lnl3;->y0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/16 v1, 0x23

    .line 44
    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    sget-object v1, Lfl1;->e:Lfl1;

    .line 48
    .line 49
    iget v2, p0, Lgl1;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lfl1;->a(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    return v0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lnl3;->z0()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    return v0

    .line 63
    :cond_6
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    if-ne v0, v1, :cond_7

    .line 68
    .line 69
    iget v0, p0, Lmi2;->h:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, Lmi2;->h:I

    .line 74
    .line 75
    iput v2, p0, Lmi2;->i:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const/16 v1, 0xd

    .line 79
    .line 80
    if-ne v0, v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Lnl3;->w0()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    const/16 v1, 0x9

    .line 87
    .line 88
    if-ne v0, v1, :cond_9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    throw v0
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget v0, p0, Lmi2;->h:I

    .line 2
    .line 3
    iput v0, p0, Lmi2;->j:I

    .line 4
    .line 5
    iget v0, p0, Lmi2;->e:I

    .line 6
    .line 7
    iget v1, p0, Lmi2;->i:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lmi2;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public final G0()I
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 17
    .line 18
    iget v1, p0, Lmi2;->e:I

    .line 19
    .line 20
    aget-byte v0, v0, v1

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    if-lt v0, v2, :cond_8

    .line 25
    .line 26
    const/16 v1, 0x39

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v3, Lfl1;->j:Lfl1;

    .line 32
    .line 33
    iget v4, p0, Lgl1;->a:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lfl1;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    iget v3, p0, Lmi2;->e:I

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, Lmi2;->e:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_6

    .line 48
    .line 49
    :cond_2
    iget v3, p0, Lmi2;->e:I

    .line 50
    .line 51
    iget v4, p0, Lmi2;->f:I

    .line 52
    .line 53
    if-lt v3, v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v0

    .line 63
    :cond_4
    :goto_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 64
    .line 65
    iget v3, p0, Lmi2;->e:I

    .line 66
    .line 67
    aget-byte v0, v0, v3

    .line 68
    .line 69
    and-int/lit16 v0, v0, 0xff

    .line 70
    .line 71
    if-lt v0, v2, :cond_8

    .line 72
    .line 73
    if-le v0, v1, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    iput v3, p0, Lmi2;->e:I

    .line 79
    .line 80
    if-eq v0, v2, :cond_2

    .line 81
    .line 82
    :cond_6
    return v0

    .line 83
    :cond_7
    const-string v0, "Invalid numeric value: Leading zeroes not allowed"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lmi2;->J(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :cond_8
    :goto_1
    return v2
.end method

.method public final H0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lmi2;->e:I

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Expected space separating root-level values"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnl3;->w0()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget p1, p0, Lmi2;->h:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lmi2;->h:I

    .line 40
    .line 41
    iput v0, p0, Lmi2;->i:I

    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public final I0(II[I)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    shl-int/lit8 v4, v1, 0x2

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    sub-int/2addr v4, v5

    .line 13
    add-int/2addr v4, v2

    .line 14
    const/4 v7, 0x3

    .line 15
    if-ge v2, v5, :cond_0

    .line 16
    .line 17
    add-int/lit8 v8, v1, -0x1

    .line 18
    .line 19
    aget v9, v3, v8

    .line 20
    .line 21
    rsub-int/lit8 v10, v2, 0x4

    .line 22
    .line 23
    shl-int/2addr v10, v7

    .line 24
    shl-int v10, v9, v10

    .line 25
    .line 26
    aput v10, v3, v8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    :goto_0
    iget-object v8, v0, Lmi2;->n:Lbf3;

    .line 31
    .line 32
    invoke-virtual {v8}, Lbf3;->g()[C

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    :goto_1
    if-ge v11, v4, :cond_10

    .line 39
    .line 40
    shr-int/lit8 v13, v11, 0x2

    .line 41
    .line 42
    aget v13, v3, v13

    .line 43
    .line 44
    and-int/lit8 v14, v11, 0x3

    .line 45
    .line 46
    rsub-int/lit8 v14, v14, 0x3

    .line 47
    .line 48
    shl-int/2addr v14, v7

    .line 49
    shr-int/2addr v13, v14

    .line 50
    and-int/lit16 v14, v13, 0xff

    .line 51
    .line 52
    add-int/lit8 v15, v11, 0x1

    .line 53
    .line 54
    const/16 v16, 0x3

    .line 55
    .line 56
    const/16 v7, 0x7f

    .line 57
    .line 58
    if-le v14, v7, :cond_d

    .line 59
    .line 60
    and-int/lit16 v7, v13, 0xe0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v6, 0xc0

    .line 65
    .line 66
    if-ne v7, v6, :cond_1

    .line 67
    .line 68
    and-int/lit8 v6, v13, 0x1f

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    and-int/lit16 v6, v13, 0xf0

    .line 73
    .line 74
    const/16 v7, 0xe0

    .line 75
    .line 76
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    and-int/lit8 v6, v13, 0xf

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    and-int/lit16 v6, v13, 0xf8

    .line 83
    .line 84
    const/16 v7, 0xf0

    .line 85
    .line 86
    if-ne v6, v7, :cond_c

    .line 87
    .line 88
    and-int/lit8 v6, v13, 0x7

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    :goto_2
    add-int v13, v15, v7

    .line 92
    .line 93
    if-gt v13, v4, :cond_b

    .line 94
    .line 95
    shr-int/lit8 v13, v15, 0x2

    .line 96
    .line 97
    aget v13, v3, v13

    .line 98
    .line 99
    and-int/lit8 v14, v15, 0x3

    .line 100
    .line 101
    rsub-int/lit8 v14, v14, 0x3

    .line 102
    .line 103
    shl-int/lit8 v14, v14, 0x3

    .line 104
    .line 105
    shr-int/2addr v13, v14

    .line 106
    add-int/lit8 v14, v11, 0x2

    .line 107
    .line 108
    and-int/lit16 v15, v13, 0xc0

    .line 109
    .line 110
    const/16 v5, 0x80

    .line 111
    .line 112
    if-ne v15, v5, :cond_a

    .line 113
    .line 114
    shl-int/lit8 v6, v6, 0x6

    .line 115
    .line 116
    and-int/lit8 v13, v13, 0x3f

    .line 117
    .line 118
    or-int/2addr v6, v13

    .line 119
    const/4 v13, 0x1

    .line 120
    if-le v7, v13, :cond_6

    .line 121
    .line 122
    shr-int/lit8 v13, v14, 0x2

    .line 123
    .line 124
    aget v13, v3, v13

    .line 125
    .line 126
    and-int/lit8 v14, v14, 0x3

    .line 127
    .line 128
    rsub-int/lit8 v14, v14, 0x3

    .line 129
    .line 130
    shl-int/lit8 v14, v14, 0x3

    .line 131
    .line 132
    shr-int/2addr v13, v14

    .line 133
    add-int/lit8 v14, v11, 0x3

    .line 134
    .line 135
    and-int/lit16 v15, v13, 0xc0

    .line 136
    .line 137
    if-ne v15, v5, :cond_5

    .line 138
    .line 139
    shl-int/lit8 v6, v6, 0x6

    .line 140
    .line 141
    and-int/lit8 v13, v13, 0x3f

    .line 142
    .line 143
    or-int/2addr v6, v13

    .line 144
    const/4 v13, 0x2

    .line 145
    if-le v7, v13, :cond_4

    .line 146
    .line 147
    shr-int/lit8 v13, v14, 0x2

    .line 148
    .line 149
    aget v13, v3, v13

    .line 150
    .line 151
    and-int/lit8 v14, v14, 0x3

    .line 152
    .line 153
    rsub-int/lit8 v14, v14, 0x3

    .line 154
    .line 155
    shl-int/lit8 v14, v14, 0x3

    .line 156
    .line 157
    shr-int/2addr v13, v14

    .line 158
    add-int/lit8 v14, v11, 0x4

    .line 159
    .line 160
    and-int/lit16 v11, v13, 0xc0

    .line 161
    .line 162
    if-ne v11, v5, :cond_3

    .line 163
    .line 164
    shl-int/lit8 v5, v6, 0x6

    .line 165
    .line 166
    and-int/lit8 v6, v13, 0x3f

    .line 167
    .line 168
    or-int/2addr v5, v6

    .line 169
    move v13, v14

    .line 170
    move v14, v5

    .line 171
    move v5, v13

    .line 172
    const/4 v13, 0x2

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    and-int/lit16 v1, v13, 0xff

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lnl3;->t0(I)V

    .line 177
    .line 178
    .line 179
    throw v17

    .line 180
    :cond_4
    move v5, v14

    .line 181
    :goto_3
    move v14, v6

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v0, v13}, Lnl3;->t0(I)V

    .line 184
    .line 185
    .line 186
    throw v17

    .line 187
    :cond_6
    move v5, v14

    .line 188
    const/4 v13, 0x2

    .line 189
    goto :goto_3

    .line 190
    :goto_4
    if-le v7, v13, :cond_9

    .line 191
    .line 192
    const/high16 v6, 0x10000

    .line 193
    .line 194
    sub-int/2addr v14, v6

    .line 195
    array-length v6, v10

    .line 196
    if-lt v12, v6, :cond_8

    .line 197
    .line 198
    iget-object v6, v8, Lbf3;->h:[C

    .line 199
    .line 200
    array-length v7, v6

    .line 201
    shr-int/lit8 v10, v7, 0x1

    .line 202
    .line 203
    add-int/2addr v10, v7

    .line 204
    const/high16 v11, 0x40000

    .line 205
    .line 206
    if-le v10, v11, :cond_7

    .line 207
    .line 208
    shr-int/lit8 v10, v7, 0x2

    .line 209
    .line 210
    add-int/2addr v10, v7

    .line 211
    :cond_7
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iput-object v10, v8, Lbf3;->h:[C

    .line 216
    .line 217
    :cond_8
    add-int/lit8 v6, v12, 0x1

    .line 218
    .line 219
    shr-int/lit8 v7, v14, 0xa

    .line 220
    .line 221
    const v11, 0xd800

    .line 222
    .line 223
    .line 224
    add-int/2addr v7, v11

    .line 225
    int-to-char v7, v7

    .line 226
    aput-char v7, v10, v12

    .line 227
    .line 228
    and-int/lit16 v7, v14, 0x3ff

    .line 229
    .line 230
    const v11, 0xdc00

    .line 231
    .line 232
    .line 233
    or-int v14, v7, v11

    .line 234
    .line 235
    move v11, v5

    .line 236
    move v12, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move v11, v5

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    invoke-virtual {v0, v13}, Lnl3;->t0(I)V

    .line 241
    .line 242
    .line 243
    throw v17

    .line 244
    :cond_b
    sget-object v1, Lnl1;->g:Lnl1;

    .line 245
    .line 246
    const-string v1, " in field name"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lmi2;->K(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v17

    .line 252
    :cond_c
    invoke-virtual {v0, v14}, Lnl3;->s0(I)V

    .line 253
    .line 254
    .line 255
    throw v17

    .line 256
    :cond_d
    move v11, v15

    .line 257
    :goto_5
    array-length v5, v10

    .line 258
    if-lt v12, v5, :cond_f

    .line 259
    .line 260
    iget-object v5, v8, Lbf3;->h:[C

    .line 261
    .line 262
    array-length v6, v5

    .line 263
    shr-int/lit8 v7, v6, 0x1

    .line 264
    .line 265
    add-int/2addr v7, v6

    .line 266
    const/high16 v10, 0x40000

    .line 267
    .line 268
    if-le v7, v10, :cond_e

    .line 269
    .line 270
    shr-int/lit8 v7, v6, 0x2

    .line 271
    .line 272
    add-int/2addr v7, v6

    .line 273
    :cond_e
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v8, Lbf3;->h:[C

    .line 278
    .line 279
    move-object v10, v5

    .line 280
    :cond_f
    add-int/lit8 v5, v12, 0x1

    .line 281
    .line 282
    int-to-char v6, v14

    .line 283
    aput-char v6, v10, v12

    .line 284
    .line 285
    move v12, v5

    .line 286
    const/4 v5, 0x4

    .line 287
    const/4 v7, 0x3

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_10
    new-instance v4, Ljava/lang/String;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v4, v10, v5, v12}, Ljava/lang/String;-><init>([CII)V

    .line 294
    .line 295
    .line 296
    const/4 v5, 0x4

    .line 297
    if-ge v2, v5, :cond_11

    .line 298
    .line 299
    add-int/lit8 v2, v1, -0x1

    .line 300
    .line 301
    aput v9, v3, v2

    .line 302
    .line 303
    :cond_11
    iget-object v2, v0, Lnl3;->F:Lry;

    .line 304
    .line 305
    invoke-virtual {v2, v4, v1, v3}, Lry;->f(Ljava/lang/String;I[I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    return-object v1
.end method

.method public final J0(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lnl3;->m0(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lnl3;->F:Lry;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lry;->j(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lnl3;->G:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final K0(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lnl3;->m0(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lnl3;->F:Lry;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lry;->k(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lnl3;->G:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-virtual {p0, p1, p3, v0}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final L0(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lnl3;->m0(II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Lnl3;->F:Lry;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lry;->l(III)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lnl3;->G:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p3, p4}, Lnl3;->m0(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aput p2, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-virtual {p0, p1, p4, v0}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final M0([IIII)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Lmi2;->R([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lnl3;->G:[I

    .line 10
    .line 11
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 12
    .line 13
    invoke-static {p3, p4}, Lnl3;->m0(II)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    aput p3, p1, p2

    .line 18
    .line 19
    iget-object p2, p0, Lnl3;->F:Lry;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Lry;->m([II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p4, p1}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object p2
.end method

.method public final N0()I
    .locals 3

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lmi2;->e:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    return v0
.end method

.method public final O0(IIII[I)Ljava/lang/String;
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Lnl3;->M:[I

    .line 2
    .line 3
    aget v0, v0, p3

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-ne p3, v0, :cond_3

    .line 12
    .line 13
    if-lez p4, :cond_1

    .line 14
    .line 15
    array-length p3, p5

    .line 16
    if-lt p1, p3, :cond_0

    .line 17
    .line 18
    array-length p3, p5

    .line 19
    invoke-static {p5, p3}, Lmi2;->R([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    iput-object p5, p0, Lnl3;->G:[I

    .line 24
    .line 25
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 26
    .line 27
    invoke-static {p2, p4}, Lnl3;->m0(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aput p2, p5, p1

    .line 32
    .line 33
    move p1, p3

    .line 34
    :cond_1
    iget-object p2, p0, Lnl3;->F:Lry;

    .line 35
    .line 36
    invoke-virtual {p2, p5, p1}, Lry;->m([II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p4, p5}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p2

    .line 48
    :cond_3
    const/16 v0, 0x5c

    .line 49
    .line 50
    if-eq p3, v0, :cond_4

    .line 51
    .line 52
    const-string v0, "name"

    .line 53
    .line 54
    invoke-virtual {p0, p3, v0}, Lmi2;->P(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0}, Lnl3;->Y()C

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :goto_1
    const/16 v0, 0x7f

    .line 63
    .line 64
    if-le p3, v0, :cond_a

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-lt p4, v1, :cond_6

    .line 68
    .line 69
    array-length p4, p5

    .line 70
    if-lt p1, p4, :cond_5

    .line 71
    .line 72
    array-length p4, p5

    .line 73
    invoke-static {p5, p4}, Lmi2;->R([II)[I

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    iput-object p5, p0, Lnl3;->G:[I

    .line 78
    .line 79
    :cond_5
    add-int/lit8 p4, p1, 0x1

    .line 80
    .line 81
    aput p2, p5, p1

    .line 82
    .line 83
    move p1, p4

    .line 84
    const/4 p2, 0x0

    .line 85
    const/4 p4, 0x0

    .line 86
    :cond_6
    const/16 v3, 0x800

    .line 87
    .line 88
    if-ge p3, v3, :cond_7

    .line 89
    .line 90
    shl-int/lit8 p2, p2, 0x8

    .line 91
    .line 92
    shr-int/lit8 v0, p3, 0x6

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc0

    .line 95
    .line 96
    or-int/2addr p2, v0

    .line 97
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    shl-int/lit8 p2, p2, 0x8

    .line 101
    .line 102
    shr-int/lit8 v3, p3, 0xc

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xe0

    .line 105
    .line 106
    or-int/2addr p2, v3

    .line 107
    add-int/lit8 p4, p4, 0x1

    .line 108
    .line 109
    if-lt p4, v1, :cond_9

    .line 110
    .line 111
    array-length p4, p5

    .line 112
    if-lt p1, p4, :cond_8

    .line 113
    .line 114
    array-length p4, p5

    .line 115
    invoke-static {p5, p4}, Lmi2;->R([II)[I

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    iput-object p5, p0, Lnl3;->G:[I

    .line 120
    .line 121
    :cond_8
    add-int/lit8 p4, p1, 0x1

    .line 122
    .line 123
    aput p2, p5, p1

    .line 124
    .line 125
    move p1, p4

    .line 126
    const/4 p4, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    move v0, p2

    .line 129
    :goto_2
    shl-int/lit8 p2, v0, 0x8

    .line 130
    .line 131
    shr-int/lit8 v0, p3, 0x6

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x3f

    .line 134
    .line 135
    or-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    or-int/2addr p2, v0

    .line 138
    add-int/2addr p4, v2

    .line 139
    :goto_3
    and-int/lit8 p3, p3, 0x3f

    .line 140
    .line 141
    or-int/lit16 p3, p3, 0x80

    .line 142
    .line 143
    :cond_a
    if-ge p4, v1, :cond_b

    .line 144
    .line 145
    add-int/lit8 p4, p4, 0x1

    .line 146
    .line 147
    shl-int/lit8 p2, p2, 0x8

    .line 148
    .line 149
    or-int/2addr p2, p3

    .line 150
    goto :goto_4

    .line 151
    :cond_b
    array-length p4, p5

    .line 152
    if-lt p1, p4, :cond_c

    .line 153
    .line 154
    array-length p4, p5

    .line 155
    invoke-static {p5, p4}, Lmi2;->R([II)[I

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    iput-object p5, p0, Lnl3;->G:[I

    .line 160
    .line 161
    :cond_c
    add-int/lit8 p4, p1, 0x1

    .line 162
    .line 163
    aput p2, p5, p1

    .line 164
    .line 165
    move p2, p3

    .line 166
    move p1, p4

    .line 167
    const/4 p4, 0x1

    .line 168
    :goto_4
    iget p3, p0, Lmi2;->e:I

    .line 169
    .line 170
    iget v0, p0, Lmi2;->f:I

    .line 171
    .line 172
    if-lt p3, v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    sget-object p1, Lnl1;->g:Lnl1;

    .line 182
    .line 183
    const-string p1, " in field name"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lmi2;->K(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    throw p1

    .line 190
    :cond_e
    :goto_5
    iget-object p3, p0, Lnl3;->J:[B

    .line 191
    .line 192
    iget v0, p0, Lmi2;->e:I

    .line 193
    .line 194
    add-int/lit8 v1, v0, 0x1

    .line 195
    .line 196
    iput v1, p0, Lmi2;->e:I

    .line 197
    .line 198
    aget-byte p3, p3, v0

    .line 199
    .line 200
    and-int/lit16 p3, p3, 0xff

    .line 201
    .line 202
    goto/16 :goto_0
.end method

.method public final P0(IIIII)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v5, p0, Lnl3;->G:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, v5, v0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v5, p1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    move-object v0, p0

    .line 11
    move v2, p3

    .line 12
    move v3, p4

    .line 13
    move v4, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final X(I)I
    .locals 7

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-le v0, v1, :cond_8

    .line 6
    .line 7
    and-int/lit16 v0, p1, 0xe0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0xc0

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    and-int/lit16 v0, p1, 0xf0

    .line 21
    .line 22
    const/16 v4, 0xe0

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0xf

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    and-int/lit16 v0, p1, 0xf8

    .line 31
    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-ne v0, v4, :cond_7

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x7

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    :goto_0
    invoke-virtual {p0}, Lnl3;->N0()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/lit16 v5, v4, 0xc0

    .line 44
    .line 45
    const/16 v6, 0x80

    .line 46
    .line 47
    if-ne v5, v6, :cond_6

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x6

    .line 50
    .line 51
    and-int/lit8 v4, v4, 0x3f

    .line 52
    .line 53
    or-int/2addr p1, v4

    .line 54
    if-le v0, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lnl3;->N0()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit16 v4, v2, 0xc0

    .line 61
    .line 62
    if-ne v4, v6, :cond_4

    .line 63
    .line 64
    shl-int/lit8 p1, p1, 0x6

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    or-int/2addr p1, v2

    .line 69
    if-le v0, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lnl3;->N0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-int/lit16 v1, v0, 0xc0

    .line 76
    .line 77
    if-ne v1, v6, :cond_2

    .line 78
    .line 79
    shl-int/lit8 p1, p1, 0x6

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x3f

    .line 82
    .line 83
    or-int/2addr p1, v0

    .line 84
    return p1

    .line 85
    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lnl3;->t0(I)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    return p1

    .line 92
    :cond_4
    and-int/lit16 p1, v2, 0xff

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lnl3;->t0(I)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_5
    return p1

    .line 99
    :cond_6
    and-int/lit16 p1, v4, 0xff

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lnl3;->t0(I)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_7
    and-int/lit16 p1, p1, 0xff

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lnl3;->s0(I)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_8
    return v0
.end method

.method public final Y()C
    .locals 7

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, " in character escape sequence"

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lnl1;->g:Lnl1;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lmi2;->K(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 24
    .line 25
    iget v1, p0, Lmi2;->e:I

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    iput v4, p0, Lmi2;->e:I

    .line 30
    .line 31
    aget-byte v0, v0, v1

    .line 32
    .line 33
    const/16 v1, 0x22

    .line 34
    .line 35
    if-eq v0, v1, :cond_d

    .line 36
    .line 37
    const/16 v1, 0x2f

    .line 38
    .line 39
    if-eq v0, v1, :cond_d

    .line 40
    .line 41
    const/16 v1, 0x5c

    .line 42
    .line 43
    if-eq v0, v1, :cond_d

    .line 44
    .line 45
    const/16 v1, 0x62

    .line 46
    .line 47
    if-eq v0, v1, :cond_c

    .line 48
    .line 49
    const/16 v1, 0x66

    .line 50
    .line 51
    if-eq v0, v1, :cond_b

    .line 52
    .line 53
    const/16 v1, 0x6e

    .line 54
    .line 55
    if-eq v0, v1, :cond_a

    .line 56
    .line 57
    const/16 v1, 0x72

    .line 58
    .line 59
    if-eq v0, v1, :cond_9

    .line 60
    .line 61
    const/16 v1, 0x74

    .line 62
    .line 63
    if-eq v0, v1, :cond_8

    .line 64
    .line 65
    const/16 v1, 0x75

    .line 66
    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lnl3;->X(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-char v0, v0

    .line 74
    invoke-virtual {p0, v0}, Lmi2;->B(C)V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    const/4 v4, 0x4

    .line 81
    if-ge v0, v4, :cond_7

    .line 82
    .line 83
    iget v4, p0, Lmi2;->e:I

    .line 84
    .line 85
    iget v5, p0, Lmi2;->f:I

    .line 86
    .line 87
    if-lt v4, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v0, Lnl1;->g:Lnl1;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lmi2;->K(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_4
    :goto_2
    iget-object v4, p0, Lnl3;->J:[B

    .line 103
    .line 104
    iget v5, p0, Lmi2;->e:I

    .line 105
    .line 106
    add-int/lit8 v6, v5, 0x1

    .line 107
    .line 108
    iput v6, p0, Lmi2;->e:I

    .line 109
    .line 110
    aget-byte v4, v4, v5

    .line 111
    .line 112
    const/16 v5, 0x7f

    .line 113
    .line 114
    if-le v4, v5, :cond_5

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object v5, Lc30;->i:[I

    .line 119
    .line 120
    aget v5, v5, v4

    .line 121
    .line 122
    :goto_3
    if-ltz v5, :cond_6

    .line 123
    .line 124
    shl-int/lit8 v1, v1, 0x4

    .line 125
    .line 126
    or-int/2addr v1, v5

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 131
    .line 132
    invoke-virtual {p0, v4, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_7
    int-to-char v0, v1

    .line 137
    return v0

    .line 138
    :cond_8
    const/16 v0, 0x9

    .line 139
    .line 140
    return v0

    .line 141
    :cond_9
    const/16 v0, 0xd

    .line 142
    .line 143
    return v0

    .line 144
    :cond_a
    const/16 v0, 0xa

    .line 145
    .line 146
    return v0

    .line 147
    :cond_b
    const/16 v0, 0xc

    .line 148
    .line 149
    return v0

    .line 150
    :cond_c
    const/16 v0, 0x8

    .line 151
    .line 152
    return v0

    .line 153
    :cond_d
    int-to-char v0, v0

    .line 154
    return v0
.end method

.method public final Z(I)I
    .locals 4

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lmi2;->e:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x1f

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x6

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x3f

    .line 31
    .line 32
    or-int/2addr p1, v0

    .line 33
    return p1

    .line 34
    :cond_1
    and-int/lit16 p1, v0, 0xff

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public final a()Lal1;
    .locals 9

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v8, v0, 0x1

    .line 7
    .line 8
    new-instance v1, Lal1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmi2;->y()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, Lmi2;->g:J

    .line 15
    .line 16
    iget v0, p0, Lmi2;->e:I

    .line 17
    .line 18
    int-to-long v5, v0

    .line 19
    add-long/2addr v3, v5

    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    iget v7, p0, Lmi2;->h:I

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lal1;-><init>(Ljava/lang/Object;JJII)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final a0(I)I
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p1, p1, 0xf

    .line 11
    .line 12
    iget-object v0, p0, Lnl3;->J:[B

    .line 13
    .line 14
    iget v1, p0, Lmi2;->e:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lmi2;->e:I

    .line 19
    .line 20
    aget-byte v0, v0, v1

    .line 21
    .line 22
    and-int/lit16 v1, v0, 0xc0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    if-ne v1, v4, :cond_3

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x6

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x3f

    .line 32
    .line 33
    or-int/2addr p1, v0

    .line 34
    iget v0, p0, Lmi2;->f:I

    .line 35
    .line 36
    if-lt v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 42
    .line 43
    iget v1, p0, Lmi2;->e:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, Lmi2;->e:I

    .line 48
    .line 49
    aget-byte v0, v0, v1

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0xc0

    .line 52
    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    shl-int/lit8 p1, p1, 0x6

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x3f

    .line 58
    .line 59
    or-int/2addr p1, v0

    .line 60
    return p1

    .line 61
    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 70
    .line 71
    .line 72
    throw v3
.end method

.method public final b0(I)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    iget-object v0, p0, Lnl3;->J:[B

    .line 4
    .line 5
    iget v1, p0, Lmi2;->e:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lmi2;->e:I

    .line 10
    .line 11
    aget-byte v3, v0, v1

    .line 12
    .line 13
    and-int/lit16 v4, v3, 0xc0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x80

    .line 17
    .line 18
    if-ne v4, v6, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v3

    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, p0, Lmi2;->e:I

    .line 28
    .line 29
    aget-byte v0, v0, v2

    .line 30
    .line 31
    and-int/lit16 v2, v0, 0xc0

    .line 32
    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    shl-int/lit8 p1, p1, 0x6

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x3f

    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    and-int/lit16 p1, v0, 0xff

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Lnl3;->u0(II)V

    .line 44
    .line 45
    .line 46
    throw v5

    .line 47
    :cond_1
    and-int/lit16 p1, v3, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 50
    .line 51
    .line 52
    throw v5
.end method

.method public final c0(I)I
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lmi2;->e:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xc0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-ne v1, v4, :cond_5

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x7

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x6

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x3f

    .line 32
    .line 33
    or-int/2addr p1, v0

    .line 34
    iget v0, p0, Lmi2;->f:I

    .line 35
    .line 36
    if-lt v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 42
    .line 43
    iget v1, p0, Lmi2;->e:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, Lmi2;->e:I

    .line 48
    .line 49
    aget-byte v0, v0, v1

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0xc0

    .line 52
    .line 53
    if-ne v1, v4, :cond_4

    .line 54
    .line 55
    shl-int/lit8 p1, p1, 0x6

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x3f

    .line 58
    .line 59
    or-int/2addr p1, v0

    .line 60
    iget v0, p0, Lmi2;->f:I

    .line 61
    .line 62
    if-lt v2, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lnl3;->J:[B

    .line 68
    .line 69
    iget v1, p0, Lmi2;->e:I

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    iput v2, p0, Lmi2;->e:I

    .line 74
    .line 75
    aget-byte v0, v0, v1

    .line 76
    .line 77
    and-int/lit16 v1, v0, 0xc0

    .line 78
    .line 79
    if-ne v1, v4, :cond_3

    .line 80
    .line 81
    shl-int/lit8 p1, p1, 0x6

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x3f

    .line 84
    .line 85
    or-int/2addr p1, v0

    .line 86
    const/high16 v0, 0x10000

    .line 87
    .line 88
    sub-int/2addr p1, v0

    .line 89
    return p1

    .line 90
    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :cond_4
    and-int/lit16 p1, v0, 0xff

    .line 97
    .line 98
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_5
    and-int/lit16 p1, v0, 0xff

    .line 103
    .line 104
    invoke-virtual {p0, p1, v2}, Lnl3;->u0(II)V

    .line 105
    .line 106
    .line 107
    throw v3
.end method

.method public final d0(IZ)Lnl1;
    .locals 3

    .line 1
    const/16 v0, 0x49

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_7

    .line 5
    .line 6
    iget p1, p0, Lmi2;->e:I

    .line 7
    .line 8
    iget v0, p0, Lmi2;->f:I

    .line 9
    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lnl1;->o:Lnl1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lmi2;->L(Lnl1;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lnl3;->J:[B

    .line 26
    .line 27
    iget v0, p0, Lmi2;->e:I

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    iput v2, p0, Lmi2;->e:I

    .line 32
    .line 33
    aget-byte p1, p1, v0

    .line 34
    .line 35
    const/16 v0, 0x4e

    .line 36
    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-string p1, "-INF"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p1, "+INF"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v0, 0x6e

    .line 48
    .line 49
    if-ne p1, v0, :cond_7

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    const-string p1, "-Infinity"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string p1, "+Infinity"

    .line 57
    .line 58
    :goto_1
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p0, v0, p1}, Lnl3;->j0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lfl1;->k:Lfl1;

    .line 63
    .line 64
    iget v1, p0, Lgl1;->a:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lfl1;->a(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0, p1, v0, v1}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_6
    const-string p2, "Non-standard token \'"

    .line 85
    .line 86
    const-string v0, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 87
    .line 88
    invoke-static {p2, p1, v0}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lel1;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_7
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lmi2;->U(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final e0(I)Lnl1;
    .locals 12

    .line 1
    iget v0, p0, Lgl1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x27

    .line 7
    .line 8
    if-eq p1, v4, :cond_a

    .line 9
    .line 10
    const/16 v4, 0x49

    .line 11
    .line 12
    if-eq p1, v4, :cond_8

    .line 13
    .line 14
    const/16 v4, 0x4e

    .line 15
    .line 16
    if-eq p1, v4, :cond_6

    .line 17
    .line 18
    const/16 v4, 0x5d

    .line 19
    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    const/16 v4, 0x7d

    .line 23
    .line 24
    if-eq p1, v4, :cond_5

    .line 25
    .line 26
    const/16 v4, 0x2b

    .line 27
    .line 28
    if-eq p1, v4, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x2c

    .line 31
    .line 32
    if-eq p1, v1, :cond_4

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lmi2;->e:I

    .line 37
    .line 38
    iget v0, p0, Lmi2;->f:I

    .line 39
    .line 40
    if-lt p1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Lnl1;->n:Lnl1;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lmi2;->L(Lnl1;)V

    .line 52
    .line 53
    .line 54
    throw v3

    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lnl3;->J:[B

    .line 56
    .line 57
    iget v0, p0, Lmi2;->e:I

    .line 58
    .line 59
    add-int/lit8 v2, v0, 0x1

    .line 60
    .line 61
    iput v2, p0, Lmi2;->e:I

    .line 62
    .line 63
    aget-byte p1, p1, v0

    .line 64
    .line 65
    and-int/lit16 p1, p1, 0xff

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Lnl3;->d0(IZ)Lnl1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_3
    iget-object v1, p0, Lmi2;->l:Ljl1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lyz0;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    sget-object v1, Lfl1;->l:Lfl1;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lfl1;->a(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget p1, p0, Lmi2;->e:I

    .line 91
    .line 92
    sub-int/2addr p1, v2

    .line 93
    iput p1, p0, Lmi2;->e:I

    .line 94
    .line 95
    sget-object p1, Lnl1;->r:Lnl1;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    const-string v0, "expected a value"

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_6
    const-string p1, "NaN"

    .line 105
    .line 106
    invoke-virtual {p0, v2, p1}, Lnl3;->j0(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lfl1;->k:Lfl1;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lfl1;->a(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0, v1}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_7
    const-string p1, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v3

    .line 130
    :cond_8
    const-string p1, "Infinity"

    .line 131
    .line 132
    invoke-virtual {p0, v2, p1}, Lnl3;->j0(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lfl1;->k:Lfl1;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lfl1;->a(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 144
    .line 145
    invoke-virtual {p0, p1, v0, v1}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_9
    const-string p1, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_a
    sget-object v5, Lfl1;->g:Lfl1;

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lfl1;->a(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1a

    .line 163
    .line 164
    iget-object v0, p0, Lmi2;->n:Lbf3;

    .line 165
    .line 166
    invoke-virtual {v0}, Lbf3;->g()[C

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v5, p0, Lnl3;->J:[B

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    :cond_b
    :goto_1
    iget v7, p0, Lmi2;->e:I

    .line 174
    .line 175
    iget v8, p0, Lmi2;->f:I

    .line 176
    .line 177
    if-lt v7, v8, :cond_c

    .line 178
    .line 179
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 180
    .line 181
    .line 182
    :cond_c
    array-length v7, p1

    .line 183
    if-lt v6, v7, :cond_d

    .line 184
    .line 185
    invoke-virtual {v0}, Lbf3;->i()[C

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 v6, 0x0

    .line 190
    :cond_d
    iget v7, p0, Lmi2;->f:I

    .line 191
    .line 192
    iget v8, p0, Lmi2;->e:I

    .line 193
    .line 194
    array-length v9, p1

    .line 195
    sub-int/2addr v9, v6

    .line 196
    add-int/2addr v9, v8

    .line 197
    if-ge v9, v7, :cond_e

    .line 198
    .line 199
    move v7, v9

    .line 200
    :cond_e
    :goto_2
    iget v8, p0, Lmi2;->e:I

    .line 201
    .line 202
    if-ge v8, v7, :cond_b

    .line 203
    .line 204
    add-int/lit8 v9, v8, 0x1

    .line 205
    .line 206
    iput v9, p0, Lmi2;->e:I

    .line 207
    .line 208
    aget-byte v8, v5, v8

    .line 209
    .line 210
    and-int/lit16 v8, v8, 0xff

    .line 211
    .line 212
    sget-object v10, Lnl3;->L:[I

    .line 213
    .line 214
    if-eq v8, v4, :cond_10

    .line 215
    .line 216
    aget v11, v10, v8

    .line 217
    .line 218
    if-eqz v11, :cond_f

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_f
    add-int/lit8 v9, v6, 0x1

    .line 222
    .line 223
    int-to-char v8, v8

    .line 224
    aput-char v8, p1, v6

    .line 225
    .line 226
    move v6, v9

    .line 227
    goto :goto_2

    .line 228
    :cond_10
    :goto_3
    if-ne v8, v4, :cond_11

    .line 229
    .line 230
    iput v6, v0, Lbf3;->i:I

    .line 231
    .line 232
    sget-object p1, Lnl1;->m:Lnl1;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_11
    aget v7, v10, v8

    .line 236
    .line 237
    if-eq v7, v2, :cond_18

    .line 238
    .line 239
    const/4 v10, 0x2

    .line 240
    if-eq v7, v10, :cond_17

    .line 241
    .line 242
    const/4 v11, 0x3

    .line 243
    if-eq v7, v11, :cond_15

    .line 244
    .line 245
    const/4 v9, 0x4

    .line 246
    if-eq v7, v9, :cond_13

    .line 247
    .line 248
    const/16 p1, 0x20

    .line 249
    .line 250
    if-ge v8, p1, :cond_12

    .line 251
    .line 252
    const-string p1, "string value"

    .line 253
    .line 254
    invoke-virtual {p0, v8, p1}, Lmi2;->P(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_12
    invoke-virtual {p0, v8}, Lnl3;->r0(I)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_13
    invoke-virtual {p0, v8}, Lnl3;->c0(I)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    add-int/lit8 v8, v6, 0x1

    .line 266
    .line 267
    shr-int/lit8 v9, v7, 0xa

    .line 268
    .line 269
    const v10, 0xd800

    .line 270
    .line 271
    .line 272
    or-int/2addr v9, v10

    .line 273
    int-to-char v9, v9

    .line 274
    aput-char v9, p1, v6

    .line 275
    .line 276
    array-length v6, p1

    .line 277
    if-lt v8, v6, :cond_14

    .line 278
    .line 279
    invoke-virtual {v0}, Lbf3;->i()[C

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const/4 v6, 0x0

    .line 284
    goto :goto_4

    .line 285
    :cond_14
    move v6, v8

    .line 286
    :goto_4
    and-int/lit16 v7, v7, 0x3ff

    .line 287
    .line 288
    const v8, 0xdc00

    .line 289
    .line 290
    .line 291
    or-int/2addr v7, v8

    .line 292
    goto :goto_5

    .line 293
    :cond_15
    iget v7, p0, Lmi2;->f:I

    .line 294
    .line 295
    sub-int/2addr v7, v9

    .line 296
    if-lt v7, v10, :cond_16

    .line 297
    .line 298
    invoke-virtual {p0, v8}, Lnl3;->b0(I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    goto :goto_5

    .line 303
    :cond_16
    invoke-virtual {p0, v8}, Lnl3;->a0(I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    goto :goto_5

    .line 308
    :cond_17
    invoke-virtual {p0, v8}, Lnl3;->Z(I)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_5

    .line 313
    :cond_18
    invoke-virtual {p0}, Lnl3;->Y()C

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    :goto_5
    array-length v8, p1

    .line 318
    if-lt v6, v8, :cond_19

    .line 319
    .line 320
    invoke-virtual {v0}, Lbf3;->i()[C

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const/4 v6, 0x0

    .line 325
    :cond_19
    add-int/lit8 v8, v6, 0x1

    .line 326
    .line 327
    int-to-char v7, v7

    .line 328
    aput-char v7, p1, v6

    .line 329
    .line 330
    move v6, v8

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_1a
    :goto_6
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_1b

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v1, ""

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    int-to-char p1, p1

    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string v0, "(\'true\', \'false\' or \'null\')"

    .line 355
    .line 356
    invoke-virtual {p0, p1, v0}, Lnl3;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v3

    .line 360
    :cond_1b
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    .line 361
    .line 362
    invoke-virtual {p0, p1, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v3
.end method

.method public final f0()Z
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->f:I

    .line 2
    .line 3
    iget-wide v1, p0, Lmi2;->g:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    iput-wide v1, p0, Lmi2;->g:J

    .line 8
    .line 9
    iget v1, p0, Lmi2;->i:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iput v1, p0, Lmi2;->i:I

    .line 13
    .line 14
    iget-object v0, p0, Lnl3;->I:Ljava/io/InputStream;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lnl3;->J:[B

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iput v1, p0, Lmi2;->e:I

    .line 32
    .line 33
    iput v0, p0, Lmi2;->f:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lnl3;->p()V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lnl3;->J:[B

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    const-string v3, " bytes"

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lwi0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_0
    return v1
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, " in "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lmi2;->b:Lnl1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lmi2;->K(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lmi2;->b:Lnl1;

    .line 2
    .line 3
    sget-object v1, Lnl1;->m:Lnl1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmi2;->n:Lbf3;

    .line 7
    .line 8
    if-ne v0, v1, :cond_13

    .line 9
    .line 10
    iget-boolean v0, p0, Lnl3;->H:Z

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lnl3;->H:Z

    .line 16
    .line 17
    iget v1, p0, Lmi2;->e:I

    .line 18
    .line 19
    iget v4, p0, Lmi2;->f:I

    .line 20
    .line 21
    if-lt v1, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lmi2;->e:I

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Lbf3;->g()[C

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lmi2;->f:I

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    add-int/2addr v6, v1

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v6, p0, Lnl3;->J:[B

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/16 v8, 0x22

    .line 44
    .line 45
    sget-object v9, Lnl3;->L:[I

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    if-ge v1, v5, :cond_4

    .line 49
    .line 50
    aget-byte v11, v6, v1

    .line 51
    .line 52
    and-int/lit16 v11, v11, 0xff

    .line 53
    .line 54
    aget v12, v9, v11

    .line 55
    .line 56
    if-eqz v12, :cond_3

    .line 57
    .line 58
    if-ne v11, v8, :cond_4

    .line 59
    .line 60
    add-int/2addr v1, v10

    .line 61
    iput v1, p0, Lmi2;->e:I

    .line 62
    .line 63
    iput v7, v3, Lbf3;->i:I

    .line 64
    .line 65
    iget v1, v3, Lbf3;->g:I

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lbf3;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    if-nez v7, :cond_2

    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v3, Lbf3;->h:[C

    .line 82
    .line 83
    invoke-direct {v1, v2, v0, v7}, Ljava/lang/String;-><init>([CII)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :goto_1
    iput-object v0, v3, Lbf3;->j:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    add-int/lit8 v8, v7, 0x1

    .line 93
    .line 94
    int-to-char v9, v11

    .line 95
    aput-char v9, v4, v7

    .line 96
    .line 97
    move v7, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iput v1, p0, Lmi2;->e:I

    .line 100
    .line 101
    iget-object v1, p0, Lnl3;->J:[B

    .line 102
    .line 103
    :goto_2
    iget v5, p0, Lmi2;->e:I

    .line 104
    .line 105
    iget v6, p0, Lmi2;->f:I

    .line 106
    .line 107
    if-lt v5, v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 110
    .line 111
    .line 112
    iget v5, p0, Lmi2;->e:I

    .line 113
    .line 114
    :cond_5
    array-length v6, v4

    .line 115
    if-lt v7, v6, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3}, Lbf3;->i()[C

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v7, 0x0

    .line 122
    :cond_6
    iget v6, p0, Lmi2;->f:I

    .line 123
    .line 124
    array-length v11, v4

    .line 125
    sub-int/2addr v11, v7

    .line 126
    add-int/2addr v11, v5

    .line 127
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    :goto_3
    if-ge v5, v6, :cond_11

    .line 132
    .line 133
    add-int/lit8 v11, v5, 0x1

    .line 134
    .line 135
    aget-byte v5, v1, v5

    .line 136
    .line 137
    and-int/lit16 v5, v5, 0xff

    .line 138
    .line 139
    aget v12, v9, v5

    .line 140
    .line 141
    if-eqz v12, :cond_10

    .line 142
    .line 143
    iput v11, p0, Lmi2;->e:I

    .line 144
    .line 145
    if-ne v5, v8, :cond_7

    .line 146
    .line 147
    iput v7, v3, Lbf3;->i:I

    .line 148
    .line 149
    invoke-virtual {v3}, Lbf3;->f()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_7
    if-eq v12, v10, :cond_e

    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    if-eq v12, v6, :cond_d

    .line 158
    .line 159
    const/4 v13, 0x3

    .line 160
    if-eq v12, v13, :cond_b

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    if-eq v12, v6, :cond_9

    .line 164
    .line 165
    const/16 v6, 0x20

    .line 166
    .line 167
    if-ge v5, v6, :cond_8

    .line 168
    .line 169
    const-string v6, "string value"

    .line 170
    .line 171
    invoke-virtual {p0, v5, v6}, Lmi2;->P(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-virtual {p0, v5}, Lnl3;->r0(I)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_9
    invoke-virtual {p0, v5}, Lnl3;->c0(I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    add-int/lit8 v6, v7, 0x1

    .line 184
    .line 185
    shr-int/lit8 v11, v5, 0xa

    .line 186
    .line 187
    const v12, 0xd800

    .line 188
    .line 189
    .line 190
    or-int/2addr v11, v12

    .line 191
    int-to-char v11, v11

    .line 192
    aput-char v11, v4, v7

    .line 193
    .line 194
    array-length v7, v4

    .line 195
    if-lt v6, v7, :cond_a

    .line 196
    .line 197
    invoke-virtual {v3}, Lbf3;->i()[C

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v7, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    move v7, v6

    .line 204
    :goto_4
    and-int/lit16 v5, v5, 0x3ff

    .line 205
    .line 206
    const v6, 0xdc00

    .line 207
    .line 208
    .line 209
    or-int/2addr v5, v6

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    iget v12, p0, Lmi2;->f:I

    .line 212
    .line 213
    sub-int/2addr v12, v11

    .line 214
    if-lt v12, v6, :cond_c

    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lnl3;->b0(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    goto :goto_5

    .line 221
    :cond_c
    invoke-virtual {p0, v5}, Lnl3;->a0(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    invoke-virtual {p0, v5}, Lnl3;->Z(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_5

    .line 231
    :cond_e
    invoke-virtual {p0}, Lnl3;->Y()C

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    :goto_5
    array-length v6, v4

    .line 236
    if-lt v7, v6, :cond_f

    .line 237
    .line 238
    invoke-virtual {v3}, Lbf3;->i()[C

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v7, 0x0

    .line 243
    :cond_f
    add-int/lit8 v6, v7, 0x1

    .line 244
    .line 245
    int-to-char v5, v5

    .line 246
    aput-char v5, v4, v7

    .line 247
    .line 248
    move v7, v6

    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 252
    .line 253
    int-to-char v5, v5

    .line 254
    aput-char v5, v4, v7

    .line 255
    .line 256
    move v5, v11

    .line 257
    move v7, v12

    .line 258
    goto :goto_3

    .line 259
    :cond_11
    iput v5, p0, Lmi2;->e:I

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_12
    invoke-virtual {v3}, Lbf3;->f()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_13
    if-nez v0, :cond_14

    .line 269
    .line 270
    return-object v2

    .line 271
    :cond_14
    iget v1, v0, Lnl1;->d:I

    .line 272
    .line 273
    const/4 v2, 0x5

    .line 274
    if-eq v1, v2, :cond_16

    .line 275
    .line 276
    const/4 v2, 0x6

    .line 277
    if-eq v1, v2, :cond_15

    .line 278
    .line 279
    const/4 v2, 0x7

    .line 280
    if-eq v1, v2, :cond_15

    .line 281
    .line 282
    const/16 v2, 0x8

    .line 283
    .line 284
    if-eq v1, v2, :cond_15

    .line 285
    .line 286
    iget-object v0, v0, Lnl1;->a:Ljava/lang/String;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_15
    invoke-virtual {v3}, Lbf3;->f()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_16
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 295
    .line 296
    iget-object v0, v0, Ljl1;->g:Ljava/lang/String;

    .line 297
    .line 298
    return-object v0
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lmi2;->f:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lnl3;->J:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x61

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x6c

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    aget-byte v3, v1, v3

    .line 30
    .line 31
    const/16 v4, 0x73

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    aget-byte v2, v1, v2

    .line 38
    .line 39
    const/16 v3, 0x65

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    aget-byte v1, v1, v0

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0xff

    .line 46
    .line 47
    const/16 v2, 0x30

    .line 48
    .line 49
    if-lt v1, v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x5d

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    const/16 v2, 0x7d

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    :cond_0
    iput v0, p0, Lmi2;->e:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string v0, "false"

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p0, v1, v0}, Lnl3;->k0(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lmi2;->f:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lnl3;->J:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x75

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x6c

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-byte v2, v1, v3

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    .line 33
    aget-byte v1, v1, v0

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x5d

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x7d

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iput v0, p0, Lmi2;->e:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v0, "null"

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v1, v0}, Lnl3;->k0(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j0(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lmi2;->e:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v2, p0, Lmi2;->f:I

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnl3;->k0(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lnl3;->J:[B

    .line 17
    .line 18
    iget v2, p0, Lmi2;->e:I

    .line 19
    .line 20
    aget-byte v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, "\'null\', \'true\', \'false\' or NaN"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lmi2;->e:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Lmi2;->e:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    if-lt p1, v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lnl3;->J:[B

    .line 43
    .line 44
    aget-byte v0, v0, v1

    .line 45
    .line 46
    and-int/lit16 v0, v0, 0xff

    .line 47
    .line 48
    const/16 v1, 0x30

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x5d

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x7d

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lnl3;->X(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-char v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1, v4}, Lnl3;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v3

    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :cond_3
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1, v4}, Lnl3;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3
.end method

.method public final k()Lnl1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl1;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lmi2;->b:Lnl1;

    .line 6
    .line 7
    sget-object v3, Lnl1;->l:Lnl1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v2, v3, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lmi2;->m:Lnl1;

    .line 13
    .line 14
    iput-object v4, v0, Lmi2;->m:Lnl1;

    .line 15
    .line 16
    sget-object v2, Lnl1;->j:Lnl1;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lmi2;->l:Ljl1;

    .line 21
    .line 22
    iget v3, v0, Lmi2;->j:I

    .line 23
    .line 24
    iget v4, v0, Lmi2;->k:I

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Ljl1;->h(II)Ljl1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lmi2;->l:Ljl1;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lnl1;->h:Lnl1;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lmi2;->l:Ljl1;

    .line 38
    .line 39
    iget v3, v0, Lmi2;->j:I

    .line 40
    .line 41
    iget v4, v0, Lmi2;->k:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ljl1;->i(II)Ljl1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lmi2;->l:Ljl1;

    .line 48
    .line 49
    :cond_1
    :goto_0
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    iput v6, v0, Lmi2;->o:I

    .line 54
    .line 55
    iget-boolean v2, v0, Lnl3;->H:Z

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x2

    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    const/16 v10, 0x22

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    if-eqz v2, :cond_c

    .line 66
    .line 67
    iput-boolean v6, v0, Lnl3;->H:Z

    .line 68
    .line 69
    iget-object v2, v0, Lnl3;->J:[B

    .line 70
    .line 71
    :goto_1
    iget v5, v0, Lmi2;->e:I

    .line 72
    .line 73
    iget v12, v0, Lmi2;->f:I

    .line 74
    .line 75
    if-lt v5, v12, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lnl3;->g0()V

    .line 78
    .line 79
    .line 80
    iget v5, v0, Lmi2;->e:I

    .line 81
    .line 82
    iget v12, v0, Lmi2;->f:I

    .line 83
    .line 84
    :cond_3
    :goto_2
    if-ge v5, v12, :cond_b

    .line 85
    .line 86
    add-int/lit8 v13, v5, 0x1

    .line 87
    .line 88
    aget-byte v5, v2, v5

    .line 89
    .line 90
    and-int/lit16 v5, v5, 0xff

    .line 91
    .line 92
    sget-object v14, Lnl3;->L:[I

    .line 93
    .line 94
    aget v14, v14, v5

    .line 95
    .line 96
    if-eqz v14, :cond_a

    .line 97
    .line 98
    iput v13, v0, Lmi2;->e:I

    .line 99
    .line 100
    if-ne v5, v10, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    if-eq v14, v11, :cond_9

    .line 104
    .line 105
    if-eq v14, v8, :cond_8

    .line 106
    .line 107
    if-eq v14, v7, :cond_7

    .line 108
    .line 109
    if-eq v14, v3, :cond_6

    .line 110
    .line 111
    if-ge v5, v9, :cond_5

    .line 112
    .line 113
    const-string v12, "string value"

    .line 114
    .line 115
    invoke-virtual {v0, v5, v12}, Lmi2;->P(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v0, v5}, Lnl3;->r0(I)V

    .line 120
    .line 121
    .line 122
    throw v4

    .line 123
    :cond_6
    invoke-virtual {v0}, Lnl3;->C0()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-virtual {v0}, Lnl3;->B0()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    invoke-virtual {v0}, Lnl3;->A0()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {v0}, Lnl3;->Y()C

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    move v5, v13

    .line 140
    goto :goto_2

    .line 141
    :cond_b
    iput v5, v0, Lmi2;->e:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_c
    :goto_3
    iget v2, v0, Lmi2;->e:I

    .line 145
    .line 146
    iget v5, v0, Lmi2;->f:I

    .line 147
    .line 148
    const/16 v12, 0x2f

    .line 149
    .line 150
    const/16 v13, 0x23

    .line 151
    .line 152
    const/16 v14, 0xa

    .line 153
    .line 154
    const/16 v15, 0xd

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v6, 0x9

    .line 159
    .line 160
    if-lt v2, v5, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0}, Lnl3;->f0()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_d

    .line 167
    .line 168
    invoke-virtual {v0}, Lmi2;->A()V

    .line 169
    .line 170
    .line 171
    const/4 v2, -0x1

    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_d
    iget-object v2, v0, Lnl3;->J:[B

    .line 175
    .line 176
    iget v5, v0, Lmi2;->e:I

    .line 177
    .line 178
    add-int/lit8 v7, v5, 0x1

    .line 179
    .line 180
    iput v7, v0, Lmi2;->e:I

    .line 181
    .line 182
    aget-byte v2, v2, v5

    .line 183
    .line 184
    and-int/lit16 v2, v2, 0xff

    .line 185
    .line 186
    if-le v2, v9, :cond_f

    .line 187
    .line 188
    if-eq v2, v12, :cond_e

    .line 189
    .line 190
    if-ne v2, v13, :cond_1b

    .line 191
    .line 192
    :cond_e
    iput v5, v0, Lmi2;->e:I

    .line 193
    .line 194
    invoke-virtual {v0}, Lnl3;->E0()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_6

    .line 199
    :cond_f
    if-eq v2, v9, :cond_13

    .line 200
    .line 201
    if-ne v2, v14, :cond_10

    .line 202
    .line 203
    iget v2, v0, Lmi2;->h:I

    .line 204
    .line 205
    add-int/2addr v2, v11

    .line 206
    iput v2, v0, Lmi2;->h:I

    .line 207
    .line 208
    iput v7, v0, Lmi2;->i:I

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_10
    if-ne v2, v15, :cond_11

    .line 212
    .line 213
    invoke-virtual {v0}, Lnl3;->w0()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_11
    if-ne v2, v6, :cond_12

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_12
    invoke-virtual {v0, v2}, Lmi2;->O(I)V

    .line 221
    .line 222
    .line 223
    throw v4

    .line 224
    :cond_13
    :goto_4
    iget v2, v0, Lmi2;->e:I

    .line 225
    .line 226
    iget v5, v0, Lmi2;->f:I

    .line 227
    .line 228
    if-ge v2, v5, :cond_1a

    .line 229
    .line 230
    iget-object v5, v0, Lnl3;->J:[B

    .line 231
    .line 232
    add-int/lit8 v7, v2, 0x1

    .line 233
    .line 234
    iput v7, v0, Lmi2;->e:I

    .line 235
    .line 236
    aget-byte v5, v5, v2

    .line 237
    .line 238
    and-int/lit16 v5, v5, 0xff

    .line 239
    .line 240
    if-le v5, v9, :cond_16

    .line 241
    .line 242
    if-eq v5, v12, :cond_15

    .line 243
    .line 244
    if-ne v5, v13, :cond_14

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_14
    move v2, v5

    .line 248
    goto :goto_6

    .line 249
    :cond_15
    :goto_5
    iput v2, v0, Lmi2;->e:I

    .line 250
    .line 251
    invoke-virtual {v0}, Lnl3;->E0()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    goto :goto_6

    .line 256
    :cond_16
    if-eq v5, v9, :cond_13

    .line 257
    .line 258
    if-ne v5, v14, :cond_17

    .line 259
    .line 260
    iget v2, v0, Lmi2;->h:I

    .line 261
    .line 262
    add-int/2addr v2, v11

    .line 263
    iput v2, v0, Lmi2;->h:I

    .line 264
    .line 265
    iput v7, v0, Lmi2;->i:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_17
    if-ne v5, v15, :cond_18

    .line 269
    .line 270
    invoke-virtual {v0}, Lnl3;->w0()V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_18
    if-ne v5, v6, :cond_19

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_19
    invoke-virtual {v0, v5}, Lmi2;->O(I)V

    .line 278
    .line 279
    .line 280
    throw v4

    .line 281
    :cond_1a
    invoke-virtual {v0}, Lnl3;->E0()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :cond_1b
    :goto_6
    if-gez v2, :cond_1c

    .line 286
    .line 287
    invoke-virtual {v0}, Lmi2;->close()V

    .line 288
    .line 289
    .line 290
    iput-object v4, v0, Lmi2;->b:Lnl1;

    .line 291
    .line 292
    return-object v4

    .line 293
    :cond_1c
    const/16 v5, 0x5d

    .line 294
    .line 295
    const/16 v7, 0x7d

    .line 296
    .line 297
    if-ne v2, v5, :cond_1e

    .line 298
    .line 299
    invoke-virtual {v0}, Lnl3;->F0()V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 303
    .line 304
    invoke-virtual {v1}, Lyz0;->d()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_1d

    .line 309
    .line 310
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 311
    .line 312
    iget-object v1, v1, Ljl1;->d:Ljl1;

    .line 313
    .line 314
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 315
    .line 316
    sget-object v1, Lnl1;->k:Lnl1;

    .line 317
    .line 318
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 319
    .line 320
    return-object v1

    .line 321
    :cond_1d
    invoke-virtual {v0, v7, v5}, Lmi2;->M(CI)V

    .line 322
    .line 323
    .line 324
    throw v4

    .line 325
    :cond_1e
    if-ne v2, v7, :cond_20

    .line 326
    .line 327
    invoke-virtual {v0}, Lnl3;->F0()V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 331
    .line 332
    invoke-virtual {v1}, Lyz0;->e()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1f

    .line 337
    .line 338
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 339
    .line 340
    iget-object v1, v1, Ljl1;->d:Ljl1;

    .line 341
    .line 342
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 343
    .line 344
    sget-object v1, Lnl1;->i:Lnl1;

    .line 345
    .line 346
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_1f
    invoke-virtual {v0, v5, v7}, Lmi2;->M(CI)V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :cond_20
    move-object/from16 v18, v4

    .line 354
    .line 355
    iget-object v4, v0, Lmi2;->l:Ljl1;

    .line 356
    .line 357
    iget v8, v4, Lyz0;->c:I

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    iput v8, v4, Lyz0;->c:I

    .line 362
    .line 363
    iget v4, v4, Lyz0;->b:I

    .line 364
    .line 365
    if-eqz v4, :cond_2e

    .line 366
    .line 367
    if-lez v8, :cond_2e

    .line 368
    .line 369
    const/16 v4, 0x2c

    .line 370
    .line 371
    if-ne v2, v4, :cond_2d

    .line 372
    .line 373
    :cond_21
    :goto_7
    iget v2, v0, Lmi2;->e:I

    .line 374
    .line 375
    iget v4, v0, Lmi2;->f:I

    .line 376
    .line 377
    if-ge v2, v4, :cond_28

    .line 378
    .line 379
    iget-object v4, v0, Lnl3;->J:[B

    .line 380
    .line 381
    add-int/lit8 v8, v2, 0x1

    .line 382
    .line 383
    iput v8, v0, Lmi2;->e:I

    .line 384
    .line 385
    aget-byte v4, v4, v2

    .line 386
    .line 387
    and-int/lit16 v4, v4, 0xff

    .line 388
    .line 389
    if-le v4, v9, :cond_24

    .line 390
    .line 391
    if-eq v4, v12, :cond_23

    .line 392
    .line 393
    if-ne v4, v13, :cond_22

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_22
    move v2, v4

    .line 397
    goto :goto_9

    .line 398
    :cond_23
    :goto_8
    iput v2, v0, Lmi2;->e:I

    .line 399
    .line 400
    invoke-virtual {v0}, Lnl3;->D0()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    goto :goto_9

    .line 405
    :cond_24
    if-eq v4, v9, :cond_21

    .line 406
    .line 407
    if-ne v4, v14, :cond_25

    .line 408
    .line 409
    iget v2, v0, Lmi2;->h:I

    .line 410
    .line 411
    add-int/2addr v2, v11

    .line 412
    iput v2, v0, Lmi2;->h:I

    .line 413
    .line 414
    iput v8, v0, Lmi2;->i:I

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_25
    if-ne v4, v15, :cond_26

    .line 418
    .line 419
    invoke-virtual {v0}, Lnl3;->w0()V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_26
    if-ne v4, v6, :cond_27

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_27
    invoke-virtual {v0, v4}, Lmi2;->O(I)V

    .line 427
    .line 428
    .line 429
    throw v18

    .line 430
    :cond_28
    invoke-virtual {v0}, Lnl3;->D0()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    :goto_9
    sget v4, Lnl3;->N:I

    .line 435
    .line 436
    and-int/2addr v4, v1

    .line 437
    if-eqz v4, :cond_2e

    .line 438
    .line 439
    if-eq v2, v5, :cond_29

    .line 440
    .line 441
    if-ne v2, v7, :cond_2e

    .line 442
    .line 443
    :cond_29
    if-ne v2, v7, :cond_2b

    .line 444
    .line 445
    invoke-virtual {v0}, Lnl3;->F0()V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 449
    .line 450
    invoke-virtual {v1}, Lyz0;->e()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_2a

    .line 455
    .line 456
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 457
    .line 458
    iget-object v1, v1, Ljl1;->d:Ljl1;

    .line 459
    .line 460
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 461
    .line 462
    sget-object v1, Lnl1;->i:Lnl1;

    .line 463
    .line 464
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 465
    .line 466
    return-object v1

    .line 467
    :cond_2a
    invoke-virtual {v0, v5, v7}, Lmi2;->M(CI)V

    .line 468
    .line 469
    .line 470
    throw v18

    .line 471
    :cond_2b
    invoke-virtual {v0}, Lnl3;->F0()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 475
    .line 476
    invoke-virtual {v1}, Lyz0;->d()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_2c

    .line 481
    .line 482
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 483
    .line 484
    iget-object v1, v1, Ljl1;->d:Ljl1;

    .line 485
    .line 486
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 487
    .line 488
    sget-object v1, Lnl1;->k:Lnl1;

    .line 489
    .line 490
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_2c
    invoke-virtual {v0, v7, v5}, Lmi2;->M(CI)V

    .line 494
    .line 495
    .line 496
    throw v18

    .line 497
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v3, "was expecting comma to separate "

    .line 500
    .line 501
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lmi2;->l:Ljl1;

    .line 505
    .line 506
    invoke-virtual {v3}, Lyz0;->g()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v3, " entries"

    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v2, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v18

    .line 526
    :cond_2e
    iget-object v4, v0, Lmi2;->l:Ljl1;

    .line 527
    .line 528
    invoke-virtual {v4}, Lyz0;->e()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const/16 v7, 0x7b

    .line 533
    .line 534
    const/16 v8, 0x74

    .line 535
    .line 536
    const/16 v14, 0x6e

    .line 537
    .line 538
    const/16 v15, 0x66

    .line 539
    .line 540
    const/16 v5, 0x5b

    .line 541
    .line 542
    const/16 v6, 0x2d

    .line 543
    .line 544
    if-nez v4, :cond_36

    .line 545
    .line 546
    invoke-virtual {v0}, Lnl3;->F0()V

    .line 547
    .line 548
    .line 549
    if-ne v2, v10, :cond_2f

    .line 550
    .line 551
    iput-boolean v11, v0, Lnl3;->H:Z

    .line 552
    .line 553
    sget-object v1, Lnl1;->m:Lnl1;

    .line 554
    .line 555
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 556
    .line 557
    return-object v1

    .line 558
    :cond_2f
    if-eq v2, v6, :cond_35

    .line 559
    .line 560
    if-eq v2, v5, :cond_34

    .line 561
    .line 562
    if-eq v2, v15, :cond_33

    .line 563
    .line 564
    if-eq v2, v14, :cond_32

    .line 565
    .line 566
    if-eq v2, v8, :cond_31

    .line 567
    .line 568
    if-eq v2, v7, :cond_30

    .line 569
    .line 570
    packed-switch v2, :pswitch_data_0

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v2}, Lnl3;->e0(I)Lnl1;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 578
    .line 579
    return-object v1

    .line 580
    :pswitch_0
    invoke-virtual {v0, v2}, Lnl3;->q0(I)Lnl1;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 585
    .line 586
    return-object v1

    .line 587
    :cond_30
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 588
    .line 589
    iget v2, v0, Lmi2;->j:I

    .line 590
    .line 591
    iget v3, v0, Lmi2;->k:I

    .line 592
    .line 593
    invoke-virtual {v1, v2, v3}, Ljl1;->i(II)Ljl1;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 598
    .line 599
    sget-object v1, Lnl1;->h:Lnl1;

    .line 600
    .line 601
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 602
    .line 603
    return-object v1

    .line 604
    :cond_31
    invoke-virtual {v0}, Lnl3;->l0()V

    .line 605
    .line 606
    .line 607
    sget-object v1, Lnl1;->p:Lnl1;

    .line 608
    .line 609
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 610
    .line 611
    return-object v1

    .line 612
    :cond_32
    invoke-virtual {v0}, Lnl3;->i0()V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lnl1;->r:Lnl1;

    .line 616
    .line 617
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 618
    .line 619
    return-object v1

    .line 620
    :cond_33
    invoke-virtual {v0}, Lnl3;->h0()V

    .line 621
    .line 622
    .line 623
    sget-object v1, Lnl1;->q:Lnl1;

    .line 624
    .line 625
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 626
    .line 627
    return-object v1

    .line 628
    :cond_34
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 629
    .line 630
    iget v2, v0, Lmi2;->j:I

    .line 631
    .line 632
    iget v3, v0, Lmi2;->k:I

    .line 633
    .line 634
    invoke-virtual {v1, v2, v3}, Ljl1;->h(II)Ljl1;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 639
    .line 640
    sget-object v1, Lnl1;->j:Lnl1;

    .line 641
    .line 642
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 643
    .line 644
    return-object v1

    .line 645
    :cond_35
    invoke-virtual {v0}, Lnl3;->o0()Lnl1;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 650
    .line 651
    return-object v1

    .line 652
    :cond_36
    iget v4, v0, Lmi2;->e:I

    .line 653
    .line 654
    sget-object v20, Lnl3;->M:[I

    .line 655
    .line 656
    const-string v21, ""

    .line 657
    .line 658
    if-eq v2, v10, :cond_53

    .line 659
    .line 660
    const-string v4, " in field name"

    .line 661
    .line 662
    iget-object v5, v0, Lnl3;->F:Lry;

    .line 663
    .line 664
    const/16 v7, 0x27

    .line 665
    .line 666
    if-ne v2, v7, :cond_49

    .line 667
    .line 668
    sget-object v8, Lfl1;->g:Lfl1;

    .line 669
    .line 670
    invoke-virtual {v8, v1}, Lfl1;->a(I)Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_49

    .line 675
    .line 676
    iget v1, v0, Lmi2;->e:I

    .line 677
    .line 678
    iget v2, v0, Lmi2;->f:I

    .line 679
    .line 680
    if-lt v1, v2, :cond_38

    .line 681
    .line 682
    invoke-virtual {v0}, Lnl3;->f0()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_37

    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_37
    sget-object v1, Lnl1;->g:Lnl1;

    .line 690
    .line 691
    const-string v1, ": was expecting closing \'\'\' for field name"

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lmi2;->K(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v18

    .line 697
    :cond_38
    :goto_a
    iget-object v1, v0, Lnl3;->J:[B

    .line 698
    .line 699
    iget v2, v0, Lmi2;->e:I

    .line 700
    .line 701
    add-int/lit8 v8, v2, 0x1

    .line 702
    .line 703
    iput v8, v0, Lmi2;->e:I

    .line 704
    .line 705
    aget-byte v1, v1, v2

    .line 706
    .line 707
    and-int/lit16 v1, v1, 0xff

    .line 708
    .line 709
    if-ne v1, v7, :cond_3a

    .line 710
    .line 711
    :cond_39
    :goto_b
    move-object/from16 v1, v21

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    const/4 v6, 0x3

    .line 715
    :goto_c
    const/16 v19, 0x2

    .line 716
    .line 717
    goto/16 :goto_1c

    .line 718
    .line 719
    :cond_3a
    iget-object v2, v0, Lnl3;->G:[I

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    :goto_d
    if-ne v1, v7, :cond_3d

    .line 725
    .line 726
    if-lez v8, :cond_3c

    .line 727
    .line 728
    array-length v1, v2

    .line 729
    if-lt v14, v1, :cond_3b

    .line 730
    .line 731
    array-length v1, v2

    .line 732
    invoke-static {v2, v1}, Lmi2;->R([II)[I

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iput-object v2, v0, Lnl3;->G:[I

    .line 737
    .line 738
    :cond_3b
    add-int/lit8 v1, v14, 0x1

    .line 739
    .line 740
    invoke-static {v15, v8}, Lnl3;->m0(II)I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    aput v3, v2, v14

    .line 745
    .line 746
    move v14, v1

    .line 747
    :cond_3c
    invoke-virtual {v5, v2, v14}, Lry;->m([II)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v21

    .line 751
    if-nez v21, :cond_39

    .line 752
    .line 753
    invoke-virtual {v0, v14, v8, v2}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v21

    .line 757
    goto :goto_b

    .line 758
    :cond_3d
    aget v21, v20, v1

    .line 759
    .line 760
    if-eqz v21, :cond_44

    .line 761
    .line 762
    if-eq v1, v10, :cond_44

    .line 763
    .line 764
    const/16 v7, 0x5c

    .line 765
    .line 766
    if-eq v1, v7, :cond_3e

    .line 767
    .line 768
    const-string v7, "name"

    .line 769
    .line 770
    invoke-virtual {v0, v1, v7}, Lmi2;->P(ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_3e
    invoke-virtual {v0}, Lnl3;->Y()C

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    :goto_e
    const/16 v7, 0x7f

    .line 779
    .line 780
    if-le v1, v7, :cond_44

    .line 781
    .line 782
    if-lt v8, v3, :cond_40

    .line 783
    .line 784
    array-length v7, v2

    .line 785
    if-lt v14, v7, :cond_3f

    .line 786
    .line 787
    array-length v7, v2

    .line 788
    invoke-static {v2, v7}, Lmi2;->R([II)[I

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    iput-object v2, v0, Lnl3;->G:[I

    .line 793
    .line 794
    :cond_3f
    add-int/lit8 v7, v14, 0x1

    .line 795
    .line 796
    aput v15, v2, v14

    .line 797
    .line 798
    move v14, v7

    .line 799
    const/4 v8, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    :cond_40
    const/16 v7, 0x800

    .line 802
    .line 803
    if-ge v1, v7, :cond_41

    .line 804
    .line 805
    shl-int/lit8 v7, v15, 0x8

    .line 806
    .line 807
    shr-int/lit8 v15, v1, 0x6

    .line 808
    .line 809
    or-int/lit16 v15, v15, 0xc0

    .line 810
    .line 811
    or-int/2addr v7, v15

    .line 812
    add-int/lit8 v8, v8, 0x1

    .line 813
    .line 814
    :goto_f
    move v15, v7

    .line 815
    goto :goto_10

    .line 816
    :cond_41
    shl-int/lit8 v7, v15, 0x8

    .line 817
    .line 818
    shr-int/lit8 v15, v1, 0xc

    .line 819
    .line 820
    or-int/lit16 v15, v15, 0xe0

    .line 821
    .line 822
    or-int/2addr v7, v15

    .line 823
    add-int/lit8 v8, v8, 0x1

    .line 824
    .line 825
    if-lt v8, v3, :cond_43

    .line 826
    .line 827
    array-length v8, v2

    .line 828
    if-lt v14, v8, :cond_42

    .line 829
    .line 830
    array-length v8, v2

    .line 831
    invoke-static {v2, v8}, Lmi2;->R([II)[I

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v0, Lnl3;->G:[I

    .line 836
    .line 837
    :cond_42
    add-int/lit8 v8, v14, 0x1

    .line 838
    .line 839
    aput v7, v2, v14

    .line 840
    .line 841
    move v14, v8

    .line 842
    const/4 v7, 0x0

    .line 843
    const/4 v8, 0x0

    .line 844
    :cond_43
    shl-int/lit8 v7, v7, 0x8

    .line 845
    .line 846
    shr-int/lit8 v15, v1, 0x6

    .line 847
    .line 848
    and-int/lit8 v15, v15, 0x3f

    .line 849
    .line 850
    or-int/lit16 v15, v15, 0x80

    .line 851
    .line 852
    or-int/2addr v7, v15

    .line 853
    add-int/2addr v8, v11

    .line 854
    goto :goto_f

    .line 855
    :goto_10
    and-int/lit8 v1, v1, 0x3f

    .line 856
    .line 857
    or-int/lit16 v1, v1, 0x80

    .line 858
    .line 859
    :cond_44
    if-ge v8, v3, :cond_45

    .line 860
    .line 861
    add-int/lit8 v8, v8, 0x1

    .line 862
    .line 863
    shl-int/lit8 v7, v15, 0x8

    .line 864
    .line 865
    or-int/2addr v1, v7

    .line 866
    :goto_11
    move v15, v1

    .line 867
    goto :goto_12

    .line 868
    :cond_45
    array-length v7, v2

    .line 869
    if-lt v14, v7, :cond_46

    .line 870
    .line 871
    array-length v7, v2

    .line 872
    invoke-static {v2, v7}, Lmi2;->R([II)[I

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iput-object v2, v0, Lnl3;->G:[I

    .line 877
    .line 878
    :cond_46
    add-int/lit8 v7, v14, 0x1

    .line 879
    .line 880
    aput v15, v2, v14

    .line 881
    .line 882
    move v14, v7

    .line 883
    const/4 v8, 0x1

    .line 884
    goto :goto_11

    .line 885
    :goto_12
    iget v1, v0, Lmi2;->e:I

    .line 886
    .line 887
    iget v7, v0, Lmi2;->f:I

    .line 888
    .line 889
    if-lt v1, v7, :cond_48

    .line 890
    .line 891
    invoke-virtual {v0}, Lnl3;->f0()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_47

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_47
    sget-object v1, Lnl1;->g:Lnl1;

    .line 899
    .line 900
    invoke-virtual {v0, v4}, Lmi2;->K(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v18

    .line 904
    :cond_48
    :goto_13
    iget-object v1, v0, Lnl3;->J:[B

    .line 905
    .line 906
    iget v7, v0, Lmi2;->e:I

    .line 907
    .line 908
    add-int/lit8 v6, v7, 0x1

    .line 909
    .line 910
    iput v6, v0, Lmi2;->e:I

    .line 911
    .line 912
    aget-byte v1, v1, v7

    .line 913
    .line 914
    and-int/lit16 v1, v1, 0xff

    .line 915
    .line 916
    const/16 v6, 0x2d

    .line 917
    .line 918
    const/16 v7, 0x27

    .line 919
    .line 920
    goto/16 :goto_d

    .line 921
    .line 922
    :cond_49
    sget-object v6, Lfl1;->f:Lfl1;

    .line 923
    .line 924
    invoke-virtual {v6, v1}, Lfl1;->a(I)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_52

    .line 929
    .line 930
    sget-object v1, Lc30;->f:[I

    .line 931
    .line 932
    aget v6, v1, v2

    .line 933
    .line 934
    if-nez v6, :cond_51

    .line 935
    .line 936
    iget-object v6, v0, Lnl3;->G:[I

    .line 937
    .line 938
    const/4 v7, 0x0

    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v14, 0x0

    .line 941
    :goto_14
    if-ge v7, v3, :cond_4a

    .line 942
    .line 943
    add-int/lit8 v7, v7, 0x1

    .line 944
    .line 945
    shl-int/lit8 v14, v14, 0x8

    .line 946
    .line 947
    or-int/2addr v2, v14

    .line 948
    :goto_15
    move v14, v2

    .line 949
    goto :goto_16

    .line 950
    :cond_4a
    array-length v7, v6

    .line 951
    if-lt v8, v7, :cond_4b

    .line 952
    .line 953
    array-length v7, v6

    .line 954
    invoke-static {v6, v7}, Lmi2;->R([II)[I

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    iput-object v6, v0, Lnl3;->G:[I

    .line 959
    .line 960
    :cond_4b
    add-int/lit8 v7, v8, 0x1

    .line 961
    .line 962
    aput v14, v6, v8

    .line 963
    .line 964
    move v8, v7

    .line 965
    const/4 v7, 0x1

    .line 966
    goto :goto_15

    .line 967
    :goto_16
    iget v2, v0, Lmi2;->e:I

    .line 968
    .line 969
    iget v15, v0, Lmi2;->f:I

    .line 970
    .line 971
    if-lt v2, v15, :cond_4d

    .line 972
    .line 973
    invoke-virtual {v0}, Lnl3;->f0()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_4c

    .line 978
    .line 979
    goto :goto_17

    .line 980
    :cond_4c
    sget-object v1, Lnl1;->g:Lnl1;

    .line 981
    .line 982
    invoke-virtual {v0, v4}, Lmi2;->K(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v18

    .line 986
    :cond_4d
    :goto_17
    iget-object v2, v0, Lnl3;->J:[B

    .line 987
    .line 988
    iget v15, v0, Lmi2;->e:I

    .line 989
    .line 990
    aget-byte v2, v2, v15

    .line 991
    .line 992
    and-int/lit16 v2, v2, 0xff

    .line 993
    .line 994
    aget v20, v1, v2

    .line 995
    .line 996
    if-eqz v20, :cond_50

    .line 997
    .line 998
    if-lez v7, :cond_4f

    .line 999
    .line 1000
    array-length v1, v6

    .line 1001
    if-lt v8, v1, :cond_4e

    .line 1002
    .line 1003
    array-length v1, v6

    .line 1004
    invoke-static {v6, v1}, Lmi2;->R([II)[I

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    iput-object v6, v0, Lnl3;->G:[I

    .line 1009
    .line 1010
    :cond_4e
    add-int/lit8 v1, v8, 0x1

    .line 1011
    .line 1012
    aput v14, v6, v8

    .line 1013
    .line 1014
    move v8, v1

    .line 1015
    :cond_4f
    invoke-virtual {v5, v6, v8}, Lry;->m([II)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v21

    .line 1019
    if-nez v21, :cond_39

    .line 1020
    .line 1021
    invoke-virtual {v0, v8, v7, v6}, Lnl3;->I0(II[I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v21

    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :cond_50
    add-int/lit8 v15, v15, 0x1

    .line 1028
    .line 1029
    iput v15, v0, Lmi2;->e:I

    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :cond_51
    const-string v1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 1033
    .line 1034
    invoke-virtual {v0, v2, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v18

    .line 1038
    :cond_52
    invoke-virtual {v0, v2}, Lnl3;->X(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    int-to-char v1, v1

    .line 1043
    const-string v2, "was expecting double-quote to start field name"

    .line 1044
    .line 1045
    invoke-virtual {v0, v1, v2}, Lmi2;->N(ILjava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    throw v18

    .line 1049
    :cond_53
    add-int/lit8 v1, v4, 0xd

    .line 1050
    .line 1051
    iget v2, v0, Lmi2;->f:I

    .line 1052
    .line 1053
    if-le v1, v2, :cond_57

    .line 1054
    .line 1055
    if-lt v4, v2, :cond_55

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lnl3;->f0()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_54

    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :cond_54
    sget-object v1, Lnl1;->g:Lnl1;

    .line 1065
    .line 1066
    const-string v1, ": was expecting closing \'\"\' for name"

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Lmi2;->K(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v18

    .line 1072
    :cond_55
    :goto_18
    iget-object v1, v0, Lnl3;->J:[B

    .line 1073
    .line 1074
    iget v2, v0, Lmi2;->e:I

    .line 1075
    .line 1076
    add-int/lit8 v3, v2, 0x1

    .line 1077
    .line 1078
    iput v3, v0, Lmi2;->e:I

    .line 1079
    .line 1080
    aget-byte v1, v1, v2

    .line 1081
    .line 1082
    and-int/lit16 v3, v1, 0xff

    .line 1083
    .line 1084
    if-ne v3, v10, :cond_56

    .line 1085
    .line 1086
    goto/16 :goto_b

    .line 1087
    .line 1088
    :cond_56
    iget-object v5, v0, Lnl3;->G:[I

    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    const/4 v4, 0x0

    .line 1092
    const/4 v1, 0x0

    .line 1093
    const/16 v6, 0x5b

    .line 1094
    .line 1095
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v21

    .line 1099
    goto/16 :goto_b

    .line 1100
    .line 1101
    :cond_57
    const/16 v6, 0x5b

    .line 1102
    .line 1103
    iget-object v2, v0, Lnl3;->J:[B

    .line 1104
    .line 1105
    add-int/lit8 v5, v4, 0x1

    .line 1106
    .line 1107
    iput v5, v0, Lmi2;->e:I

    .line 1108
    .line 1109
    aget-byte v7, v2, v4

    .line 1110
    .line 1111
    and-int/lit16 v7, v7, 0xff

    .line 1112
    .line 1113
    aget v8, v20, v7

    .line 1114
    .line 1115
    if-nez v8, :cond_7a

    .line 1116
    .line 1117
    add-int/lit8 v8, v4, 0x2

    .line 1118
    .line 1119
    iput v8, v0, Lmi2;->e:I

    .line 1120
    .line 1121
    aget-byte v5, v2, v5

    .line 1122
    .line 1123
    and-int/lit16 v5, v5, 0xff

    .line 1124
    .line 1125
    aget v14, v20, v5

    .line 1126
    .line 1127
    if-nez v14, :cond_78

    .line 1128
    .line 1129
    shl-int/lit8 v7, v7, 0x8

    .line 1130
    .line 1131
    or-int/2addr v5, v7

    .line 1132
    add-int/lit8 v7, v4, 0x3

    .line 1133
    .line 1134
    iput v7, v0, Lmi2;->e:I

    .line 1135
    .line 1136
    aget-byte v8, v2, v8

    .line 1137
    .line 1138
    and-int/lit16 v8, v8, 0xff

    .line 1139
    .line 1140
    aget v14, v20, v8

    .line 1141
    .line 1142
    if-nez v14, :cond_76

    .line 1143
    .line 1144
    shl-int/lit8 v5, v5, 0x8

    .line 1145
    .line 1146
    or-int/2addr v5, v8

    .line 1147
    add-int/lit8 v8, v4, 0x4

    .line 1148
    .line 1149
    iput v8, v0, Lmi2;->e:I

    .line 1150
    .line 1151
    aget-byte v7, v2, v7

    .line 1152
    .line 1153
    and-int/lit16 v7, v7, 0xff

    .line 1154
    .line 1155
    aget v14, v20, v7

    .line 1156
    .line 1157
    if-nez v14, :cond_74

    .line 1158
    .line 1159
    shl-int/lit8 v5, v5, 0x8

    .line 1160
    .line 1161
    or-int/2addr v5, v7

    .line 1162
    add-int/lit8 v7, v4, 0x5

    .line 1163
    .line 1164
    iput v7, v0, Lmi2;->e:I

    .line 1165
    .line 1166
    aget-byte v8, v2, v8

    .line 1167
    .line 1168
    and-int/lit16 v8, v8, 0xff

    .line 1169
    .line 1170
    aget v14, v20, v8

    .line 1171
    .line 1172
    if-nez v14, :cond_72

    .line 1173
    .line 1174
    add-int/lit8 v14, v4, 0x6

    .line 1175
    .line 1176
    iput v14, v0, Lmi2;->e:I

    .line 1177
    .line 1178
    aget-byte v7, v2, v7

    .line 1179
    .line 1180
    and-int/lit16 v7, v7, 0xff

    .line 1181
    .line 1182
    aget v15, v20, v7

    .line 1183
    .line 1184
    const/16 v18, 0x0

    .line 1185
    .line 1186
    if-eqz v15, :cond_59

    .line 1187
    .line 1188
    if-ne v7, v10, :cond_58

    .line 1189
    .line 1190
    invoke-virtual {v0, v5, v8, v11}, Lnl3;->K0(III)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v21

    .line 1194
    goto/16 :goto_b

    .line 1195
    .line 1196
    :cond_58
    move v15, v5

    .line 1197
    iget-object v5, v0, Lnl3;->G:[I

    .line 1198
    .line 1199
    aput v15, v5, v18

    .line 1200
    .line 1201
    const/4 v1, 0x1

    .line 1202
    move v3, v7

    .line 1203
    move v2, v8

    .line 1204
    const/4 v4, 0x1

    .line 1205
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v21

    .line 1209
    move-object/from16 v1, v21

    .line 1210
    .line 1211
    const/4 v2, 0x0

    .line 1212
    const/4 v6, 0x3

    .line 1213
    const/4 v11, 0x1

    .line 1214
    goto/16 :goto_c

    .line 1215
    .line 1216
    :cond_59
    move v15, v5

    .line 1217
    move v5, v8

    .line 1218
    shl-int/lit8 v5, v5, 0x8

    .line 1219
    .line 1220
    or-int/2addr v5, v7

    .line 1221
    add-int/lit8 v7, v4, 0x7

    .line 1222
    .line 1223
    iput v7, v0, Lmi2;->e:I

    .line 1224
    .line 1225
    aget-byte v8, v2, v14

    .line 1226
    .line 1227
    and-int/lit16 v8, v8, 0xff

    .line 1228
    .line 1229
    aget v14, v20, v8

    .line 1230
    .line 1231
    if-eqz v14, :cond_5b

    .line 1232
    .line 1233
    if-ne v8, v10, :cond_5a

    .line 1234
    .line 1235
    const/4 v4, 0x2

    .line 1236
    invoke-virtual {v0, v15, v5, v4}, Lnl3;->K0(III)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v21

    .line 1240
    goto/16 :goto_b

    .line 1241
    .line 1242
    :cond_5a
    move v2, v5

    .line 1243
    const/4 v4, 0x2

    .line 1244
    iget-object v5, v0, Lnl3;->G:[I

    .line 1245
    .line 1246
    aput v15, v5, v18

    .line 1247
    .line 1248
    const/4 v1, 0x1

    .line 1249
    move v3, v8

    .line 1250
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v21

    .line 1254
    goto/16 :goto_b

    .line 1255
    .line 1256
    :cond_5b
    const/4 v14, 0x2

    .line 1257
    shl-int/lit8 v5, v5, 0x8

    .line 1258
    .line 1259
    or-int/2addr v5, v8

    .line 1260
    add-int/lit8 v8, v4, 0x8

    .line 1261
    .line 1262
    iput v8, v0, Lmi2;->e:I

    .line 1263
    .line 1264
    aget-byte v7, v2, v7

    .line 1265
    .line 1266
    and-int/lit16 v7, v7, 0xff

    .line 1267
    .line 1268
    aget v19, v20, v7

    .line 1269
    .line 1270
    if-eqz v19, :cond_5d

    .line 1271
    .line 1272
    if-ne v7, v10, :cond_5c

    .line 1273
    .line 1274
    const/4 v4, 0x3

    .line 1275
    invoke-virtual {v0, v15, v5, v4}, Lnl3;->K0(III)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v21

    .line 1279
    goto/16 :goto_b

    .line 1280
    .line 1281
    :cond_5c
    move v2, v5

    .line 1282
    const/4 v4, 0x3

    .line 1283
    iget-object v5, v0, Lnl3;->G:[I

    .line 1284
    .line 1285
    aput v15, v5, v18

    .line 1286
    .line 1287
    const/4 v1, 0x1

    .line 1288
    move v3, v7

    .line 1289
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v21

    .line 1293
    goto/16 :goto_b

    .line 1294
    .line 1295
    :cond_5d
    move/from16 v17, v7

    .line 1296
    .line 1297
    const/4 v7, 0x3

    .line 1298
    shl-int/lit8 v5, v5, 0x8

    .line 1299
    .line 1300
    or-int v5, v5, v17

    .line 1301
    .line 1302
    add-int/lit8 v6, v4, 0x9

    .line 1303
    .line 1304
    iput v6, v0, Lmi2;->e:I

    .line 1305
    .line 1306
    aget-byte v8, v2, v8

    .line 1307
    .line 1308
    and-int/lit16 v8, v8, 0xff

    .line 1309
    .line 1310
    aget v17, v20, v8

    .line 1311
    .line 1312
    if-eqz v17, :cond_5f

    .line 1313
    .line 1314
    if-ne v8, v10, :cond_5e

    .line 1315
    .line 1316
    invoke-virtual {v0, v15, v5, v3}, Lnl3;->K0(III)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v21

    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :cond_5e
    move v2, v5

    .line 1323
    iget-object v5, v0, Lnl3;->G:[I

    .line 1324
    .line 1325
    aput v15, v5, v18

    .line 1326
    .line 1327
    const/4 v1, 0x1

    .line 1328
    move v3, v8

    .line 1329
    const/4 v4, 0x4

    .line 1330
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v21

    .line 1334
    goto/16 :goto_b

    .line 1335
    .line 1336
    :cond_5f
    move v3, v5

    .line 1337
    move v5, v8

    .line 1338
    move v8, v4

    .line 1339
    const/4 v4, 0x4

    .line 1340
    add-int/lit8 v13, v8, 0xa

    .line 1341
    .line 1342
    iput v13, v0, Lmi2;->e:I

    .line 1343
    .line 1344
    aget-byte v6, v2, v6

    .line 1345
    .line 1346
    and-int/lit16 v6, v6, 0xff

    .line 1347
    .line 1348
    aget v18, v20, v6

    .line 1349
    .line 1350
    if-eqz v18, :cond_61

    .line 1351
    .line 1352
    if-ne v6, v10, :cond_60

    .line 1353
    .line 1354
    invoke-virtual {v0, v15, v3, v5, v11}, Lnl3;->L0(IIII)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v21

    .line 1358
    goto/16 :goto_b

    .line 1359
    .line 1360
    :cond_60
    move v2, v3

    .line 1361
    move v3, v5

    .line 1362
    const/4 v5, 0x1

    .line 1363
    move v4, v6

    .line 1364
    move v1, v15

    .line 1365
    invoke-virtual/range {v0 .. v5}, Lnl3;->P0(IIIII)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v21

    .line 1369
    goto/16 :goto_b

    .line 1370
    .line 1371
    :cond_61
    shl-int/lit8 v5, v5, 0x8

    .line 1372
    .line 1373
    or-int/2addr v5, v6

    .line 1374
    add-int/lit8 v6, v8, 0xb

    .line 1375
    .line 1376
    iput v6, v0, Lmi2;->e:I

    .line 1377
    .line 1378
    aget-byte v13, v2, v13

    .line 1379
    .line 1380
    and-int/lit16 v13, v13, 0xff

    .line 1381
    .line 1382
    aget v18, v20, v13

    .line 1383
    .line 1384
    if-eqz v18, :cond_63

    .line 1385
    .line 1386
    if-ne v13, v10, :cond_62

    .line 1387
    .line 1388
    invoke-virtual {v0, v15, v3, v5, v14}, Lnl3;->L0(IIII)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v21

    .line 1392
    goto/16 :goto_b

    .line 1393
    .line 1394
    :cond_62
    move v2, v3

    .line 1395
    move v3, v5

    .line 1396
    const/4 v5, 0x2

    .line 1397
    move v4, v13

    .line 1398
    move v1, v15

    .line 1399
    invoke-virtual/range {v0 .. v5}, Lnl3;->P0(IIIII)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v21

    .line 1403
    goto/16 :goto_b

    .line 1404
    .line 1405
    :cond_63
    shl-int/lit8 v5, v5, 0x8

    .line 1406
    .line 1407
    or-int/2addr v5, v13

    .line 1408
    add-int/lit8 v8, v8, 0xc

    .line 1409
    .line 1410
    iput v8, v0, Lmi2;->e:I

    .line 1411
    .line 1412
    aget-byte v6, v2, v6

    .line 1413
    .line 1414
    and-int/lit16 v6, v6, 0xff

    .line 1415
    .line 1416
    aget v13, v20, v6

    .line 1417
    .line 1418
    if-eqz v13, :cond_65

    .line 1419
    .line 1420
    if-ne v6, v10, :cond_64

    .line 1421
    .line 1422
    invoke-virtual {v0, v15, v3, v5, v7}, Lnl3;->L0(IIII)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v21

    .line 1426
    goto/16 :goto_b

    .line 1427
    .line 1428
    :cond_64
    move v2, v3

    .line 1429
    move v3, v5

    .line 1430
    const/4 v5, 0x3

    .line 1431
    move v4, v6

    .line 1432
    move v1, v15

    .line 1433
    invoke-virtual/range {v0 .. v5}, Lnl3;->P0(IIIII)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v21

    .line 1437
    goto/16 :goto_b

    .line 1438
    .line 1439
    :cond_65
    shl-int/lit8 v5, v5, 0x8

    .line 1440
    .line 1441
    or-int/2addr v5, v6

    .line 1442
    iput v1, v0, Lmi2;->e:I

    .line 1443
    .line 1444
    aget-byte v1, v2, v8

    .line 1445
    .line 1446
    and-int/lit16 v1, v1, 0xff

    .line 1447
    .line 1448
    aget v6, v20, v1

    .line 1449
    .line 1450
    if-eqz v6, :cond_67

    .line 1451
    .line 1452
    if-ne v1, v10, :cond_66

    .line 1453
    .line 1454
    invoke-virtual {v0, v15, v3, v5, v4}, Lnl3;->L0(IIII)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v21

    .line 1458
    goto/16 :goto_b

    .line 1459
    .line 1460
    :cond_66
    move v2, v3

    .line 1461
    move v3, v5

    .line 1462
    const/4 v5, 0x4

    .line 1463
    move v4, v1

    .line 1464
    move v1, v15

    .line 1465
    invoke-virtual/range {v0 .. v5}, Lnl3;->P0(IIIII)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v21

    .line 1469
    goto/16 :goto_b

    .line 1470
    .line 1471
    :cond_67
    iget-object v6, v0, Lnl3;->G:[I

    .line 1472
    .line 1473
    aput v15, v6, v16

    .line 1474
    .line 1475
    aput v3, v6, v11

    .line 1476
    .line 1477
    aput v5, v6, v14

    .line 1478
    .line 1479
    move v3, v1

    .line 1480
    const/4 v1, 0x3

    .line 1481
    :goto_19
    iget v5, v0, Lmi2;->e:I

    .line 1482
    .line 1483
    add-int/lit8 v6, v5, 0x4

    .line 1484
    .line 1485
    iget v8, v0, Lmi2;->f:I

    .line 1486
    .line 1487
    if-gt v6, v8, :cond_71

    .line 1488
    .line 1489
    add-int/lit8 v8, v5, 0x1

    .line 1490
    .line 1491
    iput v8, v0, Lmi2;->e:I

    .line 1492
    .line 1493
    aget-byte v13, v2, v5

    .line 1494
    .line 1495
    and-int/lit16 v13, v13, 0xff

    .line 1496
    .line 1497
    aget v15, v20, v13

    .line 1498
    .line 1499
    if-eqz v15, :cond_69

    .line 1500
    .line 1501
    if-ne v13, v10, :cond_68

    .line 1502
    .line 1503
    iget-object v2, v0, Lnl3;->G:[I

    .line 1504
    .line 1505
    invoke-virtual {v0, v2, v1, v3, v11}, Lnl3;->M0([IIII)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v21

    .line 1509
    goto/16 :goto_b

    .line 1510
    .line 1511
    :cond_68
    iget-object v5, v0, Lnl3;->G:[I

    .line 1512
    .line 1513
    const/4 v4, 0x1

    .line 1514
    move v2, v3

    .line 1515
    move v3, v13

    .line 1516
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v21

    .line 1520
    goto/16 :goto_b

    .line 1521
    .line 1522
    :cond_69
    shl-int/lit8 v3, v3, 0x8

    .line 1523
    .line 1524
    or-int/2addr v3, v13

    .line 1525
    add-int/lit8 v13, v5, 0x2

    .line 1526
    .line 1527
    iput v13, v0, Lmi2;->e:I

    .line 1528
    .line 1529
    aget-byte v8, v2, v8

    .line 1530
    .line 1531
    and-int/lit16 v8, v8, 0xff

    .line 1532
    .line 1533
    aget v15, v20, v8

    .line 1534
    .line 1535
    if-eqz v15, :cond_6b

    .line 1536
    .line 1537
    if-ne v8, v10, :cond_6a

    .line 1538
    .line 1539
    iget-object v2, v0, Lnl3;->G:[I

    .line 1540
    .line 1541
    invoke-virtual {v0, v2, v1, v3, v14}, Lnl3;->M0([IIII)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v21

    .line 1545
    goto/16 :goto_b

    .line 1546
    .line 1547
    :cond_6a
    iget-object v5, v0, Lnl3;->G:[I

    .line 1548
    .line 1549
    const/4 v4, 0x2

    .line 1550
    move v2, v3

    .line 1551
    move v3, v8

    .line 1552
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v21

    .line 1556
    goto/16 :goto_b

    .line 1557
    .line 1558
    :cond_6b
    shl-int/lit8 v3, v3, 0x8

    .line 1559
    .line 1560
    or-int/2addr v3, v8

    .line 1561
    add-int/lit8 v5, v5, 0x3

    .line 1562
    .line 1563
    iput v5, v0, Lmi2;->e:I

    .line 1564
    .line 1565
    aget-byte v8, v2, v13

    .line 1566
    .line 1567
    and-int/lit16 v8, v8, 0xff

    .line 1568
    .line 1569
    aget v13, v20, v8

    .line 1570
    .line 1571
    if-eqz v13, :cond_6d

    .line 1572
    .line 1573
    if-ne v8, v10, :cond_6c

    .line 1574
    .line 1575
    iget-object v2, v0, Lnl3;->G:[I

    .line 1576
    .line 1577
    invoke-virtual {v0, v2, v1, v3, v7}, Lnl3;->M0([IIII)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v21

    .line 1581
    goto/16 :goto_b

    .line 1582
    .line 1583
    :cond_6c
    iget-object v5, v0, Lnl3;->G:[I

    .line 1584
    .line 1585
    const/4 v4, 0x3

    .line 1586
    move v2, v3

    .line 1587
    move v3, v8

    .line 1588
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v21

    .line 1592
    goto/16 :goto_b

    .line 1593
    .line 1594
    :cond_6d
    shl-int/lit8 v3, v3, 0x8

    .line 1595
    .line 1596
    or-int/2addr v3, v8

    .line 1597
    iput v6, v0, Lmi2;->e:I

    .line 1598
    .line 1599
    aget-byte v5, v2, v5

    .line 1600
    .line 1601
    and-int/lit16 v5, v5, 0xff

    .line 1602
    .line 1603
    aget v6, v20, v5

    .line 1604
    .line 1605
    if-eqz v6, :cond_6f

    .line 1606
    .line 1607
    if-ne v5, v10, :cond_6e

    .line 1608
    .line 1609
    iget-object v2, v0, Lnl3;->G:[I

    .line 1610
    .line 1611
    invoke-virtual {v0, v2, v1, v3, v4}, Lnl3;->M0([IIII)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v21

    .line 1615
    goto/16 :goto_b

    .line 1616
    .line 1617
    :cond_6e
    move v2, v3

    .line 1618
    move v3, v5

    .line 1619
    iget-object v5, v0, Lnl3;->G:[I

    .line 1620
    .line 1621
    const/4 v4, 0x4

    .line 1622
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v21

    .line 1626
    goto/16 :goto_b

    .line 1627
    .line 1628
    :cond_6f
    move/from16 v22, v5

    .line 1629
    .line 1630
    move v5, v3

    .line 1631
    move/from16 v3, v22

    .line 1632
    .line 1633
    iget-object v6, v0, Lnl3;->G:[I

    .line 1634
    .line 1635
    array-length v8, v6

    .line 1636
    if-lt v1, v8, :cond_70

    .line 1637
    .line 1638
    invoke-static {v6, v1}, Lmi2;->R([II)[I

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    iput-object v6, v0, Lnl3;->G:[I

    .line 1643
    .line 1644
    :cond_70
    iget-object v6, v0, Lnl3;->G:[I

    .line 1645
    .line 1646
    add-int/lit8 v8, v1, 0x1

    .line 1647
    .line 1648
    aput v5, v6, v1

    .line 1649
    .line 1650
    move v1, v8

    .line 1651
    goto/16 :goto_19

    .line 1652
    .line 1653
    :cond_71
    iget-object v5, v0, Lnl3;->G:[I

    .line 1654
    .line 1655
    const/4 v2, 0x0

    .line 1656
    const/4 v4, 0x0

    .line 1657
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v21

    .line 1661
    goto/16 :goto_b

    .line 1662
    .line 1663
    :cond_72
    move v15, v5

    .line 1664
    move v5, v8

    .line 1665
    const/4 v4, 0x4

    .line 1666
    const/4 v7, 0x3

    .line 1667
    const/4 v14, 0x2

    .line 1668
    if-ne v5, v10, :cond_73

    .line 1669
    .line 1670
    invoke-virtual {v0, v15, v4}, Lnl3;->J0(II)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v21

    .line 1674
    goto/16 :goto_b

    .line 1675
    .line 1676
    :cond_73
    move v2, v5

    .line 1677
    iget-object v5, v0, Lnl3;->G:[I

    .line 1678
    .line 1679
    const/4 v1, 0x0

    .line 1680
    move v3, v2

    .line 1681
    move v2, v15

    .line 1682
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v21

    .line 1686
    goto/16 :goto_b

    .line 1687
    .line 1688
    :cond_74
    const/4 v4, 0x3

    .line 1689
    const/4 v14, 0x2

    .line 1690
    if-ne v7, v10, :cond_75

    .line 1691
    .line 1692
    invoke-virtual {v0, v5, v4}, Lnl3;->J0(II)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v21

    .line 1696
    goto/16 :goto_b

    .line 1697
    .line 1698
    :cond_75
    move v2, v5

    .line 1699
    iget-object v5, v0, Lnl3;->G:[I

    .line 1700
    .line 1701
    const/4 v1, 0x0

    .line 1702
    move v3, v7

    .line 1703
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v21

    .line 1707
    const/4 v6, 0x3

    .line 1708
    :goto_1a
    move-object/from16 v1, v21

    .line 1709
    .line 1710
    const/4 v2, 0x0

    .line 1711
    goto/16 :goto_c

    .line 1712
    .line 1713
    :cond_76
    const/4 v6, 0x3

    .line 1714
    const/4 v14, 0x2

    .line 1715
    if-ne v8, v10, :cond_77

    .line 1716
    .line 1717
    invoke-virtual {v0, v5, v14}, Lnl3;->J0(II)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v21

    .line 1721
    goto :goto_1a

    .line 1722
    :cond_77
    move v2, v5

    .line 1723
    iget-object v5, v0, Lnl3;->G:[I

    .line 1724
    .line 1725
    const/4 v1, 0x0

    .line 1726
    move v3, v8

    .line 1727
    const/4 v4, 0x2

    .line 1728
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v21

    .line 1732
    const/16 v19, 0x2

    .line 1733
    .line 1734
    :goto_1b
    move-object/from16 v1, v21

    .line 1735
    .line 1736
    const/4 v2, 0x0

    .line 1737
    goto :goto_1c

    .line 1738
    :cond_78
    const/4 v6, 0x3

    .line 1739
    const/16 v19, 0x2

    .line 1740
    .line 1741
    if-ne v5, v10, :cond_79

    .line 1742
    .line 1743
    invoke-virtual {v0, v7, v11}, Lnl3;->J0(II)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v21

    .line 1747
    goto :goto_1b

    .line 1748
    :cond_79
    move v3, v5

    .line 1749
    iget-object v5, v0, Lnl3;->G:[I

    .line 1750
    .line 1751
    const/4 v1, 0x0

    .line 1752
    move v2, v7

    .line 1753
    const/4 v4, 0x1

    .line 1754
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v21

    .line 1758
    const/4 v11, 0x1

    .line 1759
    goto :goto_1b

    .line 1760
    :cond_7a
    move v2, v7

    .line 1761
    const/4 v6, 0x3

    .line 1762
    const/16 v19, 0x2

    .line 1763
    .line 1764
    if-ne v2, v10, :cond_7b

    .line 1765
    .line 1766
    goto :goto_1b

    .line 1767
    :cond_7b
    iget-object v5, v0, Lnl3;->G:[I

    .line 1768
    .line 1769
    const/4 v1, 0x0

    .line 1770
    move/from16 v4, v16

    .line 1771
    .line 1772
    move v3, v2

    .line 1773
    const/4 v2, 0x0

    .line 1774
    invoke-virtual/range {v0 .. v5}, Lnl3;->O0(IIII[I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v21

    .line 1778
    move-object/from16 v1, v21

    .line 1779
    .line 1780
    :goto_1c
    iget-object v3, v0, Lmi2;->l:Ljl1;

    .line 1781
    .line 1782
    invoke-virtual {v3, v1}, Ljl1;->j(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v1, Lnl1;->l:Lnl1;

    .line 1786
    .line 1787
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 1788
    .line 1789
    iget v1, v0, Lmi2;->e:I

    .line 1790
    .line 1791
    add-int/lit8 v3, v1, 0x4

    .line 1792
    .line 1793
    iget v4, v0, Lmi2;->f:I

    .line 1794
    .line 1795
    if-lt v3, v4, :cond_7c

    .line 1796
    .line 1797
    invoke-virtual {v0, v2}, Lnl3;->x0(Z)I

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    goto/16 :goto_22

    .line 1802
    .line 1803
    :cond_7c
    iget-object v3, v0, Lnl3;->J:[B

    .line 1804
    .line 1805
    aget-byte v4, v3, v1

    .line 1806
    .line 1807
    const/16 v5, 0x3a

    .line 1808
    .line 1809
    if-ne v4, v5, :cond_84

    .line 1810
    .line 1811
    add-int/lit8 v2, v1, 0x1

    .line 1812
    .line 1813
    iput v2, v0, Lmi2;->e:I

    .line 1814
    .line 1815
    aget-byte v2, v3, v2

    .line 1816
    .line 1817
    if-le v2, v9, :cond_7f

    .line 1818
    .line 1819
    if-eq v2, v12, :cond_7e

    .line 1820
    .line 1821
    const/16 v3, 0x23

    .line 1822
    .line 1823
    if-ne v2, v3, :cond_7d

    .line 1824
    .line 1825
    goto :goto_1e

    .line 1826
    :cond_7d
    add-int/lit8 v1, v1, 0x2

    .line 1827
    .line 1828
    iput v1, v0, Lmi2;->e:I

    .line 1829
    .line 1830
    :goto_1d
    move v1, v2

    .line 1831
    goto/16 :goto_22

    .line 1832
    .line 1833
    :cond_7e
    :goto_1e
    invoke-virtual {v0, v11}, Lnl3;->x0(Z)I

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    goto/16 :goto_22

    .line 1838
    .line 1839
    :cond_7f
    if-eq v2, v9, :cond_80

    .line 1840
    .line 1841
    const/16 v4, 0x9

    .line 1842
    .line 1843
    if-ne v2, v4, :cond_83

    .line 1844
    .line 1845
    :cond_80
    add-int/lit8 v2, v1, 0x2

    .line 1846
    .line 1847
    iput v2, v0, Lmi2;->e:I

    .line 1848
    .line 1849
    aget-byte v2, v3, v2

    .line 1850
    .line 1851
    if-le v2, v9, :cond_83

    .line 1852
    .line 1853
    if-eq v2, v12, :cond_82

    .line 1854
    .line 1855
    const/16 v3, 0x23

    .line 1856
    .line 1857
    if-ne v2, v3, :cond_81

    .line 1858
    .line 1859
    goto :goto_1f

    .line 1860
    :cond_81
    add-int/2addr v1, v6

    .line 1861
    iput v1, v0, Lmi2;->e:I

    .line 1862
    .line 1863
    goto :goto_1d

    .line 1864
    :cond_82
    :goto_1f
    invoke-virtual {v0, v11}, Lnl3;->x0(Z)I

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    goto :goto_22

    .line 1869
    :cond_83
    invoke-virtual {v0, v11}, Lnl3;->x0(Z)I

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    goto :goto_22

    .line 1874
    :cond_84
    if-eq v4, v9, :cond_85

    .line 1875
    .line 1876
    const/16 v7, 0x9

    .line 1877
    .line 1878
    if-ne v4, v7, :cond_86

    .line 1879
    .line 1880
    :cond_85
    add-int/2addr v1, v11

    .line 1881
    iput v1, v0, Lmi2;->e:I

    .line 1882
    .line 1883
    aget-byte v4, v3, v1

    .line 1884
    .line 1885
    :cond_86
    if-ne v4, v5, :cond_8e

    .line 1886
    .line 1887
    iget v1, v0, Lmi2;->e:I

    .line 1888
    .line 1889
    add-int/lit8 v2, v1, 0x1

    .line 1890
    .line 1891
    iput v2, v0, Lmi2;->e:I

    .line 1892
    .line 1893
    aget-byte v2, v3, v2

    .line 1894
    .line 1895
    if-le v2, v9, :cond_89

    .line 1896
    .line 1897
    if-eq v2, v12, :cond_88

    .line 1898
    .line 1899
    const/16 v3, 0x23

    .line 1900
    .line 1901
    if-ne v2, v3, :cond_87

    .line 1902
    .line 1903
    goto :goto_20

    .line 1904
    :cond_87
    add-int/lit8 v1, v1, 0x2

    .line 1905
    .line 1906
    iput v1, v0, Lmi2;->e:I

    .line 1907
    .line 1908
    goto :goto_1d

    .line 1909
    :cond_88
    :goto_20
    invoke-virtual {v0, v11}, Lnl3;->x0(Z)I

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    goto :goto_22

    .line 1914
    :cond_89
    if-eq v2, v9, :cond_8a

    .line 1915
    .line 1916
    const/16 v4, 0x9

    .line 1917
    .line 1918
    if-ne v2, v4, :cond_8d

    .line 1919
    .line 1920
    :cond_8a
    add-int/lit8 v2, v1, 0x2

    .line 1921
    .line 1922
    iput v2, v0, Lmi2;->e:I

    .line 1923
    .line 1924
    aget-byte v2, v3, v2

    .line 1925
    .line 1926
    if-le v2, v9, :cond_8d

    .line 1927
    .line 1928
    if-eq v2, v12, :cond_8c

    .line 1929
    .line 1930
    const/16 v3, 0x23

    .line 1931
    .line 1932
    if-ne v2, v3, :cond_8b

    .line 1933
    .line 1934
    goto :goto_21

    .line 1935
    :cond_8b
    add-int/2addr v1, v6

    .line 1936
    iput v1, v0, Lmi2;->e:I

    .line 1937
    .line 1938
    goto :goto_1d

    .line 1939
    :cond_8c
    :goto_21
    invoke-virtual {v0, v11}, Lnl3;->x0(Z)I

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    goto :goto_22

    .line 1944
    :cond_8d
    invoke-virtual {v0, v11}, Lnl3;->x0(Z)I

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    goto :goto_22

    .line 1949
    :cond_8e
    invoke-virtual {v0, v2}, Lnl3;->x0(Z)I

    .line 1950
    .line 1951
    .line 1952
    move-result v1

    .line 1953
    :goto_22
    invoke-virtual {v0}, Lnl3;->F0()V

    .line 1954
    .line 1955
    .line 1956
    if-ne v1, v10, :cond_8f

    .line 1957
    .line 1958
    iput-boolean v11, v0, Lnl3;->H:Z

    .line 1959
    .line 1960
    sget-object v1, Lnl1;->m:Lnl1;

    .line 1961
    .line 1962
    iput-object v1, v0, Lmi2;->m:Lnl1;

    .line 1963
    .line 1964
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 1965
    .line 1966
    return-object v1

    .line 1967
    :cond_8f
    const/16 v2, 0x2d

    .line 1968
    .line 1969
    if-eq v1, v2, :cond_95

    .line 1970
    .line 1971
    const/16 v6, 0x5b

    .line 1972
    .line 1973
    if-eq v1, v6, :cond_94

    .line 1974
    .line 1975
    const/16 v2, 0x66

    .line 1976
    .line 1977
    if-eq v1, v2, :cond_93

    .line 1978
    .line 1979
    const/16 v2, 0x6e

    .line 1980
    .line 1981
    if-eq v1, v2, :cond_92

    .line 1982
    .line 1983
    const/16 v2, 0x74

    .line 1984
    .line 1985
    if-eq v1, v2, :cond_91

    .line 1986
    .line 1987
    const/16 v2, 0x7b

    .line 1988
    .line 1989
    if-eq v1, v2, :cond_90

    .line 1990
    .line 1991
    packed-switch v1, :pswitch_data_1

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0, v1}, Lnl3;->e0(I)Lnl1;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    goto :goto_23

    .line 1999
    :pswitch_1
    invoke-virtual {v0, v1}, Lnl3;->q0(I)Lnl1;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    goto :goto_23

    .line 2004
    :cond_90
    sget-object v1, Lnl1;->h:Lnl1;

    .line 2005
    .line 2006
    goto :goto_23

    .line 2007
    :cond_91
    invoke-virtual {v0}, Lnl3;->l0()V

    .line 2008
    .line 2009
    .line 2010
    sget-object v1, Lnl1;->p:Lnl1;

    .line 2011
    .line 2012
    goto :goto_23

    .line 2013
    :cond_92
    invoke-virtual {v0}, Lnl3;->i0()V

    .line 2014
    .line 2015
    .line 2016
    sget-object v1, Lnl1;->r:Lnl1;

    .line 2017
    .line 2018
    goto :goto_23

    .line 2019
    :cond_93
    invoke-virtual {v0}, Lnl3;->h0()V

    .line 2020
    .line 2021
    .line 2022
    sget-object v1, Lnl1;->q:Lnl1;

    .line 2023
    .line 2024
    goto :goto_23

    .line 2025
    :cond_94
    sget-object v1, Lnl1;->j:Lnl1;

    .line 2026
    .line 2027
    goto :goto_23

    .line 2028
    :cond_95
    invoke-virtual {v0}, Lnl3;->o0()Lnl1;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    :goto_23
    iput-object v1, v0, Lmi2;->m:Lnl1;

    .line 2033
    .line 2034
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 2035
    .line 2036
    return-object v1

    .line 2037
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final k0(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lmi2;->e:I

    .line 6
    .line 7
    iget v2, p0, Lmi2;->f:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "\'null\', \'true\', \'false\' or NaN"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lnl3;->J:[B

    .line 22
    .line 23
    iget v2, p0, Lmi2;->e:I

    .line 24
    .line 25
    aget-byte v1, v1, v2

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v1, v2, :cond_5

    .line 32
    .line 33
    iget v1, p0, Lmi2;->e:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, p0, Lmi2;->e:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    if-lt p1, v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lmi2;->f:I

    .line 44
    .line 45
    if-lt v1, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lnl3;->J:[B

    .line 55
    .line 56
    iget v1, p0, Lmi2;->e:I

    .line 57
    .line 58
    aget-byte v0, v0, v1

    .line 59
    .line 60
    and-int/lit16 v0, v0, 0xff

    .line 61
    .line 62
    const/16 v1, 0x30

    .line 63
    .line 64
    if-lt v0, v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x5d

    .line 67
    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x7d

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lnl3;->X(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-char v0, v0

    .line 79
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1, v4}, Lnl3;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_4
    :goto_0
    return-void

    .line 95
    :cond_5
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1, v4}, Lnl3;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3
.end method

.method public final l0()V
    .locals 5

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lmi2;->f:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lnl3;->J:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x72

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x75

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-byte v2, v1, v3

    .line 30
    .line 31
    const/16 v3, 0x65

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    aget-byte v1, v1, v0

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    const/16 v2, 0x30

    .line 40
    .line 41
    if-lt v1, v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x5d

    .line 44
    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x7d

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iput v0, p0, Lmi2;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string v0, "true"

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p0, v1, v0}, Lnl3;->k0(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final n0([CIIZI)Lnl1;
    .locals 10

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x39

    .line 5
    .line 6
    const/16 v3, 0x30

    .line 7
    .line 8
    iget-object v4, p0, Lmi2;->n:Lbf3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne p3, v0, :cond_6

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 23
    .line 24
    int-to-char v7, p3

    .line 25
    aput-char v7, p1, p2

    .line 26
    .line 27
    move p2, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget v7, p0, Lmi2;->e:I

    .line 30
    .line 31
    iget v8, p0, Lmi2;->f:I

    .line 32
    .line 33
    if-lt v7, v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object p3, p0, Lnl3;->J:[B

    .line 44
    .line 45
    iget v7, p0, Lmi2;->e:I

    .line 46
    .line 47
    add-int/lit8 v8, v7, 0x1

    .line 48
    .line 49
    iput v8, p0, Lmi2;->e:I

    .line 50
    .line 51
    aget-byte p3, p3, v7

    .line 52
    .line 53
    and-int/lit16 p3, p3, 0xff

    .line 54
    .line 55
    if-lt p3, v3, :cond_4

    .line 56
    .line 57
    if-le p3, v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    array-length v7, p1

    .line 63
    if-lt p2, v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    :cond_3
    add-int/lit8 v7, p2, 0x1

    .line 71
    .line 72
    int-to-char v8, p3

    .line 73
    aput-char v8, p1, p2

    .line 74
    .line 75
    move p2, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 78
    :goto_2
    if-eqz v0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const-string p1, "Decimal point not followed by a digit"

    .line 82
    .line 83
    invoke-virtual {p0, p3, p1}, Lmi2;->U(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_6
    const/4 v7, 0x0

    .line 88
    :goto_3
    const/16 v0, 0x65

    .line 89
    .line 90
    if-eq p3, v0, :cond_7

    .line 91
    .line 92
    const/16 v0, 0x45

    .line 93
    .line 94
    if-ne p3, v0, :cond_11

    .line 95
    .line 96
    :cond_7
    array-length v0, p1

    .line 97
    if-lt p2, v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x0

    .line 104
    :cond_8
    add-int/lit8 v0, p2, 0x1

    .line 105
    .line 106
    int-to-char p3, p3

    .line 107
    aput-char p3, p1, p2

    .line 108
    .line 109
    iget p2, p0, Lmi2;->e:I

    .line 110
    .line 111
    iget p3, p0, Lmi2;->f:I

    .line 112
    .line 113
    if-lt p2, p3, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object p2, p0, Lnl3;->J:[B

    .line 119
    .line 120
    iget p3, p0, Lmi2;->e:I

    .line 121
    .line 122
    add-int/lit8 v8, p3, 0x1

    .line 123
    .line 124
    iput v8, p0, Lmi2;->e:I

    .line 125
    .line 126
    aget-byte p2, p2, p3

    .line 127
    .line 128
    and-int/lit16 p2, p2, 0xff

    .line 129
    .line 130
    const/16 p3, 0x2d

    .line 131
    .line 132
    if-eq p2, p3, :cond_b

    .line 133
    .line 134
    const/16 p3, 0x2b

    .line 135
    .line 136
    if-ne p2, p3, :cond_a

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    :goto_4
    move p3, p2

    .line 140
    const/4 p2, 0x0

    .line 141
    goto :goto_6

    .line 142
    :cond_b
    :goto_5
    array-length p3, p1

    .line 143
    if-lt v0, p3, :cond_c

    .line 144
    .line 145
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x0

    .line 150
    :cond_c
    add-int/lit8 p3, v0, 0x1

    .line 151
    .line 152
    int-to-char p2, p2

    .line 153
    aput-char p2, p1, v0

    .line 154
    .line 155
    iget p2, p0, Lmi2;->e:I

    .line 156
    .line 157
    iget v0, p0, Lmi2;->f:I

    .line 158
    .line 159
    if-lt p2, v0, :cond_d

    .line 160
    .line 161
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 162
    .line 163
    .line 164
    :cond_d
    iget-object p2, p0, Lnl3;->J:[B

    .line 165
    .line 166
    iget v0, p0, Lmi2;->e:I

    .line 167
    .line 168
    add-int/lit8 v8, v0, 0x1

    .line 169
    .line 170
    iput v8, p0, Lmi2;->e:I

    .line 171
    .line 172
    aget-byte p2, p2, v0

    .line 173
    .line 174
    and-int/lit16 p2, p2, 0xff

    .line 175
    .line 176
    move v0, p3

    .line 177
    goto :goto_4

    .line 178
    :goto_6
    if-lt p3, v3, :cond_10

    .line 179
    .line 180
    if-gt p3, v2, :cond_10

    .line 181
    .line 182
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    array-length v8, p1

    .line 185
    if-lt v0, v8, :cond_e

    .line 186
    .line 187
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v0, 0x0

    .line 192
    :cond_e
    add-int/lit8 v8, v0, 0x1

    .line 193
    .line 194
    int-to-char v9, p3

    .line 195
    aput-char v9, p1, v0

    .line 196
    .line 197
    iget v0, p0, Lmi2;->e:I

    .line 198
    .line 199
    iget v9, p0, Lmi2;->f:I

    .line 200
    .line 201
    if-lt v0, v9, :cond_f

    .line 202
    .line 203
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_f

    .line 208
    .line 209
    move v0, v8

    .line 210
    const/4 v7, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_f
    iget-object p3, p0, Lnl3;->J:[B

    .line 213
    .line 214
    iget v0, p0, Lmi2;->e:I

    .line 215
    .line 216
    add-int/lit8 v9, v0, 0x1

    .line 217
    .line 218
    iput v9, p0, Lmi2;->e:I

    .line 219
    .line 220
    aget-byte p3, p3, v0

    .line 221
    .line 222
    and-int/lit16 p3, p3, 0xff

    .line 223
    .line 224
    move v0, v8

    .line 225
    goto :goto_6

    .line 226
    :cond_10
    :goto_7
    if-eqz p2, :cond_13

    .line 227
    .line 228
    move p2, v0

    .line 229
    :cond_11
    if-nez v7, :cond_12

    .line 230
    .line 231
    iget p1, p0, Lmi2;->e:I

    .line 232
    .line 233
    sub-int/2addr p1, v5

    .line 234
    iput p1, p0, Lmi2;->e:I

    .line 235
    .line 236
    iget-object p1, p0, Lmi2;->l:Ljl1;

    .line 237
    .line 238
    invoke-virtual {p1}, Lyz0;->f()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_12

    .line 243
    .line 244
    invoke-virtual {p0, p3}, Lnl3;->H0(I)V

    .line 245
    .line 246
    .line 247
    :cond_12
    iput p2, v4, Lbf3;->i:I

    .line 248
    .line 249
    iput-boolean p4, p0, Lmi2;->u:Z

    .line 250
    .line 251
    iput p5, p0, Lmi2;->v:I

    .line 252
    .line 253
    iput v6, p0, Lmi2;->o:I

    .line 254
    .line 255
    sget-object p1, Lnl1;->o:Lnl1;

    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_13
    const-string p1, "Exponent indicator not followed by a digit"

    .line 259
    .line 260
    invoke-virtual {p0, p3, p1}, Lmi2;->U(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1
.end method

.method public final o0()Lnl1;
    .locals 11

    .line 1
    iget-object v0, p0, Lmi2;->n:Lbf3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbf3;->g()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-char v1, v2, v3

    .line 11
    .line 12
    iget v1, p0, Lmi2;->e:I

    .line 13
    .line 14
    iget v3, p0, Lmi2;->f:I

    .line 15
    .line 16
    if-lt v1, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lnl3;->g0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lnl3;->J:[B

    .line 22
    .line 23
    iget v3, p0, Lmi2;->e:I

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    iput v4, p0, Lmi2;->e:I

    .line 28
    .line 29
    aget-byte v1, v1, v3

    .line 30
    .line 31
    and-int/lit16 v1, v1, 0xff

    .line 32
    .line 33
    const/16 v3, 0x39

    .line 34
    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-gt v1, v4, :cond_2

    .line 39
    .line 40
    if-eq v1, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1, v5}, Lnl3;->d0(IZ)Lnl1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lnl3;->G0()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-le v1, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1, v5}, Lnl3;->d0(IZ)Lnl1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    int-to-char v1, v1

    .line 60
    aput-char v1, v2, v5

    .line 61
    .line 62
    iget v1, p0, Lmi2;->f:I

    .line 63
    .line 64
    iget v6, p0, Lmi2;->e:I

    .line 65
    .line 66
    array-length v7, v2

    .line 67
    add-int/2addr v6, v7

    .line 68
    const/4 v7, 0x2

    .line 69
    sub-int/2addr v6, v7

    .line 70
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v6, 0x1

    .line 75
    :goto_1
    iget v8, p0, Lmi2;->e:I

    .line 76
    .line 77
    if-lt v8, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v2, v7, v5, v6}, Lnl3;->p0([CIZI)Lnl1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    iget-object v9, p0, Lnl3;->J:[B

    .line 85
    .line 86
    add-int/lit8 v10, v8, 0x1

    .line 87
    .line 88
    iput v10, p0, Lmi2;->e:I

    .line 89
    .line 90
    aget-byte v9, v9, v8

    .line 91
    .line 92
    and-int/lit16 v9, v9, 0xff

    .line 93
    .line 94
    if-lt v9, v4, :cond_6

    .line 95
    .line 96
    if-le v9, v3, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    add-int/lit8 v8, v7, 0x1

    .line 102
    .line 103
    int-to-char v9, v9

    .line 104
    aput-char v9, v2, v7

    .line 105
    .line 106
    move v7, v8

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    :goto_2
    const/16 v1, 0x2e

    .line 109
    .line 110
    if-eq v9, v1, :cond_9

    .line 111
    .line 112
    const/16 v1, 0x65

    .line 113
    .line 114
    if-eq v9, v1, :cond_9

    .line 115
    .line 116
    const/16 v1, 0x45

    .line 117
    .line 118
    if-ne v9, v1, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iput v8, p0, Lmi2;->e:I

    .line 122
    .line 123
    iput v7, v0, Lbf3;->i:I

    .line 124
    .line 125
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 126
    .line 127
    invoke-virtual {v0}, Lyz0;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, v9}, Lnl3;->H0(I)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0, v6, v5}, Lmi2;->W(IZ)Lnl1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_9
    :goto_3
    const/4 v5, 0x1

    .line 142
    move-object v1, p0

    .line 143
    move v3, v7

    .line 144
    move v4, v9

    .line 145
    invoke-virtual/range {v1 .. v6}, Lnl3;->n0([CIIZI)Lnl1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl3;->I:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lmi2;->c:Ltd1;

    .line 6
    .line 7
    iget-boolean v0, v0, Ltd1;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lfl1;->c:Lfl1;

    .line 12
    .line 13
    iget v1, p0, Lgl1;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfl1;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lnl3;->I:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lnl3;->I:Ljava/io/InputStream;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final p0([CIZI)Lnl1;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    move v2, p2

    .line 3
    move v5, p4

    .line 4
    :goto_0
    iget p1, p0, Lmi2;->e:I

    .line 5
    .line 6
    iget p2, p0, Lmi2;->f:I

    .line 7
    .line 8
    iget-object p4, p0, Lmi2;->n:Lbf3;

    .line 9
    .line 10
    if-lt p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput v2, p4, Lbf3;->i:I

    .line 19
    .line 20
    invoke-virtual {p0, v5, p3}, Lmi2;->W(IZ)Lnl1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Lnl3;->J:[B

    .line 26
    .line 27
    iget p2, p0, Lmi2;->e:I

    .line 28
    .line 29
    add-int/lit8 v0, p2, 0x1

    .line 30
    .line 31
    iput v0, p0, Lmi2;->e:I

    .line 32
    .line 33
    aget-byte p1, p1, p2

    .line 34
    .line 35
    and-int/lit16 v3, p1, 0xff

    .line 36
    .line 37
    const/16 p1, 0x39

    .line 38
    .line 39
    if-gt v3, p1, :cond_3

    .line 40
    .line 41
    const/16 p1, 0x30

    .line 42
    .line 43
    if-ge v3, p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    array-length p1, v1

    .line 47
    if-lt v2, p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p4}, Lbf3;->i()[C

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v1, p1

    .line 55
    :cond_2
    add-int/lit8 p1, v2, 0x1

    .line 56
    .line 57
    int-to-char p2, v3

    .line 58
    aput-char p2, v1, v2

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    move v2, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    const/16 p1, 0x2e

    .line 65
    .line 66
    if-eq v3, p1, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x65

    .line 69
    .line 70
    if-eq v3, p1, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x45

    .line 73
    .line 74
    if-ne v3, p1, :cond_5

    .line 75
    .line 76
    :cond_4
    move-object v0, p0

    .line 77
    move v4, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iput p2, p0, Lmi2;->e:I

    .line 80
    .line 81
    iput v2, p4, Lbf3;->i:I

    .line 82
    .line 83
    iget-object p1, p0, Lmi2;->l:Ljl1;

    .line 84
    .line 85
    invoke-virtual {p1}, Lyz0;->f()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Lnl3;->J:[B

    .line 92
    .line 93
    iget p2, p0, Lmi2;->e:I

    .line 94
    .line 95
    add-int/lit8 p4, p2, 0x1

    .line 96
    .line 97
    iput p4, p0, Lmi2;->e:I

    .line 98
    .line 99
    aget-byte p1, p1, p2

    .line 100
    .line 101
    and-int/lit16 p1, p1, 0xff

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lnl3;->H0(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0, v5, p3}, Lmi2;->W(IZ)Lnl1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lnl3;->n0([CIIZI)Lnl1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final q0(I)Lnl1;
    .locals 9

    .line 1
    iget-object v0, p0, Lmi2;->n:Lbf3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbf3;->g()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lnl3;->G0()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    int-to-char p1, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-char p1, v2, v3

    .line 18
    .line 19
    iget p1, p0, Lmi2;->f:I

    .line 20
    .line 21
    iget v4, p0, Lmi2;->e:I

    .line 22
    .line 23
    array-length v5, v2

    .line 24
    add-int/2addr v4, v5

    .line 25
    const/4 v5, 0x1

    .line 26
    sub-int/2addr v4, v5

    .line 27
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v6, 0x1

    .line 32
    :goto_0
    iget v4, p0, Lmi2;->e:I

    .line 33
    .line 34
    if-lt v4, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2, v5, v3, v6}, Lnl3;->p0([CIZI)Lnl1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v7, p0, Lnl3;->J:[B

    .line 42
    .line 43
    add-int/lit8 v8, v4, 0x1

    .line 44
    .line 45
    iput v8, p0, Lmi2;->e:I

    .line 46
    .line 47
    aget-byte v7, v7, v4

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0xff

    .line 50
    .line 51
    if-lt v7, v1, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x39

    .line 54
    .line 55
    if-le v7, v8, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    add-int/lit8 v4, v5, 0x1

    .line 61
    .line 62
    int-to-char v7, v7

    .line 63
    aput-char v7, v2, v5

    .line 64
    .line 65
    move v5, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    const/16 p1, 0x2e

    .line 68
    .line 69
    if-eq v7, p1, :cond_4

    .line 70
    .line 71
    const/16 p1, 0x65

    .line 72
    .line 73
    if-eq v7, p1, :cond_4

    .line 74
    .line 75
    const/16 p1, 0x45

    .line 76
    .line 77
    if-ne v7, p1, :cond_5

    .line 78
    .line 79
    :cond_4
    move v3, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iput v4, p0, Lmi2;->e:I

    .line 82
    .line 83
    iput v5, v0, Lbf3;->i:I

    .line 84
    .line 85
    iget-object p1, p0, Lmi2;->l:Ljl1;

    .line 86
    .line 87
    invoke-virtual {p1}, Lyz0;->f()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, v7}, Lnl3;->H0(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0, v6, v3}, Lmi2;->W(IZ)Lnl1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :goto_2
    const/4 v5, 0x0

    .line 102
    move-object v1, p0

    .line 103
    move v4, v7

    .line 104
    invoke-virtual/range {v1 .. v6}, Lnl3;->n0([CIIZI)Lnl1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final r0(I)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmi2;->O(I)V

    .line 7
    .line 8
    .line 9
    throw v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lnl3;->s0(I)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final t0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid UTF-8 middle byte 0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final u0(II)V
    .locals 0

    .line 1
    iput p2, p0, Lmi2;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnl3;->t0(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget p1, p0, Lmi2;->e:I

    .line 7
    .line 8
    iget v1, p0, Lmi2;->f:I

    .line 9
    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lnl3;->J:[B

    .line 19
    .line 20
    iget v1, p0, Lmi2;->e:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lmi2;->e:I

    .line 25
    .line 26
    aget-byte p1, p1, v1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lnl3;->X(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-char p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    if-ge p1, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p1, "..."

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Unrecognized token \'"

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "\': was expecting "

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lel1;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 14
    .line 15
    iget v1, p0, Lmi2;->e:I

    .line 16
    .line 17
    aget-byte v0, v0, v1

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lmi2;->e:I

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lmi2;->h:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lmi2;->h:I

    .line 32
    .line 33
    iget v0, p0, Lmi2;->e:I

    .line 34
    .line 35
    iput v0, p0, Lmi2;->i:I

    .line 36
    .line 37
    return-void
.end method

.method public final x0(Z)I
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, " within/between "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyz0;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " entries"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lmi2;->K(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_2
    :goto_1
    iget-object v0, p0, Lnl3;->J:[B

    .line 45
    .line 46
    iget v1, p0, Lmi2;->e:I

    .line 47
    .line 48
    add-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    iput v3, p0, Lmi2;->e:I

    .line 51
    .line 52
    aget-byte v0, v0, v1

    .line 53
    .line 54
    and-int/lit16 v0, v0, 0xff

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-le v0, v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x2f

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lnl3;->y0()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v1, 0x23

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    sget-object v1, Lfl1;->e:Lfl1;

    .line 74
    .line 75
    iget v3, p0, Lgl1;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lfl1;->a(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {p0}, Lnl3;->z0()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 89
    .line 90
    return v0

    .line 91
    :cond_6
    const/16 p1, 0x3a

    .line 92
    .line 93
    if-ne v0, p1, :cond_7

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lmi2;->N(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2

    .line 103
    :cond_8
    if-eq v0, v1, :cond_0

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    if-ne v0, v1, :cond_9

    .line 108
    .line 109
    iget v0, p0, Lmi2;->h:I

    .line 110
    .line 111
    add-int/2addr v0, v4

    .line 112
    iput v0, p0, Lmi2;->h:I

    .line 113
    .line 114
    iput v3, p0, Lmi2;->i:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    const/16 v1, 0xd

    .line 118
    .line 119
    if-ne v0, v1, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0}, Lnl3;->w0()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_a
    const/16 v1, 0x9

    .line 126
    .line 127
    if-ne v0, v1, :cond_b

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_b
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 132
    .line 133
    .line 134
    throw v2
.end method

.method public final y0()V
    .locals 9

    .line 1
    sget-object v0, Lfl1;->d:Lfl1;

    .line 2
    .line 3
    iget v1, p0, Lgl1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfl1;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x2f

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    iget v0, p0, Lmi2;->e:I

    .line 15
    .line 16
    iget v3, p0, Lmi2;->f:I

    .line 17
    .line 18
    const-string v4, " in a comment"

    .line 19
    .line 20
    if-lt v0, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v4}, Lmi2;->K(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lnl3;->J:[B

    .line 34
    .line 35
    iget v3, p0, Lmi2;->e:I

    .line 36
    .line 37
    add-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    iput v5, p0, Lmi2;->e:I

    .line 40
    .line 41
    aget-byte v0, v0, v3

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lnl3;->z0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/16 v3, 0x2a

    .line 52
    .line 53
    if-ne v0, v3, :cond_d

    .line 54
    .line 55
    sget-object v5, Lc30;->g:[I

    .line 56
    .line 57
    :cond_3
    :goto_1
    iget v0, p0, Lmi2;->e:I

    .line 58
    .line 59
    iget v6, p0, Lmi2;->f:I

    .line 60
    .line 61
    if-lt v0, v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lnl3;->J:[B

    .line 70
    .line 71
    iget v6, p0, Lmi2;->e:I

    .line 72
    .line 73
    add-int/lit8 v7, v6, 0x1

    .line 74
    .line 75
    iput v7, p0, Lmi2;->e:I

    .line 76
    .line 77
    aget-byte v0, v0, v6

    .line 78
    .line 79
    and-int/lit16 v0, v0, 0xff

    .line 80
    .line 81
    aget v6, v5, v0

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    if-eq v6, v8, :cond_c

    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    if-eq v6, v8, :cond_b

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    if-eq v6, v8, :cond_a

    .line 93
    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    if-eq v6, v8, :cond_9

    .line 97
    .line 98
    const/16 v8, 0xd

    .line 99
    .line 100
    if-eq v6, v8, :cond_8

    .line 101
    .line 102
    if-ne v6, v3, :cond_7

    .line 103
    .line 104
    iget v0, p0, Lmi2;->f:I

    .line 105
    .line 106
    if-lt v7, v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {p0, v4}, Lmi2;->K(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_6
    :goto_2
    iget-object v0, p0, Lnl3;->J:[B

    .line 120
    .line 121
    iget v6, p0, Lmi2;->e:I

    .line 122
    .line 123
    aget-byte v0, v0, v6

    .line 124
    .line 125
    if-ne v0, v2, :cond_3

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    iput v6, p0, Lmi2;->e:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p0, v0}, Lnl3;->r0(I)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_8
    invoke-virtual {p0}, Lnl3;->w0()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    iget v0, p0, Lmi2;->h:I

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    iput v0, p0, Lmi2;->h:I

    .line 145
    .line 146
    iput v7, p0, Lmi2;->i:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-virtual {p0}, Lnl3;->C0()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_b
    invoke-virtual {p0}, Lnl3;->B0()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    invoke-virtual {p0}, Lnl3;->A0()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_d
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    .line 162
    .line 163
    invoke-virtual {p0, v0, v2}, Lmi2;->N(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_e
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 168
    .line 169
    invoke-virtual {p0, v2, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public final z0()V
    .locals 5

    .line 1
    sget-object v0, Lc30;->g:[I

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget v1, p0, Lmi2;->e:I

    .line 4
    .line 5
    iget v2, p0, Lmi2;->f:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl3;->f0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-void

    .line 17
    :cond_2
    :goto_1
    iget-object v1, p0, Lnl3;->J:[B

    .line 18
    .line 19
    iget v2, p0, Lmi2;->e:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    iput v3, p0, Lmi2;->e:I

    .line 24
    .line 25
    aget-byte v1, v1, v2

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    aget v2, v0, v1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v2, v4, :cond_8

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v2, v4, :cond_7

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v2, v4, :cond_6

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    if-eq v2, v4, :cond_5

    .line 45
    .line 46
    const/16 v3, 0xd

    .line 47
    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x2a

    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0, v1}, Lnl3;->r0(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    throw v0

    .line 62
    :cond_4
    invoke-virtual {p0}, Lnl3;->w0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    iget v0, p0, Lmi2;->h:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, p0, Lmi2;->h:I

    .line 71
    .line 72
    iput v3, p0, Lmi2;->i:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    invoke-virtual {p0}, Lnl3;->C0()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    invoke-virtual {p0}, Lnl3;->B0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    invoke-virtual {p0}, Lnl3;->A0()V

    .line 84
    .line 85
    .line 86
    goto :goto_0
.end method
